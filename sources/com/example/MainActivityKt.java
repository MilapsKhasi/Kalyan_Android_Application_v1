package com.example;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.Window;
import androidx.compose.animation.AnimatedContentScope;
import androidx.compose.animation.AnimatedContentTransitionScope;
import androidx.compose.animation.AnimatedVisibilityKt;
import androidx.compose.animation.AnimatedVisibilityScope;
import androidx.compose.animation.EnterExitTransitionKt;
import androidx.compose.animation.EnterTransition;
import androidx.compose.animation.ExitTransition;
import androidx.compose.animation.core.AnimationConstants;
import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.animation.core.EasingKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.BoxWithConstraintsKt;
import androidx.compose.foundation.layout.BoxWithConstraintsScope;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScope;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.foundation.layout.WindowInsetsKt;
import androidx.compose.foundation.layout.WindowInsetsPaddingKt;
import androidx.compose.foundation.layout.WindowInsets_androidKt;
import androidx.compose.material3.ScaffoldKt;
import androidx.compose.material3.SnackbarHostKt;
import androidx.compose.material3.SnackbarHostState;
import androidx.compose.runtime.Applier;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.CompositionScopedCoroutineScopeCanceller;
import androidx.compose.runtime.DisposableEffectResult;
import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MutableFloatState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.PrimitiveSnapshotStateKt;
import androidx.compose.runtime.ProvidableCompositionLocal;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.input.nestedscroll.NestedScrollConnection;
import androidx.compose.ui.input.nestedscroll.NestedScrollModifierKt;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.Velocity;
import androidx.core.view.WindowCompat;
import androidx.core.view.WindowInsetsCompat;
import androidx.core.view.WindowInsetsControllerCompat;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.compose.FlowExtKt;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.lifecycle.viewmodel.compose.LocalViewModelStoreOwner;
import androidx.lifecycle.viewmodel.compose.ViewModelKt;
import androidx.navigation.NavBackStackEntry;
import androidx.navigation.NavDestination;
import androidx.navigation.NavGraph;
import androidx.navigation.NavGraphBuilder;
import androidx.navigation.NavHostController;
import androidx.navigation.NavOptionsBuilder;
import androidx.navigation.Navigator;
import androidx.navigation.PopUpToBuilder;
import androidx.navigation.compose.NavGraphBuilderKt;
import androidx.navigation.compose.NavHostControllerKt;
import androidx.navigation.compose.NavHostKt;
import com.example.data.AppDestination;
import com.example.ui.CoursesUiState;
import com.example.ui.MainViewModel;
import com.example.ui.components.CommonComponentsKt;
import com.example.ui.components.GlassBackdropState;
import com.example.ui.components.GlassEffectsKt;
import com.example.ui.components.ResourcesComponentsKt;
import com.example.ui.screens.CampusScreenKt;
import com.example.ui.screens.CareerGuideScreenKt;
import com.example.ui.screens.ContactScreenKt;
import com.example.ui.screens.CoursesScreenKt;
import com.example.ui.screens.EBrochureScreenKt;
import com.example.ui.screens.HomeScreenKt;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;
import kotlin.reflect.KFunction;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: MainActivity.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000F\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0007\u001a3\u0010\u0000\u001a\u00020\u00012\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005H\u0007b\u0002\b\u0007b\f\b\b\u0012\b\b\t\u0012\u0004\b\b(\n¢\u0006\u0002\u0010\u0006\u001a\u0012\u0010\u000b\u001a\u00020\f2\b\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0002¨\u0006\u000f²\u0006\n\u0010\u0010\u001a\u00020\u0011X\u008a\u0084\u0002²\u0006\f\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u008a\u0084\u0002²\u0006\n\u0010\u0014\u001a\u00020\u0015X\u008a\u008e\u0002²\u0006\n\u0010\u0016\u001a\u00020\u0015X\u008a\u008e\u0002²\u0006\n\u0010\u0017\u001a\u00020\u0015X\u008a\u008e\u0002²\u0006\n\u0010\u0018\u001a\u00020\u0015X\u008a\u008e\u0002²\u0006\n\u0010\u0019\u001a\u00020\u001aX\u008a\u008e\u0002"}, d2 = {"KalyanPolytechnicApp", "", "mainViewModel", "Lcom/example/ui/MainViewModel;", "navController", "Landroidx/navigation/NavHostController;", "(Lcom/example/ui/MainViewModel;Landroidx/navigation/NavHostController;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/runtime/Composable;", "Landroidx/compose/runtime/ComposableTarget;", "applier", "androidx.compose.ui.UiComposable", "destinationIndex", "", "route", "", "app", "coursesUiState", "Lcom/example/ui/CoursesUiState;", "backStackEntry", "Landroidx/navigation/NavBackStackEntry;", "isGuideBusy", "", "isBrochureBusy", "isHeaderVisible", "isGuideFullScreen", "scrollDeltaAccumulator", ""}, k = 2, mv = {2, 4, 0}, xi = 48)
public final class MainActivityKt {
    static final Unit KalyanPolytechnicApp$lambda$27(MainViewModel mainViewModel, NavHostController navHostController, int i, int i2, Composer composer, int i3) {
        KalyanPolytechnicApp(mainViewModel, navHostController, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002b  */
    /* JADX WARN: Code duplicated, block: B:142:0x04a3  */
    /* JADX WARN: Code duplicated, block: B:145:0x04ae  */
    /* JADX WARN: Code duplicated, block: B:146:0x04b2  */
    /* JADX WARN: Code duplicated, block: B:150:0x04ea  */
    /* JADX WARN: Code duplicated, block: B:154:0x04f7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:158:0x052c  */
    /* JADX WARN: Code duplicated, block: B:162:0x0539  */
    /* JADX WARN: Code duplicated, block: B:165:0x0591  */
    public static final void KalyanPolytechnicApp(MainViewModel mainViewModel, NavHostController navHostController, Composer composer, final int i, final int i2) {
        final NavHostController navHostController2;
        final MainViewModel mainViewModel2;
        int i3;
        final NavHostController navHostControllerRememberNavController;
        Object compositionScopedCoroutineScopeCanceller;
        Object snackbarHostState;
        final String route;
        Object next;
        Object objMutableStateOf$default;
        boolean z;
        Object objMutableStateOf$default2;
        Object objMutableStateOf$default3;
        Object objMutableFloatStateOf;
        final MutableState mutableState;
        Object obj;
        MainActivityKt$KalyanPolytechnicApp$headerNestedScrollConnection$1$1 mainActivityKt$KalyanPolytechnicApp$headerNestedScrollConnection$1$1;
        Object obj2;
        boolean zChangedInstance;
        Object objRememberedValue;
        final NavHostController navHostController3;
        Object obj3;
        final Function2 function2;
        boolean zChangedInstance2;
        Object obj4;
        boolean zChangedInstance3;
        Object obj5;
        NavDestination destination;
        int i4;
        final MainViewModel mainViewModel3 = mainViewModel;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1187929846);
        ComposerKt.sourceInformation(composerStartRestartGroup, "C(KalyanPolytechnicApp)108@4804L7,109@4828L24,110@4881L32,111@4969L29,112@5039L30,117@5305L34,118@5366L34,119@5428L33,120@5491L34,121@5560L36,123@5623L7,127@5860L180,127@5825L215,136@6180L600,136@6137L643,151@6821L1139,182@8009L354,194@8428L733,216@9208L289,227@9541L304,238@9905L11392,238@9851L11446:MainActivity.kt#to5c3");
        int i5 = i;
        if ((i & 6) == 0) {
            if ((i2 & 1) != 0) {
                i4 = 2;
            } else {
                if ((i & 8) == 0 ? composerStartRestartGroup.changed(mainViewModel3) : composerStartRestartGroup.changedInstance(mainViewModel3)) {
                    i4 = 4;
                } else {
                    i4 = 2;
                }
            }
            i5 |= i4;
        }
        if ((i & 48) == 0) {
            if ((i2 & 2) == 0) {
                navHostController2 = navHostController;
                int i6 = composerStartRestartGroup.changedInstance(navHostController2) ? 32 : 16;
                i5 |= i6;
            } else {
                navHostController2 = navHostController;
            }
            i5 |= i6;
        } else {
            navHostController2 = navHostController;
        }
        if ((i5 & 19) == 18 && composerStartRestartGroup.getSkipping()) {
            composerStartRestartGroup.skipToGroupEnd();
        } else {
            composerStartRestartGroup.startDefaults();
            ComposerKt.sourceInformation(composerStartRestartGroup, "105@4692L11,106@4744L23");
            if ((i & 1) == 0 || composerStartRestartGroup.getDefaultsInvalid()) {
                if ((i2 & 1) != 0) {
                    composerStartRestartGroup.startReplaceableGroup(1729797275);
                    ComposerKt.sourceInformation(composerStartRestartGroup, "CC(viewModel)P(3,2,1)*54@2502L7,64@2877L63:ViewModel.kt#3tja67");
                    ViewModelStoreOwner current = LocalViewModelStoreOwner.INSTANCE.getCurrent(composerStartRestartGroup, 6);
                    if (current == null) {
                        throw new IllegalStateException("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner".toString());
                    }
                    ViewModel viewModel = ViewModelKt.viewModel((KClass<ViewModel>) Reflection.getOrCreateKotlinClass(MainViewModel.class), current, (String) null, (ViewModelProvider.Factory) null, current instanceof HasDefaultViewModelProviderFactory ? ((HasDefaultViewModelProviderFactory) current).getDefaultViewModelCreationExtras() : CreationExtras.Empty.INSTANCE, composerStartRestartGroup, ((0 << 3) & 112) | ((0 << 3) & 896) | ((0 << 3) & 7168) | ((0 << 3) & 57344), 0);
                    composerStartRestartGroup.endReplaceableGroup();
                    mainViewModel3 = (MainViewModel) viewModel;
                    i5 &= -15;
                }
                if ((i2 & 2) != 0) {
                    mainViewModel2 = mainViewModel3;
                    i3 = i5 & (-113);
                    navHostControllerRememberNavController = NavHostControllerKt.rememberNavController(new Navigator[0], composerStartRestartGroup, 0);
                } else {
                    mainViewModel2 = mainViewModel3;
                    i3 = i5;
                    navHostControllerRememberNavController = navHostController2;
                }
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                if ((i2 & 1) != 0) {
                    i5 &= -15;
                }
                if ((i2 & 2) != 0) {
                    i5 &= -113;
                }
                mainViewModel2 = mainViewModel3;
                i3 = i5;
                navHostControllerRememberNavController = navHostController2;
            }
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1187929846, i3, -1, "com.example.KalyanPolytechnicApp (MainActivity.kt:107)");
            }
            ProvidableCompositionLocal<Context> localContext = AndroidCompositionLocals_androidKt.getLocalContext();
            ComposerKt.sourceInformationMarkerStart(composerStartRestartGroup, 2023513938, "CC:CompositionLocal.kt#9igjgp");
            Object objConsume = composerStartRestartGroup.consume(localContext);
            ComposerKt.sourceInformationMarkerEnd(composerStartRestartGroup);
            final Context context = (Context) objConsume;
            ComposerKt.sourceInformationMarkerStart(composerStartRestartGroup, 773894976, "CC(rememberCoroutineScope)482@20332L144:Effects.kt#9igjgp");
            ComposerKt.sourceInformationMarkerStart(composerStartRestartGroup, -954367824, "CC(remember):Effects.kt#9igjgp");
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue2 == Composer.INSTANCE.getEmpty()) {
                compositionScopedCoroutineScopeCanceller = new CompositionScopedCoroutineScopeCanceller(EffectsKt.createCompositionCoroutineScope(EmptyCoroutineContext.INSTANCE, composerStartRestartGroup));
                composerStartRestartGroup.updateRememberedValue(compositionScopedCoroutineScopeCanceller);
            } else {
                compositionScopedCoroutineScopeCanceller = objRememberedValue2;
            }
            ComposerKt.sourceInformationMarkerEnd(composerStartRestartGroup);
            final CoroutineScope coroutineScope = ((CompositionScopedCoroutineScopeCanceller) compositionScopedCoroutineScopeCanceller).getCoroutineScope();
            ComposerKt.sourceInformationMarkerEnd(composerStartRestartGroup);
            ComposerKt.sourceInformationMarkerStart(composerStartRestartGroup, 860726762, "CC(remember):MainActivity.kt#9igjgp");
            Object objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue3 == Composer.INSTANCE.getEmpty()) {
                snackbarHostState = new SnackbarHostState();
                composerStartRestartGroup.updateRememberedValue(snackbarHostState);
            } else {
                snackbarHostState = objRememberedValue3;
            }
            final SnackbarHostState snackbarHostState2 = (SnackbarHostState) snackbarHostState;
            ComposerKt.sourceInformationMarkerEnd(composerStartRestartGroup);
            final State stateCollectAsStateWithLifecycle = FlowExtKt.collectAsStateWithLifecycle(mainViewModel2.getCoursesUiState(), (LifecycleOwner) null, (Lifecycle.State) null, (CoroutineContext) null, composerStartRestartGroup, 0, 7);
            NavBackStackEntry navBackStackEntryKalyanPolytechnicApp$lambda$2 = KalyanPolytechnicApp$lambda$2(NavHostControllerKt.currentBackStackEntryAsState(navHostControllerRememberNavController, composerStartRestartGroup, (i3 >> 3) & 14));
            if (navBackStackEntryKalyanPolytechnicApp$lambda$2 == null || (destination = navBackStackEntryKalyanPolytechnicApp$lambda$2.getDestination()) == null || (route = destination.getRoute()) == null) {
                route = AppDestination.HOME.getRoute();
            }
            Iterator<AppDestination> it = AppDestination.getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!Intrinsics.areEqual(((AppDestination) next).getRoute(), route));
            AppDestination appDestination = (AppDestination) next;
            if (appDestination == null) {
                appDestination = AppDestination.HOME;
            }
            ComposerKt.sourceInformationMarkerStart(composerStartRestartGroup, 860740332, "CC(remember):MainActivity.kt#9igjgp");
            Object objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue4 == Composer.INSTANCE.getEmpty()) {
                objMutableStateOf$default = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(false, null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objMutableStateOf$default);
            } else {
                objMutableStateOf$default = objRememberedValue4;
            }
            final MutableState mutableState2 = (MutableState) objMutableStateOf$default;
            ComposerKt.sourceInformationMarkerEnd(composerStartRestartGroup);
            ComposerKt.sourceInformationMarkerStart(composerStartRestartGroup, 860742284, "CC(remember):MainActivity.kt#9igjgp");
            Object objRememberedValue5 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue5 == Composer.INSTANCE.getEmpty()) {
                objRememberedValue5 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(false, null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            }
            final MutableState mutableState3 = (MutableState) objRememberedValue5;
            ComposerKt.sourceInformationMarkerEnd(composerStartRestartGroup);
            ComposerKt.sourceInformationMarkerStart(composerStartRestartGroup, 860744267, "CC(remember):MainActivity.kt#9igjgp");
            Object objRememberedValue6 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue6 == Composer.INSTANCE.getEmpty()) {
                z = true;
                objMutableStateOf$default2 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(true, null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objMutableStateOf$default2);
            } else {
                z = true;
                objMutableStateOf$default2 = objRememberedValue6;
            }
            MutableState mutableState4 = (MutableState) objMutableStateOf$default2;
            ComposerKt.sourceInformationMarkerEnd(composerStartRestartGroup);
            ComposerKt.sourceInformationMarkerStart(composerStartRestartGroup, 860746284, "CC(remember):MainActivity.kt#9igjgp");
            Object objRememberedValue7 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue7 == Composer.INSTANCE.getEmpty()) {
                objMutableStateOf$default3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(false, null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objMutableStateOf$default3);
            } else {
                objMutableStateOf$default3 = objRememberedValue7;
            }
            final MutableState mutableState5 = (MutableState) objMutableStateOf$default3;
            ComposerKt.sourceInformationMarkerEnd(composerStartRestartGroup);
            ComposerKt.sourceInformationMarkerStart(composerStartRestartGroup, 860748494, "CC(remember):MainActivity.kt#9igjgp");
            Object objRememberedValue8 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue8 == Composer.INSTANCE.getEmpty()) {
                objMutableFloatStateOf = PrimitiveSnapshotStateKt.mutableFloatStateOf(0.0f);
                composerStartRestartGroup.updateRememberedValue(objMutableFloatStateOf);
            } else {
                objMutableFloatStateOf = objRememberedValue8;
            }
            final MutableFloatState mutableFloatState = (MutableFloatState) objMutableFloatStateOf;
            ComposerKt.sourceInformationMarkerEnd(composerStartRestartGroup);
            ProvidableCompositionLocal<View> localView = AndroidCompositionLocals_androidKt.getLocalView();
            ComposerKt.sourceInformationMarkerStart(composerStartRestartGroup, 2023513938, "CC:CompositionLocal.kt#9igjgp");
            Object objConsume2 = composerStartRestartGroup.consume(localView);
            ComposerKt.sourceInformationMarkerEnd(composerStartRestartGroup);
            final View view = (View) objConsume2;
            final boolean z2 = (appDestination == AppDestination.GUIDE && KalyanPolytechnicApp$lambda$14(mutableState5)) ? z : false;
            ComposerKt.sourceInformationMarkerStart(composerStartRestartGroup, 860758238, "CC(remember):MainActivity.kt#9igjgp");
            boolean zChanged = composerStartRestartGroup.changed(appDestination.ordinal());
            final AppDestination appDestination2 = appDestination;
            Object objRememberedValue9 = composerStartRestartGroup.rememberedValue();
            if (zChanged || objRememberedValue9 == Composer.INSTANCE.getEmpty()) {
                mutableState = mutableState4;
                obj = (Function2) new MainActivityKt$KalyanPolytechnicApp$1$1(appDestination2, mutableState4, mutableFloatState, mutableState5, null);
                composerStartRestartGroup.updateRememberedValue(obj);
            } else {
                obj = objRememberedValue9;
                mutableState = mutableState4;
            }
            ComposerKt.sourceInformationMarkerEnd(composerStartRestartGroup);
            EffectsKt.LaunchedEffect(appDestination2, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) obj, composerStartRestartGroup, 0);
            Boolean boolValueOf = Boolean.valueOf(z2);
            ComposerKt.sourceInformationMarkerStart(composerStartRestartGroup, 860768898, "CC(remember):MainActivity.kt#9igjgp");
            boolean zChangedInstance4 = composerStartRestartGroup.changedInstance(view) | composerStartRestartGroup.changed(z2);
            Object objRememberedValue10 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance4 || objRememberedValue10 == Composer.INSTANCE.getEmpty()) {
                objRememberedValue10 = new Function1() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda5
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj6) {
                        return MainActivityKt.KalyanPolytechnicApp$lambda$20$0(view, z2, (DisposableEffectScope) obj6);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
            }
            ComposerKt.sourceInformationMarkerEnd(composerStartRestartGroup);
            EffectsKt.DisposableEffect(boolValueOf, view, (Function1) objRememberedValue10, composerStartRestartGroup, 0);
            ComposerKt.sourceInformationMarkerStart(composerStartRestartGroup, 860789949, "CC(remember):MainActivity.kt#9igjgp");
            Object objRememberedValue11 = composerStartRestartGroup.rememberedValue();
            final boolean z3 = z2;
            if (objRememberedValue11 == Composer.INSTANCE.getEmpty()) {
                objRememberedValue11 = new NestedScrollConnection() { // from class: com.example.MainActivityKt$KalyanPolytechnicApp$headerNestedScrollConnection$1$1
                    @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
                    /* JADX INFO: renamed from: onPostFling-RZ2iAVY */
                    public /* bridge */ Object mo471onPostFlingRZ2iAVY(long consumed, long available, Continuation<? super Velocity> continuation) {
                        return super.mo471onPostFlingRZ2iAVY(consumed, available, continuation);
                    }

                    @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
                    /* JADX INFO: renamed from: onPreFling-QWom1Mo */
                    public /* bridge */ Object mo745onPreFlingQWom1Mo(long available, Continuation<? super Velocity> continuation) {
                        return super.mo745onPreFlingQWom1Mo(available, continuation);
                    }

                    @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
                    /* JADX INFO: renamed from: onPreScroll-OzD1aCk */
                    public /* bridge */ long mo746onPreScrollOzD1aCk(long available, int source) {
                        return super.mo746onPreScrollOzD1aCk(available, source);
                    }

                    @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
                    /* JADX INFO: renamed from: onPostScroll-DzOQY0M */
                    public long mo472onPostScrollDzOQY0M(long consumed, long available, int source) {
                        float dy = Offset.m3919getYimpl(consumed);
                        if (!(dy == 0.0f)) {
                            if ((dy < 0.0f && MainActivityKt.KalyanPolytechnicApp$lambda$17(mutableFloatState) > 0.0f) || (dy > 0.0f && MainActivityKt.KalyanPolytechnicApp$lambda$17(mutableFloatState) < 0.0f)) {
                                mutableFloatState.setFloatValue(0.0f);
                            }
                            mutableFloatState.setFloatValue(MainActivityKt.KalyanPolytechnicApp$lambda$17(mutableFloatState) + dy);
                            if (MainActivityKt.KalyanPolytechnicApp$lambda$17(mutableFloatState) < -40.0f) {
                                MainActivityKt.KalyanPolytechnicApp$lambda$12(mutableState, false);
                                mutableFloatState.setFloatValue(0.0f);
                            } else if (MainActivityKt.KalyanPolytechnicApp$lambda$17(mutableFloatState) > 28.0f) {
                                MainActivityKt.KalyanPolytechnicApp$lambda$12(mutableState, true);
                                mutableFloatState.setFloatValue(0.0f);
                            }
                        } else if (Offset.m3919getYimpl(available) > 28.0f) {
                            MainActivityKt.KalyanPolytechnicApp$lambda$12(mutableState, true);
                            mutableFloatState.setFloatValue(0.0f);
                        }
                        return Offset.INSTANCE.m3934getZeroF1C5BW0();
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue11);
            }
            MainActivityKt$KalyanPolytechnicApp$headerNestedScrollConnection$1$1 mainActivityKt$KalyanPolytechnicApp$headerNestedScrollConnection$1$2 = (MainActivityKt$KalyanPolytechnicApp$headerNestedScrollConnection$1$1) objRememberedValue11;
            ComposerKt.sourceInformationMarkerEnd(composerStartRestartGroup);
            ComposerKt.sourceInformationMarkerStart(composerStartRestartGroup, 860827180, "CC(remember):MainActivity.kt#9igjgp");
            boolean zChanged2 = composerStartRestartGroup.changed(route) | composerStartRestartGroup.changedInstance(navHostControllerRememberNavController);
            Object objRememberedValue12 = composerStartRestartGroup.rememberedValue();
            if (zChanged2) {
                mainActivityKt$KalyanPolytechnicApp$headerNestedScrollConnection$1$1 = mainActivityKt$KalyanPolytechnicApp$headerNestedScrollConnection$1$2;
            } else {
                mainActivityKt$KalyanPolytechnicApp$headerNestedScrollConnection$1$1 = mainActivityKt$KalyanPolytechnicApp$headerNestedScrollConnection$1$2;
                if (objRememberedValue12 != Composer.INSTANCE.getEmpty()) {
                    obj2 = objRememberedValue12;
                }
                final Function1 function1 = (Function1) obj2;
                ComposerKt.sourceInformationMarkerEnd(composerStartRestartGroup);
                ComposerKt.sourceInformationMarkerStart(composerStartRestartGroup, 860840967, "CC(remember):MainActivity.kt#9igjgp");
                zChangedInstance = composerStartRestartGroup.changedInstance(context);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance) {
                    navHostController3 = navHostControllerRememberNavController;
                } else {
                    navHostController3 = navHostControllerRememberNavController;
                    if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
                        obj3 = objRememberedValue;
                    }
                    function2 = (Function2) obj3;
                    ComposerKt.sourceInformationMarkerEnd(composerStartRestartGroup);
                    ComposerKt.sourceInformationMarkerStart(composerStartRestartGroup, 860865483, "CC(remember):MainActivity.kt#9igjgp");
                    zChangedInstance2 = composerStartRestartGroup.changedInstance(coroutineScope) | composerStartRestartGroup.changedInstance(context) | composerStartRestartGroup.changedInstance(function2);
                    Object objRememberedValue13 = composerStartRestartGroup.rememberedValue();
                    if (!zChangedInstance2 || objRememberedValue13 == Composer.INSTANCE.getEmpty()) {
                        obj4 = new Function0() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda7
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return MainActivityKt.KalyanPolytechnicApp$lambda$24$0(coroutineScope, mutableState2, context, function2);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(obj4);
                    } else {
                        obj4 = objRememberedValue13;
                    }
                    final Function0 function0 = (Function0) obj4;
                    ComposerKt.sourceInformationMarkerEnd(composerStartRestartGroup);
                    ComposerKt.sourceInformationMarkerStart(composerStartRestartGroup, 860876154, "CC(remember):MainActivity.kt#9igjgp");
                    zChangedInstance3 = composerStartRestartGroup.changedInstance(coroutineScope) | composerStartRestartGroup.changedInstance(context) | composerStartRestartGroup.changedInstance(function2);
                    Object objRememberedValue14 = composerStartRestartGroup.rememberedValue();
                    if (!zChangedInstance3 || objRememberedValue14 == Composer.INSTANCE.getEmpty()) {
                        obj5 = new Function0() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda8
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return MainActivityKt.KalyanPolytechnicApp$lambda$25$0(coroutineScope, mutableState3, context, function2);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(obj5);
                    } else {
                        obj5 = objRememberedValue14;
                    }
                    final Function0 function3 = (Function0) obj5;
                    ComposerKt.sourceInformationMarkerEnd(composerStartRestartGroup);
                    boolean z4 = z;
                    final MainActivityKt$KalyanPolytechnicApp$headerNestedScrollConnection$1$1 mainActivityKt$KalyanPolytechnicApp$headerNestedScrollConnection$1$3 = mainActivityKt$KalyanPolytechnicApp$headerNestedScrollConnection$1$1;
                    final MutableState mutableState6 = mutableState;
                    BoxWithConstraintsKt.BoxWithConstraints(SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, z4 ? 1 : 0, null), null, false, ComposableLambdaKt.rememberComposableLambda(1806447220, z4, new Function3() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda9
                        @Override // kotlin.jvm.functions.Function3
                        public final Object invoke(Object obj6, Object obj7, Object obj8) {
                            return MainActivityKt.KalyanPolytechnicApp$lambda$26(appDestination2, z3, function1, context, mainActivityKt$KalyanPolytechnicApp$headerNestedScrollConnection$1$3, snackbarHostState2, navHostController3, mainViewModel2, function0, function3, stateCollectAsStateWithLifecycle, mutableState2, mutableState3, mutableState6, mutableState5, (BoxWithConstraintsScope) obj6, (Composer) obj7, ((Integer) obj8).intValue());
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, 3078, 6);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    navHostController2 = navHostController3;
                    mainViewModel3 = mainViewModel2;
                }
                obj3 = (Function2) new MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1(snackbarHostState2, context, null);
                composerStartRestartGroup.updateRememberedValue(obj3);
                function2 = (Function2) obj3;
                ComposerKt.sourceInformationMarkerEnd(composerStartRestartGroup);
                ComposerKt.sourceInformationMarkerStart(composerStartRestartGroup, 860865483, "CC(remember):MainActivity.kt#9igjgp");
                zChangedInstance2 = composerStartRestartGroup.changedInstance(coroutineScope) | composerStartRestartGroup.changedInstance(context) | composerStartRestartGroup.changedInstance(function2);
                Object objRememberedValue15 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance2) {
                }
                obj4 = new Function0() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda7
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return MainActivityKt.KalyanPolytechnicApp$lambda$24$0(coroutineScope, mutableState2, context, function2);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(obj4);
                final Function0 function4 = (Function0) obj4;
                ComposerKt.sourceInformationMarkerEnd(composerStartRestartGroup);
                ComposerKt.sourceInformationMarkerStart(composerStartRestartGroup, 860876154, "CC(remember):MainActivity.kt#9igjgp");
                zChangedInstance3 = composerStartRestartGroup.changedInstance(coroutineScope) | composerStartRestartGroup.changedInstance(context) | composerStartRestartGroup.changedInstance(function2);
                Object objRememberedValue16 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance3) {
                    obj5 = new Function0() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda8
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return MainActivityKt.KalyanPolytechnicApp$lambda$25$0(coroutineScope, mutableState3, context, function2);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(obj5);
                } else {
                    obj5 = new Function0() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda8
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return MainActivityKt.KalyanPolytechnicApp$lambda$25$0(coroutineScope, mutableState3, context, function2);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(obj5);
                }
                final Function0 function5 = (Function0) obj5;
                ComposerKt.sourceInformationMarkerEnd(composerStartRestartGroup);
                boolean z5 = z;
                final MainActivityKt$KalyanPolytechnicApp$headerNestedScrollConnection$1$1 mainActivityKt$KalyanPolytechnicApp$headerNestedScrollConnection$1$4 = mainActivityKt$KalyanPolytechnicApp$headerNestedScrollConnection$1$1;
                final MutableState mutableState7 = mutableState;
                BoxWithConstraintsKt.BoxWithConstraints(SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, z5 ? 1 : 0, null), null, false, ComposableLambdaKt.rememberComposableLambda(1806447220, z5, new Function3() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda9
                    @Override // kotlin.jvm.functions.Function3
                    public final Object invoke(Object obj6, Object obj7, Object obj8) {
                        return MainActivityKt.KalyanPolytechnicApp$lambda$26(appDestination2, z3, function1, context, mainActivityKt$KalyanPolytechnicApp$headerNestedScrollConnection$1$4, snackbarHostState2, navHostController3, mainViewModel2, function4, function5, stateCollectAsStateWithLifecycle, mutableState2, mutableState3, mutableState7, mutableState5, (BoxWithConstraintsScope) obj6, (Composer) obj7, ((Integer) obj8).intValue());
                    }
                }, composerStartRestartGroup, 54), composerStartRestartGroup, 3078, 6);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                navHostController2 = navHostController3;
                mainViewModel3 = mainViewModel2;
            }
            obj2 = new Function1() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj6) {
                    return MainActivityKt.KalyanPolytechnicApp$lambda$22$0(route, navHostControllerRememberNavController, (AppDestination) obj6);
                }
            };
            composerStartRestartGroup.updateRememberedValue(obj2);
            final Function1 function6 = (Function1) obj2;
            ComposerKt.sourceInformationMarkerEnd(composerStartRestartGroup);
            ComposerKt.sourceInformationMarkerStart(composerStartRestartGroup, 860840967, "CC(remember):MainActivity.kt#9igjgp");
            zChangedInstance = composerStartRestartGroup.changedInstance(context);
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance) {
                navHostController3 = navHostControllerRememberNavController;
                if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
                    obj3 = objRememberedValue;
                }
                function2 = (Function2) obj3;
                ComposerKt.sourceInformationMarkerEnd(composerStartRestartGroup);
                ComposerKt.sourceInformationMarkerStart(composerStartRestartGroup, 860865483, "CC(remember):MainActivity.kt#9igjgp");
                zChangedInstance2 = composerStartRestartGroup.changedInstance(coroutineScope) | composerStartRestartGroup.changedInstance(context) | composerStartRestartGroup.changedInstance(function2);
                Object objRememberedValue17 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance2) {
                }
                obj4 = new Function0() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda7
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return MainActivityKt.KalyanPolytechnicApp$lambda$24$0(coroutineScope, mutableState2, context, function2);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(obj4);
                final Function0 function7 = (Function0) obj4;
                ComposerKt.sourceInformationMarkerEnd(composerStartRestartGroup);
                ComposerKt.sourceInformationMarkerStart(composerStartRestartGroup, 860876154, "CC(remember):MainActivity.kt#9igjgp");
                zChangedInstance3 = composerStartRestartGroup.changedInstance(coroutineScope) | composerStartRestartGroup.changedInstance(context) | composerStartRestartGroup.changedInstance(function2);
                Object objRememberedValue18 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance3) {
                    obj5 = new Function0() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda8
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return MainActivityKt.KalyanPolytechnicApp$lambda$25$0(coroutineScope, mutableState3, context, function2);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(obj5);
                } else {
                    obj5 = new Function0() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda8
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return MainActivityKt.KalyanPolytechnicApp$lambda$25$0(coroutineScope, mutableState3, context, function2);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(obj5);
                }
                final Function0 function8 = (Function0) obj5;
                ComposerKt.sourceInformationMarkerEnd(composerStartRestartGroup);
                boolean z6 = z;
                final MainActivityKt$KalyanPolytechnicApp$headerNestedScrollConnection$1$1 mainActivityKt$KalyanPolytechnicApp$headerNestedScrollConnection$1$5 = mainActivityKt$KalyanPolytechnicApp$headerNestedScrollConnection$1$1;
                final MutableState mutableState8 = mutableState;
                BoxWithConstraintsKt.BoxWithConstraints(SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, z6 ? 1 : 0, null), null, false, ComposableLambdaKt.rememberComposableLambda(1806447220, z6, new Function3() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda9
                    @Override // kotlin.jvm.functions.Function3
                    public final Object invoke(Object obj6, Object obj7, Object obj8) {
                        return MainActivityKt.KalyanPolytechnicApp$lambda$26(appDestination2, z3, function6, context, mainActivityKt$KalyanPolytechnicApp$headerNestedScrollConnection$1$5, snackbarHostState2, navHostController3, mainViewModel2, function7, function8, stateCollectAsStateWithLifecycle, mutableState2, mutableState3, mutableState8, mutableState5, (BoxWithConstraintsScope) obj6, (Composer) obj7, ((Integer) obj8).intValue());
                    }
                }, composerStartRestartGroup, 54), composerStartRestartGroup, 3078, 6);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                navHostController2 = navHostController3;
                mainViewModel3 = mainViewModel2;
            } else {
                navHostController3 = navHostControllerRememberNavController;
            }
            obj3 = (Function2) new MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1(snackbarHostState2, context, null);
            composerStartRestartGroup.updateRememberedValue(obj3);
            function2 = (Function2) obj3;
            ComposerKt.sourceInformationMarkerEnd(composerStartRestartGroup);
            ComposerKt.sourceInformationMarkerStart(composerStartRestartGroup, 860865483, "CC(remember):MainActivity.kt#9igjgp");
            zChangedInstance2 = composerStartRestartGroup.changedInstance(coroutineScope) | composerStartRestartGroup.changedInstance(context) | composerStartRestartGroup.changedInstance(function2);
            Object objRememberedValue19 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance2) {
            }
            obj4 = new Function0() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MainActivityKt.KalyanPolytechnicApp$lambda$24$0(coroutineScope, mutableState2, context, function2);
                }
            };
            composerStartRestartGroup.updateRememberedValue(obj4);
            final Function0 function9 = (Function0) obj4;
            ComposerKt.sourceInformationMarkerEnd(composerStartRestartGroup);
            ComposerKt.sourceInformationMarkerStart(composerStartRestartGroup, 860876154, "CC(remember):MainActivity.kt#9igjgp");
            zChangedInstance3 = composerStartRestartGroup.changedInstance(coroutineScope) | composerStartRestartGroup.changedInstance(context) | composerStartRestartGroup.changedInstance(function2);
            Object objRememberedValue110 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance3) {
                obj5 = new Function0() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda8
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return MainActivityKt.KalyanPolytechnicApp$lambda$25$0(coroutineScope, mutableState3, context, function2);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(obj5);
            } else {
                obj5 = new Function0() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda8
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return MainActivityKt.KalyanPolytechnicApp$lambda$25$0(coroutineScope, mutableState3, context, function2);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(obj5);
            }
            final Function0 function10 = (Function0) obj5;
            ComposerKt.sourceInformationMarkerEnd(composerStartRestartGroup);
            boolean z7 = z;
            final MainActivityKt$KalyanPolytechnicApp$headerNestedScrollConnection$1$1 mainActivityKt$KalyanPolytechnicApp$headerNestedScrollConnection$1$6 = mainActivityKt$KalyanPolytechnicApp$headerNestedScrollConnection$1$1;
            final MutableState mutableState9 = mutableState;
            BoxWithConstraintsKt.BoxWithConstraints(SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, z7 ? 1 : 0, null), null, false, ComposableLambdaKt.rememberComposableLambda(1806447220, z7, new Function3() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda9
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj6, Object obj7, Object obj8) {
                    return MainActivityKt.KalyanPolytechnicApp$lambda$26(appDestination2, z3, function6, context, mainActivityKt$KalyanPolytechnicApp$headerNestedScrollConnection$1$6, snackbarHostState2, navHostController3, mainViewModel2, function9, function10, stateCollectAsStateWithLifecycle, mutableState2, mutableState3, mutableState9, mutableState5, (BoxWithConstraintsScope) obj6, (Composer) obj7, ((Integer) obj8).intValue());
                }
            }, composerStartRestartGroup, 54), composerStartRestartGroup, 3078, 6);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            navHostController2 = navHostController3;
            mainViewModel3 = mainViewModel2;
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda10
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj6, Object obj7) {
                    return MainActivityKt.KalyanPolytechnicApp$lambda$27(mainViewModel3, navHostController2, i, i2, (Composer) obj6, ((Integer) obj7).intValue());
                }
            });
        }
    }

    private static final CoursesUiState KalyanPolytechnicApp$lambda$1(State<CoursesUiState> state) {
        return (CoursesUiState) state.getValue();
    }

    private static final NavBackStackEntry KalyanPolytechnicApp$lambda$2(State<NavBackStackEntry> state) {
        return (NavBackStackEntry) state.getValue();
    }

    private static final boolean KalyanPolytechnicApp$lambda$5(MutableState<Boolean> mutableState) {
        return mutableState.getValue().booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void KalyanPolytechnicApp$lambda$6(MutableState<Boolean> mutableState, boolean z) {
        mutableState.setValue(Boolean.valueOf(z));
    }

    private static final boolean KalyanPolytechnicApp$lambda$8(MutableState<Boolean> mutableState) {
        return mutableState.getValue().booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void KalyanPolytechnicApp$lambda$9(MutableState<Boolean> mutableState, boolean z) {
        mutableState.setValue(Boolean.valueOf(z));
    }

    private static final boolean KalyanPolytechnicApp$lambda$11(MutableState<Boolean> mutableState) {
        return mutableState.getValue().booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void KalyanPolytechnicApp$lambda$12(MutableState<Boolean> mutableState, boolean z) {
        mutableState.setValue(Boolean.valueOf(z));
    }

    private static final boolean KalyanPolytechnicApp$lambda$14(MutableState<Boolean> mutableState) {
        return mutableState.getValue().booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void KalyanPolytechnicApp$lambda$15(MutableState<Boolean> mutableState, boolean z) {
        mutableState.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float KalyanPolytechnicApp$lambda$17(MutableFloatState $scrollDeltaAccumulator$delegate) {
        return $scrollDeltaAccumulator$delegate.getFloatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DisposableEffectResult KalyanPolytechnicApp$lambda$20$0(View $view, boolean $hideChromeForGuide, DisposableEffectScope DisposableEffect) {
        Intrinsics.checkNotNullParameter(DisposableEffect, "$this$DisposableEffect");
        Context context = $view.getContext();
        Activity activity = context instanceof Activity ? (Activity) context : null;
        Window window = activity != null ? activity.getWindow() : null;
        final WindowInsetsControllerCompat controller = window != null ? WindowCompat.getInsetsController(window, $view) : null;
        if ($hideChromeForGuide && controller != null) {
            controller.setSystemBarsBehavior(2);
            controller.hide(WindowInsetsCompat.Type.systemBars());
        } else if (controller != null) {
            controller.show(WindowInsetsCompat.Type.systemBars());
        }
        return new DisposableEffectResult() { // from class: com.example.MainActivityKt$KalyanPolytechnicApp$lambda$20$0$$inlined$onDispose$1
            @Override // androidx.compose.runtime.DisposableEffectResult
            public void dispose() {
                WindowInsetsControllerCompat windowInsetsControllerCompat = controller;
                if (windowInsetsControllerCompat != null) {
                    windowInsetsControllerCompat.show(WindowInsetsCompat.Type.systemBars());
                }
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KalyanPolytechnicApp$lambda$22$0(String $currentRoute, final NavHostController $navController, AppDestination destination) {
        Intrinsics.checkNotNullParameter(destination, "destination");
        if (!Intrinsics.areEqual(destination.getRoute(), $currentRoute)) {
            $navController.navigate(destination.getRoute(), new Function1() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda22
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MainActivityKt.KalyanPolytechnicApp$lambda$22$0$0($navController, (NavOptionsBuilder) obj);
                }
            });
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KalyanPolytechnicApp$lambda$22$0$0(NavHostController $navController, NavOptionsBuilder navigate) {
        Intrinsics.checkNotNullParameter(navigate, "$this$navigate");
        navigate.popUpTo(NavGraph.INSTANCE.findStartDestination($navController.getGraph()).getId(), new Function1() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MainActivityKt.KalyanPolytechnicApp$lambda$22$0$0$0((PopUpToBuilder) obj);
            }
        });
        navigate.setLaunchSingleTop(true);
        navigate.setRestoreState(true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KalyanPolytechnicApp$lambda$22$0$0$0(PopUpToBuilder popUpTo) {
        Intrinsics.checkNotNullParameter(popUpTo, "$this$popUpTo");
        popUpTo.setSaveState(true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KalyanPolytechnicApp$lambda$24$0(CoroutineScope $scope, MutableState $isGuideBusy$delegate, Context $context, Function2 $handlePdfDownloadResult) {
        if (!KalyanPolytechnicApp$lambda$5($isGuideBusy$delegate)) {
            KalyanPolytechnicApp$lambda$6($isGuideBusy$delegate, true);
            BuildersKt__Builders_commonKt.launch$default($scope, null, null, new MainActivityKt$KalyanPolytechnicApp$downloadCareerGuidePdf$1$1$1($context, $handlePdfDownloadResult, $isGuideBusy$delegate, null), 3, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KalyanPolytechnicApp$lambda$25$0(CoroutineScope $scope, MutableState $isBrochureBusy$delegate, Context $context, Function2 $handlePdfDownloadResult) {
        if (!KalyanPolytechnicApp$lambda$8($isBrochureBusy$delegate)) {
            KalyanPolytechnicApp$lambda$9($isBrochureBusy$delegate, true);
            BuildersKt__Builders_commonKt.launch$default($scope, null, null, new MainActivityKt$KalyanPolytechnicApp$downloadBrochurePdf$1$1$1($context, $handlePdfDownloadResult, $isBrochureBusy$delegate, null), 3, null);
        }
        return Unit.INSTANCE;
    }

    static final Unit KalyanPolytechnicApp$lambda$26(final AppDestination $currentDestination, final boolean $hideChromeForGuide, final Function1 $navigateTo, final Context $context, MainActivityKt$KalyanPolytechnicApp$headerNestedScrollConnection$1$1 $headerNestedScrollConnection, final SnackbarHostState $snackbarHostState, final NavHostController $navController, final MainViewModel $mainViewModel, final Function0 $downloadCareerGuidePdf, final Function0 $downloadBrochurePdf, final State $coursesUiState$delegate, final MutableState $isGuideBusy$delegate, final MutableState $isBrochureBusy$delegate, final MutableState $isHeaderVisible$delegate, final MutableState $isGuideFullScreen$delegate, BoxWithConstraintsScope BoxWithConstraints, Composer $composer, int $changed) {
        Function0<ComposeUiNode> function0;
        GlassBackdropState backdropState;
        Object obj;
        Function0<ComposeUiNode> function1;
        Composer composer = $composer;
        Intrinsics.checkNotNullParameter(BoxWithConstraints, "$this$BoxWithConstraints");
        ComposerKt.sourceInformation(composer, "C240@9986L28,243@10115L9178:MainActivity.kt#to5c3");
        int $dirty = $changed;
        if (($changed & 6) == 0) {
            $dirty |= composer.changed(BoxWithConstraints) ? 4 : 2;
        }
        int $dirty2 = $dirty;
        if (($dirty2 & 19) == 18 && composer.getSkipping()) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1806447220, $dirty2, -1, "com.example.KalyanPolytechnicApp.<anonymous> (MainActivity.kt:239)");
            }
            final boolean useNavigationRail = Dp.m6621compareTo0680j_4(BoxWithConstraints.mo579getMaxWidthD9Ej5fM(), Dp.m6622constructorimpl((float) 600)) >= 0;
            final GlassBackdropState backdropState2 = GlassEffectsKt.rememberGlassBackdropState(composer, 0);
            Modifier modifierRecordGlassBackdrop = GlassEffectsKt.recordGlassBackdrop(SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null), backdropState2);
            ComposerKt.sourceInformationMarkerStart($composer, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.INSTANCE.getTopStart(), false);
            ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
            CompositionLocalMap currentCompositionLocalMap = $composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier($composer, modifierRecordGlassBackdrop);
            Function0<ComposeUiNode> constructor = ComposeUiNode.INSTANCE.getConstructor();
            int i = ((((0 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer.startReusableNode();
            if ($composer.getInserting()) {
                function0 = constructor;
                $composer.createNode(function0);
            } else {
                function0 = constructor;
                $composer.useNode();
            }
            Composer composerM3652constructorimpl = Updater.m3652constructorimpl($composer);
            Updater.m3659setimpl(composerM3652constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl, currentCompositionLocalMap, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                composerM3652constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM3652constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
            int i2 = (i >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
            int i3 = ((0 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, 1703272182, "C248@10260L23,256@10597L464,268@11077L8206,250@10297L8986:MainActivity.kt#to5c3");
            GlassEffectsKt.LiquidGlassBackground(null, $composer, 0, 1);
            ScaffoldKt.m2408ScaffoldTvnljyQ(NestedScrollModifierKt.nestedScroll$default(SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null), $headerNestedScrollConnection, null, 2, null), null, null, ComposableLambdaKt.rememberComposableLambda(-931243864, true, new Function2() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda17
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    return MainActivityKt.KalyanPolytechnicApp$lambda$26$0$0($snackbarHostState, useNavigationRail, (Composer) obj2, ((Integer) obj3).intValue());
                }
            }, $composer, 54), null, 0, Color.INSTANCE.m4194getTransparent0d7_KjU(), 0L, WindowInsetsKt.WindowInsets(0, 0, 0, 0), ComposableLambdaKt.rememberComposableLambda(1604479039, true, new Function3() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda18
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj2, Object obj3, Object obj4) {
                    return MainActivityKt.KalyanPolytechnicApp$lambda$26$0$1(useNavigationRail, $hideChromeForGuide, $currentDestination, $navigateTo, $navController, $mainViewModel, $downloadCareerGuidePdf, $downloadBrochurePdf, $coursesUiState$delegate, $isGuideBusy$delegate, $isBrochureBusy$delegate, $isHeaderVisible$delegate, $isGuideFullScreen$delegate, (PaddingValues) obj2, (Composer) obj3, ((Integer) obj4).intValue());
                }
            }, $composer, 54), $composer, 806882304, 182);
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            $composer.endNode();
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            if ($currentDestination != AppDestination.GUIDE) {
                composer.startReplaceGroup(-61579631);
                ComposerKt.sourceInformation(composer, "412@19651L10,408@19472L997");
                Modifier modifierWindowInsetsPadding = WindowInsetsPaddingKt.windowInsetsPadding(SizeKt.fillMaxWidth$default(BoxWithConstraints.align(Modifier.INSTANCE, Alignment.INSTANCE.getTopCenter()), 0.0f, 1, null), WindowInsets_androidKt.getStatusBars(WindowInsets.INSTANCE, composer, 6));
                ComposerKt.sourceInformationMarkerStart($composer, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy2 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.INSTANCE.getTopStart(), false);
                ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
                int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
                CompositionLocalMap currentCompositionLocalMap2 = $composer.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier($composer, modifierWindowInsetsPadding);
                Function0<ComposeUiNode> constructor2 = ComposeUiNode.INSTANCE.getConstructor();
                int i4 = ((((0 << 3) & 112) << 6) & 896) | 6;
                ComposerKt.sourceInformationMarkerStart($composer, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
                if (!($composer.getApplier() instanceof Applier)) {
                    ComposablesKt.invalidApplier();
                }
                $composer.startReusableNode();
                if ($composer.getInserting()) {
                    function1 = constructor2;
                    $composer.createNode(function1);
                } else {
                    function1 = constructor2;
                    $composer.useNode();
                }
                Composer composerM3652constructorimpl2 = Updater.m3652constructorimpl($composer);
                Updater.m3659setimpl(composerM3652constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy2, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
                Updater.m3659setimpl(composerM3652constructorimpl2, currentCompositionLocalMap2, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
                Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash2 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
                if (composerM3652constructorimpl2.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                    composerM3652constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                    composerM3652constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
                }
                Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier2, ComposeUiNode.INSTANCE.getSetModifier());
                int i5 = (i4 >> 6) & 14;
                ComposerKt.sourceInformationMarkerStart($composer, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
                int i6 = ((0 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart($composer, -782949351, "C424@20204L251,414@19696L759:MainActivity.kt#to5c3");
                AnimatedVisibilityKt.AnimatedVisibility(KalyanPolytechnicApp$lambda$11($isHeaderVisible$delegate), (Modifier) null, EnterExitTransitionKt.expandVertically$default(AnimationSpecKt.tween$default(220, 0, null, 6, null), Alignment.INSTANCE.getTop(), false, null, 12, null).plus(EnterExitTransitionKt.fadeIn$default(AnimationSpecKt.tween$default(180, 0, null, 6, null), 0.0f, 2, null)), EnterExitTransitionKt.shrinkVertically$default(AnimationSpecKt.tween$default(ComposerKt.invocationKey, 0, null, 6, null), Alignment.INSTANCE.getTop(), false, null, 12, null).plus(EnterExitTransitionKt.fadeOut$default(AnimationSpecKt.tween$default(140, 0, null, 6, null), 0.0f, 2, null)), (String) null, ComposableLambdaKt.rememberComposableLambda(-257450277, true, new Function3() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda19
                    @Override // kotlin.jvm.functions.Function3
                    public final Object invoke(Object obj2, Object obj3, Object obj4) {
                        return MainActivityKt.KalyanPolytechnicApp$lambda$26$1$0($context, backdropState2, (AnimatedVisibilityScope) obj2, (Composer) obj3, ((Integer) obj4).intValue());
                    }
                }, $composer, 54), $composer, 200064, 18);
                ComposerKt.sourceInformationMarkerEnd($composer);
                ComposerKt.sourceInformationMarkerEnd($composer);
                $composer.endNode();
                ComposerKt.sourceInformationMarkerEnd($composer);
                ComposerKt.sourceInformationMarkerEnd($composer);
                ComposerKt.sourceInformationMarkerEnd($composer);
                composer.endReplaceGroup();
            } else {
                composer.startReplaceGroup(-60598450);
                composer.endReplaceGroup();
            }
            if (useNavigationRail || $hideChromeForGuide) {
                backdropState = backdropState2;
                composer.startReplaceGroup(-60135186);
                composer.endReplaceGroup();
            } else {
                composer.startReplaceGroup(-60423796);
                ComposerKt.sourceInformation(composer, "436@20646L290");
                backdropState = backdropState2;
                CommonComponentsKt.KalyanBottomBar($currentDestination, $navigateTo, BoxWithConstraints.align(Modifier.INSTANCE, Alignment.INSTANCE.getBottomCenter()), backdropState, !KalyanPolytechnicApp$lambda$11($isHeaderVisible$delegate), composer, GlassBackdropState.$stable << 9, 0);
                composer.endReplaceGroup();
            }
            if ($hideChromeForGuide) {
                composer = composer;
                composer.startReplaceGroup(-59792946);
                composer.endReplaceGroup();
            } else {
                composer.startReplaceGroup(-60002444);
                ComposerKt.sourceInformation(composer, "448@21139L25,447@21087L194");
                ComposerKt.sourceInformationMarkerStart(composer, 829350349, "CC(remember):MainActivity.kt#9igjgp");
                boolean zChangedInstance = composer.changedInstance($context);
                Object objRememberedValue = $composer.rememberedValue();
                if (zChangedInstance || objRememberedValue == Composer.INSTANCE.getEmpty()) {
                    composer = composer;
                    composer = composer;
                    obj = new Function0() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda20
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return MainActivityKt.KalyanPolytechnicApp$lambda$26$2$0($context);
                        }
                    };
                    $composer.updateRememberedValue(obj);
                } else {
                    composer = composer;
                    obj = objRememberedValue;
                }
                ComposerKt.sourceInformationMarkerEnd(composer);
                ResourcesComponentsKt.DraggableWhatsAppOverlay((Function0) obj, useNavigationRail, null, backdropState, composer, GlassBackdropState.$stable << 9, 4);
                composer.endReplaceGroup();
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KalyanPolytechnicApp$lambda$26$0$0(SnackbarHostState $snackbarHostState, boolean $useNavigationRail, Composer $composer, int $changed) {
        Modifier modifier;
        ComposerKt.sourceInformation($composer, "C257@10619L424:MainActivity.kt#to5c3");
        if (($changed & 3) == 2 && $composer.getSkipping()) {
            $composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-931243864, $changed, -1, "com.example.KalyanPolytechnicApp.<anonymous>.<anonymous>.<anonymous> (MainActivity.kt:257)");
            }
            if ($useNavigationRail) {
                $composer.startReplaceGroup(-1491829446);
                $composer.endReplaceGroup();
                modifier = Modifier.INSTANCE;
            } else {
                $composer.startReplaceGroup(-1492032465);
                ComposerKt.sourceInformation($composer, "261@10852L14");
                Modifier modifierM674paddingqDBjuR0$default = PaddingKt.m674paddingqDBjuR0$default(WindowInsetsPaddingKt.windowInsetsPadding(Modifier.INSTANCE, WindowInsets_androidKt.getNavigationBars(WindowInsets.INSTANCE, $composer, 6)), 0.0f, 0.0f, 0.0f, Dp.m6622constructorimpl(86), 7, null);
                $composer.endReplaceGroup();
                modifier = modifierM674paddingqDBjuR0$default;
            }
            SnackbarHostKt.SnackbarHost($snackbarHostState, modifier, null, $composer, 6, 4);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:63:0x0315  */
    /* JADX WARN: Code duplicated, block: B:64:0x0322  */
    /* JADX WARN: Code duplicated, block: B:67:0x0345  */
    /* JADX WARN: Code duplicated, block: B:68:0x0352  */
    /* JADX WARN: Code duplicated, block: B:71:0x0375  */
    /* JADX WARN: Code duplicated, block: B:72:0x0382  */
    /* JADX WARN: Code duplicated, block: B:75:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:76:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:83:0x0401  */
    /* JADX WARN: Code duplicated, block: B:86:0x0473  */
    public static final Unit KalyanPolytechnicApp$lambda$26$0$1(boolean $useNavigationRail, boolean $hideChromeForGuide, AppDestination $currentDestination, final Function1 $navigateTo, NavHostController $navController, final MainViewModel $mainViewModel, final Function0 $downloadCareerGuidePdf, final Function0 $downloadBrochurePdf, final State $coursesUiState$delegate, final MutableState $isGuideBusy$delegate, final MutableState $isBrochureBusy$delegate, final MutableState $isHeaderVisible$delegate, final MutableState $isGuideFullScreen$delegate, PaddingValues innerPadding, Composer $composer, int $changed) throws Throwable {
        Function0<ComposeUiNode> function0;
        AppDestination appDestination;
        String str;
        Function0<ComposeUiNode> function1;
        Composer composer;
        Composer composer2;
        Object obj;
        int i;
        int i2;
        Modifier modifierFillMaxSize$default;
        Object objRememberedValue;
        Object obj2;
        Object objRememberedValue2;
        Object obj3;
        Object objRememberedValue3;
        Object obj4;
        Object objRememberedValue4;
        Object obj5;
        boolean zChanged;
        Object obj6;
        Intrinsics.checkNotNullParameter(innerPadding, "innerPadding");
        ComposerKt.sourceInformation($composer, "C269@11111L8158:MainActivity.kt#to5c3");
        int $dirty = $changed;
        if (($changed & 6) == 0) {
            $dirty |= $composer.changed(innerPadding) ? 4 : 2;
        }
        int $dirty2 = $dirty;
        if (($dirty2 & 19) == 18 && $composer.getSkipping()) {
            $composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1604479039, $dirty2, -1, "com.example.KalyanPolytechnicApp.<anonymous>.<anonymous>.<anonymous> (MainActivity.kt:269)");
            }
            Modifier modifierPadding = PaddingKt.padding(SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null), innerPadding);
            ComposerKt.sourceInformationMarkerStart($composer, 693286680, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo");
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), Alignment.INSTANCE.getTop(), $composer, ((0 >> 3) & 14) | ((0 >> 3) & 112));
            ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
            CompositionLocalMap currentCompositionLocalMap = $composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier($composer, modifierPadding);
            Function0<ComposeUiNode> constructor = ComposeUiNode.INSTANCE.getConstructor();
            int i3 = ((((0 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer.startReusableNode();
            if ($composer.getInserting()) {
                function0 = constructor;
                $composer.createNode(function0);
            } else {
                function0 = constructor;
                $composer.useNode();
            }
            Composer composerM3652constructorimpl = Updater.m3652constructorimpl($composer);
            Updater.m3659setimpl(composerM3652constructorimpl, measurePolicyRowMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl, currentCompositionLocalMap, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                composerM3652constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM3652constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
            int i4 = (i3 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer, -407840262, "C101@5126L9:Row.kt#2w3rfo");
            int i5 = ((0 >> 6) & 112) | 6;
            RowScope rowScope = RowScopeInstance.INSTANCE;
            ComposerKt.sourceInformationMarkerStart($composer, 2098079648, "C281@11568L7683:MainActivity.kt#to5c3");
            if (!$useNavigationRail || $hideChromeForGuide) {
                appDestination = $currentDestination;
                str = "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh";
                $composer.startReplaceGroup(2098093535);
                $composer.endReplaceGroup();
            } else {
                $composer.startReplaceGroup(2097884998);
                ComposerKt.sourceInformation($composer, "275@11355L169");
                str = "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh";
                appDestination = $currentDestination;
                CommonComponentsKt.KalyanNavigationRail(appDestination, $navigateTo, null, $composer, 0, 4);
                $composer.endReplaceGroup();
            }
            Modifier modifierFillMaxSize$default2 = SizeKt.fillMaxSize$default(RowScope.weight$default(rowScope, Modifier.INSTANCE, 1.0f, false, 2, null), 0.0f, 1, null);
            Alignment topCenter = Alignment.INSTANCE.getTopCenter();
            ComposerKt.sourceInformationMarkerStart($composer, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(topCenter, false);
            ComposerKt.sourceInformationMarkerStart($composer, -1323940314, str);
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
            CompositionLocalMap currentCompositionLocalMap2 = $composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier($composer, modifierFillMaxSize$default2);
            Function0<ComposeUiNode> constructor2 = ComposeUiNode.INSTANCE.getConstructor();
            int i6 = ((((48 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer.startReusableNode();
            if ($composer.getInserting()) {
                function1 = constructor2;
                $composer.createNode(function1);
            } else {
                function1 = constructor2;
                $composer.useNode();
            }
            Composer composerM3652constructorimpl2 = Updater.m3652constructorimpl($composer);
            Updater.m3659setimpl(composerM3652constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl2, currentCompositionLocalMap2, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash2 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl2.getInserting()) {
                composer = $composer;
            } else {
                composer = $composer;
                if (!Intrinsics.areEqual(composerM3652constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                }
                Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier2, ComposeUiNode.INSTANCE.getSetModifier());
                int i7 = (i6 >> 6) & 14;
                composer2 = composer;
                ComposerKt.sourceInformationMarkerStart(composer2, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                int i8 = ((48 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart(composer2, 1267294082, "C300@12508L935,315@13490L688,324@14229L935,339@15214L688,348@15930L3299,287@11813L7416:MainActivity.kt#to5c3");
                String route = AppDestination.HOME.getRoute();
                if (appDestination != AppDestination.GUIDE || appDestination == AppDestination.EBROCHURE) {
                    obj = null;
                    i = 1;
                    i2 = 0;
                    modifierFillMaxSize$default = SizeKt.fillMaxSize$default(Modifier.INSTANCE, i2, i, obj);
                } else {
                    modifierFillMaxSize$default = SizeKt.fillMaxSize$default(SizeKt.m722widthInVpY3zN4$default(Modifier.INSTANCE, 0.0f, Dp.m6622constructorimpl(640), 1, null), 0.0f, 1, null);
                }
                ComposerKt.sourceInformationMarkerStart(composer2, -1206029776, "CC(remember):MainActivity.kt#9igjgp");
                objRememberedValue = composer2.rememberedValue();
                if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
                    obj2 = new Function1() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda25
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj7) {
                            return MainActivityKt.KalyanPolytechnicApp$lambda$26$0$1$0$0$0$0((AnimatedContentTransitionScope) obj7);
                        }
                    };
                    composer2.updateRememberedValue(obj2);
                } else {
                    obj2 = objRememberedValue;
                }
                Function1 function2 = (Function1) obj2;
                ComposerKt.sourceInformationMarkerEnd(composer2);
                ComposerKt.sourceInformationMarkerStart(composer2, -1205998599, "CC(remember):MainActivity.kt#9igjgp");
                objRememberedValue2 = composer2.rememberedValue();
                if (objRememberedValue2 == Composer.INSTANCE.getEmpty()) {
                    obj3 = new Function1() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda26
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj7) {
                            return MainActivityKt.KalyanPolytechnicApp$lambda$26$0$1$0$0$1$0((AnimatedContentTransitionScope) obj7);
                        }
                    };
                    composer2.updateRememberedValue(obj3);
                } else {
                    obj3 = objRememberedValue2;
                }
                Function1 function3 = (Function1) obj3;
                ComposerKt.sourceInformationMarkerEnd(composer2);
                ComposerKt.sourceInformationMarkerStart(composer2, -1205974704, "CC(remember):MainActivity.kt#9igjgp");
                objRememberedValue3 = composer2.rememberedValue();
                if (objRememberedValue3 == Composer.INSTANCE.getEmpty()) {
                    obj4 = new Function1() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda27
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj7) {
                            return MainActivityKt.KalyanPolytechnicApp$lambda$26$0$1$0$0$2$0((AnimatedContentTransitionScope) obj7);
                        }
                    };
                    composer2.updateRememberedValue(obj4);
                } else {
                    obj4 = objRememberedValue3;
                }
                Function1 function4 = (Function1) obj4;
                ComposerKt.sourceInformationMarkerEnd(composer2);
                ComposerKt.sourceInformationMarkerStart(composer2, -1205943431, "CC(remember):MainActivity.kt#9igjgp");
                objRememberedValue4 = composer2.rememberedValue();
                if (objRememberedValue4 == Composer.INSTANCE.getEmpty()) {
                    obj5 = new Function1() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda28
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj7) {
                            return MainActivityKt.KalyanPolytechnicApp$lambda$26$0$1$0$0$3$0((AnimatedContentTransitionScope) obj7);
                        }
                    };
                    composer2.updateRememberedValue(obj5);
                } else {
                    obj5 = objRememberedValue4;
                }
                Function1 function5 = (Function1) obj5;
                ComposerKt.sourceInformationMarkerEnd(composer2);
                ComposerKt.sourceInformationMarkerStart(composer2, -1205917908, "CC(remember):MainActivity.kt#9igjgp");
                zChanged = composer2.changed($navigateTo) | composer2.changed($downloadCareerGuidePdf) | composer2.changed($downloadBrochurePdf) | composer2.changed($coursesUiState$delegate) | composer2.changedInstance($mainViewModel);
                Object objRememberedValue5 = composer2.rememberedValue();
                if (!zChanged || objRememberedValue5 == Composer.INSTANCE.getEmpty()) {
                    obj6 = new Function1() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda29
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj7) {
                            return MainActivityKt.KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0($navigateTo, $downloadCareerGuidePdf, $downloadBrochurePdf, $isGuideBusy$delegate, $isBrochureBusy$delegate, $isHeaderVisible$delegate, $mainViewModel, $coursesUiState$delegate, $isGuideFullScreen$delegate, (NavGraphBuilder) obj7);
                        }
                    };
                    composer2.updateRememberedValue(obj6);
                } else {
                    obj6 = objRememberedValue5;
                }
                ComposerKt.sourceInformationMarkerEnd(composer2);
                NavHostKt.NavHost($navController, route, modifierFillMaxSize$default, null, null, function2, function3, function4, function5, null, (Function1) obj6, composer2, 115015680, 0, 536);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                composer.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd($composer);
                ComposerKt.sourceInformationMarkerEnd($composer);
                $composer.endNode();
                ComposerKt.sourceInformationMarkerEnd($composer);
                ComposerKt.sourceInformationMarkerEnd($composer);
                ComposerKt.sourceInformationMarkerEnd($composer);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            }
            composerM3652constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
            composerM3652constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
            Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier2, ComposeUiNode.INSTANCE.getSetModifier());
            int i9 = (i6 >> 6) & 14;
            composer2 = composer;
            ComposerKt.sourceInformationMarkerStart(composer2, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
            int i10 = ((48 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart(composer2, 1267294082, "C300@12508L935,315@13490L688,324@14229L935,339@15214L688,348@15930L3299,287@11813L7416:MainActivity.kt#to5c3");
            String route2 = AppDestination.HOME.getRoute();
            if (appDestination != AppDestination.GUIDE) {
                obj = null;
                i = 1;
                i2 = 0;
            } else {
                obj = null;
                i = 1;
                i2 = 0;
            }
            modifierFillMaxSize$default = SizeKt.fillMaxSize$default(Modifier.INSTANCE, i2, i, obj);
            ComposerKt.sourceInformationMarkerStart(composer2, -1206029776, "CC(remember):MainActivity.kt#9igjgp");
            objRememberedValue = composer2.rememberedValue();
            if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
                obj2 = new Function1() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda25
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj7) {
                        return MainActivityKt.KalyanPolytechnicApp$lambda$26$0$1$0$0$0$0((AnimatedContentTransitionScope) obj7);
                    }
                };
                composer2.updateRememberedValue(obj2);
            } else {
                obj2 = objRememberedValue;
            }
            Function1 function6 = (Function1) obj2;
            ComposerKt.sourceInformationMarkerEnd(composer2);
            ComposerKt.sourceInformationMarkerStart(composer2, -1205998599, "CC(remember):MainActivity.kt#9igjgp");
            objRememberedValue2 = composer2.rememberedValue();
            if (objRememberedValue2 == Composer.INSTANCE.getEmpty()) {
                obj3 = new Function1() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda26
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj7) {
                        return MainActivityKt.KalyanPolytechnicApp$lambda$26$0$1$0$0$1$0((AnimatedContentTransitionScope) obj7);
                    }
                };
                composer2.updateRememberedValue(obj3);
            } else {
                obj3 = objRememberedValue2;
            }
            Function1 function7 = (Function1) obj3;
            ComposerKt.sourceInformationMarkerEnd(composer2);
            ComposerKt.sourceInformationMarkerStart(composer2, -1205974704, "CC(remember):MainActivity.kt#9igjgp");
            objRememberedValue3 = composer2.rememberedValue();
            if (objRememberedValue3 == Composer.INSTANCE.getEmpty()) {
                obj4 = new Function1() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda27
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj7) {
                        return MainActivityKt.KalyanPolytechnicApp$lambda$26$0$1$0$0$2$0((AnimatedContentTransitionScope) obj7);
                    }
                };
                composer2.updateRememberedValue(obj4);
            } else {
                obj4 = objRememberedValue3;
            }
            Function1 function8 = (Function1) obj4;
            ComposerKt.sourceInformationMarkerEnd(composer2);
            ComposerKt.sourceInformationMarkerStart(composer2, -1205943431, "CC(remember):MainActivity.kt#9igjgp");
            objRememberedValue4 = composer2.rememberedValue();
            if (objRememberedValue4 == Composer.INSTANCE.getEmpty()) {
                obj5 = new Function1() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda28
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj7) {
                        return MainActivityKt.KalyanPolytechnicApp$lambda$26$0$1$0$0$3$0((AnimatedContentTransitionScope) obj7);
                    }
                };
                composer2.updateRememberedValue(obj5);
            } else {
                obj5 = objRememberedValue4;
            }
            Function1 function9 = (Function1) obj5;
            ComposerKt.sourceInformationMarkerEnd(composer2);
            ComposerKt.sourceInformationMarkerStart(composer2, -1205917908, "CC(remember):MainActivity.kt#9igjgp");
            zChanged = composer2.changed($navigateTo) | composer2.changed($downloadCareerGuidePdf) | composer2.changed($downloadBrochurePdf) | composer2.changed($coursesUiState$delegate) | composer2.changedInstance($mainViewModel);
            Object objRememberedValue6 = composer2.rememberedValue();
            if (zChanged) {
                obj6 = new Function1() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda29
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj7) {
                        return MainActivityKt.KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0($navigateTo, $downloadCareerGuidePdf, $downloadBrochurePdf, $isGuideBusy$delegate, $isBrochureBusy$delegate, $isHeaderVisible$delegate, $mainViewModel, $coursesUiState$delegate, $isGuideFullScreen$delegate, (NavGraphBuilder) obj7);
                    }
                };
                composer2.updateRememberedValue(obj6);
            } else {
                obj6 = new Function1() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda29
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj7) {
                        return MainActivityKt.KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0($navigateTo, $downloadCareerGuidePdf, $downloadBrochurePdf, $isGuideBusy$delegate, $isBrochureBusy$delegate, $isHeaderVisible$delegate, $mainViewModel, $coursesUiState$delegate, $isGuideFullScreen$delegate, (NavGraphBuilder) obj7);
                    }
                };
                composer2.updateRememberedValue(obj6);
            }
            ComposerKt.sourceInformationMarkerEnd(composer2);
            NavHostKt.NavHost($navController, route2, modifierFillMaxSize$default, null, null, function6, function7, function8, function9, null, (Function1) obj6, composer2, 115015680, 0, 536);
            ComposerKt.sourceInformationMarkerEnd(composer2);
            ComposerKt.sourceInformationMarkerEnd(composer2);
            composer.endNode();
            ComposerKt.sourceInformationMarkerEnd(composer);
            ComposerKt.sourceInformationMarkerEnd(composer);
            ComposerKt.sourceInformationMarkerEnd(composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            $composer.endNode();
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final EnterTransition KalyanPolytechnicApp$lambda$26$0$1$0$0$0$0(AnimatedContentTransitionScope NavHost) {
        Intrinsics.checkNotNullParameter(NavHost, "$this$NavHost");
        int fromIndex = destinationIndex(((NavBackStackEntry) NavHost.getInitialState()).getDestination().getRoute());
        int toIndex = destinationIndex(((NavBackStackEntry) NavHost.getTargetState()).getDestination().getRoute());
        final int direction = toIndex >= fromIndex ? 1 : -1;
        return EnterExitTransitionKt.slideInHorizontally(AnimationSpecKt.tween$default(AnimationConstants.DefaultDurationMillis, 0, EasingKt.getFastOutSlowInEasing(), 2, null), new Function1() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda33
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Integer.valueOf(MainActivityKt.KalyanPolytechnicApp$lambda$26$0$1$0$0$0$0$0(direction, ((Integer) obj).intValue()));
            }
        }).plus(EnterExitTransitionKt.fadeIn$default(AnimationSpecKt.tween(220, 40, EasingKt.getFastOutSlowInEasing()), 0.0f, 2, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int KalyanPolytechnicApp$lambda$26$0$1$0$0$0$0$0(int $direction, int fullWidth) {
        return (fullWidth / 5) * $direction;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final ExitTransition KalyanPolytechnicApp$lambda$26$0$1$0$0$1$0(AnimatedContentTransitionScope NavHost) {
        Intrinsics.checkNotNullParameter(NavHost, "$this$NavHost");
        int fromIndex = destinationIndex(((NavBackStackEntry) NavHost.getInitialState()).getDestination().getRoute());
        int toIndex = destinationIndex(((NavBackStackEntry) NavHost.getTargetState()).getDestination().getRoute());
        final int direction = toIndex >= fromIndex ? -1 : 1;
        return EnterExitTransitionKt.slideOutHorizontally(AnimationSpecKt.tween$default(260, 0, EasingKt.getFastOutSlowInEasing(), 2, null), new Function1() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda30
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Integer.valueOf(MainActivityKt.KalyanPolytechnicApp$lambda$26$0$1$0$0$1$0$0(direction, ((Integer) obj).intValue()));
            }
        }).plus(EnterExitTransitionKt.fadeOut$default(AnimationSpecKt.tween$default(160, 0, EasingKt.getFastOutSlowInEasing(), 2, null), 0.0f, 2, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int KalyanPolytechnicApp$lambda$26$0$1$0$0$1$0$0(int $direction, int fullWidth) {
        return (fullWidth / 6) * $direction;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final EnterTransition KalyanPolytechnicApp$lambda$26$0$1$0$0$2$0(AnimatedContentTransitionScope NavHost) {
        Intrinsics.checkNotNullParameter(NavHost, "$this$NavHost");
        int fromIndex = destinationIndex(((NavBackStackEntry) NavHost.getInitialState()).getDestination().getRoute());
        int toIndex = destinationIndex(((NavBackStackEntry) NavHost.getTargetState()).getDestination().getRoute());
        final int direction = toIndex >= fromIndex ? 1 : -1;
        return EnterExitTransitionKt.slideInHorizontally(AnimationSpecKt.tween$default(AnimationConstants.DefaultDurationMillis, 0, EasingKt.getFastOutSlowInEasing(), 2, null), new Function1() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda34
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Integer.valueOf(MainActivityKt.KalyanPolytechnicApp$lambda$26$0$1$0$0$2$0$0(direction, ((Integer) obj).intValue()));
            }
        }).plus(EnterExitTransitionKt.fadeIn$default(AnimationSpecKt.tween(220, 40, EasingKt.getFastOutSlowInEasing()), 0.0f, 2, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int KalyanPolytechnicApp$lambda$26$0$1$0$0$2$0$0(int $direction, int fullWidth) {
        return (fullWidth / 5) * $direction;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final ExitTransition KalyanPolytechnicApp$lambda$26$0$1$0$0$3$0(AnimatedContentTransitionScope NavHost) {
        Intrinsics.checkNotNullParameter(NavHost, "$this$NavHost");
        int fromIndex = destinationIndex(((NavBackStackEntry) NavHost.getInitialState()).getDestination().getRoute());
        int toIndex = destinationIndex(((NavBackStackEntry) NavHost.getTargetState()).getDestination().getRoute());
        final int direction = toIndex >= fromIndex ? -1 : 1;
        return EnterExitTransitionKt.slideOutHorizontally(AnimationSpecKt.tween$default(260, 0, EasingKt.getFastOutSlowInEasing(), 2, null), new Function1() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda32
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Integer.valueOf(MainActivityKt.KalyanPolytechnicApp$lambda$26$0$1$0$0$3$0$0(direction, ((Integer) obj).intValue()));
            }
        }).plus(EnterExitTransitionKt.fadeOut$default(AnimationSpecKt.tween$default(160, 0, EasingKt.getFastOutSlowInEasing(), 2, null), 0.0f, 2, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int KalyanPolytechnicApp$lambda$26$0$1$0$0$3$0$0(int $direction, int fullWidth) {
        return (fullWidth / 6) * $direction;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0(final Function1 $navigateTo, final Function0 $downloadCareerGuidePdf, final Function0 $downloadBrochurePdf, final MutableState $isGuideBusy$delegate, final MutableState $isBrochureBusy$delegate, final MutableState $isHeaderVisible$delegate, final MainViewModel $mainViewModel, final State $coursesUiState$delegate, final MutableState $isGuideFullScreen$delegate, NavGraphBuilder NavHost) {
        Intrinsics.checkNotNullParameter(NavHost, "$this$NavHost");
        NavGraphBuilderKt.composable$default(NavHost, AppDestination.HOME.getRoute(), null, null, null, null, null, null, null, ComposableLambdaKt.composableLambdaInstance(-1583717876, true, new Function4() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda35
            @Override // kotlin.jvm.functions.Function4
            public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                return MainActivityKt.KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0$0($navigateTo, $downloadCareerGuidePdf, $downloadBrochurePdf, $isGuideBusy$delegate, $isBrochureBusy$delegate, $isHeaderVisible$delegate, (AnimatedContentScope) obj, (NavBackStackEntry) obj2, (Composer) obj3, ((Integer) obj4).intValue());
            }
        }), 254, null);
        NavGraphBuilderKt.composable$default(NavHost, AppDestination.COURSES.getRoute(), null, null, null, null, null, null, null, ComposableLambdaKt.composableLambdaInstance(-1392849213, true, new Function4() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda36
            @Override // kotlin.jvm.functions.Function4
            public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                return MainActivityKt.KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0$1($mainViewModel, $navigateTo, $downloadCareerGuidePdf, $downloadBrochurePdf, $coursesUiState$delegate, $isGuideBusy$delegate, $isBrochureBusy$delegate, $isHeaderVisible$delegate, (AnimatedContentScope) obj, (NavBackStackEntry) obj2, (Composer) obj3, ((Integer) obj4).intValue());
            }
        }), 254, null);
        NavGraphBuilderKt.composable$default(NavHost, AppDestination.CAMPUS.getRoute(), null, null, null, null, null, null, null, ComposableLambdaKt.composableLambdaInstance(1064635780, true, new Function4() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda37
            @Override // kotlin.jvm.functions.Function4
            public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                return MainActivityKt.KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0$2($isHeaderVisible$delegate, (AnimatedContentScope) obj, (NavBackStackEntry) obj2, (Composer) obj3, ((Integer) obj4).intValue());
            }
        }), 254, null);
        NavGraphBuilderKt.composable$default(NavHost, AppDestination.GUIDE.getRoute(), null, null, null, null, null, null, null, ComposableLambdaKt.composableLambdaInstance(-772846523, true, new Function4() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function4
            public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                return MainActivityKt.KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0$3($downloadCareerGuidePdf, $isGuideBusy$delegate, $isGuideFullScreen$delegate, (AnimatedContentScope) obj, (NavBackStackEntry) obj2, (Composer) obj3, ((Integer) obj4).intValue());
            }
        }), 254, null);
        NavGraphBuilderKt.composable$default(NavHost, AppDestination.EBROCHURE.getRoute(), null, null, null, null, null, null, null, ComposableLambdaKt.composableLambdaInstance(1684638470, true, new Function4() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function4
            public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                return MainActivityKt.KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0$4($downloadBrochurePdf, $isBrochureBusy$delegate, $isHeaderVisible$delegate, (AnimatedContentScope) obj, (NavBackStackEntry) obj2, (Composer) obj3, ((Integer) obj4).intValue());
            }
        }), 254, null);
        NavGraphBuilderKt.composable$default(NavHost, AppDestination.CONTACT.getRoute(), null, null, null, null, null, null, null, ComposableLambdaKt.composableLambdaInstance(-152843833, true, new Function4() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function4
            public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                return MainActivityKt.KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0$5($isHeaderVisible$delegate, (AnimatedContentScope) obj, (NavBackStackEntry) obj2, (Composer) obj3, ((Integer) obj4).intValue());
            }
        }), 254, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0$0(final Function1 $navigateTo, Function0 $downloadCareerGuidePdf, Function0 $downloadBrochurePdf, MutableState $isGuideBusy$delegate, MutableState $isBrochureBusy$delegate, final MutableState $isHeaderVisible$delegate, AnimatedContentScope composable, NavBackStackEntry it, Composer $composer, int $changed) {
        Object obj;
        Object obj2;
        Object obj3;
        Intrinsics.checkNotNullParameter(composable, "$this$composable");
        Intrinsics.checkNotNullParameter(it, "it");
        ComposerKt.sourceInformation($composer, "C352@16159L36,355@16405L40,358@16667L24,350@16032L694:MainActivity.kt#to5c3");
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1583717876, $changed, -1, "com.example.KalyanPolytechnicApp.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (MainActivity.kt:350)");
        }
        ComposerKt.sourceInformationMarkerStart($composer, -1534450864, "CC(remember):MainActivity.kt#9igjgp");
        boolean zChanged = $composer.changed($navigateTo);
        Object objRememberedValue = $composer.rememberedValue();
        if (zChanged || objRememberedValue == Composer.INSTANCE.getEmpty()) {
            obj = new Function0() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda21
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MainActivityKt.KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0$0$0$0($navigateTo);
                }
            };
            $composer.updateRememberedValue(obj);
        } else {
            obj = objRememberedValue;
        }
        Function0 function0 = (Function0) obj;
        ComposerKt.sourceInformationMarkerEnd($composer);
        boolean zKalyanPolytechnicApp$lambda$5 = KalyanPolytechnicApp$lambda$5($isGuideBusy$delegate);
        ComposerKt.sourceInformationMarkerStart($composer, -1534442988, "CC(remember):MainActivity.kt#9igjgp");
        boolean zChanged2 = $composer.changed($navigateTo);
        Object objRememberedValue2 = $composer.rememberedValue();
        if (zChanged2 || objRememberedValue2 == Composer.INSTANCE.getEmpty()) {
            obj2 = new Function0() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda23
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MainActivityKt.KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0$0$1$0($navigateTo);
                }
            };
            $composer.updateRememberedValue(obj2);
        } else {
            obj2 = objRememberedValue2;
        }
        Function0 function1 = (Function0) obj2;
        ComposerKt.sourceInformationMarkerEnd($composer);
        boolean zKalyanPolytechnicApp$lambda$8 = KalyanPolytechnicApp$lambda$8($isBrochureBusy$delegate);
        ComposerKt.sourceInformationMarkerStart($composer, -1534434620, "CC(remember):MainActivity.kt#9igjgp");
        Object objRememberedValue3 = $composer.rememberedValue();
        if (objRememberedValue3 == Composer.INSTANCE.getEmpty()) {
            obj3 = new Function1() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda24
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj4) {
                    return MainActivityKt.KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0$0$2$0($isHeaderVisible$delegate, ((Boolean) obj4).booleanValue());
                }
            };
            $composer.updateRememberedValue(obj3);
        } else {
            obj3 = objRememberedValue3;
        }
        ComposerKt.sourceInformationMarkerEnd($composer);
        HomeScreenKt.HomeScreen($navigateTo, function0, $downloadCareerGuidePdf, zKalyanPolytechnicApp$lambda$5, function1, $downloadBrochurePdf, zKalyanPolytechnicApp$lambda$8, null, (Function1) obj3, $composer, 100663296, 128);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0$0$0$0(Function1 $navigateTo) {
        $navigateTo.invoke(AppDestination.GUIDE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0$0$1$0(Function1 $navigateTo) {
        $navigateTo.invoke(AppDestination.EBROCHURE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0$0$2$0(MutableState $isHeaderVisible$delegate, boolean it) {
        KalyanPolytechnicApp$lambda$12($isHeaderVisible$delegate, it);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0$1(MainViewModel $mainViewModel, final Function1 $navigateTo, Function0 $downloadCareerGuidePdf, Function0 $downloadBrochurePdf, State $coursesUiState$delegate, MutableState $isGuideBusy$delegate, MutableState $isBrochureBusy$delegate, final MutableState $isHeaderVisible$delegate, AnimatedContentScope composable, NavBackStackEntry it, Composer $composer, int $changed) {
        MainActivityKt$KalyanPolytechnicApp$3$1$2$1$1$5$1$2$1$1 mainActivityKt$KalyanPolytechnicApp$3$1$2$1$1$5$1$2$1$1;
        Object obj;
        Object obj2;
        Object obj3;
        Intrinsics.checkNotNullParameter(composable, "$this$composable");
        Intrinsics.checkNotNullParameter(it, "it");
        ComposerKt.sourceInformation($composer, "C364@16992L35,365@17083L36,368@17329L40,371@17591L24,362@16860L790:MainActivity.kt#to5c3");
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1392849213, $changed, -1, "com.example.KalyanPolytechnicApp.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (MainActivity.kt:362)");
        }
        CoursesUiState coursesUiStateKalyanPolytechnicApp$lambda$1 = KalyanPolytechnicApp$lambda$1($coursesUiState$delegate);
        ComposerKt.sourceInformationMarkerStart($composer, 1501708006, "CC(remember):MainActivity.kt#9igjgp");
        boolean zChangedInstance = $composer.changedInstance($mainViewModel);
        Object objRememberedValue = $composer.rememberedValue();
        if (zChangedInstance || objRememberedValue == Composer.INSTANCE.getEmpty()) {
            mainActivityKt$KalyanPolytechnicApp$3$1$2$1$1$5$1$2$1$1 = new MainActivityKt$KalyanPolytechnicApp$3$1$2$1$1$5$1$2$1$1($mainViewModel);
            $composer.updateRememberedValue(mainActivityKt$KalyanPolytechnicApp$3$1$2$1$1$5$1$2$1$1);
        } else {
            mainActivityKt$KalyanPolytechnicApp$3$1$2$1$1$5$1$2$1$1 = objRememberedValue;
        }
        ComposerKt.sourceInformationMarkerEnd($composer);
        Function1 function1 = (Function1) ((KFunction) mainActivityKt$KalyanPolytechnicApp$3$1$2$1$1$5$1$2$1$1);
        ComposerKt.sourceInformationMarkerStart($composer, 1501710919, "CC(remember):MainActivity.kt#9igjgp");
        boolean zChanged = $composer.changed($navigateTo);
        Object objRememberedValue2 = $composer.rememberedValue();
        if (zChanged || objRememberedValue2 == Composer.INSTANCE.getEmpty()) {
            obj = new Function0() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda14
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MainActivityKt.KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0$1$1$0($navigateTo);
                }
            };
            $composer.updateRememberedValue(obj);
        } else {
            obj = objRememberedValue2;
        }
        Function0 function0 = (Function0) obj;
        ComposerKt.sourceInformationMarkerEnd($composer);
        boolean zKalyanPolytechnicApp$lambda$5 = KalyanPolytechnicApp$lambda$5($isGuideBusy$delegate);
        ComposerKt.sourceInformationMarkerStart($composer, 1501718795, "CC(remember):MainActivity.kt#9igjgp");
        boolean zChanged2 = $composer.changed($navigateTo);
        Object objRememberedValue3 = $composer.rememberedValue();
        if (zChanged2 || objRememberedValue3 == Composer.INSTANCE.getEmpty()) {
            obj2 = new Function0() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda15
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MainActivityKt.KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0$1$2$0($navigateTo);
                }
            };
            $composer.updateRememberedValue(obj2);
        } else {
            obj2 = objRememberedValue3;
        }
        Function0 function2 = (Function0) obj2;
        ComposerKt.sourceInformationMarkerEnd($composer);
        boolean zKalyanPolytechnicApp$lambda$8 = KalyanPolytechnicApp$lambda$8($isBrochureBusy$delegate);
        ComposerKt.sourceInformationMarkerStart($composer, 1501727163, "CC(remember):MainActivity.kt#9igjgp");
        Object objRememberedValue4 = $composer.rememberedValue();
        if (objRememberedValue4 == Composer.INSTANCE.getEmpty()) {
            obj3 = new Function1() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda16
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj4) {
                    return MainActivityKt.KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0$1$3$0($isHeaderVisible$delegate, ((Boolean) obj4).booleanValue());
                }
            };
            $composer.updateRememberedValue(obj3);
        } else {
            obj3 = objRememberedValue4;
        }
        ComposerKt.sourceInformationMarkerEnd($composer);
        CoursesScreenKt.CoursesScreen(coursesUiStateKalyanPolytechnicApp$lambda$1, function1, function0, $downloadCareerGuidePdf, zKalyanPolytechnicApp$lambda$5, function2, $downloadBrochurePdf, zKalyanPolytechnicApp$lambda$8, null, (Function1) obj3, $composer, 805306368 | CoursesUiState.$stable, 256);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0$1$1$0(Function1 $navigateTo) {
        $navigateTo.invoke(AppDestination.GUIDE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0$1$2$0(Function1 $navigateTo) {
        $navigateTo.invoke(AppDestination.EBROCHURE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0$1$3$0(MutableState $isHeaderVisible$delegate, boolean it) {
        KalyanPolytechnicApp$lambda$12($isHeaderVisible$delegate, it);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0$2(final MutableState $isHeaderVisible$delegate, AnimatedContentScope composable, NavBackStackEntry it, Composer $composer, int $changed) {
        Object obj;
        Intrinsics.checkNotNullParameter(composable, "$this$composable");
        Intrinsics.checkNotNullParameter(it, "it");
        ComposerKt.sourceInformation($composer, "C376@17860L24,375@17783L136:MainActivity.kt#to5c3");
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(1064635780, $changed, -1, "com.example.KalyanPolytechnicApp.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (MainActivity.kt:375)");
        }
        ComposerKt.sourceInformationMarkerStart($composer, 912771708, "CC(remember):MainActivity.kt#9igjgp");
        Object objRememberedValue = $composer.rememberedValue();
        if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
            obj = new Function1() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return MainActivityKt.KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0$2$0$0($isHeaderVisible$delegate, ((Boolean) obj2).booleanValue());
                }
            };
            $composer.updateRememberedValue(obj);
        } else {
            obj = objRememberedValue;
        }
        ComposerKt.sourceInformationMarkerEnd($composer);
        CampusScreenKt.CampusScreen(null, (Function1) obj, $composer, 48, 1);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0$2$0$0(MutableState $isHeaderVisible$delegate, boolean it) {
        KalyanPolytechnicApp$lambda$12($isHeaderVisible$delegate, it);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0$3(Function0 $downloadCareerGuidePdf, MutableState $isGuideBusy$delegate, final MutableState $isGuideFullScreen$delegate, AnimatedContentScope composable, NavBackStackEntry it, Composer $composer, int $changed) {
        Object obj;
        Intrinsics.checkNotNullParameter(composable, "$this$composable");
        Intrinsics.checkNotNullParameter(it, "it");
        ComposerKt.sourceInformation($composer, "C384@18338L42,380@18051L364:MainActivity.kt#to5c3");
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-772846523, $changed, -1, "com.example.KalyanPolytechnicApp.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (MainActivity.kt:380)");
        }
        boolean zKalyanPolytechnicApp$lambda$5 = KalyanPolytechnicApp$lambda$5($isGuideBusy$delegate);
        boolean zKalyanPolytechnicApp$lambda$14 = KalyanPolytechnicApp$lambda$14($isGuideFullScreen$delegate);
        ComposerKt.sourceInformationMarkerStart($composer, 323843919, "CC(remember):MainActivity.kt#9igjgp");
        Object objRememberedValue = $composer.rememberedValue();
        if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
            obj = new Function0() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MainActivityKt.KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0$3$0$0($isGuideFullScreen$delegate);
                }
            };
            $composer.updateRememberedValue(obj);
        } else {
            obj = objRememberedValue;
        }
        ComposerKt.sourceInformationMarkerEnd($composer);
        CareerGuideScreenKt.CareerGuideScreen(zKalyanPolytechnicApp$lambda$5, $downloadCareerGuidePdf, null, zKalyanPolytechnicApp$lambda$14, (Function0) obj, $composer, 24576, 4);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0$3$0$0(MutableState $isGuideFullScreen$delegate) {
        KalyanPolytechnicApp$lambda$15($isGuideFullScreen$delegate, !KalyanPolytechnicApp$lambda$14($isGuideFullScreen$delegate));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0$4(Function0 $downloadBrochurePdf, MutableState $isBrochureBusy$delegate, final MutableState $isHeaderVisible$delegate, AnimatedContentScope composable, NavBackStackEntry it, Composer $composer, int $changed) {
        Object obj;
        Intrinsics.checkNotNullParameter(composable, "$this$composable");
        Intrinsics.checkNotNullParameter(it, "it");
        ComposerKt.sourceInformation($composer, "C392@18843L24,388@18551L351:MainActivity.kt#to5c3");
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(1684638470, $changed, -1, "com.example.KalyanPolytechnicApp.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (MainActivity.kt:388)");
        }
        boolean zKalyanPolytechnicApp$lambda$8 = KalyanPolytechnicApp$lambda$8($isBrochureBusy$delegate);
        boolean zKalyanPolytechnicApp$lambda$11 = KalyanPolytechnicApp$lambda$11($isHeaderVisible$delegate);
        ComposerKt.sourceInformationMarkerStart($composer, -265090466, "CC(remember):MainActivity.kt#9igjgp");
        Object objRememberedValue = $composer.rememberedValue();
        if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
            obj = new Function1() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda13
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return MainActivityKt.KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0$4$0$0($isHeaderVisible$delegate, ((Boolean) obj2).booleanValue());
                }
            };
            $composer.updateRememberedValue(obj);
        } else {
            obj = objRememberedValue;
        }
        ComposerKt.sourceInformationMarkerEnd($composer);
        EBrochureScreenKt.EBrochureScreen(zKalyanPolytechnicApp$lambda$8, $downloadBrochurePdf, null, zKalyanPolytechnicApp$lambda$11, (Function1) obj, $composer, 24576, 4);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0$4$0$0(MutableState $isHeaderVisible$delegate, boolean it) {
        KalyanPolytechnicApp$lambda$12($isHeaderVisible$delegate, it);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0$5(final MutableState $isHeaderVisible$delegate, AnimatedContentScope composable, NavBackStackEntry it, Composer $composer, int $changed) {
        Object obj;
        Intrinsics.checkNotNullParameter(composable, "$this$composable");
        Intrinsics.checkNotNullParameter(it, "it");
        ComposerKt.sourceInformation($composer, "C397@19114L24,396@19036L137:MainActivity.kt#to5c3");
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-152843833, $changed, -1, "com.example.KalyanPolytechnicApp.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (MainActivity.kt:396)");
        }
        ComposerKt.sourceInformationMarkerStart($composer, -854031841, "CC(remember):MainActivity.kt#9igjgp");
        Object objRememberedValue = $composer.rememberedValue();
        if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
            obj = new Function1() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda12
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return MainActivityKt.KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0$5$0$0($isHeaderVisible$delegate, ((Boolean) obj2).booleanValue());
                }
            };
            $composer.updateRememberedValue(obj);
        } else {
            obj = objRememberedValue;
        }
        ComposerKt.sourceInformationMarkerEnd($composer);
        ContactScreenKt.ContactScreen(null, (Function1) obj, $composer, 48, 1);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KalyanPolytechnicApp$lambda$26$0$1$0$0$4$0$5$0$0(MutableState $isHeaderVisible$delegate, boolean it) {
        KalyanPolytechnicApp$lambda$12($isHeaderVisible$delegate, it);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KalyanPolytechnicApp$lambda$26$1$0(final Context $context, GlassBackdropState $backdropState, AnimatedVisibilityScope AnimatedVisibility, Composer $composer, int $changed) {
        Object obj;
        Intrinsics.checkNotNullParameter(AnimatedVisibility, "$this$AnimatedVisibility");
        ComposerKt.sourceInformation($composer, "C426@20278L26,425@20226L211:MainActivity.kt#to5c3");
        if (($changed & 17) == 16 && $composer.getSkipping()) {
            $composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-257450277, $changed, -1, "com.example.KalyanPolytechnicApp.<anonymous>.<anonymous>.<anonymous> (MainActivity.kt:425)");
            }
            ComposerKt.sourceInformationMarkerStart($composer, 1698389365, "CC(remember):MainActivity.kt#9igjgp");
            boolean zChangedInstance = $composer.changedInstance($context);
            Object objRememberedValue = $composer.rememberedValue();
            if (zChangedInstance || objRememberedValue == Composer.INSTANCE.getEmpty()) {
                obj = new Function0() { // from class: com.example.MainActivityKt$$ExternalSyntheticLambda31
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return MainActivityKt.KalyanPolytechnicApp$lambda$26$1$0$0$0($context);
                    }
                };
                $composer.updateRememberedValue(obj);
            } else {
                obj = objRememberedValue;
            }
            ComposerKt.sourceInformationMarkerEnd($composer);
            CommonComponentsKt.KalyanTopBar((Function0) obj, null, false, $backdropState, $composer, (GlassBackdropState.$stable << 9) | 384, 2);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KalyanPolytechnicApp$lambda$26$1$0$0$0(Context $context) {
        CommonComponentsKt.dialInstitute($context);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KalyanPolytechnicApp$lambda$26$2$0(Context $context) {
        CommonComponentsKt.openWhatsApp$default($context, null, null, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002e  */
    /* JADX WARN: Code duplicated, block: B:13:0x0030 A[ORIG_RETURN, RETURN] */
    private static final int destinationIndex(String route) {
        int index = 0;
        Iterator<AppDestination> it = AppDestination.getEntries().iterator();
        while (it.hasNext()) {
            if (Intrinsics.areEqual(((AppDestination) it.next()).getRoute(), route)) {
                if (index >= 0) {
                    return index;
                }
                return 0;
            }
            index++;
        }
        index = -1;
        if (index >= 0) {
            return index;
        }
        return 0;
    }
}
