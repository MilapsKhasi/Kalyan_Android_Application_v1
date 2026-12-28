package com.example.ui.screens;

import androidx.compose.runtime.MutableFloatState;
import androidx.compose.ui.input.pointer.AwaitPointerEventScope;
import androidx.compose.ui.input.pointer.PointerInputScope;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.coroutines.jvm.internal.SpillingKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: CareerGuideScreen.kt */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, d2 = {"<anonymous>", "", "Landroidx/compose/ui/input/pointer/PointerInputScope;"}, k = 3, mv = {2, 4, 0}, xi = 1328)
@DebugMetadata(c = "com.example.ui.screens.CareerGuideScreenKt$CareerGuideScreen$8$2$1", f = "CareerGuideScreen.kt", i = {0}, l = {284}, m = "invokeSuspend", n = {"$this$pointerInput"}, nl = {294}, s = {"L$0"}, v = 2)
final class CareerGuideScreenKt$CareerGuideScreen$8$2$1 extends SuspendLambda implements Function2<PointerInputScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ float $containerHeightPx;
    final /* synthetic */ MutableFloatState $dragBiasY$delegate;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    CareerGuideScreenKt$CareerGuideScreen$8$2$1(float f, MutableFloatState mutableFloatState, Continuation<? super CareerGuideScreenKt$CareerGuideScreen$8$2$1> continuation) {
        super(2, continuation);
        this.$containerHeightPx = f;
        this.$dragBiasY$delegate = mutableFloatState;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        CareerGuideScreenKt$CareerGuideScreen$8$2$1 careerGuideScreenKt$CareerGuideScreen$8$2$1 = new CareerGuideScreenKt$CareerGuideScreen$8$2$1(this.$containerHeightPx, this.$dragBiasY$delegate, continuation);
        careerGuideScreenKt$CareerGuideScreen$8$2$1.L$0 = obj;
        return careerGuideScreenKt$CareerGuideScreen$8$2$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(PointerInputScope pointerInputScope, Continuation<? super Unit> continuation) {
        return ((CareerGuideScreenKt$CareerGuideScreen$8$2$1) create(pointerInputScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX INFO: renamed from: com.example.ui.screens.CareerGuideScreenKt$CareerGuideScreen$8$2$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: CareerGuideScreen.kt */
    @Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, d2 = {"<anonymous>", "", "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;"}, k = 3, mv = {2, 4, 0}, xi = 1328)
    @DebugMetadata(c = "com.example.ui.screens.CareerGuideScreenKt$CareerGuideScreen$8$2$1$1", f = "CareerGuideScreen.kt", i = {0}, l = {286}, m = "invokeSuspend", n = {"$this$awaitPointerEventScope"}, nl = {287}, s = {"L$0"}, v = 2)
    static final class AnonymousClass1 extends RestrictedSuspendLambda implements Function2<AwaitPointerEventScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ float $containerHeightPx;
        final /* synthetic */ MutableFloatState $dragBiasY$delegate;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass1(float f, MutableFloatState mutableFloatState, Continuation<? super AnonymousClass1> continuation) {
            super(2, continuation);
            this.$containerHeightPx = f;
            this.$dragBiasY$delegate = mutableFloatState;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$containerHeightPx, this.$dragBiasY$delegate, continuation);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, Continuation<? super Unit> continuation) {
            return ((AnonymousClass1) create(awaitPointerEventScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:10:0x0032 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:11:0x0033  */
        /* JADX WARN: Code duplicated, block: B:14:0x0047  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0033 -> B:12:0x0039). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:14:0x0047
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r11) {
            /*
                r10 = this;
                java.lang.Object r0 = r10.L$0
                androidx.compose.ui.input.pointer.AwaitPointerEventScope r0 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r0
                java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r2 = r10.label
                switch(r2) {
                    case 0: goto L1d;
                    case 1: goto L15;
                    default: goto Ld;
                }
            Ld:
                java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
                r1.<init>(r2)
                throw r1
            L15:
                kotlin.ResultKt.throwOnFailure(r11)
                r3 = r10
                r2 = r1
                r1 = r0
                r0 = r11
                goto L39
            L1d:
                kotlin.ResultKt.throwOnFailure(r11)
                r2 = r10
            L21:
                androidx.compose.ui.input.pointer.PointerEventPass r3 = androidx.compose.ui.input.pointer.PointerEventPass.Initial
                r4 = r2
                kotlin.coroutines.Continuation r4 = (kotlin.coroutines.Continuation) r4
                r2.L$0 = r0
                r5 = 1
                r2.label = r5
                java.lang.Object r3 = r0.awaitPointerEvent(r3, r4)
                if (r3 != r1) goto L33
                return r1
            L33:
                r9 = r0
                r0 = r11
                r11 = r3
                r3 = r2
                r2 = r1
                r1 = r9
            L39:
                androidx.compose.ui.input.pointer.PointerEvent r11 = (androidx.compose.ui.input.pointer.PointerEvent) r11
                java.util.List r4 = r11.getChanges()
                java.lang.Object r4 = kotlin.collections.CollectionsKt.firstOrNull(r4)
                androidx.compose.ui.input.pointer.PointerInputChange r4 = (androidx.compose.ui.input.pointer.PointerInputChange) r4
                if (r4 == 0) goto L72
                boolean r5 = r4.getPressed()
                if (r5 == 0) goto L72
                float r5 = r3.$containerHeightPx
                r6 = 1065353216(0x3f800000, float:1.0)
                int r5 = (r5 > r6 ? 1 : (r5 == r6 ? 0 : -1))
                if (r5 <= 0) goto L72
                long r5 = r4.getPosition()
                float r5 = androidx.compose.ui.geometry.Offset.m3919getYimpl(r5)
                float r6 = r3.$containerHeightPx
                float r5 = r5 / r6
                r6 = 1056964608(0x3f000000, float:0.5)
                float r5 = r5 - r6
                androidx.compose.runtime.MutableFloatState r6 = r3.$dragBiasY$delegate
                r7 = -1092196762(0xffffffffbee66666, float:-0.45)
                r8 = 1055286886(0x3ee66666, float:0.45)
                float r7 = kotlin.ranges.RangesKt.coerceIn(r5, r7, r8)
                com.example.ui.screens.CareerGuideScreenKt.access$CareerGuideScreen$lambda$19(r6, r7)
            L72:
                r11 = r0
                r0 = r1
                r1 = r2
                r2 = r3
                goto L21
            */
            throw new UnsupportedOperationException("Method not decompiled: com.example.ui.screens.CareerGuideScreenKt$CareerGuideScreen$8$2$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object $result) {
        PointerInputScope $this$pointerInput = (PointerInputScope) this.L$0;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        switch (this.label) {
            case 0:
                ResultKt.throwOnFailure($result);
                this.L$0 = SpillingKt.nullOutSpilledVariable($this$pointerInput);
                this.label = 1;
                if ($this$pointerInput.awaitPointerEventScope(new AnonymousClass1(this.$containerHeightPx, this.$dragBiasY$delegate, null), this) == coroutine_suspended) {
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
