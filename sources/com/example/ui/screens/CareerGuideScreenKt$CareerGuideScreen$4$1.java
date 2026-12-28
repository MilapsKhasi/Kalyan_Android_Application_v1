package com.example.ui.screens;

import android.content.Context;
import androidx.compose.runtime.MutableFloatState;
import androidx.compose.runtime.MutableState;
import com.example.pdf.BookletPdfGenerator;
import com.example.pdf.PdfBookRenderer;
import java.io.File;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: CareerGuideScreen.kt */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, k = 3, mv = {2, 4, 0}, xi = 1328)
@DebugMetadata(c = "com.example.ui.screens.CareerGuideScreenKt$CareerGuideScreen$4$1", f = "CareerGuideScreen.kt", i = {}, l = {136}, m = "invokeSuspend", n = {}, nl = {137}, s = {}, v = 2)
final class CareerGuideScreenKt$CareerGuideScreen$4$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Context $context;
    final /* synthetic */ MutableState<Boolean> $isLoadingBook$delegate;
    final /* synthetic */ MutableFloatState $pageAspectRatio$delegate;
    final /* synthetic */ MutableState<Integer> $pdfPageCount$delegate;
    final /* synthetic */ MutableState<PdfBookRenderer> $renderer$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    CareerGuideScreenKt$CareerGuideScreen$4$1(Context context, MutableState<PdfBookRenderer> mutableState, MutableState<Integer> mutableState2, MutableFloatState mutableFloatState, MutableState<Boolean> mutableState3, Continuation<? super CareerGuideScreenKt$CareerGuideScreen$4$1> continuation) {
        super(2, continuation);
        this.$context = context;
        this.$renderer$delegate = mutableState;
        this.$pdfPageCount$delegate = mutableState2;
        this.$pageAspectRatio$delegate = mutableFloatState;
        this.$isLoadingBook$delegate = mutableState3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new CareerGuideScreenKt$CareerGuideScreen$4$1(this.$context, this.$renderer$delegate, this.$pdfPageCount$delegate, this.$pageAspectRatio$delegate, this.$isLoadingBook$delegate, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((CareerGuideScreenKt$CareerGuideScreen$4$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object $result) {
        Object orCopyCareerGuideCacheFile;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        switch (this.label) {
            case 0:
                ResultKt.throwOnFailure($result);
                this.label = 1;
                orCopyCareerGuideCacheFile = BookletPdfGenerator.INSTANCE.getOrCopyCareerGuideCacheFile(this.$context, this);
                if (orCopyCareerGuideCacheFile == coroutine_suspended) {
                    return coroutine_suspended;
                }
                break;
            case 1:
                ResultKt.throwOnFailure($result);
                orCopyCareerGuideCacheFile = $result;
                break;
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        File file = (File) orCopyCareerGuideCacheFile;
        PdfBookRenderer created = null;
        if (file != null) {
            try {
                created = new PdfBookRenderer(file);
            } catch (Throwable th) {
            }
        }
        this.$renderer$delegate.setValue(created);
        if (created != null && created.getPageCount() > 0) {
            CareerGuideScreenKt.CareerGuideScreen$lambda$13(this.$pdfPageCount$delegate, created.getPageCount());
            this.$pageAspectRatio$delegate.setFloatValue(created.getDefaultPageAspectRatio());
        }
        CareerGuideScreenKt.CareerGuideScreen$lambda$10(this.$isLoadingBook$delegate, false);
        return Unit.INSTANCE;
    }
}
