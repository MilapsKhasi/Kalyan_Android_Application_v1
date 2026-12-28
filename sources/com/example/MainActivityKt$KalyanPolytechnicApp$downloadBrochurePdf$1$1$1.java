package com.example;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import com.example.pdf.BookletPdfGenerator;
import com.example.pdf.PdfResult;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SpillingKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: MainActivity.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, k = 3, mv = {2, 4, 0}, xi = 1328)
@DebugMetadata(c = "com.example.MainActivityKt$KalyanPolytechnicApp$downloadBrochurePdf$1$1$1", f = "MainActivity.kt", i = {1}, l = {232, 234}, m = "invokeSuspend", n = {"result"}, nl = {233, 235}, s = {"L$0"}, v = 2)
final class MainActivityKt$KalyanPolytechnicApp$downloadBrochurePdf$1$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Context $context;
    final /* synthetic */ Function2<PdfResult, Continuation<? super Unit>, Object> $handlePdfDownloadResult;
    final /* synthetic */ MutableState<Boolean> $isBrochureBusy$delegate;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    MainActivityKt$KalyanPolytechnicApp$downloadBrochurePdf$1$1$1(Context context, Function2<? super PdfResult, ? super Continuation<? super Unit>, ? extends Object> function2, MutableState<Boolean> mutableState, Continuation<? super MainActivityKt$KalyanPolytechnicApp$downloadBrochurePdf$1$1$1> continuation) {
        super(2, continuation);
        this.$context = context;
        this.$handlePdfDownloadResult = function2;
        this.$isBrochureBusy$delegate = mutableState;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new MainActivityKt$KalyanPolytechnicApp$downloadBrochurePdf$1$1$1(this.$context, this.$handlePdfDownloadResult, this.$isBrochureBusy$delegate, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((MainActivityKt$KalyanPolytechnicApp$downloadBrochurePdf$1$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x004b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x004c  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object $result) {
        Object objGenerateBrochureImagePdfToDownloads;
        PdfResult result;
        Function2<PdfResult, Continuation<? super Unit>, Object> function2;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        switch (this.label) {
            case 0:
                ResultKt.throwOnFailure($result);
                this.label = 1;
                objGenerateBrochureImagePdfToDownloads = BookletPdfGenerator.INSTANCE.generateBrochureImagePdfToDownloads(this.$context, this);
                if (objGenerateBrochureImagePdfToDownloads == coroutine_suspended) {
                    return coroutine_suspended;
                }
                result = (PdfResult) objGenerateBrochureImagePdfToDownloads;
                MainActivityKt.KalyanPolytechnicApp$lambda$9(this.$isBrochureBusy$delegate, false);
                function2 = this.$handlePdfDownloadResult;
                this.L$0 = SpillingKt.nullOutSpilledVariable(result);
                this.label = 2;
                if (function2.invoke(result, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
                return Unit.INSTANCE;
            case 1:
                ResultKt.throwOnFailure($result);
                objGenerateBrochureImagePdfToDownloads = $result;
                result = (PdfResult) objGenerateBrochureImagePdfToDownloads;
                MainActivityKt.KalyanPolytechnicApp$lambda$9(this.$isBrochureBusy$delegate, false);
                function2 = this.$handlePdfDownloadResult;
                this.L$0 = SpillingKt.nullOutSpilledVariable(result);
                this.label = 2;
                if (function2.invoke(result, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
                return Unit.INSTANCE;
            case 2:
                ResultKt.throwOnFailure($result);
                return Unit.INSTANCE;
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }
}
