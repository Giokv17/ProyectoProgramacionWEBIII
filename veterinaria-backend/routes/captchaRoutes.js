import express from 'express';
import { generarCaptcha, verificarCaptcha } from '../controllers/captchaController.js';

const router = express.Router();

router.get('/generar', generarCaptcha);

export const middlewareCaptcha = verificarCaptcha;

export default router;
