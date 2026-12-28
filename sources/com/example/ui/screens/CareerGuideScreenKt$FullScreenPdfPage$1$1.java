package com.example.ui.screens;

import android.graphics.Bitmap;
import androidx.compose.runtime.MutableState;
import com.example.pdf.PdfBookRenderer;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: CareerGuideScreen.kt */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, k = 3, mv = {2, 4, 0}, xi = 1328)
@DebugMetadata(c = "com.example.ui.screens.CareerGuideScreenKt$FullScreenPdfPage$1$1", f = "CareerGuideScreen.kt", i = {0}, l = {677}, m = "invokeSuspend", n = {"activeRenderer"}, nl = {679}, s = {"L$0"}, v = 2)
final class CareerGuideScreenKt$FullScreenPdfPage$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ MutableState<Bitmap> $bitmap$delegate;
    final /* synthetic */ int $pageIndex;
    final /* synthetic */ PdfBookRenderer $renderer;
    final /* synthetic */ int $targetWidthPx;
    Object L$0;
    Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    CareerGuideScreenKt$FullScreenPdfPage$1$1(PdfBookRenderer pdfBookRenderer, int i, int i2, MutableState<Bitmap> mutableState, Continuation<? super CareerGuideScreenKt$FullScreenPdfPage$1$1> continuation) {
        super(2, continuation);
        this.$renderer = pdfBookRenderer;
        this.$pageIndex = i;
        this.$targetWidthPx = i2;
        this.$bitmap$delegate = mutableState;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new CareerGuideScreenKt$FullScreenPdfPage$1$1(this.$renderer, this.$pageIndex, this.$targetWidthPx, this.$bitmap$delegate, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((CareerGuideScreenKt$FullScreenPdfPage$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0041, code lost:
    
        if (r4 != false) goto L19;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r1 = r8.label
            switch(r1) {
                case 0: goto L1e;
                case 1: goto L11;
                default: goto L9;
            }
        L9:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L11:
            java.lang.Object r0 = r8.L$1
            androidx.compose.runtime.MutableState r0 = (androidx.compose.runtime.MutableState) r0
            java.lang.Object r1 = r8.L$0
            com.example.pdf.PdfBookRenderer r1 = (com.example.pdf.PdfBookRenderer) r1
            kotlin.ResultKt.throwOnFailure(r9)
            r3 = r9
            goto L5e
        L1e:
            kotlin.ResultKt.throwOnFailure(r9)
            com.example.pdf.PdfBookRenderer r1 = r8.$renderer
            if (r1 != 0) goto L28
            kotlin.Unit r0 = kotlin.Unit.INSTANCE
            return r0
        L28:
            androidx.compose.runtime.MutableState<android.graphics.Bitmap> r2 = r8.$bitmap$delegate
            android.graphics.Bitmap r2 = com.example.ui.screens.CareerGuideScreenKt.access$FullScreenPdfPage_hnIz6xA$lambda$1(r2)
            r3 = 1
            if (r2 == 0) goto L43
            androidx.compose.runtime.MutableState<android.graphics.Bitmap> r2 = r8.$bitmap$delegate
            android.graphics.Bitmap r2 = com.example.ui.screens.CareerGuideScreenKt.access$FullScreenPdfPage_hnIz6xA$lambda$1(r2)
            r4 = 0
            if (r2 == 0) goto L41
            boolean r2 = r2.isRecycled()
            if (r2 != r3) goto L41
            r4 = r3
        L41:
            if (r4 == 0) goto L63
        L43:
            androidx.compose.runtime.MutableState<android.graphics.Bitmap> r2 = r8.$bitmap$delegate
            int r4 = r8.$pageIndex
            int r5 = r8.$targetWidthPx
            r6 = r8
            kotlin.coroutines.Continuation r6 = (kotlin.coroutines.Continuation) r6
            java.lang.Object r7 = kotlin.coroutines.jvm.internal.SpillingKt.nullOutSpilledVariable(r1)
            r8.L$0 = r7
            r8.L$1 = r2
            r8.label = r3
            java.lang.Object r3 = r1.renderPage(r4, r5, r6)
            if (r3 != r0) goto L5d
            return r0
        L5d:
            r0 = r2
        L5e:
            android.graphics.Bitmap r3 = (android.graphics.Bitmap) r3
            com.example.ui.screens.CareerGuideScreenKt.access$FullScreenPdfPage_hnIz6xA$lambda$2(r0, r3)
        L63:
            kotlin.Unit r0 = kotlin.Unit.INSTANCE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.example.ui.screens.CareerGuideScreenKt$FullScreenPdfPage$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
