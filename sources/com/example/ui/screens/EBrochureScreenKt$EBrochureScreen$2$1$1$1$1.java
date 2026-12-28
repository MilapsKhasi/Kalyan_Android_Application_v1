package com.example.ui.screens;

import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.runtime.MutableFloatState;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.pointer.PointerInputScope;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SpillingKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: EBrochureScreen.kt */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, d2 = {"<anonymous>", "", "Landroidx/compose/ui/input/pointer/PointerInputScope;"}, k = 3, mv = {2, 4, 0}, xi = 1328)
@DebugMetadata(c = "com.example.ui.screens.EBrochureScreenKt$EBrochureScreen$2$1$1$1$1", f = "EBrochureScreen.kt", i = {0}, l = {138}, m = "invokeSuspend", n = {"$this$pointerInput"}, nl = {143}, s = {"L$0"}, v = 2)
final class EBrochureScreenKt$EBrochureScreen$2$1$1$1$1 extends SuspendLambda implements Function2<PointerInputScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ MutableFloatState $zoomScale$delegate;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    EBrochureScreenKt$EBrochureScreen$2$1$1$1$1(MutableFloatState mutableFloatState, Continuation<? super EBrochureScreenKt$EBrochureScreen$2$1$1$1$1> continuation) {
        super(2, continuation);
        this.$zoomScale$delegate = mutableFloatState;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        EBrochureScreenKt$EBrochureScreen$2$1$1$1$1 eBrochureScreenKt$EBrochureScreen$2$1$1$1$1 = new EBrochureScreenKt$EBrochureScreen$2$1$1$1$1(this.$zoomScale$delegate, continuation);
        eBrochureScreenKt$EBrochureScreen$2$1$1$1$1.L$0 = obj;
        return eBrochureScreenKt$EBrochureScreen$2$1$1$1$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(PointerInputScope pointerInputScope, Continuation<? super Unit> continuation) {
        return ((EBrochureScreenKt$EBrochureScreen$2$1$1$1$1) create(pointerInputScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object $result) {
        PointerInputScope $this$pointerInput = (PointerInputScope) this.L$0;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        switch (this.label) {
            case 0:
                ResultKt.throwOnFailure($result);
                final MutableFloatState mutableFloatState = this.$zoomScale$delegate;
                this.L$0 = SpillingKt.nullOutSpilledVariable($this$pointerInput);
                this.label = 1;
                if (TapGestureDetectorKt.detectTapGestures$default($this$pointerInput, new Function1() { // from class: com.example.ui.screens.EBrochureScreenKt$EBrochureScreen$2$1$1$1$1$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return EBrochureScreenKt$EBrochureScreen$2$1$1$1$1.invokeSuspend$lambda$0(mutableFloatState, (Offset) obj);
                    }
                }, null, null, null, this, 14, null) == coroutine_suspended) {
                    return coroutine_suspended;
                }
                break;
            case 1:
                ResultKt.throwOnFailure($result);
                break;
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        return Unit.INSTANCE;
    }

    static final Unit invokeSuspend$lambda$0(MutableFloatState $zoomScale$delegate, Offset it) {
        $zoomScale$delegate.setFloatValue(EBrochureScreenKt.EBrochureScreen$lambda$2($zoomScale$delegate) <= 1.0f ? 1.8f : 1.0f);
        return Unit.INSTANCE;
    }
}
