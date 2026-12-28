package com.example.ui.components;

import androidx.compose.foundation.ScrollState;
import androidx.compose.runtime.SnapshotStateKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SpillingKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: GlassEffects.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, k = 3, mv = {2, 4, 0}, xi = 1328)
@DebugMetadata(c = "com.example.ui.components.GlassEffectsKt$ObserveScrollForHeader$1$1", f = "GlassEffects.kt", i = {0, 0}, l = {103}, m = "invokeSuspend", n = {"previousOffset", "accumulatedDelta"}, nl = {123}, s = {"L$0", "L$1"}, v = 2)
final class GlassEffectsKt$ObserveScrollForHeader$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Function1<Boolean, Unit> $onHeaderVisibilityChange;
    final /* synthetic */ ScrollState $scrollState;
    Object L$0;
    Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    GlassEffectsKt$ObserveScrollForHeader$1$1(ScrollState scrollState, Function1<? super Boolean, Unit> function1, Continuation<? super GlassEffectsKt$ObserveScrollForHeader$1$1> continuation) {
        super(2, continuation);
        this.$scrollState = scrollState;
        this.$onHeaderVisibilityChange = function1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new GlassEffectsKt$ObserveScrollForHeader$1$1(this.$scrollState, this.$onHeaderVisibilityChange, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((GlassEffectsKt$ObserveScrollForHeader$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object $result) {
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        switch (this.label) {
            case 0:
                ResultKt.throwOnFailure($result);
                final Ref.IntRef previousOffset = new Ref.IntRef();
                previousOffset.element = this.$scrollState.getValue();
                final Ref.IntRef accumulatedDelta = new Ref.IntRef();
                final ScrollState scrollState = this.$scrollState;
                Flow flowSnapshotFlow = SnapshotStateKt.snapshotFlow(new Function0() { // from class: com.example.ui.components.GlassEffectsKt$ObserveScrollForHeader$1$1$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Integer.valueOf(scrollState.getValue());
                    }
                });
                final Function1<Boolean, Unit> function1 = this.$onHeaderVisibilityChange;
                this.L$0 = SpillingKt.nullOutSpilledVariable(previousOffset);
                this.L$1 = SpillingKt.nullOutSpilledVariable(accumulatedDelta);
                this.label = 1;
                if (flowSnapshotFlow.collect(new FlowCollector() { // from class: com.example.ui.components.GlassEffectsKt$ObserveScrollForHeader$1$1.2
                    @Override // kotlinx.coroutines.flow.FlowCollector
                    public /* bridge */ /* synthetic */ Object emit(Object value, Continuation $completion) {
                        return emit(((Number) value).intValue(), (Continuation<? super Unit>) $completion);
                    }

                    public final Object emit(int current, Continuation<? super Unit> continuation) {
                        int delta = current - previousOffset.element;
                        previousOffset.element = current;
                        if (current <= 24) {
                            accumulatedDelta.element = 0;
                            function1.invoke(Boxing.boxBoolean(true));
                        } else if (delta != 0) {
                            if ((delta > 0 && accumulatedDelta.element < 0) || (delta < 0 && accumulatedDelta.element > 0)) {
                                accumulatedDelta.element = 0;
                            }
                            accumulatedDelta.element += delta;
                            if (accumulatedDelta.element > 28) {
                                function1.invoke(Boxing.boxBoolean(false));
                                accumulatedDelta.element = 0;
                            } else if (accumulatedDelta.element < -16) {
                                function1.invoke(Boxing.boxBoolean(true));
                                accumulatedDelta.element = 0;
                            }
                        }
                        return Unit.INSTANCE;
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
}
