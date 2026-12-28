package com.example.ui.screens;

import androidx.compose.foundation.gestures.TransformGestureDetectorKt;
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
import kotlin.jvm.functions.Function4;

/* JADX INFO: compiled from: CareerGuideScreen.kt */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, d2 = {"<anonymous>", "", "Landroidx/compose/ui/input/pointer/PointerInputScope;"}, k = 3, mv = {2, 4, 0}, xi = 1328)
@DebugMetadata(c = "com.example.ui.screens.CareerGuideScreenKt$FullScreenPdfPage$3$1", f = "CareerGuideScreen.kt", i = {0}, l = {700}, m = "invokeSuspend", n = {"$this$pointerInput"}, nl = {704}, s = {"L$0"}, v = 2)
final class CareerGuideScreenKt$FullScreenPdfPage$3$1 extends SuspendLambda implements Function2<PointerInputScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ boolean $isCurrentPage;
    final /* synthetic */ boolean $isZoomed;
    final /* synthetic */ Function1<Offset, Unit> $onPanChange;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    CareerGuideScreenKt$FullScreenPdfPage$3$1(boolean z, boolean z2, Function1<? super Offset, Unit> function1, Continuation<? super CareerGuideScreenKt$FullScreenPdfPage$3$1> continuation) {
        super(2, continuation);
        this.$isCurrentPage = z;
        this.$isZoomed = z2;
        this.$onPanChange = function1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        CareerGuideScreenKt$FullScreenPdfPage$3$1 careerGuideScreenKt$FullScreenPdfPage$3$1 = new CareerGuideScreenKt$FullScreenPdfPage$3$1(this.$isCurrentPage, this.$isZoomed, this.$onPanChange, continuation);
        careerGuideScreenKt$FullScreenPdfPage$3$1.L$0 = obj;
        return careerGuideScreenKt$FullScreenPdfPage$3$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(PointerInputScope pointerInputScope, Continuation<? super Unit> continuation) {
        return ((CareerGuideScreenKt$FullScreenPdfPage$3$1) create(pointerInputScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object $result) {
        PointerInputScope $this$pointerInput = (PointerInputScope) this.L$0;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        switch (this.label) {
            case 0:
                ResultKt.throwOnFailure($result);
                if (this.$isCurrentPage && this.$isZoomed) {
                    final Function1<Offset, Unit> function1 = this.$onPanChange;
                    this.L$0 = SpillingKt.nullOutSpilledVariable($this$pointerInput);
                    this.label = 1;
                    if (TransformGestureDetectorKt.detectTransformGestures$default($this$pointerInput, false, new Function4() { // from class: com.example.ui.screens.CareerGuideScreenKt$FullScreenPdfPage$3$1$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function4
                        public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                            return CareerGuideScreenKt$FullScreenPdfPage$3$1.invokeSuspend$lambda$0(function1, (Offset) obj, (Offset) obj2, ((Float) obj3).floatValue(), ((Float) obj4).floatValue());
                        }
                    }, this, 1, null) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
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

    static final Unit invokeSuspend$lambda$0(Function1 $onPanChange, Offset offset, Offset pan, float f, float f2) {
        $onPanChange.invoke(pan);
        return Unit.INSTANCE;
    }
}
