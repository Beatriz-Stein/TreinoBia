-- treino.stein: tabela para salvar o progresso de cada conta
-- Rode isto no Supabase em: SQL Editor → New query → Run

create table if not exists public.progress (
  user_id    uuid primary key references auth.users (id) on delete cascade,
  data       jsonb not null default '{}'::jsonb,
  updated_at timestamptz not null default now()
);

-- Cada pessoa só enxerga e altera o próprio progresso
alter table public.progress enable row level security;

create policy "ver o próprio progresso"
  on public.progress for select
  using (auth.uid() = user_id);

create policy "criar o próprio progresso"
  on public.progress for insert
  with check (auth.uid() = user_id);

create policy "atualizar o próprio progresso"
  on public.progress for update
  using (auth.uid() = user_id)
  with check (auth.uid() = user_id);

-- Permite que cada pessoa apague a própria conta pelo app (botão "Apagar conta")
create or replace function public.delete_my_account()
returns void language sql security definer set search_path = ''
as $$ delete from auth.users where id = auth.uid(); $$;
revoke all on function public.delete_my_account() from public, anon;
grant execute on function public.delete_my_account() to authenticated;
