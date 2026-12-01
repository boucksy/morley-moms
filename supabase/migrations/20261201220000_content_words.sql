alter table public.spelling_lists add column if not exists content_words text[] not null default '{}';
