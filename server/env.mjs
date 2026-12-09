// Loads settings from .env in the project folder, if there is one. Imported first, so every other file sees them.
import { fileURLToPath } from "node:url";
try { process.loadEnvFile(fileURLToPath(new URL("../.env", import.meta.url))); } catch (e) { if (e.code !== "ENOENT") throw e; }
