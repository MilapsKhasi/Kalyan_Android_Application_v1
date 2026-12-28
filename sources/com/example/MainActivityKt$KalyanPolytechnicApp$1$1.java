package com.example;

import androidx.compose.runtime.MutableFloatState;
import androidx.compose.runtime.MutableState;
import com.example.data.AppDestination;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: MainActivity.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, k = 3, mv = {2, 4, 0}, xi = 1328)
@DebugMetadata(c = "com.example.MainActivityKt$KalyanPolytechnicApp$1$1", f = "MainActivity.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, nl = {}, s = {}, v = 2)
final class MainActivityKt$KalyanPolytechnicApp$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ AppDestination $currentDestination;
    final /* synthetic */ MutableState<Boolean> $isGuideFullScreen$delegate;
    final /* synthetic */ MutableState<Boolean> $isHeaderVisible$delegate;
    final /* synthetic */ MutableFloatState $scrollDeltaAccumulator$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    MainActivityKt$KalyanPolytechnicApp$1$1(AppDestination appDestination, MutableState<Boolean> mutableState, MutableFloatState mutableFloatState, MutableState<Boolean> mutableState2, Continuation<? super MainActivityKt$KalyanPolytechnicApp$1$1> continuation) {
        super(2, continuation);
        this.$currentDestination = appDestination;
        this.$isHeaderVisible$delegate = mutableState;
        this.$scrollDeltaAccumulator$delegate = mutableFloatState;
        this.$isGuideFullScreen$delegate = mutableState2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new MainActivityKt$KalyanPolytechnicApp$1$1(this.$currentDestination, this.$isHeaderVisible$delegate, this.$scrollDeltaAccumulator$delegate, this.$isGuideFullScreen$delegate, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((MainActivityKt$KalyanPolytechnicApp$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object $result) {
        IntrinsicsKt.getCOROUTINE_SUSPENDED();
        switch (this.label) {
            case 0:
                ResultKt.throwOnFailure($result);
                MainActivityKt.KalyanPolytechnicApp$lambda$12(this.$isHeaderVisible$delegate, true);
                this.$scrollDeltaAccumulator$delegate.setFloatValue(0.0f);
                if (this.$currentDestination != AppDestination.GUIDE) {
                    MainActivityKt.KalyanPolytechnicApp$lambda$15(this.$isGuideFullScreen$delegate, false);
                }
                return Unit.INSTANCE;
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }
}
