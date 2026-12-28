package com.example.ui.components;

import androidx.compose.foundation.gestures.DragGestureDetectorKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.State;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.pointer.PointerInputChange;
import androidx.compose.ui.input.pointer.PointerInputScope;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SpillingKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: ResourcesComponents.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, d2 = {"<anonymous>", "", "Landroidx/compose/ui/input/pointer/PointerInputScope;"}, k = 3, mv = {2, 4, 0}, xi = 1328)
@DebugMetadata(c = "com.example.ui.components.ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1", f = "ResourcesComponents.kt", i = {0}, l = {239}, m = "invokeSuspend", n = {"$this$pointerInput"}, nl = {251}, s = {"L$0"}, v = 2)
final class ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1 extends SuspendLambda implements Function2<PointerInputScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ MutableState<Boolean> $isDragging$delegate;
    final /* synthetic */ State<Float> $latestDefaultX$delegate;
    final /* synthetic */ State<Float> $latestDefaultY$delegate;
    final /* synthetic */ State<Float> $latestMaxX$delegate;
    final /* synthetic */ State<Float> $latestMaxY$delegate;
    final /* synthetic */ State<Float> $latestMinX$delegate;
    final /* synthetic */ State<Float> $latestMinY$delegate;
    final /* synthetic */ MutableState<Float> $userOffsetX$delegate;
    final /* synthetic */ MutableState<Float> $userOffsetY$delegate;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1(MutableState<Boolean> mutableState, MutableState<Float> mutableState2, State<Float> state, MutableState<Float> mutableState3, State<Float> state2, State<Float> state3, State<Float> state4, State<Float> state5, State<Float> state6, Continuation<? super ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1> continuation) {
        super(2, continuation);
        this.$isDragging$delegate = mutableState;
        this.$userOffsetX$delegate = mutableState2;
        this.$latestDefaultX$delegate = state;
        this.$userOffsetY$delegate = mutableState3;
        this.$latestDefaultY$delegate = state2;
        this.$latestMinX$delegate = state3;
        this.$latestMaxX$delegate = state4;
        this.$latestMinY$delegate = state5;
        this.$latestMaxY$delegate = state6;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1 resourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1 = new ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1(this.$isDragging$delegate, this.$userOffsetX$delegate, this.$latestDefaultX$delegate, this.$userOffsetY$delegate, this.$latestDefaultY$delegate, this.$latestMinX$delegate, this.$latestMaxX$delegate, this.$latestMinY$delegate, this.$latestMaxY$delegate, continuation);
        resourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1.L$0 = obj;
        return resourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(PointerInputScope pointerInputScope, Continuation<? super Unit> continuation) {
        return ((ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1) create(pointerInputScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object $result) {
        PointerInputScope $this$pointerInput = (PointerInputScope) this.L$0;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        switch (this.label) {
            case 0:
                ResultKt.throwOnFailure($result);
                final MutableState<Boolean> mutableState = this.$isDragging$delegate;
                Function1 function1 = new Function1() { // from class: com.example.ui.components.ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1.invokeSuspend$lambda$0(mutableState, (Offset) obj);
                    }
                };
                final MutableState<Boolean> mutableState2 = this.$isDragging$delegate;
                Function0 function0 = new Function0() { // from class: com.example.ui.components.ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1.invokeSuspend$lambda$1(mutableState2);
                    }
                };
                final MutableState<Boolean> mutableState3 = this.$isDragging$delegate;
                Function0 function2 = new Function0() { // from class: com.example.ui.components.ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda2
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1.invokeSuspend$lambda$2(mutableState3);
                    }
                };
                final MutableState<Float> mutableState4 = this.$userOffsetX$delegate;
                final State<Float> state = this.$latestDefaultX$delegate;
                final MutableState<Float> mutableState5 = this.$userOffsetY$delegate;
                final State<Float> state2 = this.$latestDefaultY$delegate;
                final State<Float> state3 = this.$latestMinX$delegate;
                final State<Float> state4 = this.$latestMaxX$delegate;
                final State<Float> state5 = this.$latestMinY$delegate;
                final State<Float> state6 = this.$latestMaxY$delegate;
                this.L$0 = SpillingKt.nullOutSpilledVariable($this$pointerInput);
                this.label = 1;
                if (DragGestureDetectorKt.detectDragGestures($this$pointerInput, function1, function0, function2, new Function2() { // from class: com.example.ui.components.ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1.invokeSuspend$lambda$3(mutableState4, state, mutableState5, state2, state3, state4, state5, state6, (PointerInputChange) obj, (Offset) obj2);
                    }
                }, this) == coroutine_suspended) {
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

    static final Unit invokeSuspend$lambda$0(MutableState $isDragging$delegate, Offset it) {
        ResourcesComponentsKt.DraggableWhatsAppOverlay$lambda$8($isDragging$delegate, true);
        return Unit.INSTANCE;
    }

    static final Unit invokeSuspend$lambda$1(MutableState $isDragging$delegate) {
        ResourcesComponentsKt.DraggableWhatsAppOverlay$lambda$8($isDragging$delegate, false);
        return Unit.INSTANCE;
    }

    static final Unit invokeSuspend$lambda$2(MutableState $isDragging$delegate) {
        ResourcesComponentsKt.DraggableWhatsAppOverlay$lambda$8($isDragging$delegate, false);
        return Unit.INSTANCE;
    }

    static final Unit invokeSuspend$lambda$3(MutableState $userOffsetX$delegate, State $latestDefaultX$delegate, MutableState $userOffsetY$delegate, State $latestDefaultY$delegate, State $latestMinX$delegate, State $latestMaxX$delegate, State $latestMinY$delegate, State $latestMaxY$delegate, PointerInputChange change, Offset dragAmount) {
        change.consume();
        Float fDraggableWhatsAppOverlay$lambda$1 = ResourcesComponentsKt.DraggableWhatsAppOverlay$lambda$1($userOffsetX$delegate);
        float startX = fDraggableWhatsAppOverlay$lambda$1 != null ? fDraggableWhatsAppOverlay$lambda$1.floatValue() : ResourcesComponentsKt.DraggableWhatsAppOverlay$lambda$10$14($latestDefaultX$delegate);
        Float fDraggableWhatsAppOverlay$lambda$4 = ResourcesComponentsKt.DraggableWhatsAppOverlay$lambda$4($userOffsetY$delegate);
        float startY = fDraggableWhatsAppOverlay$lambda$4 != null ? fDraggableWhatsAppOverlay$lambda$4.floatValue() : ResourcesComponentsKt.DraggableWhatsAppOverlay$lambda$10$15($latestDefaultY$delegate);
        $userOffsetX$delegate.setValue(Float.valueOf(RangesKt.coerceIn(Offset.m3918getXimpl(dragAmount.getPackedValue()) + startX, ResourcesComponentsKt.DraggableWhatsAppOverlay$lambda$10$10($latestMinX$delegate), ResourcesComponentsKt.DraggableWhatsAppOverlay$lambda$10$11($latestMaxX$delegate))));
        $userOffsetY$delegate.setValue(Float.valueOf(RangesKt.coerceIn(Offset.m3919getYimpl(dragAmount.getPackedValue()) + startY, ResourcesComponentsKt.DraggableWhatsAppOverlay$lambda$10$12($latestMinY$delegate), ResourcesComponentsKt.DraggableWhatsAppOverlay$lambda$10$13($latestMaxY$delegate))));
        return Unit.INSTANCE;
    }
}
