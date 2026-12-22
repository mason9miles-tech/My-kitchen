-- Run this migration in Supabase SQL Editor before using the cloud-connected app.
-- Adds the multiline ingredient field used by the current My Kitchen interface.
alter table public.recipes add column if not exists ingredients text;
