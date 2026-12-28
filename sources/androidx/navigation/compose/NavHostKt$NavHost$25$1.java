package androidx.navigation.compose;

import androidx.activity.BackEventCompat;
import androidx.compose.runtime.MutableFloatState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.State;
import androidx.navigation.NavBackStackEntry;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: NavHost.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0011\u0010\u0002\u001a\r\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0002\b\u0005H\u008a@"}, d2 = {"<anonymous>", "", "backEvent", "Lkotlinx/coroutines/flow/Flow;", "Landroidx/activity/BackEventCompat;", "Lkotlin/jvm/JvmSuppressWildcards;"}, k = 3, mv = {1, 8, 0}, xi = 48)
@DebugMetadata(c = "androidx.navigation.compose.NavHostKt$NavHost$25$1", f = "NavHost.kt", i = {0}, l = {524}, m = "invokeSuspend", n = {"currentBackStackEntry"}, s = {"L$0"})
final class NavHostKt$NavHost$25$1 extends SuspendLambda implements Function2<Flow<BackEventCompat>, Continuation<? super Unit>, Object> {
    final /* synthetic */ ComposeNavigator $composeNavigator;
    final /* synthetic */ State<List<NavBackStackEntry>> $currentBackStack$delegate;
    final /* synthetic */ MutableState<Boolean> $inPredictiveBack$delegate;
    final /* synthetic */ MutableFloatState $progress$delegate;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    NavHostKt$NavHost$25$1(ComposeNavigator composeNavigator, State<? extends List<NavBackStackEntry>> state, MutableFloatState mutableFloatState, MutableState<Boolean> mutableState, Continuation<? super NavHostKt$NavHost$25$1> continuation) {
        super(2, continuation);
        this.$composeNavigator = composeNavigator;
        this.$currentBackStack$delegate = state;
        this.$progress$delegate = mutableFloatState;
        this.$inPredictiveBack$delegate = mutableState;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        NavHostKt$NavHost$25$1 navHostKt$NavHost$25$1 = new NavHostKt$NavHost$25$1(this.$composeNavigator, this.$currentBackStack$delegate, this.$progress$delegate, this.$inPredictiveBack$delegate, continuation);
        navHostKt$NavHost$25$1.L$0 = obj;
        return navHostKt$NavHost$25$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Flow<BackEventCompat> flow, Continuation<? super Unit> continuation) {
        return ((NavHostKt$NavHost$25$1) create(flow, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0095 A[Catch: CancellationException -> 0x001c, TRY_LEAVE, TryCatch #0 {CancellationException -> 0x001c, blocks: (B:7:0x0018, B:19:0x0089, B:21:0x0095), top: B:30:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x00b1  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object $result) {
        NavHostKt$NavHost$25$1 navHostKt$NavHost$25$1;
        NavBackStackEntry currentBackStackEntry;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        switch (this.label) {
            case 0:
                ResultKt.throwOnFailure($result);
                Flow backEvent = (Flow) this.L$0;
                NavBackStackEntry currentBackStackEntry2 = null;
                if (NavHostKt.NavHost$lambda$6(this.$currentBackStack$delegate).size() > 1) {
                    this.$progress$delegate.setFloatValue(0.0f);
                    currentBackStackEntry2 = (NavBackStackEntry) CollectionsKt.lastOrNull(NavHostKt.NavHost$lambda$6(this.$currentBackStack$delegate));
                    ComposeNavigator composeNavigator = this.$composeNavigator;
                    Intrinsics.checkNotNull(currentBackStackEntry2);
                    composeNavigator.prepareForTransition(currentBackStackEntry2);
                    NavBackStackEntry previousEntry = (NavBackStackEntry) NavHostKt.NavHost$lambda$6(this.$currentBackStack$delegate).get(NavHostKt.NavHost$lambda$6(this.$currentBackStack$delegate).size() - 2);
                    this.$composeNavigator.prepareForTransition(previousEntry);
                }
                try {
                    final State<List<NavBackStackEntry>> state = this.$currentBackStack$delegate;
                    final MutableState<Boolean> mutableState = this.$inPredictiveBack$delegate;
                    final MutableFloatState mutableFloatState = this.$progress$delegate;
                    this.L$0 = currentBackStackEntry2;
                    this.label = 1;
                    if (backEvent.collect(new FlowCollector() { // from class: androidx.navigation.compose.NavHostKt$NavHost$25$1.1
                        @Override // kotlinx.coroutines.flow.FlowCollector
                        public /* bridge */ /* synthetic */ Object emit(Object value, Continuation $completion) {
                            return emit((BackEventCompat) value, (Continuation<? super Unit>) $completion);
                        }

                        public final Object emit(BackEventCompat it, Continuation<? super Unit> continuation) {
                            if (NavHostKt.NavHost$lambda$6(state).size() > 1) {
                                NavHostKt.NavHost$lambda$12(mutableState, true);
                                mutableFloatState.setFloatValue(it.getProgress());
                            }
                            return Unit.INSTANCE;
                        }
                    }, this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    navHostKt$NavHost$25$1 = this;
                    currentBackStackEntry = currentBackStackEntry2;
                    if (NavHostKt.NavHost$lambda$6(navHostKt$NavHost$25$1.$currentBackStack$delegate).size() > 1) {
                        NavHostKt.NavHost$lambda$12(navHostKt$NavHost$25$1.$inPredictiveBack$delegate, false);
                        ComposeNavigator composeNavigator2 = navHostKt$NavHost$25$1.$composeNavigator;
                        Intrinsics.checkNotNull(currentBackStackEntry);
                        composeNavigator2.popBackStack(currentBackStackEntry, false);
                        break;
                    }
                    return Unit.INSTANCE;
                } catch (CancellationException e) {
                    navHostKt$NavHost$25$1 = this;
                    if (NavHostKt.NavHost$lambda$6(navHostKt$NavHost$25$1.$currentBackStack$delegate).size() > 1) {
                        NavHostKt.NavHost$lambda$12(navHostKt$NavHost$25$1.$inPredictiveBack$delegate, false);
                    }
                }
                break;
            case 1:
                navHostKt$NavHost$25$1 = this;
                currentBackStackEntry = (NavBackStackEntry) navHostKt$NavHost$25$1.L$0;
                try {
                    ResultKt.throwOnFailure($result);
                    if (NavHostKt.NavHost$lambda$6(navHostKt$NavHost$25$1.$currentBackStack$delegate).size() > 1) {
                        NavHostKt.NavHost$lambda$12(navHostKt$NavHost$25$1.$inPredictiveBack$delegate, false);
                        ComposeNavigator composeNavigator3 = navHostKt$NavHost$25$1.$composeNavigator;
                        Intrinsics.checkNotNull(currentBackStackEntry);
                        composeNavigator3.popBackStack(currentBackStackEntry, false);
                    }
                    break;
                } catch (CancellationException e2) {
                    if (NavHostKt.NavHost$lambda$6(navHostKt$NavHost$25$1.$currentBackStack$delegate).size() > 1) {
                        NavHostKt.NavHost$lambda$12(navHostKt$NavHost$25$1.$inPredictiveBack$delegate, false);
                    }
                }
                return Unit.INSTANCE;
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }
}
