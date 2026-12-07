-- M1.1: Down migration - remove users and households foundation

DROP TABLE IF EXISTS "audit_events";
DROP TABLE IF EXISTS "user_sessions";
DROP TABLE IF EXISTS "household_memberships";
DROP TABLE IF EXISTS "households";
DROP TABLE IF EXISTS "users";
