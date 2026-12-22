# My Kitchen — Cloud-connected starter

This version connects the My Kitchen recipe interface to your Supabase project.

## Before using

1. In Supabase SQL Editor, run the contents of `SETUP.sql` once. This adds the `ingredients` column expected by the current recipe form.
2. Open `index.html` in a code editor and replace `PASTE_YOUR_SUPABASE_PUBLISHABLE_KEY_HERE` with your Supabase **publishable** key (or legacy anon public key). Do not use a secret/service-role key.
3. Host the `my-kitchen` folder on an HTTPS static host. Opening the file directly with `file://` is not a reliable way to use authentication or service workers.
4. Open the hosted URL and create your account. If email confirmation is enabled, confirm the email before signing in.

## Included

- Supabase email/password sign-up and sign-in
- Private per-user recipe reads/writes/deletes using the existing RLS policies
- Private recipe photo uploads to the `recipe-photos` bucket, with signed URLs for display
- Existing recipe search, filters, favorites, style and appearance controls

## Important notes

- The publishable key is intended for client-side use. Never put a Supabase secret/service-role key in this app.
- Keep the `recipe-photos` bucket private and retain the storage policies created for this project.
- Existing browser-only prototype data is not automatically migrated. Export it from the old version and keep the backup; import/migration tooling is not included in this starter.
- This is an early cloud-connected starter, not a finished public app. Test with noncritical sample recipes first.
- Meal planning, grocery lists, nutrition estimation, friends, public discovery, moderation, and retailer pricing are not implemented yet.
