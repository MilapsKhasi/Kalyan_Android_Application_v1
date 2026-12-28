package com.example.ui.components;

import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: BookPageFlipEffect.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0014\n\u0002\b\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0013\b\u0002\u0018\u00002\u00020\u0001BW\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\n\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\b\u0012\u0006\u0010\f\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u000f¢\u0006\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0014R\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0011\u0010\t\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0019R\u0011\u0010\n\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0019R\u0011\u0010\u000b\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u0019R\u0011\u0010\f\u001a\u00020\r¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR\u0011\u0010\u000e\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010 R\u0011\u0010\u0010\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\b!\u0010 ¨\u0006\""}, d2 = {"Lcom/example/ui/components/BookMeshBuffers;", "", "verts", "", "backVerts", "colors", "", "paint", "Landroid/graphics/Paint;", "shadowPaint", "backPaperPaint", "bleedPaint", "clipPath", "Landroid/graphics/Path;", "frontDst", "Landroid/graphics/RectF;", "underDst", "<init>", "([F[F[ILandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/RectF;Landroid/graphics/RectF;)V", "getVerts", "()[F", "getBackVerts", "getColors", "()[I", "getPaint", "()Landroid/graphics/Paint;", "getShadowPaint", "getBackPaperPaint", "getBleedPaint", "getClipPath", "()Landroid/graphics/Path;", "getFrontDst", "()Landroid/graphics/RectF;", "getUnderDst", "app"}, k = 1, mv = {2, 4, 0}, xi = 48)
final class BookMeshBuffers {
    private final Paint backPaperPaint;
    private final float[] backVerts;
    private final Paint bleedPaint;
    private final Path clipPath;
    private final int[] colors;
    private final RectF frontDst;
    private final Paint paint;
    private final Paint shadowPaint;
    private final RectF underDst;
    private final float[] verts;

    public BookMeshBuffers(float[] verts, float[] backVerts, int[] colors, Paint paint, Paint shadowPaint, Paint backPaperPaint, Paint bleedPaint, Path clipPath, RectF frontDst, RectF underDst) {
        Intrinsics.checkNotNullParameter(verts, "verts");
        Intrinsics.checkNotNullParameter(backVerts, "backVerts");
        Intrinsics.checkNotNullParameter(colors, "colors");
        Intrinsics.checkNotNullParameter(paint, "paint");
        Intrinsics.checkNotNullParameter(shadowPaint, "shadowPaint");
        Intrinsics.checkNotNullParameter(backPaperPaint, "backPaperPaint");
        Intrinsics.checkNotNullParameter(bleedPaint, "bleedPaint");
        Intrinsics.checkNotNullParameter(clipPath, "clipPath");
        Intrinsics.checkNotNullParameter(frontDst, "frontDst");
        Intrinsics.checkNotNullParameter(underDst, "underDst");
        this.verts = verts;
        this.backVerts = backVerts;
        this.colors = colors;
        this.paint = paint;
        this.shadowPaint = shadowPaint;
        this.backPaperPaint = backPaperPaint;
        this.bleedPaint = bleedPaint;
        this.clipPath = clipPath;
        this.frontDst = frontDst;
        this.underDst = underDst;
    }

    public final float[] getVerts() {
        return this.verts;
    }

    public final float[] getBackVerts() {
        return this.backVerts;
    }

    public final int[] getColors() {
        return this.colors;
    }

    public final Paint getPaint() {
        return this.paint;
    }

    public final Paint getShadowPaint() {
        return this.shadowPaint;
    }

    public final Paint getBackPaperPaint() {
        return this.backPaperPaint;
    }

    public final Paint getBleedPaint() {
        return this.bleedPaint;
    }

    public final Path getClipPath() {
        return this.clipPath;
    }

    public final RectF getFrontDst() {
        return this.frontDst;
    }

    public final RectF getUnderDst() {
        return this.underDst;
    }
}
