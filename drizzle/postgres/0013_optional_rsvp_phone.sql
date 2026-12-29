ALTER TABLE weddings ADD COLUMN rsvp_require_phone boolean NOT NULL DEFAULT false;
--> statement-breakpoint
ALTER TABLE rsvp_access_sessions ADD COLUMN phone_verified boolean NOT NULL DEFAULT true;
--> statement-breakpoint
ALTER TABLE rsvp_access_sessions ALTER COLUMN phone_verified SET DEFAULT false;
