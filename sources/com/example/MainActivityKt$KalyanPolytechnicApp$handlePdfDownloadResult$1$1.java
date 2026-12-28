package com.example;

import android.content.Context;
import androidx.compose.material3.SnackbarDuration;
import androidx.compose.material3.SnackbarHostState;
import androidx.compose.material3.SnackbarResult;
import androidx.compose.runtime.ComposerKt;
import com.example.pdf.PdfResult;
import com.example.ui.components.CommonComponentsKt;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SpillingKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: MainActivity.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, d2 = {"<anonymous>", "", "result", "Lcom/example/pdf/PdfResult;"}, k = 3, mv = {2, 4, 0}, xi = 1328)
@DebugMetadata(c = "com.example.MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1", f = "MainActivity.kt", i = {0, 1}, l = {198, 209}, m = "invokeSuspend", n = {"result", "result"}, nl = {ComposerKt.providerValuesKey, 196}, s = {"L$0", "L$0"}, v = 2)
final class MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1 extends SuspendLambda implements Function2<PdfResult, Continuation<? super Unit>, Object> {
    final /* synthetic */ Context $context;
    final /* synthetic */ SnackbarHostState $snackbarHostState;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1(SnackbarHostState snackbarHostState, Context context, Continuation<? super MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1> continuation) {
        super(2, continuation);
        this.$snackbarHostState = snackbarHostState;
        this.$context = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1 mainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1 = new MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1(this.$snackbarHostState, this.$context, continuation);
        mainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1.L$0 = obj;
        return mainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(PdfResult pdfResult, Continuation<? super Unit> continuation) {
        return ((MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1) create(pdfResult, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0067  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object $result) {
        Object objShowSnackbar$default;
        SnackbarResult action;
        PdfResult result = (PdfResult) this.L$0;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        switch (this.label) {
            case 0:
                ResultKt.throwOnFailure($result);
                if (result instanceof PdfResult.Success) {
                    SnackbarHostState snackbarHostState = this.$snackbarHostState;
                    String savedLocationLabel = ((PdfResult.Success) result).getSavedLocationLabel();
                    this.L$0 = result;
                    this.label = 1;
                    objShowSnackbar$default = SnackbarHostState.showSnackbar$default(snackbarHostState, "Saved " + savedLocationLabel, this.$context.getString(R.string.action_open), false, SnackbarDuration.Long, this, 4, null);
                    if (objShowSnackbar$default == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    action = (SnackbarResult) objShowSnackbar$default;
                    if (action == SnackbarResult.ActionPerformed) {
                        CommonComponentsKt.openPdfUri(this.$context, ((PdfResult.Success) result).getUri());
                    }
                    Unit unit = Unit.INSTANCE;
                } else {
                    if (!(result instanceof PdfResult.Failure)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    this.L$0 = SpillingKt.nullOutSpilledVariable(result);
                    this.label = 2;
                    if (SnackbarHostState.showSnackbar$default(this.$snackbarHostState, ((PdfResult.Failure) result).getMessage(), null, false, SnackbarDuration.Short, this, 6, null) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                }
                return Unit.INSTANCE;
            case 1:
                ResultKt.throwOnFailure($result);
                objShowSnackbar$default = $result;
                action = (SnackbarResult) objShowSnackbar$default;
                if (action == SnackbarResult.ActionPerformed) {
                    CommonComponentsKt.openPdfUri(this.$context, ((PdfResult.Success) result).getUri());
                }
                Unit unit2 = Unit.INSTANCE;
                return Unit.INSTANCE;
            case 2:
                ResultKt.throwOnFailure($result);
                return Unit.INSTANCE;
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }
}
