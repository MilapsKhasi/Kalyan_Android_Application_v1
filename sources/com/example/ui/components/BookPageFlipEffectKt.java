package com.example.ui.components;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import androidx.compose.foundation.CanvasKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.AndroidCanvas_androidKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.core.app.NotificationCompat;
import androidx.core.view.accessibility.AccessibilityEventCompat;
import androidx.profileinstaller.ProfileVerifier;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: BookPageFlipEffect.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000^\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a{\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\b\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\u000b2\b\b\u0002\u0010\f\u001a\u00020\r2\b\b\u0002\u0010\u000e\u001a\u00020\u000f2\b\b\u0002\u0010\u0010\u001a\u00020\u00112\b\b\u0002\u0010\u0012\u001a\u00020\u0013H\u0007b\u0002\b\u0015b\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\b(\u0018¢\u0006\u0002\u0010\u0014\u001ah\u0010\u0019\u001a\u00020\u00012\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u00062\u0006\u0010%\u001a\u00020&2\u0006\u0010'\u001a\u00020\tH\u0002\u001a0\u0010(\u001a\u00020\u00012\u0006\u0010)\u001a\u00020\u00032\u0006\u0010#\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\t2\u0006\u0010*\u001a\u00020\u001dH\u0002¨\u0006+"}, d2 = {"BookPageFlipMeshView", "", "frontBitmap", "Landroid/graphics/Bitmap;", "underBitmap", NotificationCompat.CATEGORY_PROGRESS, "", "dragBiasY", "isWideScreen", "", "modifier", "Landroidx/compose/ui/Modifier;", "material", "Lcom/example/ui/components/BookFlipMaterial;", "curl", "Lcom/example/ui/components/BookFlipCurl;", "effects", "Lcom/example/ui/components/BookFlipEffects;", "meshResolution", "", "(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FFZLandroidx/compose/ui/Modifier;Lcom/example/ui/components/BookFlipMaterial;Lcom/example/ui/components/BookFlipCurl;Lcom/example/ui/components/BookFlipEffects;ILandroidx/compose/runtime/Composer;II)V", "Landroidx/compose/runtime/Composable;", "Landroidx/compose/runtime/ComposableTarget;", "applier", "androidx.compose.ui.UiComposable", "drawBackPaperCurlLip", "canvas", "Landroid/graphics/Canvas;", "frontRect", "Landroid/graphics/RectF;", "foldX", "radius", "effectiveBiasY", "sinP", "cornerTiltFactor", "viewW", "viewH", "state", "Lcom/example/ui/components/BookMeshBuffers;", "drawHighlightRidge", "computePageDestRect", "bitmap", "outRect", "app"}, k = 2, mv = {2, 4, 0}, xi = 48)
public final class BookPageFlipEffectKt {
    static final Unit BookPageFlipMeshView$lambda$2(Bitmap bitmap, Bitmap bitmap2, float f, float f2, boolean z, Modifier modifier, BookFlipMaterial bookFlipMaterial, BookFlipCurl bookFlipCurl, BookFlipEffects bookFlipEffects, int i, int i2, int i3, Composer composer, int i4) {
        BookPageFlipMeshView(bitmap, bitmap2, f, f2, z, modifier, bookFlipMaterial, bookFlipCurl, bookFlipEffects, i, composer, RecomposeScopeImplKt.updateChangedFlags(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    public static final void BookPageFlipMeshView(final Bitmap frontBitmap, final Bitmap underBitmap, final float progress, final float dragBiasY, final boolean isWideScreen, Modifier modifier, BookFlipMaterial material, BookFlipCurl curl, BookFlipEffects effects, int meshResolution, Composer $composer, final int $changed, final int i) {
        boolean z;
        Modifier modifier2;
        BookFlipEffects effects2;
        int i2;
        BookFlipMaterial material2;
        BookFlipCurl curl2;
        BookFlipEffects effects3;
        int meshResolution2;
        Object obj;
        int i3;
        final BookFlipMaterial material3;
        final BookFlipCurl curl3;
        final BookFlipEffects effects4;
        final BookFlipCurl curl4;
        final BookFlipMaterial material4;
        final int meshResolution3;
        final Modifier modifier3;
        final BookFlipEffects effects5;
        Intrinsics.checkNotNullParameter(frontBitmap, "frontBitmap");
        Composer $composer2 = $composer.startRestartGroup(-1319275287);
        ComposerKt.sourceInformation($composer2, "C(BookPageFlipMeshView)P(3,9,8,1,4,7,5)80@2292L685,97@3032L8043,97@2983L8092:BookPageFlipEffect.kt#qonjpd");
        int $dirty = $changed;
        if (($changed & 6) == 0) {
            $dirty |= $composer2.changedInstance(frontBitmap) ? 4 : 2;
        }
        if (($changed & 48) == 0) {
            $dirty |= $composer2.changedInstance(underBitmap) ? 32 : 16;
        }
        if (($changed & 384) == 0) {
            $dirty |= $composer2.changed(progress) ? 256 : 128;
        }
        if (($changed & 3072) == 0) {
            $dirty |= $composer2.changed(dragBiasY) ? 2048 : 1024;
        }
        if (($changed & 24576) == 0) {
            z = isWideScreen;
            $dirty |= $composer2.changed(z) ? 16384 : 8192;
        } else {
            z = isWideScreen;
        }
        int i4 = i & 32;
        if (i4 != 0) {
            $dirty |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            modifier2 = modifier;
        } else if ((196608 & $changed) == 0) {
            modifier2 = modifier;
            $dirty |= $composer2.changed(modifier2) ? 131072 : 65536;
        } else {
            modifier2 = modifier;
        }
        int i5 = i & 64;
        if (i5 != 0) {
            $dirty |= 1572864;
        } else if (($changed & 1572864) == 0) {
            $dirty |= $composer2.changed(material == null ? -1 : material.ordinal()) ? 1048576 : 524288;
        }
        int i6 = i & 128;
        if (i6 != 0) {
            $dirty |= 12582912;
        } else if (($changed & 12582912) == 0) {
            $dirty |= $composer2.changed(curl == null ? -1 : curl.ordinal()) ? 8388608 : 4194304;
        }
        int i7 = i & 256;
        if (i7 != 0) {
            $dirty |= 100663296;
            effects2 = effects;
        } else if (($changed & 100663296) == 0) {
            effects2 = effects;
            $dirty |= $composer2.changed(effects2) ? AccessibilityEventCompat.TYPE_VIEW_TARGETED_BY_SCROLL : 33554432;
        } else {
            effects2 = effects;
        }
        int i8 = i & 512;
        if (i8 != 0) {
            $dirty |= 805306368;
            i2 = meshResolution;
        } else if (($changed & 805306368) == 0) {
            i2 = meshResolution;
            $dirty |= $composer2.changed(i2) ? 536870912 : 268435456;
        } else {
            i2 = meshResolution;
        }
        if (($dirty & 306783379) == 306783378 && $composer2.getSkipping()) {
            $composer2.skipToGroupEnd();
            material4 = material;
            effects5 = effects2;
            meshResolution3 = i2;
            modifier3 = modifier2;
            curl4 = curl;
        } else {
            if (i4 != 0) {
                modifier2 = Modifier.INSTANCE;
            }
            if (i5 == 0) {
                material2 = material;
            } else {
                material2 = BookFlipMaterial.PAPER;
            }
            if (i6 == 0) {
                curl2 = curl;
            } else {
                curl2 = BookFlipCurl.GENTLE;
            }
            if (i7 == 0) {
                effects3 = effects2;
            } else {
                effects3 = BookFlipEffects.INSTANCE.getAll();
            }
            if (i8 == 0) {
                meshResolution2 = i2;
            } else {
                meshResolution2 = 42;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1319275287, $dirty, -1, "com.example.ui.components.BookPageFlipMeshView (BookPageFlipEffect.kt:75)");
            }
            final int cols = RangesKt.coerceIn(meshResolution2, 16, 64);
            final int rows = 4;
            int vertexCount = (cols + 1) * (4 + 1);
            BookFlipMaterial material5 = material2;
            BookFlipCurl curl5 = curl2;
            ComposerKt.sourceInformationMarkerStart($composer2, -808181738, "CC(remember):BookPageFlipEffect.kt#9igjgp");
            boolean zChanged = $composer2.changed(cols);
            Object objRememberedValue = $composer2.rememberedValue();
            int meshResolution4 = meshResolution2;
            if (zChanged || objRememberedValue == Composer.INSTANCE.getEmpty()) {
                Paint paint = new Paint(3);
                Paint paint2 = new Paint(1);
                Paint paint3 = new Paint(1);
                Paint paint4 = new Paint(3);
                paint4.setAlpha(34);
                Unit unit = Unit.INSTANCE;
                objRememberedValue = new BookMeshBuffers(new float[vertexCount * 2], new float[vertexCount * 2], new int[vertexCount], paint, paint2, paint3, paint4, new Path(), new RectF(), new RectF());
                $composer2.updateRememberedValue(objRememberedValue);
            }
            final BookMeshBuffers meshState = (BookMeshBuffers) objRememberedValue;
            ComposerKt.sourceInformationMarkerEnd($composer2);
            BookFlipEffects effects6 = effects3;
            Modifier modifierFillMaxSize$default = SizeKt.fillMaxSize$default(modifier2, 0.0f, 1, null);
            ComposerKt.sourceInformationMarkerStart($composer2, -808150700, "CC(remember):BookPageFlipEffect.kt#9igjgp");
            boolean zChangedInstance = (($dirty & 896) == 256) | $composer2.changedInstance(meshState) | $composer2.changedInstance(underBitmap) | ((57344 & $dirty) == 16384) | ((234881024 & $dirty) == 67108864) | $composer2.changedInstance(frontBitmap) | ((29360128 & $dirty) == 8388608) | (($dirty & 7168) == 2048) | ((3670016 & $dirty) == 1048576) | $composer2.changed(cols);
            Object objRememberedValue2 = $composer2.rememberedValue();
            if (zChangedInstance || objRememberedValue2 == Composer.INSTANCE.getEmpty()) {
                final boolean z2 = z;
                i3 = 0;
                material3 = material5;
                curl3 = curl5;
                effects4 = effects6;
                obj = new Function1() { // from class: com.example.ui.components.BookPageFlipEffectKt$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return BookPageFlipEffectKt.BookPageFlipMeshView$lambda$1$0(progress, meshState, underBitmap, z2, effects4, frontBitmap, curl3, dragBiasY, material3, rows, cols, (DrawScope) obj2);
                    }
                };
                $composer2.updateRememberedValue(obj);
            } else {
                material3 = material5;
                curl3 = curl5;
                i3 = 0;
                effects4 = effects6;
                obj = objRememberedValue2;
            }
            ComposerKt.sourceInformationMarkerEnd($composer2);
            CanvasKt.Canvas(modifierFillMaxSize$default, (Function1) obj, $composer2, i3);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            curl4 = curl3;
            material4 = material3;
            meshResolution3 = meshResolution4;
            modifier3 = modifier2;
            effects5 = effects4;
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = $composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: com.example.ui.components.BookPageFlipEffectKt$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    return BookPageFlipEffectKt.BookPageFlipMeshView$lambda$2(frontBitmap, underBitmap, progress, dragBiasY, isWideScreen, modifier3, material4, curl4, effects5, meshResolution3, $changed, i, (Composer) obj2, ((Integer) obj3).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BookPageFlipMeshView$lambda$1$0(float $progress, BookMeshBuffers $meshState, Bitmap $underBitmap, boolean $isWideScreen, BookFlipEffects $effects, Bitmap $frontBitmap, BookFlipCurl $curl, float $dragBiasY, BookFlipMaterial $material, int $rows, int $cols, DrawScope ComposeCanvas) {
        boolean z;
        float radius;
        float offsetX;
        float[] verts;
        float pageW;
        int[] colors;
        float outY;
        float shade;
        float outX;
        int cIdx;
        Intrinsics.checkNotNullParameter(ComposeCanvas, "$this$ComposeCanvas");
        float viewW = Size.m3987getWidthimpl(ComposeCanvas.mo4709getSizeNHjbRc());
        float viewH = Size.m3984getHeightimpl(ComposeCanvas.mo4709getSizeNHjbRc());
        if (viewW < 2.0f || viewH < 2.0f) {
            return Unit.INSTANCE;
        }
        Canvas canvas = AndroidCanvas_androidKt.getNativeCanvas(ComposeCanvas.getDrawContext().getCanvas());
        int cIdx2 = 1065353216;
        float clampedProgress = RangesKt.coerceIn($progress, 0.0f, 1.0f);
        canvas.drawColor(-1);
        RectF underRect = $meshState.getUnderDst();
        if ($underBitmap != null && !$underBitmap.isRecycled()) {
            computePageDestRect($underBitmap, viewW, viewH, $isWideScreen, underRect);
            canvas.drawBitmap($underBitmap, (Rect) null, underRect, $meshState.getPaint());
        }
        if ($effects.getSpineCrease()) {
            float gutterW = RangesKt.coerceIn(viewW * 0.055f, 14.0f, 40.0f);
            $meshState.getShadowPaint().setShader(new LinearGradient(0.0f, 0.0f, gutterW, 0.0f, new int[]{Color.argb(20, 15, 22, 34), Color.argb(7, 15, 22, 34), 0}, new float[]{0.0f, 0.45f, 1.0f}, Shader.TileMode.CLAMP));
            canvas.drawRect(0.0f, 0.0f, gutterW, viewH, $meshState.getShadowPaint());
            $meshState.getShadowPaint().setShader(null);
        }
        if ($frontBitmap.isRecycled()) {
            return Unit.INSTANCE;
        }
        RectF frontRect = $meshState.getFrontDst();
        computePageDestRect($frontBitmap, viewW, viewH, $isWideScreen, frontRect);
        float pageW2 = frontRect.width();
        float pageH = frontRect.height();
        if (pageW2 < 2.0f || pageH < 2.0f) {
            return Unit.INSTANCE;
        }
        float offsetX2 = frontRect.left;
        float offsetY = frontRect.top;
        float centerY = pageH * 0.5f;
        float sinP = (float) Math.sin(((double) clampedProgress) * 3.141592653589793d);
        float radius2 = RangesKt.coerceAtLeast(($curl.getBaseRadiusFraction() + ($curl.getPeakRadiusFraction() * sinP)) * pageW2, 18.0f);
        float foldX = (1.0f - clampedProgress) * pageW2;
        float effectiveBiasY = $effects.getCornerPeelBend() ? RangesKt.coerceIn($dragBiasY, -0.45f, 0.45f) : 0.0f;
        if (!$effects.getCastShadow() || clampedProgress <= 0.004f || clampedProgress >= 0.996f) {
            z = false;
        } else {
            float shadowStart = RangesKt.coerceIn((offsetX2 + foldX) - (0.1f * radius2), 0.0f, viewW);
            float shadowSpan = RangesKt.coerceAtLeast(((0.55f * sinP) + 0.28f) * pageW2, 24.0f);
            int maxShadowAlpha = RangesKt.coerceIn((int) (((sinP * 0.65f) + 0.35f) * 108.0f), 0, 120);
            z = false;
            $meshState.getShadowPaint().setShader(new LinearGradient(shadowStart, 0.0f, shadowStart + shadowSpan, 0.0f, new int[]{Color.argb(maxShadowAlpha, 12, 18, 28), Color.argb((int) (maxShadowAlpha * 0.48f), 12, 18, 28), Color.argb((int) (maxShadowAlpha * 0.14f), 12, 18, 28), 0}, new float[]{0.0f, 0.25f, 0.62f, 1.0f}, Shader.TileMode.CLAMP));
            canvas.drawRect(shadowStart, 0.0f, RangesKt.coerceAtMost(shadowStart + shadowSpan, viewW), viewH, $meshState.getShadowPaint());
            $meshState.getShadowPaint().setShader(null);
        }
        boolean z2 = z;
        float[] verts2 = $meshState.getVerts();
        boolean z3 = z2;
        int[] colors2 = $meshState.getColors();
        float[] backVerts = $meshState.getBackVerts();
        if ($material == BookFlipMaterial.PAPER) {
            z3 = true;
        }
        boolean isMattePaper = z3;
        float piR = radius2 * 3.1415927f;
        int idx = 0;
        int cIdx3 = 0;
        int row = 0;
        if (0 <= $rows) {
            while (true) {
                offsetX = offsetX2;
                float v = row / $rows;
                float srcY = v * pageH;
                float rowTilt = (v - 0.5f) * effectiveBiasY * sinP * pageW2 * $curl.getCornerTiltFactor();
                verts = verts2;
                radius = radius2;
                float localFoldX = RangesKt.coerceIn(foldX + rowTilt, (-radius2) * 0.4f, pageW2 + (radius2 * 0.35f));
                int col = 0;
                if (0 <= $cols) {
                    while (true) {
                        float localFoldX2 = localFoldX;
                        float localFoldX3 = $cols;
                        float u = col / localFoldX3;
                        float srcX = u * pageW2;
                        float d = srcX - localFoldX2;
                        if (d <= 0.0f) {
                            float outX2 = offsetX + srcX;
                            outY = offsetY + srcY;
                            float u2 = (d / (1.1f * radius)) + cIdx2;
                            colors = colors2;
                            int i = cIdx2;
                            float nearFold = RangesKt.coerceIn(u2, 0.0f, (float) i);
                            shade = i - (((isMattePaper ? 0.055f : 0.03f) * nearFold) * sinP);
                            outX = outX2;
                        } else {
                            colors = colors2;
                            if (d <= piR) {
                                float theta = d / radius;
                                float sinT = (float) Math.sin(theta);
                                float lift = (1.0f - ((float) Math.cos(theta))) * 0.5f;
                                float outX3 = offsetX + localFoldX2 + (sinT * radius * 0.9f);
                                outY = offsetY + centerY + ((srcY - centerY) * ((0.052f * lift) + 1.0f));
                                shade = ((double) theta) < 1.5707963267948966d ? (0.06f * sinT) + 0.94f : 0.98f - (((theta - 1.5707964f) / 1.5707964f) * 0.24f);
                                outX = outX3;
                            } else {
                                float backDist = d - piR;
                                float outX4 = (offsetX + localFoldX2) - (0.92f * backDist);
                                outY = offsetY + centerY + ((srcY - centerY) * 1.052f);
                                shade = ((1.0f - RangesKt.coerceIn(backDist / pageW2, 0.0f, 1.0f)) * 0.08f) + 0.88f;
                                outX = outX4;
                            }
                        }
                        int idx2 = idx;
                        float clampedX = RangesKt.coerceIn(outX, (-pageW2) * 0.6f, viewW + (0.6f * pageW2));
                        verts[idx2] = clampedX;
                        verts[idx2 + 1] = outY;
                        backVerts[idx2] = clampedX;
                        backVerts[idx2 + 1] = outY;
                        idx = idx2 + 2;
                        pageW = pageW2;
                        int lum = (int) (RangesKt.coerceIn(shade, 0.65f, 1.0f) * 255.0f);
                        cIdx = cIdx3 + 1;
                        colors[cIdx3] = Color.argb(255, lum, lum, (int) (lum * 0.985f));
                        if (col == $cols) {
                            break;
                        }
                        col++;
                        pageW2 = pageW;
                        cIdx3 = cIdx;
                        localFoldX = localFoldX2;
                        colors2 = colors;
                        cIdx2 = 1065353216;
                    }
                    cIdx3 = cIdx;
                } else {
                    pageW = pageW2;
                    colors = colors2;
                }
                if (row == $rows) {
                    break;
                }
                row++;
                pageW2 = pageW;
                offsetX2 = offsetX;
                verts2 = verts;
                radius2 = radius;
                colors2 = colors;
                cIdx2 = 1065353216;
            }
        } else {
            radius = radius2;
            offsetX = offsetX2;
            verts = verts2;
            pageW = pageW2;
            colors = colors2;
        }
        Path clipPath = $meshState.getClipPath();
        clipPath.reset();
        float topFoldCrestX = offsetX + (foldX - ((((effectiveBiasY * 0.5f) * sinP) * pageW) * $curl.getCornerTiltFactor())) + (radius * 0.9f);
        float botFoldCrestX = offsetX + foldX + (effectiveBiasY * 0.5f * sinP * pageW * $curl.getCornerTiltFactor()) + (radius * 0.9f);
        clipPath.moveTo(0.0f, 0.0f);
        clipPath.lineTo(RangesKt.coerceIn(topFoldCrestX, 0.0f, viewW), 0.0f);
        clipPath.lineTo(RangesKt.coerceIn(botFoldCrestX, 0.0f, viewW), viewH);
        clipPath.lineTo(0.0f, viewH);
        clipPath.close();
        canvas.save();
        canvas.clipPath(clipPath);
        canvas.drawBitmapMesh($frontBitmap, $cols, $rows, verts, 0, colors, 0, $meshState.getPaint());
        canvas.restore();
        if ($effects.getBackFaceBleedThrough() && clampedProgress > 0.015f && clampedProgress < 0.985f) {
            drawBackPaperCurlLip(canvas, $frontBitmap, frontRect, foldX, radius, effectiveBiasY, sinP, $curl.getCornerTiltFactor(), viewW, viewH, $meshState, $effects.getCylinderHighlight());
        }
        return Unit.INSTANCE;
    }

    private static final void drawBackPaperCurlLip(Canvas canvas, Bitmap frontBitmap, RectF frontRect, float foldX, float radius, float effectiveBiasY, float sinP, float cornerTiltFactor, float viewW, float viewH, BookMeshBuffers state, boolean drawHighlightRidge) {
        float f;
        float pageW = frontRect.width();
        float offsetX = frontRect.left;
        float topTilt = (-0.5f) * effectiveBiasY * sinP * pageW * cornerTiltFactor;
        float botTilt = effectiveBiasY * 0.5f * sinP * pageW * cornerTiltFactor;
        float crestWidth = RangesKt.coerceIn(0.96f * radius, 14.0f, 0.42f * pageW);
        float topCrestRight = RangesKt.coerceIn(offsetX + foldX + topTilt + (radius * 0.86f), 0.0f, viewW);
        float botCrestRight = RangesKt.coerceIn(offsetX + foldX + botTilt + (0.86f * radius), 0.0f, viewW);
        float topCrestLeft = RangesKt.coerceAtLeast(topCrestRight - crestWidth, 0.0f);
        float botCrestLeft = RangesKt.coerceAtLeast(botCrestRight - crestWidth, 0.0f);
        Path curlPath = state.getClipPath();
        curlPath.reset();
        curlPath.moveTo(topCrestLeft, 0.0f);
        curlPath.lineTo(topCrestRight, 0.0f);
        curlPath.lineTo(botCrestRight, viewH);
        curlPath.lineTo(botCrestLeft, viewH);
        curlPath.close();
        canvas.save();
        canvas.clipPath(curlPath);
        float minLeft = Math.min(topCrestLeft, botCrestLeft);
        float maxRight = Math.max(topCrestRight, botCrestRight);
        state.getBackPaperPaint().setShader(new LinearGradient(minLeft, 0.0f, maxRight, 0.0f, new int[]{Color.argb(232, 232, 226, 212), Color.argb(246, 250, 246, 236), Color.argb(242, 243, 238, 226), Color.argb(215, 208, ComposerKt.compositionLocalMapKey, 190)}, new float[]{0.0f, 0.34f, 0.72f, 1.0f}, Shader.TileMode.CLAMP));
        canvas.drawRect(minLeft, 0.0f, maxRight, viewH, state.getBackPaperPaint());
        state.getBackPaperPaint().setShader(null);
        canvas.save();
        float midX = (topCrestRight + botCrestRight) * 0.5f;
        canvas.scale(-1.0f, 1.0f, midX, viewH * 0.5f);
        canvas.drawBitmap(frontBitmap, (Rect) null, frontRect, state.getBleedPaint());
        canvas.restore();
        if (drawHighlightRidge) {
            float ridgeSpan = RangesKt.coerceAtLeast(crestWidth * 0.44f, 8.0f);
            state.getShadowPaint().setShader(new LinearGradient(maxRight - (ridgeSpan * 1.15f), 0.0f, maxRight, 0.0f, new int[]{0, Color.argb(95, 255, 255, 255), Color.argb(65, 20, 26, 36)}, new float[]{0.0f, 0.52f, 1.0f}, Shader.TileMode.CLAMP));
            f = 8.0f;
            canvas.drawRect(maxRight - (1.15f * ridgeSpan), 0.0f, maxRight, viewH, state.getShadowPaint());
            state.getShadowPaint().setShader(null);
        } else {
            f = 8.0f;
        }
        canvas.restore();
        float leftShadowW = RangesKt.coerceIn(0.38f * crestWidth, f, 34.0f);
        state.getShadowPaint().setShader(new LinearGradient(minLeft - leftShadowW, 0.0f, minLeft, 0.0f, new int[]{0, Color.argb(RangesKt.coerceIn((int) (74.0f * sinP), 0, 82), 18, 22, 30)}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
        canvas.drawRect(RangesKt.coerceAtLeast(minLeft - leftShadowW, 0.0f), 0.0f, minLeft, viewH, state.getShadowPaint());
        state.getShadowPaint().setShader(null);
    }

    private static final void computePageDestRect(Bitmap bitmap, float viewW, float viewH, boolean isWideScreen, RectF outRect) {
        float drawH;
        float drawW;
        float bmpRatio = RangesKt.coerceIn(bitmap.getWidth() / RangesKt.coerceAtLeast(bitmap.getHeight(), 1.0f), 0.3f, 2.5f);
        if (isWideScreen) {
            float viewRatio = viewW / RangesKt.coerceAtLeast(viewH, 1.0f);
            if (bmpRatio > viewRatio) {
                drawW = viewW;
                drawH = viewW / bmpRatio;
            } else {
                drawH = viewH;
                drawW = viewH * bmpRatio;
            }
            float left = (viewW - drawW) * 0.5f;
            float top = (viewH - drawH) * 0.5f;
            outRect.set(left, top, left + drawW, top + drawH);
            return;
        }
        float drawH2 = viewW / bmpRatio;
        float top2 = (viewH - drawH2) * 0.5f;
        outRect.set(0.0f, top2, viewW, top2 + drawH2);
    }
}
