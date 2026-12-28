package androidx.navigation.compose;

import androidx.activity.compose.PredictiveBackHandlerKt;
import androidx.compose.animation.AnimatedContentKt;
import androidx.compose.animation.AnimatedContentScope;
import androidx.compose.animation.AnimatedContentTransitionScope;
import androidx.compose.animation.ContentTransform;
import androidx.compose.animation.EnterExitTransitionKt;
import androidx.compose.animation.EnterTransition;
import androidx.compose.animation.ExitTransition;
import androidx.compose.animation.SizeTransform;
import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.animation.core.SeekableTransitionState;
import androidx.compose.animation.core.Transition;
import androidx.compose.animation.core.TransitionKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.DisposableEffectResult;
import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MutableFloatState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.PrimitiveSnapshotStateKt;
import androidx.compose.runtime.ProvidableCompositionLocal;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.runtime.saveable.SaveableStateHolder;
import androidx.compose.runtime.saveable.SaveableStateHolderKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import androidx.core.app.NotificationCompat;
import androidx.core.view.accessibility.AccessibilityEventCompat;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.compose.LocalLifecycleOwnerKt;
import androidx.lifecycle.viewmodel.compose.LocalViewModelStoreOwner;
import androidx.navigation.NavBackStackEntry;
import androidx.navigation.NavDestination;
import androidx.navigation.NavGraph;
import androidx.navigation.NavGraphBuilder;
import androidx.navigation.NavHostController;
import androidx.navigation.NavType;
import androidx.navigation.Navigator;
import androidx.navigation.NavigatorProvider;
import androidx.profileinstaller.ProfileVerifier;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KClass;
import kotlin.reflect.KType;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: NavHost.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0090\u0001\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\u001a'\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0007H\u0007¢\u0006\u0002\u0010\b\u001aó\u0001\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\t\u001a\u00020\n2$\b\u0002\u0010\u000b\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u000f0\f¢\u0006\u0002\b\u0010¢\u0006\u0002\b\u00112$\b\u0002\u0010\u0012\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u00130\f¢\u0006\u0002\b\u0010¢\u0006\u0002\b\u00112$\b\u0002\u0010\u0014\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u000f0\f¢\u0006\u0002\b\u0010¢\u0006\u0002\b\u00112$\b\u0002\u0010\u0015\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u00130\f¢\u0006\u0002\b\u0010¢\u0006\u0002\b\u00112(\b\u0002\u0010\u0016\u001a\"\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u00010\f¢\u0006\u0002\b\u0010¢\u0006\u0002\b\u0011H\u0007¢\u0006\u0002\u0010\u0018\u001aµ\u0001\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\t\u001a\u00020\n2\u001f\b\u0002\u0010\u000b\u001a\u0019\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u000f0\f¢\u0006\u0002\b\u00112\u001f\b\u0002\u0010\u0012\u001a\u0019\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u00130\f¢\u0006\u0002\b\u00112\u001f\b\u0002\u0010\u0014\u001a\u0019\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u000f0\f¢\u0006\u0002\b\u00112\u001f\b\u0002\u0010\u0015\u001a\u0019\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u00130\f¢\u0006\u0002\b\u0011H\u0007¢\u0006\u0002\u0010\u0019\u001a»\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u001b2\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\t\u001a\u00020\n2\u000e\b\u0002\u0010\u001c\u001a\b\u0012\u0002\b\u0003\u0018\u00010\u001d2\u001d\b\u0002\u0010\u001e\u001a\u0017\u0012\u0004\u0012\u00020 \u0012\r\u0012\u000b\u0012\u0002\b\u00030!¢\u0006\u0002\b\u00100\u001f2$\b\u0002\u0010\u000b\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u000f0\f¢\u0006\u0002\b\u0010¢\u0006\u0002\b\u00112$\b\u0002\u0010\u0012\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u00130\f¢\u0006\u0002\b\u0010¢\u0006\u0002\b\u00112$\b\u0002\u0010\u0014\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u000f0\f¢\u0006\u0002\b\u0010¢\u0006\u0002\b\u00112$\b\u0002\u0010\u0015\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u00130\f¢\u0006\u0002\b\u0010¢\u0006\u0002\b\u00112(\b\u0002\u0010\u0016\u001a\"\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u00010\f¢\u0006\u0002\b\u0010¢\u0006\u0002\b\u00112\u0017\u0010\"\u001a\u0013\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\u00010\f¢\u0006\u0002\b\u0011H\u0007¢\u0006\u0002\u0010$\u001a\u0098\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020%2\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\t\u001a\u00020\n2\n\b\u0002\u0010\u001c\u001a\u0004\u0018\u00010%2$\b\u0002\u0010\u000b\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u000f0\f¢\u0006\u0002\b\u0010¢\u0006\u0002\b\u00112$\b\u0002\u0010\u0012\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u00130\f¢\u0006\u0002\b\u0010¢\u0006\u0002\b\u00112$\b\u0002\u0010\u0014\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u000f0\f¢\u0006\u0002\b\u0010¢\u0006\u0002\b\u00112$\b\u0002\u0010\u0015\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u00130\f¢\u0006\u0002\b\u0010¢\u0006\u0002\b\u00112(\b\u0002\u0010\u0016\u001a\"\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u00010\f¢\u0006\u0002\b\u0010¢\u0006\u0002\b\u00112\u0017\u0010\"\u001a\u0013\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\u00010\f¢\u0006\u0002\b\u0011H\u0007¢\u0006\u0002\u0010&\u001aÚ\u0001\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020%2\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\t\u001a\u00020\n2\n\b\u0002\u0010\u001c\u001a\u0004\u0018\u00010%2\u001f\b\u0002\u0010\u000b\u001a\u0019\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u000f0\f¢\u0006\u0002\b\u00112\u001f\b\u0002\u0010\u0012\u001a\u0019\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u00130\f¢\u0006\u0002\b\u00112\u001f\b\u0002\u0010\u0014\u001a\u0019\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u000f0\f¢\u0006\u0002\b\u00112\u001f\b\u0002\u0010\u0015\u001a\u0019\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u00130\f¢\u0006\u0002\b\u00112\u0017\u0010\"\u001a\u0013\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\u00010\f¢\u0006\u0002\b\u0011H\u0007¢\u0006\u0002\u0010'\u001aL\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020%2\b\b\u0002\u0010\u0006\u001a\u00020\u00072\n\b\u0002\u0010\u001c\u001a\u0004\u0018\u00010%2\u0017\u0010\"\u001a\u0013\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\u00010\f¢\u0006\u0002\b\u0011H\u0007¢\u0006\u0002\u0010(\u001a¿\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\n\u0010\u001a\u001a\u0006\u0012\u0002\b\u00030\u001d2\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\t\u001a\u00020\n2\u000e\b\u0002\u0010\u001c\u001a\b\u0012\u0002\b\u0003\u0018\u00010\u001d2\u001d\b\u0002\u0010\u001e\u001a\u0017\u0012\u0004\u0012\u00020 \u0012\r\u0012\u000b\u0012\u0002\b\u00030!¢\u0006\u0002\b\u00100\u001f2$\b\u0002\u0010\u000b\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u000f0\f¢\u0006\u0002\b\u0010¢\u0006\u0002\b\u00112$\b\u0002\u0010\u0012\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u00130\f¢\u0006\u0002\b\u0010¢\u0006\u0002\b\u00112$\b\u0002\u0010\u0014\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u000f0\f¢\u0006\u0002\b\u0010¢\u0006\u0002\b\u00112$\b\u0002\u0010\u0015\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u00130\f¢\u0006\u0002\b\u0010¢\u0006\u0002\b\u00112(\b\u0002\u0010\u0016\u001a\"\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u00010\f¢\u0006\u0002\b\u0010¢\u0006\u0002\b\u00112\u0017\u0010\"\u001a\u0013\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\u00010\f¢\u0006\u0002\b\u0011H\u0007¢\u0006\u0002\u0010)\u001a\u001c\u0010*\u001a\u0004\u0018\u00010\u000f*\u00020+2\f\u0010,\u001a\b\u0012\u0004\u0012\u00020\u000e0\rH\u0002\u001a\u001c\u0010-\u001a\u0004\u0018\u00010\u0013*\u00020+2\f\u0010,\u001a\b\u0012\u0004\u0012\u00020\u000e0\rH\u0002\u001a\u001c\u0010.\u001a\u0004\u0018\u00010\u000f*\u00020+2\f\u0010,\u001a\b\u0012\u0004\u0012\u00020\u000e0\rH\u0002\u001a\u001c\u0010/\u001a\u0004\u0018\u00010\u0013*\u00020+2\f\u0010,\u001a\b\u0012\u0004\u0012\u00020\u000e0\rH\u0002\u001a\u001c\u00100\u001a\u0004\u0018\u00010\u0017*\u00020+2\f\u0010,\u001a\b\u0012\u0004\u0012\u00020\u000e0\rH\u0002¨\u00061²\u0006\u0010\u00102\u001a\b\u0012\u0004\u0012\u00020\u000e03X\u008a\u0084\u0002²\u0006\n\u00104\u001a\u000205X\u008a\u008e\u0002²\u0006\n\u00106\u001a\u000207X\u008a\u008e\u0002²\u0006\u0010\u00108\u001a\b\u0012\u0004\u0012\u00020\u000e03X\u008a\u0084\u0002²\u0006\u0010\u00109\u001a\b\u0012\u0004\u0012\u00020\u000e03X\u008a\u0084\u0002"}, d2 = {"NavHost", "", "navController", "Landroidx/navigation/NavHostController;", "graph", "Landroidx/navigation/NavGraph;", "modifier", "Landroidx/compose/ui/Modifier;", "(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V", "contentAlignment", "Landroidx/compose/ui/Alignment;", "enterTransition", "Lkotlin/Function1;", "Landroidx/compose/animation/AnimatedContentTransitionScope;", "Landroidx/navigation/NavBackStackEntry;", "Landroidx/compose/animation/EnterTransition;", "Lkotlin/jvm/JvmSuppressWildcards;", "Lkotlin/ExtensionFunctionType;", "exitTransition", "Landroidx/compose/animation/ExitTransition;", "popEnterTransition", "popExitTransition", "sizeTransform", "Landroidx/compose/animation/SizeTransform;", "(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V", "(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V", "startDestination", "", "route", "Lkotlin/reflect/KClass;", "typeMap", "", "Lkotlin/reflect/KType;", "Landroidx/navigation/NavType;", "builder", "Landroidx/navigation/NavGraphBuilder;", "(Landroidx/navigation/NavHostController;Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/reflect/KClass;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V", "", "(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V", "(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V", "(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V", "(Landroidx/navigation/NavHostController;Lkotlin/reflect/KClass;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/reflect/KClass;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V", "createEnterTransition", "Landroidx/navigation/NavDestination;", "scope", "createExitTransition", "createPopEnterTransition", "createPopExitTransition", "createSizeTransform", "navigation-compose_release", "currentBackStack", "", NotificationCompat.CATEGORY_PROGRESS, "", "inPredictiveBack", "", "allVisibleEntries", "visibleEntries"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class NavHostKt {
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "Deprecated in favor of NavHost that supports AnimatedContent")
    public static final /* synthetic */ void NavHost(final NavHostController navController, final String startDestination, Modifier modifier, String route, final Function1 builder, Composer $composer, final int $changed, final int i) throws Throwable {
        Modifier modifier2;
        String str;
        Object value$iv;
        final Modifier modifier3;
        final String route2;
        Composer $composer2 = $composer.startRestartGroup(141827520);
        ComposerKt.sourceInformation($composer2, "C(NavHost)P(2,4,1,3)93@3780L126,91@3740L190:NavHost.kt#opm8kd");
        int $dirty = $changed;
        if ((i & 1) != 0) {
            $dirty |= 6;
        } else if (($changed & 6) == 0) {
            $dirty |= $composer2.changedInstance(navController) ? 4 : 2;
        }
        if ((i & 2) != 0) {
            $dirty |= 48;
        } else if (($changed & 48) == 0) {
            $dirty |= $composer2.changed(startDestination) ? 32 : 16;
        }
        int i2 = i & 4;
        if (i2 != 0) {
            $dirty |= 384;
            modifier2 = modifier;
        } else if (($changed & 384) == 0) {
            modifier2 = modifier;
            $dirty |= $composer2.changed(modifier2) ? 256 : 128;
        } else {
            modifier2 = modifier;
        }
        int i3 = i & 8;
        if (i3 != 0) {
            $dirty |= 3072;
            str = route;
        } else if (($changed & 3072) == 0) {
            str = route;
            $dirty |= $composer2.changed(str) ? 2048 : 1024;
        } else {
            str = route;
        }
        if ((i & 16) != 0) {
            $dirty |= 24576;
        } else if (($changed & 24576) == 0) {
            $dirty |= $composer2.changedInstance(builder) ? 16384 : 8192;
        }
        int $dirty2 = $dirty;
        if (($dirty2 & 9363) == 9362 && $composer2.getSkipping()) {
            $composer2.skipToGroupEnd();
            modifier3 = modifier2;
            route2 = str;
        } else {
            Modifier.Companion modifier4 = i2 != 0 ? Modifier.INSTANCE : modifier2;
            String route3 = i3 != 0 ? null : str;
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(141827520, $dirty2, -1, "androidx.navigation.compose.NavHost (NavHost.kt:90)");
            }
            ComposerKt.sourceInformationMarkerStart($composer2, 652764344, "CC(remember):NavHost.kt#9igjgp");
            boolean invalid$iv = (($dirty2 & 7168) == 2048) | (($dirty2 & 112) == 32) | ((57344 & $dirty2) == 16384);
            Object it$iv = $composer2.rememberedValue();
            if (invalid$iv || it$iv == Composer.INSTANCE.getEmpty()) {
                NavHostController $this$createGraph$iv = navController;
                NavigatorProvider $this$navigation$iv$iv = $this$createGraph$iv.get_navigatorProvider();
                NavGraphBuilder navGraphBuilder = new NavGraphBuilder($this$navigation$iv$iv, startDestination, route3);
                builder.invoke(navGraphBuilder);
                value$iv = navGraphBuilder.build();
                $composer2.updateRememberedValue(value$iv);
            } else {
                value$iv = it$iv;
            }
            ComposerKt.sourceInformationMarkerEnd($composer2);
            String route4 = route3;
            NavHost(navController, (NavGraph) value$iv, modifier4, null, null, null, null, null, null, $composer2, ($dirty2 & 14) | ($dirty2 & 896), 504);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier3 = modifier4;
            route2 = route4;
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = $composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                /* JADX WARN: Multi-variable type inference failed */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) throws Throwable {
                    invoke(composer, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(Composer composer, int i4) throws Throwable {
                    NavHostKt.NavHost(navController, startDestination, modifier3, route2, builder, composer, RecomposeScopeImplKt.updateChangedFlags($changed | 1), i);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:170:0x029a  */
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "Deprecated in favor of NavHost that supports sizeTransform")
    public static final /* synthetic */ void NavHost(final NavHostController navController, final String startDestination, Modifier modifier, Alignment contentAlignment, String route, Function1 enterTransition, Function1 exitTransition, Function1 popEnterTransition, Function1 popExitTransition, final Function1 builder, Composer $composer, final int $changed, final int i) throws Throwable {
        Modifier modifier2;
        Alignment contentAlignment2;
        String route2;
        Function1 enterTransition2;
        Function1 exitTransition2;
        Function1 popEnterTransition2;
        Function1 popEnterTransition3;
        int $dirty;
        Modifier modifier3;
        Alignment contentAlignment3;
        Function1 exitTransition3;
        String route3;
        Function1 popExitTransition2;
        Alignment contentAlignment4;
        final Function1 popEnterTransition4;
        final Function1 popExitTransition3;
        final Function1 popEnterTransition5;
        final Function1 popExitTransition4;
        final String route4;
        final Alignment contentAlignment5;
        final Modifier modifier4;
        Composer $composer2 = $composer.startRestartGroup(410432995);
        ComposerKt.sourceInformation($composer2, "C(NavHost)P(5,9,4,1,8,2,3,6,7)145@6005L126,143@5965L320:NavHost.kt#opm8kd");
        int $dirty2 = $changed;
        if ((i & 1) != 0) {
            $dirty2 |= 6;
        } else if (($changed & 6) == 0) {
            $dirty2 |= $composer2.changedInstance(navController) ? 4 : 2;
        }
        if ((i & 2) != 0) {
            $dirty2 |= 48;
        } else if (($changed & 48) == 0) {
            $dirty2 |= $composer2.changed(startDestination) ? 32 : 16;
        }
        int i2 = i & 4;
        if (i2 != 0) {
            $dirty2 |= 384;
            modifier2 = modifier;
        } else if (($changed & 384) == 0) {
            modifier2 = modifier;
            $dirty2 |= $composer2.changed(modifier2) ? 256 : 128;
        } else {
            modifier2 = modifier;
        }
        int i3 = i & 8;
        if (i3 != 0) {
            $dirty2 |= 3072;
            contentAlignment2 = contentAlignment;
        } else if (($changed & 3072) == 0) {
            contentAlignment2 = contentAlignment;
            $dirty2 |= $composer2.changed(contentAlignment2) ? 2048 : 1024;
        } else {
            contentAlignment2 = contentAlignment;
        }
        int i4 = i & 16;
        if (i4 != 0) {
            $dirty2 |= 24576;
            route2 = route;
        } else if (($changed & 24576) == 0) {
            route2 = route;
            $dirty2 |= $composer2.changed(route2) ? 16384 : 8192;
        } else {
            route2 = route;
        }
        int i5 = i & 32;
        if (i5 != 0) {
            $dirty2 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            enterTransition2 = enterTransition;
        } else if (($changed & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
            enterTransition2 = enterTransition;
            $dirty2 |= $composer2.changedInstance(enterTransition2) ? 131072 : 65536;
        } else {
            enterTransition2 = enterTransition;
        }
        int i6 = i & 64;
        if (i6 != 0) {
            $dirty2 |= 1572864;
            exitTransition2 = exitTransition;
        } else if (($changed & 1572864) == 0) {
            exitTransition2 = exitTransition;
            $dirty2 |= $composer2.changedInstance(exitTransition2) ? 1048576 : 524288;
        } else {
            exitTransition2 = exitTransition;
        }
        if (($changed & 12582912) == 0) {
            $dirty2 |= ((i & 128) == 0 && $composer2.changedInstance(popEnterTransition)) ? 8388608 : 4194304;
        }
        if (($changed & 100663296) == 0) {
            $dirty2 |= ((i & 256) == 0 && $composer2.changedInstance(popExitTransition)) ? AccessibilityEventCompat.TYPE_VIEW_TARGETED_BY_SCROLL : 33554432;
        }
        if ((i & 512) != 0) {
            $dirty2 |= 805306368;
        } else if (($changed & 805306368) == 0) {
            $dirty2 |= $composer2.changedInstance(builder) ? 536870912 : 268435456;
        }
        if (($dirty2 & 306783379) == 306783378 && $composer2.getSkipping()) {
            $composer2.skipToGroupEnd();
            popEnterTransition4 = popEnterTransition;
            popEnterTransition5 = enterTransition2;
            modifier4 = modifier2;
            contentAlignment5 = contentAlignment2;
            popExitTransition4 = exitTransition2;
            route4 = route2;
            popExitTransition3 = popExitTransition;
        } else {
            $composer2.startDefaults();
            if (($changed & 1) == 0 || $composer2.getDefaultsInvalid()) {
                if (i2 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i3 != 0) {
                    contentAlignment2 = Alignment.INSTANCE.getTopStart();
                }
                if (i4 != 0) {
                    route2 = null;
                }
                if (i5 != 0) {
                    enterTransition2 = new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.3
                        @Override // kotlin.jvm.functions.Function1
                        public final EnterTransition invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                            return EnterExitTransitionKt.fadeIn$default(AnimationSpecKt.tween$default(700, 0, null, 6, null), 0.0f, 2, null);
                        }
                    };
                }
                if (i6 != 0) {
                    exitTransition2 = new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.4
                        @Override // kotlin.jvm.functions.Function1
                        public final ExitTransition invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                            return EnterExitTransitionKt.fadeOut$default(AnimationSpecKt.tween$default(700, 0, null, 6, null), 0.0f, 2, null);
                        }
                    };
                }
                if ((i & 128) != 0) {
                    popEnterTransition2 = enterTransition2;
                    $dirty2 &= -29360129;
                } else {
                    popEnterTransition2 = popEnterTransition;
                }
                if ((i & 256) != 0) {
                    $dirty = (-234881025) & $dirty2;
                    Alignment alignment = contentAlignment2;
                    popExitTransition2 = exitTransition2;
                    contentAlignment3 = alignment;
                    popEnterTransition3 = popEnterTransition2;
                    modifier3 = modifier2;
                    exitTransition3 = exitTransition2;
                    route3 = route2;
                } else {
                    popEnterTransition3 = popEnterTransition2;
                    $dirty = $dirty2;
                    modifier3 = modifier2;
                    contentAlignment3 = contentAlignment2;
                    exitTransition3 = exitTransition2;
                    route3 = route2;
                    popExitTransition2 = popExitTransition;
                }
            } else {
                $composer2.skipToGroupEnd();
                if ((i & 128) != 0) {
                    $dirty2 &= -29360129;
                }
                if ((i & 256) != 0) {
                    popEnterTransition3 = popEnterTransition;
                    $dirty = $dirty2 & (-234881025);
                    modifier3 = modifier2;
                    contentAlignment3 = contentAlignment2;
                    exitTransition3 = exitTransition2;
                    route3 = route2;
                    popExitTransition2 = popExitTransition;
                } else {
                    popEnterTransition3 = popEnterTransition;
                    $dirty = $dirty2;
                    modifier3 = modifier2;
                    contentAlignment3 = contentAlignment2;
                    exitTransition3 = exitTransition2;
                    route3 = route2;
                    popExitTransition2 = popExitTransition;
                }
            }
            $composer2.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(410432995, $dirty, -1, "androidx.navigation.compose.NavHost (NavHost.kt:142)");
            }
            ComposerKt.sourceInformationMarkerStart($composer2, 652835544, "CC(remember):NavHost.kt#9igjgp");
            boolean invalid$iv = ((57344 & $dirty) == 16384) | (($dirty & 112) == 32) | ((1879048192 & $dirty) == 536870912);
            Modifier modifier5 = modifier3;
            Object value$iv = $composer2.rememberedValue();
            if (invalid$iv) {
                contentAlignment4 = contentAlignment3;
            } else {
                contentAlignment4 = contentAlignment3;
                if (value$iv == Composer.INSTANCE.getEmpty()) {
                }
                ComposerKt.sourceInformationMarkerEnd($composer2);
                Alignment contentAlignment6 = contentAlignment4;
                String route5 = route3;
                NavHost(navController, (NavGraph) value$iv, modifier5, contentAlignment6, enterTransition2, exitTransition3, popEnterTransition3, popExitTransition2, null, $composer2, ($dirty & 14) | ($dirty & 896) | ($dirty & 7168) | (($dirty >> 3) & 57344) | (($dirty >> 3) & 458752) | (($dirty >> 3) & 3670016) | (29360128 & ($dirty >> 3)), 256);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                popEnterTransition4 = popEnterTransition3;
                popExitTransition3 = popExitTransition2;
                popEnterTransition5 = enterTransition2;
                popExitTransition4 = exitTransition3;
                route4 = route5;
                contentAlignment5 = contentAlignment6;
                modifier4 = modifier5;
            }
            NavHostController $this$createGraph$iv = navController;
            NavigatorProvider $this$navigation$iv$iv = $this$createGraph$iv.get_navigatorProvider();
            NavGraphBuilder navGraphBuilder = new NavGraphBuilder($this$navigation$iv$iv, startDestination, route3);
            builder.invoke(navGraphBuilder);
            value$iv = navGraphBuilder.build();
            $composer2.updateRememberedValue(value$iv);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            Alignment contentAlignment7 = contentAlignment4;
            String route6 = route3;
            NavHost(navController, (NavGraph) value$iv, modifier5, contentAlignment7, enterTransition2, exitTransition3, popEnterTransition3, popExitTransition2, null, $composer2, ($dirty & 14) | ($dirty & 896) | ($dirty & 7168) | (($dirty >> 3) & 57344) | (($dirty >> 3) & 458752) | (($dirty >> 3) & 3670016) | (29360128 & ($dirty >> 3)), 256);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            popEnterTransition4 = popEnterTransition3;
            popExitTransition3 = popExitTransition2;
            popEnterTransition5 = enterTransition2;
            popExitTransition4 = exitTransition3;
            route4 = route6;
            contentAlignment5 = contentAlignment7;
            modifier4 = modifier5;
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = $composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.6
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                /* JADX WARN: Multi-variable type inference failed */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) throws Throwable {
                    invoke(composer, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(Composer composer, int i7) throws Throwable {
                    NavHostKt.NavHost(navController, startDestination, modifier4, contentAlignment5, route4, popEnterTransition5, popExitTransition4, popEnterTransition4, popExitTransition3, builder, composer, RecomposeScopeImplKt.updateChangedFlags($changed | 1), i);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:189:0x02e8  */
    public static final void NavHost(final NavHostController navController, final String startDestination, Modifier modifier, Alignment contentAlignment, String route, Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function1, Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function2, Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function3, Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function4, Function1<AnimatedContentTransitionScope<NavBackStackEntry>, SizeTransform> function5, final Function1<? super NavGraphBuilder, Unit> function6, Composer $composer, final int $changed, final int $changed1, final int i) throws Throwable {
        Modifier modifier2;
        Alignment alignment;
        String route2;
        AnonymousClass7 anonymousClass7;
        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function7;
        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function8;
        Modifier modifier3;
        String route3;
        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function9;
        int $dirty;
        Alignment contentAlignment2;
        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function10;
        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function11;
        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, SizeTransform> function12;
        Alignment contentAlignment3;
        final Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function13;
        final Function1<AnimatedContentTransitionScope<NavBackStackEntry>, SizeTransform> function14;
        final Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function15;
        final Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function16;
        final String route4;
        final Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function17;
        final Alignment contentAlignment4;
        final Modifier modifier4;
        Composer $composer2 = $composer.startRestartGroup(1840250294);
        ComposerKt.sourceInformation($composer2, "C(NavHost)P(5,10,4,1,8,2,3,6,7,9)213@8656L126,211@8616L343:NavHost.kt#opm8kd");
        int $dirty2 = $changed;
        int $dirty1 = $changed1;
        if ((i & 1) != 0) {
            $dirty2 |= 6;
        } else if (($changed & 6) == 0) {
            $dirty2 |= $composer2.changedInstance(navController) ? 4 : 2;
        }
        if ((i & 2) != 0) {
            $dirty2 |= 48;
        } else if (($changed & 48) == 0) {
            $dirty2 |= $composer2.changed(startDestination) ? 32 : 16;
        }
        int i2 = i & 4;
        if (i2 != 0) {
            $dirty2 |= 384;
            modifier2 = modifier;
        } else if (($changed & 384) == 0) {
            modifier2 = modifier;
            $dirty2 |= $composer2.changed(modifier2) ? 256 : 128;
        } else {
            modifier2 = modifier;
        }
        int i3 = i & 8;
        if (i3 != 0) {
            $dirty2 |= 3072;
            alignment = contentAlignment;
        } else if (($changed & 3072) == 0) {
            alignment = contentAlignment;
            $dirty2 |= $composer2.changed(alignment) ? 2048 : 1024;
        } else {
            alignment = contentAlignment;
        }
        int i4 = i & 16;
        if (i4 != 0) {
            $dirty2 |= 24576;
            route2 = route;
        } else if (($changed & 24576) == 0) {
            route2 = route;
            $dirty2 |= $composer2.changed(route2) ? 16384 : 8192;
        } else {
            route2 = route;
        }
        int i5 = i & 32;
        if (i5 != 0) {
            $dirty2 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            anonymousClass7 = function1;
        } else if (($changed & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
            anonymousClass7 = function1;
            $dirty2 |= $composer2.changedInstance(anonymousClass7) ? 131072 : 65536;
        } else {
            anonymousClass7 = function1;
        }
        int i6 = i & 64;
        if (i6 != 0) {
            $dirty2 |= 1572864;
        } else if (($changed & 1572864) == 0) {
            $dirty2 |= $composer2.changedInstance(function2) ? 1048576 : 524288;
        }
        if (($changed & 12582912) == 0) {
            if ((i & 128) == 0) {
                function7 = function3;
                int i7 = $composer2.changedInstance(function7) ? 8388608 : 4194304;
                $dirty2 |= i7;
            } else {
                function7 = function3;
            }
            $dirty2 |= i7;
        } else {
            function7 = function3;
        }
        if (($changed & 100663296) == 0) {
            $dirty2 |= ((i & 256) == 0 && $composer2.changedInstance(function4)) ? AccessibilityEventCompat.TYPE_VIEW_TARGETED_BY_SCROLL : 33554432;
        }
        int $dirty3 = i & 512;
        if ($dirty3 != 0) {
            $dirty2 |= 805306368;
        } else if (($changed & 805306368) == 0) {
            $dirty2 |= $composer2.changedInstance(function5) ? 536870912 : 268435456;
        }
        if ((i & 1024) != 0) {
            $dirty1 |= 6;
        } else if (($changed1 & 6) == 0) {
            $dirty1 |= $composer2.changedInstance(function6) ? 4 : 2;
        }
        int $dirty4 = $dirty1;
        if ((306783379 & $dirty2) == 306783378 && ($dirty4 & 3) == 2 && $composer2.getSkipping()) {
            $composer2.skipToGroupEnd();
            function14 = function5;
            modifier4 = modifier2;
            contentAlignment4 = alignment;
            function13 = function4;
            function16 = function7;
            function17 = anonymousClass7;
            route4 = route2;
            function15 = function2;
        } else {
            $composer2.startDefaults();
            if (($changed & 1) == 0 || $composer2.getDefaultsInvalid()) {
                Modifier.Companion modifier5 = i2 != 0 ? Modifier.INSTANCE : modifier2;
                Alignment contentAlignment5 = i3 != 0 ? Alignment.INSTANCE.getTopStart() : alignment;
                if (i4 != 0) {
                    route2 = null;
                }
                if (i5 != 0) {
                    anonymousClass7 = new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.7
                        @Override // kotlin.jvm.functions.Function1
                        public final EnterTransition invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                            return EnterExitTransitionKt.fadeIn$default(AnimationSpecKt.tween$default(700, 0, null, 6, null), 0.0f, 2, null);
                        }
                    };
                }
                AnonymousClass8 anonymousClass8 = i6 != 0 ? new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.8
                    @Override // kotlin.jvm.functions.Function1
                    public final ExitTransition invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                        return EnterExitTransitionKt.fadeOut$default(AnimationSpecKt.tween$default(700, 0, null, 6, null), 0.0f, 2, null);
                    }
                } : function2;
                if ((i & 128) != 0) {
                    function7 = anonymousClass7;
                    $dirty2 &= -29360129;
                }
                if ((i & 256) != 0) {
                    function8 = anonymousClass8;
                    $dirty2 &= -234881025;
                } else {
                    function8 = function4;
                }
                if ($dirty3 != 0) {
                    int i8 = $dirty2;
                    modifier3 = modifier5;
                    route3 = route2;
                    function9 = function8;
                    $dirty = i8;
                    Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function18 = anonymousClass8;
                    function12 = null;
                    contentAlignment2 = contentAlignment5;
                    function10 = anonymousClass7;
                    function11 = function18;
                } else {
                    int i9 = $dirty2;
                    modifier3 = modifier5;
                    route3 = route2;
                    function9 = function8;
                    $dirty = i9;
                    contentAlignment2 = contentAlignment5;
                    function10 = anonymousClass7;
                    function11 = anonymousClass8;
                    function12 = function5;
                }
            } else {
                $composer2.skipToGroupEnd();
                if ((i & 128) != 0) {
                    $dirty2 &= -29360129;
                }
                if ((i & 256) != 0) {
                    $dirty = $dirty2 & (-234881025);
                    function10 = anonymousClass7;
                    route3 = route2;
                    modifier3 = modifier2;
                    contentAlignment2 = alignment;
                    function11 = function2;
                    function9 = function4;
                    function12 = function5;
                } else {
                    $dirty = $dirty2;
                    function10 = anonymousClass7;
                    route3 = route2;
                    modifier3 = modifier2;
                    contentAlignment2 = alignment;
                    function11 = function2;
                    function9 = function4;
                    function12 = function5;
                }
            }
            $composer2.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1840250294, $dirty, $dirty4, "androidx.navigation.compose.NavHost (NavHost.kt:210)");
            }
            ComposerKt.sourceInformationMarkerStart($composer2, 652920376, "CC(remember):NavHost.kt#9igjgp");
            boolean invalid$iv = (($dirty & 112) == 32) | ((57344 & $dirty) == 16384) | (($dirty4 & 14) == 4);
            Object value$iv = $composer2.rememberedValue();
            if (invalid$iv) {
                contentAlignment3 = contentAlignment2;
            } else {
                contentAlignment3 = contentAlignment2;
                if (value$iv == Composer.INSTANCE.getEmpty()) {
                }
                ComposerKt.sourceInformationMarkerEnd($composer2);
                Alignment contentAlignment6 = contentAlignment3;
                String route5 = route3;
                Modifier modifier6 = modifier3;
                NavHost(navController, (NavGraph) value$iv, modifier6, contentAlignment6, function10, function11, function7, function9, function12, $composer2, ($dirty & 14) | ($dirty & 896) | ($dirty & 7168) | (($dirty >> 3) & 57344) | (($dirty >> 3) & 458752) | (($dirty >> 3) & 3670016) | (($dirty >> 3) & 29360128) | (234881024 & ($dirty >> 3)), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                function13 = function9;
                function14 = function12;
                function15 = function11;
                function16 = function7;
                route4 = route5;
                function17 = function10;
                contentAlignment4 = contentAlignment6;
                modifier4 = modifier6;
            }
            NavHostController $this$createGraph$iv = navController;
            NavigatorProvider $this$navigation$iv$iv = $this$createGraph$iv.get_navigatorProvider();
            NavGraphBuilder navGraphBuilder = new NavGraphBuilder($this$navigation$iv$iv, startDestination, route3);
            function6.invoke(navGraphBuilder);
            value$iv = navGraphBuilder.build();
            $composer2.updateRememberedValue(value$iv);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            Alignment contentAlignment7 = contentAlignment3;
            String route6 = route3;
            Modifier modifier7 = modifier3;
            NavHost(navController, (NavGraph) value$iv, modifier7, contentAlignment7, function10, function11, function7, function9, function12, $composer2, ($dirty & 14) | ($dirty & 896) | ($dirty & 7168) | (($dirty >> 3) & 57344) | (($dirty >> 3) & 458752) | (($dirty >> 3) & 3670016) | (($dirty >> 3) & 29360128) | (234881024 & ($dirty >> 3)), 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            function13 = function9;
            function14 = function12;
            function15 = function11;
            function16 = function7;
            route4 = route6;
            function17 = function10;
            contentAlignment4 = contentAlignment7;
            modifier4 = modifier7;
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = $composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.10
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                /* JADX WARN: Multi-variable type inference failed */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) throws Throwable {
                    invoke(composer, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(Composer composer, int i10) throws Throwable {
                    NavHostKt.NavHost(navController, startDestination, modifier4, contentAlignment4, route4, function17, function15, function16, function13, function14, function6, composer, RecomposeScopeImplKt.updateChangedFlags($changed | 1), RecomposeScopeImplKt.updateChangedFlags($changed1), i);
                }
            });
        }
    }

    public static final void NavHost(final NavHostController navController, final KClass<?> kClass, Modifier modifier, Alignment contentAlignment, KClass<?> kClass2, Map<KType, NavType<?>> map, Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function1, Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function2, Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function3, Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function4, Function1<AnimatedContentTransitionScope<NavBackStackEntry>, SizeTransform> function5, final Function1<? super NavGraphBuilder, Unit> function6, Composer $composer, final int $changed, final int $changed1, final int i) throws Throwable {
        Modifier modifier2;
        Alignment alignment;
        KClass<?> kClass3;
        Map<KType, NavType<?>> map2;
        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function7;
        AnonymousClass11 anonymousClass11;
        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function8;
        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function9;
        Alignment contentAlignment2;
        Map<KType, NavType<?>> map3;
        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function10;
        int $dirty;
        Modifier modifier3;
        KClass<?> kClass4;
        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function11;
        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, SizeTransform> function12;
        final Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function13;
        final Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function14;
        final Function1<AnimatedContentTransitionScope<NavBackStackEntry>, SizeTransform> function15;
        final Map<KType, NavType<?>> map4;
        final Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function16;
        final Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function17;
        final KClass<?> kClass5;
        final Alignment contentAlignment3;
        final Modifier modifier4;
        Composer $composer2 = $composer.startRestartGroup(750467758);
        ComposerKt.sourceInformation($composer2, "C(NavHost)P(5,10,4,1,8,11,2,3,6,7,9)285@11603L135,283@11563L352:NavHost.kt#opm8kd");
        int $dirty2 = $changed;
        int $dirty1 = $changed1;
        if ((i & 1) != 0) {
            $dirty2 |= 6;
        } else if (($changed & 6) == 0) {
            $dirty2 |= $composer2.changedInstance(navController) ? 4 : 2;
        }
        if ((i & 2) != 0) {
            $dirty2 |= 48;
        } else if (($changed & 48) == 0) {
            $dirty2 |= $composer2.changedInstance(kClass) ? 32 : 16;
        }
        int i2 = i & 4;
        if (i2 != 0) {
            $dirty2 |= 384;
            modifier2 = modifier;
        } else if (($changed & 384) == 0) {
            modifier2 = modifier;
            $dirty2 |= $composer2.changed(modifier2) ? 256 : 128;
        } else {
            modifier2 = modifier;
        }
        int i3 = i & 8;
        if (i3 != 0) {
            $dirty2 |= 3072;
            alignment = contentAlignment;
        } else if (($changed & 3072) == 0) {
            alignment = contentAlignment;
            $dirty2 |= $composer2.changed(alignment) ? 2048 : 1024;
        } else {
            alignment = contentAlignment;
        }
        int i4 = i & 16;
        if (i4 != 0) {
            $dirty2 |= 24576;
            kClass3 = kClass2;
        } else if (($changed & 24576) == 0) {
            kClass3 = kClass2;
            $dirty2 |= $composer2.changedInstance(kClass3) ? 16384 : 8192;
        } else {
            kClass3 = kClass2;
        }
        int i5 = i & 32;
        if (i5 != 0) {
            $dirty2 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            map2 = map;
        } else if (($changed & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
            map2 = map;
            $dirty2 |= $composer2.changedInstance(map2) ? 131072 : 65536;
        } else {
            map2 = map;
        }
        int i6 = i & 64;
        if (i6 != 0) {
            $dirty2 |= 1572864;
            function7 = function1;
        } else if (($changed & 1572864) == 0) {
            function7 = function1;
            $dirty2 |= $composer2.changedInstance(function7) ? 1048576 : 524288;
        } else {
            function7 = function1;
        }
        int i7 = i & 128;
        if (i7 != 0) {
            $dirty2 |= 12582912;
        } else if (($changed & 12582912) == 0) {
            $dirty2 |= $composer2.changedInstance(function2) ? 8388608 : 4194304;
        }
        if (($changed & 100663296) == 0) {
            $dirty2 |= ((i & 256) == 0 && $composer2.changedInstance(function3)) ? AccessibilityEventCompat.TYPE_VIEW_TARGETED_BY_SCROLL : 33554432;
        }
        if (($changed & 805306368) == 0) {
            $dirty2 |= ((i & 512) == 0 && $composer2.changedInstance(function4)) ? 536870912 : 268435456;
        }
        int $dirty3 = i & 1024;
        if ($dirty3 != 0) {
            $dirty1 |= 6;
        } else if (($changed1 & 6) == 0) {
            $dirty1 |= $composer2.changedInstance(function5) ? 4 : 2;
        }
        if ((i & 2048) != 0) {
            $dirty1 |= 48;
        } else if (($changed1 & 48) == 0) {
            $dirty1 |= $composer2.changedInstance(function6) ? 32 : 16;
        }
        int $dirty4 = $dirty1;
        if ((306783379 & $dirty2) == 306783378 && ($dirty4 & 19) == 18 && $composer2.getSkipping()) {
            $composer2.skipToGroupEnd();
            function15 = function5;
            contentAlignment3 = alignment;
            kClass5 = kClass3;
            map4 = map2;
            function16 = function7;
            modifier4 = modifier2;
            function17 = function2;
            function13 = function3;
            function14 = function4;
        } else {
            $composer2.startDefaults();
            if (($changed & 1) == 0 || $composer2.getDefaultsInvalid()) {
                Modifier.Companion modifier5 = i2 != 0 ? Modifier.INSTANCE : modifier2;
                Alignment contentAlignment4 = i3 != 0 ? Alignment.INSTANCE.getTopStart() : alignment;
                KClass<?> kClass6 = i4 != 0 ? null : kClass3;
                Map<KType, NavType<?>> mapEmptyMap = i5 != 0 ? MapsKt.emptyMap() : map2;
                anonymousClass11 = i6 != 0 ? new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.11
                    @Override // kotlin.jvm.functions.Function1
                    public final EnterTransition invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                        return EnterExitTransitionKt.fadeIn$default(AnimationSpecKt.tween$default(700, 0, null, 6, null), 0.0f, 2, null);
                    }
                } : function7;
                AnonymousClass12 anonymousClass12 = i7 != 0 ? new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.12
                    @Override // kotlin.jvm.functions.Function1
                    public final ExitTransition invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                        return EnterExitTransitionKt.fadeOut$default(AnimationSpecKt.tween$default(700, 0, null, 6, null), 0.0f, 2, null);
                    }
                } : function2;
                if ((i & 256) != 0) {
                    function8 = anonymousClass11;
                    $dirty2 &= -234881025;
                } else {
                    function8 = function3;
                }
                if ((i & 512) != 0) {
                    function9 = anonymousClass12;
                    $dirty2 &= -1879048193;
                } else {
                    function9 = function4;
                }
                if ($dirty3 != 0) {
                    int i8 = $dirty2;
                    modifier3 = modifier5;
                    kClass4 = kClass6;
                    function11 = anonymousClass12;
                    function12 = null;
                    contentAlignment2 = contentAlignment4;
                    map3 = mapEmptyMap;
                    function10 = function8;
                    $dirty = i8;
                } else {
                    contentAlignment2 = contentAlignment4;
                    map3 = mapEmptyMap;
                    function10 = function8;
                    $dirty = $dirty2;
                    modifier3 = modifier5;
                    kClass4 = kClass6;
                    function11 = anonymousClass12;
                    function12 = function5;
                }
            } else {
                $composer2.skipToGroupEnd();
                if ((i & 256) != 0) {
                    $dirty2 &= -234881025;
                }
                if ((i & 512) != 0) {
                    int i9 = $dirty2 & (-1879048193);
                    function9 = function4;
                    contentAlignment2 = alignment;
                    map3 = map2;
                    anonymousClass11 = function7;
                    modifier3 = modifier2;
                    function11 = function2;
                    function12 = function5;
                    $dirty = i9;
                    kClass4 = kClass3;
                    function10 = function3;
                } else {
                    Modifier modifier6 = modifier2;
                    $dirty = $dirty2;
                    modifier3 = modifier6;
                    function9 = function4;
                    contentAlignment2 = alignment;
                    kClass4 = kClass3;
                    map3 = map2;
                    anonymousClass11 = function7;
                    function11 = function2;
                    function10 = function3;
                    function12 = function5;
                }
            }
            $composer2.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(750467758, $dirty, $dirty4, "androidx.navigation.compose.NavHost (NavHost.kt:282)");
            }
            ComposerKt.sourceInformationMarkerStart($composer2, 653014689, "CC(remember):NavHost.kt#9igjgp");
            boolean invalid$iv = (($dirty4 & 112) == 32) | $composer2.changed(kClass4) | $composer2.changed(kClass);
            Object value$iv = $composer2.rememberedValue();
            if (invalid$iv || value$iv == Composer.INSTANCE.getEmpty()) {
                NavHostController $this$createGraph$iv = navController;
                NavigatorProvider $this$navigation$iv$iv = $this$createGraph$iv.get_navigatorProvider();
                NavGraphBuilder navGraphBuilder = new NavGraphBuilder($this$navigation$iv$iv, kClass, kClass4, map3);
                function6.invoke(navGraphBuilder);
                value$iv = navGraphBuilder.build();
                $composer2.updateRememberedValue(value$iv);
            }
            ComposerKt.sourceInformationMarkerEnd($composer2);
            Map<KType, NavType<?>> map5 = map3;
            Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function18 = anonymousClass11;
            Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function19 = function9;
            KClass<?> kClass7 = kClass4;
            Alignment contentAlignment5 = contentAlignment2;
            Modifier modifier7 = modifier3;
            NavHost(navController, (NavGraph) value$iv, modifier7, contentAlignment5, function18, function11, function10, function19, function12, $composer2, ($dirty & 14) | ($dirty & 896) | ($dirty & 7168) | (($dirty >> 6) & 57344) | (($dirty >> 6) & 458752) | (($dirty >> 6) & 3670016) | (($dirty >> 6) & 29360128) | (($dirty4 << 24) & 234881024), 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            function13 = function10;
            function14 = function19;
            function15 = function12;
            map4 = map5;
            function16 = function18;
            function17 = function11;
            kClass5 = kClass7;
            contentAlignment3 = contentAlignment5;
            modifier4 = modifier7;
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = $composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.14
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                /* JADX WARN: Multi-variable type inference failed */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) throws Throwable {
                    invoke(composer, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(Composer composer, int i10) throws Throwable {
                    NavHostKt.NavHost(navController, kClass, modifier4, contentAlignment3, kClass5, map4, function16, function17, function13, function14, function15, (Function1<? super NavGraphBuilder, Unit>) function6, composer, RecomposeScopeImplKt.updateChangedFlags($changed | 1), RecomposeScopeImplKt.updateChangedFlags($changed1), i);
                }
            });
        }
    }

    public static final void NavHost(final NavHostController navController, final Object startDestination, Modifier modifier, Alignment contentAlignment, KClass<?> kClass, Map<KType, NavType<?>> map, Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function1, Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function2, Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function3, Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function4, Function1<AnimatedContentTransitionScope<NavBackStackEntry>, SizeTransform> function5, final Function1<? super NavGraphBuilder, Unit> function6, Composer $composer, final int $changed, final int $changed1, final int i) throws Throwable {
        Modifier modifier2;
        Alignment alignment;
        KClass<?> kClass2;
        Map<KType, NavType<?>> map2;
        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function7;
        AnonymousClass15 anonymousClass15;
        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function8;
        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function9;
        Alignment contentAlignment2;
        Map<KType, NavType<?>> map3;
        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function10;
        int $dirty;
        Modifier modifier3;
        KClass<?> kClass3;
        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function11;
        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, SizeTransform> function12;
        final Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function13;
        final Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function14;
        final Function1<AnimatedContentTransitionScope<NavBackStackEntry>, SizeTransform> function15;
        final Map<KType, NavType<?>> map4;
        final Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function16;
        final Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function17;
        final KClass<?> kClass4;
        final Alignment contentAlignment3;
        final Modifier modifier4;
        Composer $composer2 = $composer.startRestartGroup(-1476019057);
        ComposerKt.sourceInformation($composer2, "C(NavHost)P(5,10,4,1,8,11,2,3,6,7,9)357@14555L135,355@14515L352:NavHost.kt#opm8kd");
        int $dirty2 = $changed;
        int $dirty1 = $changed1;
        if ((i & 1) != 0) {
            $dirty2 |= 6;
        } else if (($changed & 6) == 0) {
            $dirty2 |= $composer2.changedInstance(navController) ? 4 : 2;
        }
        if ((i & 2) != 0) {
            $dirty2 |= 48;
        } else if (($changed & 48) == 0) {
            $dirty2 |= $composer2.changedInstance(startDestination) ? 32 : 16;
        }
        int i2 = i & 4;
        if (i2 != 0) {
            $dirty2 |= 384;
            modifier2 = modifier;
        } else if (($changed & 384) == 0) {
            modifier2 = modifier;
            $dirty2 |= $composer2.changed(modifier2) ? 256 : 128;
        } else {
            modifier2 = modifier;
        }
        int i3 = i & 8;
        if (i3 != 0) {
            $dirty2 |= 3072;
            alignment = contentAlignment;
        } else if (($changed & 3072) == 0) {
            alignment = contentAlignment;
            $dirty2 |= $composer2.changed(alignment) ? 2048 : 1024;
        } else {
            alignment = contentAlignment;
        }
        int i4 = i & 16;
        if (i4 != 0) {
            $dirty2 |= 24576;
            kClass2 = kClass;
        } else if (($changed & 24576) == 0) {
            kClass2 = kClass;
            $dirty2 |= $composer2.changedInstance(kClass2) ? 16384 : 8192;
        } else {
            kClass2 = kClass;
        }
        int i5 = i & 32;
        if (i5 != 0) {
            $dirty2 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            map2 = map;
        } else if (($changed & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
            map2 = map;
            $dirty2 |= $composer2.changedInstance(map2) ? 131072 : 65536;
        } else {
            map2 = map;
        }
        int i6 = i & 64;
        if (i6 != 0) {
            $dirty2 |= 1572864;
            function7 = function1;
        } else if (($changed & 1572864) == 0) {
            function7 = function1;
            $dirty2 |= $composer2.changedInstance(function7) ? 1048576 : 524288;
        } else {
            function7 = function1;
        }
        int i7 = i & 128;
        if (i7 != 0) {
            $dirty2 |= 12582912;
        } else if (($changed & 12582912) == 0) {
            $dirty2 |= $composer2.changedInstance(function2) ? 8388608 : 4194304;
        }
        if (($changed & 100663296) == 0) {
            $dirty2 |= ((i & 256) == 0 && $composer2.changedInstance(function3)) ? AccessibilityEventCompat.TYPE_VIEW_TARGETED_BY_SCROLL : 33554432;
        }
        if (($changed & 805306368) == 0) {
            $dirty2 |= ((i & 512) == 0 && $composer2.changedInstance(function4)) ? 536870912 : 268435456;
        }
        int $dirty3 = i & 1024;
        if ($dirty3 != 0) {
            $dirty1 |= 6;
        } else if (($changed1 & 6) == 0) {
            $dirty1 |= $composer2.changedInstance(function5) ? 4 : 2;
        }
        if ((i & 2048) != 0) {
            $dirty1 |= 48;
        } else if (($changed1 & 48) == 0) {
            $dirty1 |= $composer2.changedInstance(function6) ? 32 : 16;
        }
        int $dirty4 = $dirty1;
        if ((306783379 & $dirty2) == 306783378 && ($dirty4 & 19) == 18 && $composer2.getSkipping()) {
            $composer2.skipToGroupEnd();
            function15 = function5;
            contentAlignment3 = alignment;
            kClass4 = kClass2;
            map4 = map2;
            function16 = function7;
            modifier4 = modifier2;
            function17 = function2;
            function13 = function3;
            function14 = function4;
        } else {
            $composer2.startDefaults();
            if (($changed & 1) == 0 || $composer2.getDefaultsInvalid()) {
                Modifier.Companion modifier5 = i2 != 0 ? Modifier.INSTANCE : modifier2;
                Alignment contentAlignment4 = i3 != 0 ? Alignment.INSTANCE.getTopStart() : alignment;
                KClass<?> kClass5 = i4 != 0 ? null : kClass2;
                Map<KType, NavType<?>> mapEmptyMap = i5 != 0 ? MapsKt.emptyMap() : map2;
                anonymousClass15 = i6 != 0 ? new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.15
                    @Override // kotlin.jvm.functions.Function1
                    public final EnterTransition invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                        return EnterExitTransitionKt.fadeIn$default(AnimationSpecKt.tween$default(700, 0, null, 6, null), 0.0f, 2, null);
                    }
                } : function7;
                AnonymousClass16 anonymousClass16 = i7 != 0 ? new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.16
                    @Override // kotlin.jvm.functions.Function1
                    public final ExitTransition invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                        return EnterExitTransitionKt.fadeOut$default(AnimationSpecKt.tween$default(700, 0, null, 6, null), 0.0f, 2, null);
                    }
                } : function2;
                if ((i & 256) != 0) {
                    function8 = anonymousClass15;
                    $dirty2 &= -234881025;
                } else {
                    function8 = function3;
                }
                if ((i & 512) != 0) {
                    function9 = anonymousClass16;
                    $dirty2 &= -1879048193;
                } else {
                    function9 = function4;
                }
                if ($dirty3 != 0) {
                    int i8 = $dirty2;
                    modifier3 = modifier5;
                    kClass3 = kClass5;
                    function11 = anonymousClass16;
                    function12 = null;
                    contentAlignment2 = contentAlignment4;
                    map3 = mapEmptyMap;
                    function10 = function8;
                    $dirty = i8;
                } else {
                    contentAlignment2 = contentAlignment4;
                    map3 = mapEmptyMap;
                    function10 = function8;
                    $dirty = $dirty2;
                    modifier3 = modifier5;
                    kClass3 = kClass5;
                    function11 = anonymousClass16;
                    function12 = function5;
                }
            } else {
                $composer2.skipToGroupEnd();
                if ((i & 256) != 0) {
                    $dirty2 &= -234881025;
                }
                if ((i & 512) != 0) {
                    int i9 = $dirty2 & (-1879048193);
                    function9 = function4;
                    contentAlignment2 = alignment;
                    map3 = map2;
                    anonymousClass15 = function7;
                    modifier3 = modifier2;
                    function11 = function2;
                    function12 = function5;
                    $dirty = i9;
                    kClass3 = kClass2;
                    function10 = function3;
                } else {
                    Modifier modifier6 = modifier2;
                    $dirty = $dirty2;
                    modifier3 = modifier6;
                    function9 = function4;
                    contentAlignment2 = alignment;
                    kClass3 = kClass2;
                    map3 = map2;
                    anonymousClass15 = function7;
                    function11 = function2;
                    function10 = function3;
                    function12 = function5;
                }
            }
            $composer2.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1476019057, $dirty, $dirty4, "androidx.navigation.compose.NavHost (NavHost.kt:354)");
            }
            ComposerKt.sourceInformationMarkerStart($composer2, 653109153, "CC(remember):NavHost.kt#9igjgp");
            boolean invalid$iv = (($dirty4 & 112) == 32) | $composer2.changed(kClass3) | $composer2.changed(startDestination);
            Object value$iv = $composer2.rememberedValue();
            if (invalid$iv || value$iv == Composer.INSTANCE.getEmpty()) {
                NavHostController $this$createGraph$iv = navController;
                NavigatorProvider $this$navigation$iv$iv = $this$createGraph$iv.get_navigatorProvider();
                NavGraphBuilder navGraphBuilder = new NavGraphBuilder($this$navigation$iv$iv, startDestination, kClass3, map3);
                function6.invoke(navGraphBuilder);
                value$iv = navGraphBuilder.build();
                $composer2.updateRememberedValue(value$iv);
            }
            ComposerKt.sourceInformationMarkerEnd($composer2);
            Map<KType, NavType<?>> map5 = map3;
            Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function18 = anonymousClass15;
            Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function19 = function9;
            KClass<?> kClass6 = kClass3;
            Alignment contentAlignment5 = contentAlignment2;
            Modifier modifier7 = modifier3;
            NavHost(navController, (NavGraph) value$iv, modifier7, contentAlignment5, function18, function11, function10, function19, function12, $composer2, ($dirty & 14) | ($dirty & 896) | ($dirty & 7168) | (($dirty >> 6) & 57344) | (($dirty >> 6) & 458752) | (($dirty >> 6) & 3670016) | (($dirty >> 6) & 29360128) | (($dirty4 << 24) & 234881024), 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            function13 = function10;
            function14 = function19;
            function15 = function12;
            map4 = map5;
            function16 = function18;
            function17 = function11;
            kClass4 = kClass6;
            contentAlignment3 = contentAlignment5;
            modifier4 = modifier7;
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = $composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.18
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                /* JADX WARN: Multi-variable type inference failed */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) throws Throwable {
                    invoke(composer, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(Composer composer, int i10) throws Throwable {
                    NavHostKt.NavHost(navController, startDestination, modifier4, contentAlignment3, kClass4, map4, function16, function17, function13, function14, function15, function6, composer, RecomposeScopeImplKt.updateChangedFlags($changed | 1), RecomposeScopeImplKt.updateChangedFlags($changed1), i);
                }
            });
        }
    }

    @Deprecated(level = DeprecationLevel.HIDDEN, message = "Deprecated in favor of NavHost that supports AnimatedContent")
    public static final /* synthetic */ void NavHost(final NavHostController navController, final NavGraph graph, Modifier modifier, Composer $composer, final int $changed, final int i) throws Throwable {
        NavHostController navHostController;
        NavGraph navGraph;
        Modifier modifier2;
        Modifier modifier3;
        final Modifier modifier4;
        Composer $composer2 = $composer.startRestartGroup(-957014592);
        ComposerKt.sourceInformation($composer2, "C(NavHost)P(2)392@15641L39:NavHost.kt#opm8kd");
        int $dirty = $changed;
        if ((i & 1) != 0) {
            $dirty |= 6;
            navHostController = navController;
        } else if (($changed & 6) == 0) {
            navHostController = navController;
            $dirty |= $composer2.changedInstance(navHostController) ? 4 : 2;
        } else {
            navHostController = navController;
        }
        if ((i & 2) != 0) {
            $dirty |= 48;
            navGraph = graph;
        } else if (($changed & 48) == 0) {
            navGraph = graph;
            $dirty |= $composer2.changedInstance(navGraph) ? 32 : 16;
        } else {
            navGraph = graph;
        }
        int i2 = i & 4;
        if (i2 != 0) {
            $dirty |= 384;
            modifier2 = modifier;
        } else if (($changed & 384) == 0) {
            modifier2 = modifier;
            $dirty |= $composer2.changed(modifier2) ? 256 : 128;
        } else {
            modifier2 = modifier;
        }
        if (($dirty & 147) == 146 && $composer2.getSkipping()) {
            $composer2.skipToGroupEnd();
            modifier4 = modifier2;
        } else {
            if (i2 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-957014592, $dirty, -1, "androidx.navigation.compose.NavHost (NavHost.kt:392)");
            }
            NavHost(navHostController, navGraph, modifier3, null, null, null, null, null, null, $composer2, ($dirty & 14) | ($dirty & 112) | ($dirty & 896), 504);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier4 = modifier3;
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = $composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.19
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) throws Throwable {
                    invoke(composer, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(Composer composer, int i3) throws Throwable {
                    NavHostKt.NavHost(navController, graph, modifier4, composer, RecomposeScopeImplKt.updateChangedFlags($changed | 1), i);
                }
            });
        }
    }

    @Deprecated(level = DeprecationLevel.HIDDEN, message = "Deprecated in favor of NavHost that supports sizeTransform")
    public static final /* synthetic */ void NavHost(final NavHostController navController, final NavGraph graph, Modifier modifier, Alignment contentAlignment, Function1 enterTransition, Function1 exitTransition, Function1 popEnterTransition, Function1 popExitTransition, Composer $composer, final int $changed, final int i) throws Throwable {
        NavHostController navHostController;
        NavGraph navGraph;
        Modifier modifier2;
        Alignment contentAlignment2;
        Function1 enterTransition2;
        Function1 exitTransition2;
        Function1 popEnterTransition2;
        Function1 popExitTransition2;
        Modifier modifier3;
        Function1 exitTransition3;
        Function1 popEnterTransition3;
        int i2;
        Alignment contentAlignment3;
        Function1 popEnterTransition4;
        final Modifier modifier4;
        final Alignment contentAlignment4;
        final Function1 enterTransition3;
        final Function1 exitTransition4;
        final Function1 popEnterTransition5;
        final Function1 popExitTransition3;
        Composer $composer2 = $composer.startRestartGroup(-1818191915);
        ComposerKt.sourceInformation($composer2, "C(NavHost)P(5,3,4)431@17424L199:NavHost.kt#opm8kd");
        int $dirty = $changed;
        if ((i & 1) != 0) {
            $dirty |= 6;
            navHostController = navController;
        } else if (($changed & 6) == 0) {
            navHostController = navController;
            $dirty |= $composer2.changedInstance(navHostController) ? 4 : 2;
        } else {
            navHostController = navController;
        }
        if ((i & 2) != 0) {
            $dirty |= 48;
            navGraph = graph;
        } else if (($changed & 48) == 0) {
            navGraph = graph;
            $dirty |= $composer2.changedInstance(navGraph) ? 32 : 16;
        } else {
            navGraph = graph;
        }
        int i3 = i & 4;
        if (i3 != 0) {
            $dirty |= 384;
            modifier2 = modifier;
        } else if (($changed & 384) == 0) {
            modifier2 = modifier;
            $dirty |= $composer2.changed(modifier2) ? 256 : 128;
        } else {
            modifier2 = modifier;
        }
        int i4 = i & 8;
        if (i4 != 0) {
            $dirty |= 3072;
            contentAlignment2 = contentAlignment;
        } else if (($changed & 3072) == 0) {
            contentAlignment2 = contentAlignment;
            $dirty |= $composer2.changed(contentAlignment2) ? 2048 : 1024;
        } else {
            contentAlignment2 = contentAlignment;
        }
        int i5 = i & 16;
        if (i5 != 0) {
            $dirty |= 24576;
            enterTransition2 = enterTransition;
        } else if (($changed & 24576) == 0) {
            enterTransition2 = enterTransition;
            $dirty |= $composer2.changedInstance(enterTransition2) ? 16384 : 8192;
        } else {
            enterTransition2 = enterTransition;
        }
        int i6 = i & 32;
        if (i6 != 0) {
            $dirty |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            exitTransition2 = exitTransition;
        } else if ((196608 & $changed) == 0) {
            exitTransition2 = exitTransition;
            $dirty |= $composer2.changedInstance(exitTransition2) ? 131072 : 65536;
        } else {
            exitTransition2 = exitTransition;
        }
        if ((1572864 & $changed) == 0) {
            if ((i & 64) == 0) {
                popEnterTransition2 = popEnterTransition;
                int i7 = $composer2.changedInstance(popEnterTransition2) ? 1048576 : 524288;
                $dirty |= i7;
            } else {
                popEnterTransition2 = popEnterTransition;
            }
            $dirty |= i7;
        } else {
            popEnterTransition2 = popEnterTransition;
        }
        if (($changed & 12582912) == 0) {
            $dirty |= ((i & 128) == 0 && $composer2.changedInstance(popExitTransition)) ? 8388608 : 4194304;
        }
        if (($dirty & 4793491) == 4793490 && $composer2.getSkipping()) {
            $composer2.skipToGroupEnd();
            modifier4 = modifier2;
            contentAlignment4 = contentAlignment2;
            enterTransition3 = enterTransition2;
            exitTransition4 = exitTransition2;
            popEnterTransition5 = popEnterTransition2;
            popExitTransition3 = popExitTransition;
        } else {
            $composer2.startDefaults();
            if (($changed & 1) == 0 || $composer2.getDefaultsInvalid()) {
                Modifier.Companion modifier5 = i3 != 0 ? Modifier.INSTANCE : modifier2;
                if (i4 != 0) {
                    contentAlignment2 = Alignment.INSTANCE.getTopStart();
                }
                if (i5 != 0) {
                    enterTransition2 = new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.20
                        @Override // kotlin.jvm.functions.Function1
                        public final EnterTransition invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                            return EnterExitTransitionKt.fadeIn$default(AnimationSpecKt.tween$default(700, 0, null, 6, null), 0.0f, 2, null);
                        }
                    };
                }
                if (i6 != 0) {
                    exitTransition2 = new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.21
                        @Override // kotlin.jvm.functions.Function1
                        public final ExitTransition invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                            return EnterExitTransitionKt.fadeOut$default(AnimationSpecKt.tween$default(700, 0, null, 6, null), 0.0f, 2, null);
                        }
                    };
                }
                if ((i & 64) != 0) {
                    $dirty &= -3670017;
                    popEnterTransition2 = enterTransition2;
                }
                if ((i & 128) != 0) {
                    modifier3 = modifier5;
                    $dirty = (-29360129) & $dirty;
                    popExitTransition2 = exitTransition2;
                    exitTransition3 = exitTransition2;
                    popEnterTransition3 = popEnterTransition2;
                    i2 = -1818191915;
                    contentAlignment3 = contentAlignment2;
                    popEnterTransition4 = enterTransition2;
                } else {
                    popExitTransition2 = popExitTransition;
                    modifier3 = modifier5;
                    exitTransition3 = exitTransition2;
                    popEnterTransition3 = popEnterTransition2;
                    i2 = -1818191915;
                    contentAlignment3 = contentAlignment2;
                    popEnterTransition4 = enterTransition2;
                }
            } else {
                $composer2.skipToGroupEnd();
                if ((i & 64) != 0) {
                    $dirty &= -3670017;
                }
                if ((i & 128) != 0) {
                    popExitTransition2 = popExitTransition;
                    $dirty &= -29360129;
                    modifier3 = modifier2;
                    exitTransition3 = exitTransition2;
                    popEnterTransition3 = popEnterTransition2;
                    i2 = -1818191915;
                    contentAlignment3 = contentAlignment2;
                    popEnterTransition4 = enterTransition2;
                } else {
                    popExitTransition2 = popExitTransition;
                    modifier3 = modifier2;
                    exitTransition3 = exitTransition2;
                    popEnterTransition3 = popEnterTransition2;
                    i2 = -1818191915;
                    contentAlignment3 = contentAlignment2;
                    popEnterTransition4 = enterTransition2;
                }
            }
            $composer2.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(i2, $dirty, -1, "androidx.navigation.compose.NavHost (NavHost.kt:430)");
            }
            NavHost(navHostController, navGraph, modifier3, contentAlignment3, popEnterTransition4, exitTransition3, popEnterTransition3, popExitTransition2, null, $composer2, ($dirty & 14) | ($dirty & 112) | ($dirty & 896) | ($dirty & 7168) | (57344 & $dirty) | (458752 & $dirty) | (3670016 & $dirty) | (29360128 & $dirty), 256);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier4 = modifier3;
            contentAlignment4 = contentAlignment3;
            enterTransition3 = popEnterTransition4;
            exitTransition4 = exitTransition3;
            popEnterTransition5 = popEnterTransition3;
            popExitTransition3 = popExitTransition2;
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = $composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.22
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                /* JADX WARN: Multi-variable type inference failed */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) throws Throwable {
                    invoke(composer, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(Composer composer, int i8) throws Throwable {
                    NavHostKt.NavHost(navController, graph, modifier4, contentAlignment4, enterTransition3, exitTransition4, popEnterTransition5, popExitTransition3, composer, RecomposeScopeImplKt.updateChangedFlags($changed | 1), i);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:224:0x04df  */
    /* JADX WARN: Code duplicated, block: B:225:0x04e1  */
    /* JADX WARN: Code duplicated, block: B:228:0x04ef  */
    /* JADX WARN: Code duplicated, block: B:231:0x04fa  */
    /* JADX WARN: Code duplicated, block: B:232:0x04fd  */
    /* JADX WARN: Code duplicated, block: B:236:0x0523  */
    /* JADX WARN: Code duplicated, block: B:237:0x0525  */
    /* JADX WARN: Code duplicated, block: B:240:0x0532  */
    /* JADX WARN: Code duplicated, block: B:243:0x053d  */
    /* JADX WARN: Code duplicated, block: B:244:0x0540  */
    /* JADX WARN: Code duplicated, block: B:248:0x0577  */
    /* JADX WARN: Code duplicated, block: B:251:0x0582  */
    /* JADX WARN: Code duplicated, block: B:252:0x0585  */
    /* JADX WARN: Code duplicated, block: B:256:0x05b7  */
    /* JADX WARN: Code duplicated, block: B:257:0x05c5  */
    /* JADX WARN: Code duplicated, block: B:260:0x05e3  */
    /* JADX WARN: Code duplicated, block: B:262:0x060f  */
    /* JADX WARN: Code duplicated, block: B:266:0x0622 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:269:0x064a  */
    /* JADX WARN: Code duplicated, block: B:271:0x0675  */
    /* JADX WARN: Code duplicated, block: B:275:0x0685 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:280:0x06d1  */
    /* JADX WARN: Code duplicated, block: B:283:0x06dc  */
    /* JADX WARN: Code duplicated, block: B:284:0x06eb  */
    /* JADX WARN: Code duplicated, block: B:288:0x0791  */
    /* JADX WARN: Code duplicated, block: B:291:0x079c  */
    /* JADX WARN: Code duplicated, block: B:292:0x07a2  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void NavHost(final NavHostController navController, final NavGraph graph, Modifier modifier, Alignment contentAlignment, Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function1, Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function2, Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function3, Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function4, Function1<AnimatedContentTransitionScope<NavBackStackEntry>, SizeTransform> function5, Composer $composer, final int $changed, final int i) throws Throwable {
        Modifier modifier2;
        Alignment contentAlignment2;
        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function6;
        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function7;
        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function8;
        int $dirty;
        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function9;
        final Function1<AnimatedContentTransitionScope<NavBackStackEntry>, SizeTransform> function10;
        final Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function11;
        final Alignment contentAlignment3;
        final Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function12;
        final Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function13;
        int $dirty2;
        Modifier modifier3;
        final Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function14;
        Object value$iv;
        State currentBackStack$delegate;
        final MutableState inPredictiveBack$delegate;
        Object value$iv2;
        Object value$iv3;
        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function15;
        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function16;
        Composer $composer2;
        int $dirty3;
        Modifier modifier4;
        MutableFloatState progress$delegate;
        DialogNavigator dialogNavigator;
        final Alignment contentAlignment4;
        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function17;
        final Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function18;
        final Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function19;
        final Function1<AnimatedContentTransitionScope<NavBackStackEntry>, SizeTransform> function20;
        final Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function21;
        final Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function22;
        final Modifier modifier5;
        int $dirty4;
        boolean z;
        boolean invalid$iv;
        Object value$iv4;
        boolean invalid$iv2;
        final MutableState inPredictiveBack$delegate2;
        Object value$iv5;
        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function23;
        Function1 finalSizeTransform;
        boolean invalid$iv3;
        Object value$iv6;
        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function24;
        Object it$iv;
        Object value$iv7;
        final SeekableTransitionState transitionState;
        Transition transition;
        boolean invalid$iv4;
        NavHostKt$NavHost$29$1 value$iv8;
        boolean invalid$iv5;
        Object it$iv2;
        final Function1 finalSizeTransform2;
        final Map zIndices;
        final MutableState inPredictiveBack$delegate3;
        ComposeNavigator composeNavigator;
        Function1 value$iv9;
        boolean invalid$iv6;
        Object it$iv3;
        NavHostKt$NavHost$33$1 value$iv10;
        boolean invalid$iv7;
        NavHostKt$NavHost$28$1 value$iv11;
        Composer $composer3 = $composer.startRestartGroup(-1964664536);
        ComposerKt.sourceInformation($composer3, "C(NavHost)P(5,3,4)492@19706L7,*494@19790L7,509@20395L16,511@20433L36,512@20498L34,513@20586L987,513@20537L1036,540@21612L138,540@21579L171,546@21782L29,548@21871L16,551@21976L186,561@22257L42,732@30615L27:NavHost.kt#opm8kd");
        int $dirty5 = $changed;
        if ((i & 1) != 0) {
            $dirty5 |= 6;
        } else if (($changed & 6) == 0) {
            $dirty5 |= $composer3.changedInstance(navController) ? 4 : 2;
        }
        if ((i & 2) != 0) {
            $dirty5 |= 48;
        } else if (($changed & 48) == 0) {
            $dirty5 |= $composer3.changedInstance(graph) ? 32 : 16;
        }
        int i2 = i & 4;
        if (i2 != 0) {
            $dirty5 |= 384;
            modifier2 = modifier;
        } else if (($changed & 384) == 0) {
            modifier2 = modifier;
            $dirty5 |= $composer3.changed(modifier2) ? 256 : 128;
        } else {
            modifier2 = modifier;
        }
        int i3 = i & 8;
        if (i3 != 0) {
            $dirty5 |= 3072;
            contentAlignment2 = contentAlignment;
        } else if (($changed & 3072) == 0) {
            contentAlignment2 = contentAlignment;
            $dirty5 |= $composer3.changed(contentAlignment2) ? 2048 : 1024;
        } else {
            contentAlignment2 = contentAlignment;
        }
        int i4 = i & 16;
        if (i4 != 0) {
            $dirty5 |= 24576;
            function6 = function1;
        } else if (($changed & 24576) == 0) {
            function6 = function1;
            $dirty5 |= $composer3.changedInstance(function6) ? 16384 : 8192;
        } else {
            function6 = function1;
        }
        int i5 = i & 32;
        if (i5 != 0) {
            $dirty5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            function7 = function2;
        } else if ((196608 & $changed) == 0) {
            function7 = function2;
            $dirty5 |= $composer3.changedInstance(function7) ? 131072 : 65536;
        } else {
            function7 = function2;
        }
        if (($changed & 1572864) == 0) {
            if ((i & 64) == 0) {
                function8 = function3;
                int i6 = $composer3.changedInstance(function8) ? 1048576 : 524288;
                $dirty5 |= i6;
            } else {
                function8 = function3;
            }
            $dirty5 |= i6;
        } else {
            function8 = function3;
        }
        if (($changed & 12582912) == 0) {
            $dirty5 |= ((i & 128) == 0 && $composer3.changedInstance(function4)) ? 8388608 : 4194304;
        }
        int i7 = i & 256;
        if (i7 != 0) {
            $dirty5 |= 100663296;
        } else if (($changed & 100663296) == 0) {
            $dirty5 |= $composer3.changedInstance(function5) ? AccessibilityEventCompat.TYPE_VIEW_TARGETED_BY_SCROLL : 33554432;
        }
        int $dirty6 = $dirty5;
        if (($dirty5 & 38347923) == 38347922 && $composer3.getSkipping()) {
            $composer3.skipToGroupEnd();
            function20 = function5;
            function22 = function8;
            modifier5 = modifier2;
            contentAlignment4 = contentAlignment2;
            function19 = function6;
            function21 = function7;
            function18 = function4;
        } else {
            $composer3.startDefaults();
            if (($changed & 1) == 0 || $composer3.getDefaultsInvalid()) {
                if (i2 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i3 != 0) {
                    contentAlignment2 = Alignment.INSTANCE.getTopStart();
                }
                if (i4 != 0) {
                    function6 = new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.23
                        @Override // kotlin.jvm.functions.Function1
                        public final EnterTransition invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                            return EnterExitTransitionKt.fadeIn$default(AnimationSpecKt.tween$default(700, 0, null, 6, null), 0.0f, 2, null);
                        }
                    };
                }
                if (i5 != 0) {
                    function7 = new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.24
                        @Override // kotlin.jvm.functions.Function1
                        public final ExitTransition invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                            return EnterExitTransitionKt.fadeOut$default(AnimationSpecKt.tween$default(700, 0, null, 6, null), 0.0f, 2, null);
                        }
                    };
                }
                if ((i & 64) != 0) {
                    $dirty = $dirty6 & (-3670017);
                    function8 = function6;
                } else {
                    $dirty = $dirty6;
                }
                if ((i & 128) != 0) {
                    function9 = function7;
                    $dirty &= -29360129;
                } else {
                    function9 = function4;
                }
                if (i7 != 0) {
                    function11 = function8;
                    function10 = null;
                    contentAlignment3 = contentAlignment2;
                    function12 = function6;
                    function13 = function9;
                    $dirty2 = $dirty;
                    modifier3 = modifier2;
                    function14 = function7;
                } else {
                    function10 = function5;
                    function11 = function8;
                    contentAlignment3 = contentAlignment2;
                    function12 = function6;
                    function13 = function9;
                    $dirty2 = $dirty;
                    modifier3 = modifier2;
                    function14 = function7;
                }
            } else {
                $composer3.skipToGroupEnd();
                int $dirty7 = (i & 64) != 0 ? $dirty6 & (-3670017) : $dirty6;
                if ((i & 128) != 0) {
                    int i8 = (-29360129) & $dirty7;
                    function10 = function5;
                    function11 = function8;
                    modifier3 = modifier2;
                    contentAlignment3 = contentAlignment2;
                    function12 = function6;
                    function14 = function7;
                    function13 = function4;
                    $dirty2 = i8;
                } else {
                    function10 = function5;
                    function11 = function8;
                    contentAlignment3 = contentAlignment2;
                    function12 = function6;
                    function13 = function4;
                    $dirty2 = $dirty7;
                    modifier3 = modifier2;
                    function14 = function7;
                }
            }
            $composer3.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1964664536, $dirty2, -1, "androidx.navigation.compose.NavHost (NavHost.kt:490)");
            }
            ProvidableCompositionLocal<LifecycleOwner> localLifecycleOwner = LocalLifecycleOwnerKt.getLocalLifecycleOwner();
            final Modifier modifier6 = modifier3;
            ComposerKt.sourceInformationMarkerStart($composer3, 2023513938, "CC:CompositionLocal.kt#9igjgp");
            Object objConsume = $composer3.consume(localLifecycleOwner);
            ComposerKt.sourceInformationMarkerEnd($composer3);
            final LifecycleOwner lifecycleOwner = (LifecycleOwner) objConsume;
            ViewModelStoreOwner viewModelStoreOwner = LocalViewModelStoreOwner.INSTANCE.getCurrent($composer3, LocalViewModelStoreOwner.$stable);
            if (viewModelStoreOwner == null) {
                throw new IllegalStateException("NavHost requires a ViewModelStoreOwner to be provided via LocalViewModelStoreOwner".toString());
            }
            navController.setViewModelStore(viewModelStoreOwner.getViewModelStore());
            navController.setGraph(graph);
            NavigatorProvider $this$get$iv = navController.get_navigatorProvider();
            Navigator navigator = $this$get$iv.getNavigator(ComposeNavigator.NAME);
            ComposeNavigator composeNavigator2 = navigator instanceof ComposeNavigator ? (ComposeNavigator) navigator : null;
            if (composeNavigator2 == null) {
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                ScopeUpdateScope scopeUpdateScopeEndRestartGroup = $composer3.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$composeNavigator$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) throws Throwable {
                            invoke(composer, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer, int i9) throws Throwable {
                            NavHostKt.NavHost(navController, graph, modifier6, contentAlignment3, function12, function14, function11, function13, function10, composer, RecomposeScopeImplKt.updateChangedFlags($changed | 1), i);
                        }
                    });
                    return;
                }
                return;
            }
            final Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function25 = function12;
            final Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function26 = function11;
            final Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function27 = function13;
            Alignment alignment = contentAlignment3;
            final Function1<AnimatedContentTransitionScope<NavBackStackEntry>, SizeTransform> function28 = function10;
            State currentBackStack$delegate2 = SnapshotStateKt.collectAsState(composeNavigator2.getBackStack(), null, $composer3, 0, 1);
            ComposerKt.sourceInformationMarkerStart($composer3, 653297150, "CC(remember):NavHost.kt#9igjgp");
            Object it$iv4 = $composer3.rememberedValue();
            if (it$iv4 == Composer.INSTANCE.getEmpty()) {
                value$iv = PrimitiveSnapshotStateKt.mutableFloatStateOf(0.0f);
                $composer3.updateRememberedValue(value$iv);
            } else {
                value$iv = it$iv4;
            }
            MutableFloatState progress$delegate2 = (MutableFloatState) value$iv;
            ComposerKt.sourceInformationMarkerEnd($composer3);
            ComposerKt.sourceInformationMarkerStart($composer3, 653299228, "CC(remember):NavHost.kt#9igjgp");
            Object value$iv12 = $composer3.rememberedValue();
            if (value$iv12 == Composer.INSTANCE.getEmpty()) {
                value$iv12 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(false, null, 2, null);
                $composer3.updateRememberedValue(value$iv12);
            }
            MutableState inPredictiveBack$delegate4 = (MutableState) value$iv12;
            ComposerKt.sourceInformationMarkerEnd($composer3);
            boolean z2 = NavHost$lambda$6(currentBackStack$delegate2).size() > 1;
            ComposerKt.sourceInformationMarkerStart($composer3, 653302997, "CC(remember):NavHost.kt#9igjgp");
            boolean invalid$iv8 = $composer3.changed(currentBackStack$delegate2) | $composer3.changed(composeNavigator2);
            final ComposeNavigator composeNavigator3 = composeNavigator2;
            Object it$iv5 = $composer3.rememberedValue();
            if (invalid$iv8 || it$iv5 == Composer.INSTANCE.getEmpty()) {
                currentBackStack$delegate = currentBackStack$delegate2;
                inPredictiveBack$delegate = inPredictiveBack$delegate4;
                value$iv2 = new NavHostKt$NavHost$25$1(composeNavigator3, currentBackStack$delegate2, progress$delegate2, inPredictiveBack$delegate4, null);
                $composer3.updateRememberedValue(value$iv2);
            } else {
                value$iv2 = it$iv5;
                currentBackStack$delegate = currentBackStack$delegate2;
                inPredictiveBack$delegate = inPredictiveBack$delegate4;
            }
            ComposerKt.sourceInformationMarkerEnd($composer3);
            PredictiveBackHandlerKt.PredictiveBackHandler(z2, (Function2) value$iv2, $composer3, 0, 0);
            ComposerKt.sourceInformationMarkerStart($composer3, 653334980, "CC(remember):NavHost.kt#9igjgp");
            boolean invalid$iv9 = $composer3.changedInstance(navController) | $composer3.changedInstance(lifecycleOwner);
            Object value$iv13 = $composer3.rememberedValue();
            if (invalid$iv9 || value$iv13 == Composer.INSTANCE.getEmpty()) {
                value$iv13 = (Function1) new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$26$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public final DisposableEffectResult invoke(DisposableEffectScope $this$DisposableEffect) {
                        navController.setLifecycleOwner(lifecycleOwner);
                        return new DisposableEffectResult() { // from class: androidx.navigation.compose.NavHostKt$NavHost$26$1$invoke$$inlined$onDispose$1
                            @Override // androidx.compose.runtime.DisposableEffectResult
                            public void dispose() {
                            }
                        };
                    }
                };
                $composer3.updateRememberedValue(value$iv13);
            }
            ComposerKt.sourceInformationMarkerEnd($composer3);
            EffectsKt.DisposableEffect(lifecycleOwner, (Function1<? super DisposableEffectScope, ? extends DisposableEffectResult>) value$iv13, $composer3, 0);
            final SaveableStateHolder saveableStateHolder = SaveableStateHolderKt.rememberSaveableStateHolder($composer3, 0);
            final State allVisibleEntries$delegate = SnapshotStateKt.collectAsState(navController.getVisibleEntries(), null, $composer3, 0, 1);
            ComposerKt.sourceInformationMarkerStart($composer3, 653346676, "CC(remember):NavHost.kt#9igjgp");
            Object value$iv14 = $composer3.rememberedValue();
            if (value$iv14 == Composer.INSTANCE.getEmpty()) {
                value$iv14 = SnapshotStateKt.derivedStateOf(new Function0<List<? extends NavBackStackEntry>>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$visibleEntries$2$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final List<? extends NavBackStackEntry> invoke() {
                        Iterable $this$filter$iv = NavHostKt.NavHost$lambda$15(allVisibleEntries$delegate);
                        Collection destination$iv$iv = new ArrayList();
                        for (Object element$iv$iv : $this$filter$iv) {
                            NavBackStackEntry entry = (NavBackStackEntry) element$iv$iv;
                            if (Intrinsics.areEqual(entry.getDestination().getNavigatorName(), ComposeNavigator.NAME)) {
                                destination$iv$iv.add(element$iv$iv);
                            }
                        }
                        return (List) destination$iv$iv;
                    }
                });
                $composer3.updateRememberedValue(value$iv14);
            }
            final State visibleEntries$delegate = (State) value$iv14;
            ComposerKt.sourceInformationMarkerEnd($composer3);
            final NavBackStackEntry backStackEntry = (NavBackStackEntry) CollectionsKt.lastOrNull((List) NavHost$lambda$17(visibleEntries$delegate));
            ComposerKt.sourceInformationMarkerStart($composer3, 653355524, "CC(remember):NavHost.kt#9igjgp");
            Object it$iv6 = $composer3.rememberedValue();
            if (it$iv6 == Composer.INSTANCE.getEmpty()) {
                value$iv3 = new LinkedHashMap();
                $composer3.updateRememberedValue(value$iv3);
            } else {
                value$iv3 = it$iv6;
            }
            Map zIndices2 = (Map) value$iv3;
            ComposerKt.sourceInformationMarkerEnd($composer3);
            $composer3.startReplaceGroup(653365120);
            ComposerKt.sourceInformation($composer3, "564@22433L597,578@23128L597,594@23856L301,602@24190L146,602@24167L169,608@24368L348,615@24743L52,656@26717L1208,682@28002L1465,654@26649L2818,709@29540L861,709@29476L925");
            if (backStackEntry != null) {
                ComposerKt.sourceInformationMarkerStart($composer3, 653361711, "CC(remember):NavHost.kt#9igjgp");
                boolean invalid$iv10 = $composer3.changed(composeNavigator3) | (((($dirty2 & 3670016) ^ 1572864) > 1048576 && $composer3.changed(function26)) || ($dirty2 & 1572864) == 1048576) | ((57344 & $dirty2) == 16384);
                Object value$iv15 = $composer3.rememberedValue();
                if (invalid$iv10) {
                    $dirty4 = $dirty2;
                } else {
                    $dirty4 = $dirty2;
                    if (value$iv15 == Composer.INSTANCE.getEmpty()) {
                    }
                    final Function1 finalEnter = (Function1) value$iv15;
                    ComposerKt.sourceInformationMarkerEnd($composer3);
                    ComposerKt.sourceInformationMarkerStart($composer3, 653383951, "CC(remember):NavHost.kt#9igjgp");
                    boolean zChanged = (((($dirty4 & 29360128) ^ 12582912) <= 8388608 && $composer3.changed(function27)) || ($dirty4 & 12582912) == 8388608) | $composer3.changed(composeNavigator3);
                    if (($dirty4 & 458752) == 131072) {
                        z = true;
                    } else {
                        z = false;
                    }
                    invalid$iv = zChanged | z;
                    value$iv4 = $composer3.rememberedValue();
                    if (invalid$iv) {
                        function16 = function26;
                    } else {
                        function16 = function26;
                        if (value$iv4 == Composer.INSTANCE.getEmpty()) {
                        }
                        final Function1 finalExit = (Function1) value$iv4;
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        ComposerKt.sourceInformationMarkerStart($composer3, 653406951, "CC(remember):NavHost.kt#9igjgp");
                        if (($dirty4 & 234881024) == 67108864) {
                            invalid$iv2 = true;
                        } else {
                            invalid$iv2 = false;
                        }
                        inPredictiveBack$delegate2 = inPredictiveBack$delegate;
                        value$iv5 = $composer3.rememberedValue();
                        if (invalid$iv2) {
                            function23 = function27;
                        } else {
                            function23 = function27;
                            if (value$iv5 == Composer.INSTANCE.getEmpty()) {
                            }
                            finalSizeTransform = (Function1) value$iv5;
                            ComposerKt.sourceInformationMarkerEnd($composer3);
                            ComposerKt.sourceInformationMarkerStart($composer3, 653417484, "CC(remember):NavHost.kt#9igjgp");
                            invalid$iv3 = $composer3.changed(composeNavigator3);
                            value$iv6 = $composer3.rememberedValue();
                            if (invalid$iv3) {
                                function24 = function14;
                            } else {
                                function24 = function14;
                                if (value$iv6 == Composer.INSTANCE.getEmpty()) {
                                }
                                ComposerKt.sourceInformationMarkerEnd($composer3);
                                EffectsKt.DisposableEffect((Object) true, (Function1<? super DisposableEffectScope, ? extends DisposableEffectResult>) value$iv6, $composer3, 6);
                                ComposerKt.sourceInformationMarkerStart($composer3, 653423382, "CC(remember):NavHost.kt#9igjgp");
                                it$iv = $composer3.rememberedValue();
                                if (it$iv == Composer.INSTANCE.getEmpty()) {
                                    value$iv7 = new SeekableTransitionState(backStackEntry);
                                    $composer3.updateRememberedValue(value$iv7);
                                } else {
                                    value$iv7 = it$iv;
                                }
                                transitionState = (SeekableTransitionState) value$iv7;
                                ComposerKt.sourceInformationMarkerEnd($composer3);
                                transition = TransitionKt.rememberTransition(transitionState, "entry", $composer3, SeekableTransitionState.$stable | 48, 0);
                                if (NavHost$lambda$11(inPredictiveBack$delegate2)) {
                                    $composer3.startReplaceGroup(-1218260648);
                                    ComposerKt.sourceInformation($composer3, "618@24866L159,618@24841L184");
                                    Float fValueOf = Float.valueOf(NavHost$lambda$8(progress$delegate2));
                                    ComposerKt.sourceInformationMarkerStart($composer3, 653439129, "CC(remember):NavHost.kt#9igjgp");
                                    invalid$iv7 = $composer3.changed(currentBackStack$delegate) | $composer3.changedInstance(transitionState);
                                    Object it$iv7 = $composer3.rememberedValue();
                                    if (!invalid$iv7 || it$iv7 == Composer.INSTANCE.getEmpty()) {
                                        progress$delegate = progress$delegate2;
                                        value$iv11 = new NavHostKt$NavHost$28$1(transitionState, currentBackStack$delegate, progress$delegate, null);
                                        $composer3.updateRememberedValue(value$iv11);
                                    } else {
                                        value$iv11 = it$iv7;
                                        progress$delegate = progress$delegate2;
                                    }
                                    ComposerKt.sourceInformationMarkerEnd($composer3);
                                    EffectsKt.LaunchedEffect(fValueOf, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) value$iv11, $composer3, 0);
                                    $composer3.endReplaceGroup();
                                } else {
                                    progress$delegate = progress$delegate2;
                                    $composer3.startReplaceGroup(-1218005611);
                                    ComposerKt.sourceInformation($composer3, "623@25086L1532,623@25055L1563");
                                    ComposerKt.sourceInformationMarkerStart($composer3, 653447542, "CC(remember):NavHost.kt#9igjgp");
                                    invalid$iv4 = $composer3.changedInstance(transitionState) | $composer3.changedInstance(backStackEntry) | $composer3.changed(transition);
                                    Object it$iv8 = $composer3.rememberedValue();
                                    if (!invalid$iv4 || it$iv8 == Composer.INSTANCE.getEmpty()) {
                                        value$iv8 = new NavHostKt$NavHost$29$1(transitionState, backStackEntry, transition, null);
                                        $composer3.updateRememberedValue(value$iv8);
                                    } else {
                                        value$iv8 = it$iv8;
                                    }
                                    ComposerKt.sourceInformationMarkerEnd($composer3);
                                    EffectsKt.LaunchedEffect(backStackEntry, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) value$iv8, $composer3, 0);
                                    $composer3.endReplaceGroup();
                                }
                                ComposerKt.sourceInformationMarkerStart($composer3, 653499410, "CC(remember):NavHost.kt#9igjgp");
                                invalid$iv5 = $composer3.changedInstance(zIndices2) | $composer3.changed(composeNavigator3) | $composer3.changed(finalEnter) | $composer3.changed(finalExit) | $composer3.changed(finalSizeTransform);
                                it$iv2 = $composer3.rememberedValue();
                                if (invalid$iv5) {
                                    finalSizeTransform2 = finalSizeTransform;
                                } else {
                                    if (it$iv2 == Composer.INSTANCE.getEmpty()) {
                                        finalSizeTransform2 = finalSizeTransform;
                                        zIndices = zIndices2;
                                        value$iv9 = it$iv2;
                                        inPredictiveBack$delegate3 = inPredictiveBack$delegate2;
                                        composeNavigator = composeNavigator3;
                                    }
                                    ComposerKt.sourceInformationMarkerEnd($composer3);
                                    $dirty3 = $dirty4;
                                    function15 = function24;
                                    dialogNavigator = null;
                                    contentAlignment4 = alignment;
                                    function17 = function23;
                                    AnimatedContentKt.AnimatedContent(transition, modifier6, (Function1) value$iv9, contentAlignment4, new Function1<NavBackStackEntry, Object>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.31
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(NavBackStackEntry it) {
                                            return it.getId();
                                        }
                                    }, ComposableLambdaKt.rememberComposableLambda(820763100, true, new Function4<AnimatedContentScope, NavBackStackEntry, Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        /* JADX WARN: Multi-variable type inference failed */
                                        {
                                            super(4);
                                        }

                                        @Override // kotlin.jvm.functions.Function4
                                        public /* bridge */ /* synthetic */ Unit invoke(AnimatedContentScope animatedContentScope, NavBackStackEntry navBackStackEntry, Composer composer, Integer num) {
                                            invoke(animatedContentScope, navBackStackEntry, composer, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void invoke(final AnimatedContentScope $this$AnimatedContent, NavBackStackEntry it, Composer $composer4, int $changed2) {
                                            final NavBackStackEntry currentEntry;
                                            Object element$iv;
                                            NavBackStackEntry entry;
                                            ComposerKt.sourceInformation($composer4, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd");
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventStart(820763100, $changed2, -1, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)");
                                            }
                                            boolean isPredictiveBackCancelAnimation = Intrinsics.areEqual(transitionState.getCurrentState(), backStackEntry);
                                            if (!NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate3) && !isPredictiveBackCancelAnimation) {
                                                List $this$lastOrNull$iv = NavHostKt.NavHost$lambda$17(visibleEntries$delegate);
                                                ListIterator iterator$iv = $this$lastOrNull$iv.listIterator($this$lastOrNull$iv.size());
                                                do {
                                                    if (iterator$iv.hasPrevious()) {
                                                        element$iv = iterator$iv.previous();
                                                        entry = (NavBackStackEntry) element$iv;
                                                    } else {
                                                        element$iv = null;
                                                        break;
                                                    }
                                                } while (!Intrinsics.areEqual(it, entry));
                                                currentEntry = (NavBackStackEntry) element$iv;
                                            } else {
                                                currentEntry = it;
                                            }
                                            if (currentEntry != null) {
                                                NavBackStackEntryProviderKt.LocalOwnersProvider(currentEntry, saveableStateHolder, ComposableLambdaKt.rememberComposableLambda(-1263531443, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32.1
                                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                    {
                                                        super(2);
                                                    }

                                                    @Override // kotlin.jvm.functions.Function2
                                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                                                        invoke(composer, num.intValue());
                                                        return Unit.INSTANCE;
                                                    }

                                                    public final void invoke(Composer $composer5, int $changed3) {
                                                        ComposerKt.sourceInformation($composer5, "C703@29358L85:NavHost.kt#opm8kd");
                                                        if (($changed3 & 3) != 2 || !$composer5.getSkipping()) {
                                                            if (ComposerKt.isTraceInProgress()) {
                                                                ComposerKt.traceEventStart(-1263531443, $changed3, -1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)");
                                                            }
                                                            NavDestination destination = currentEntry.getDestination();
                                                            Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                                            ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke($this$AnimatedContent, currentEntry, $composer5, 0);
                                                            if (ComposerKt.isTraceInProgress()) {
                                                                ComposerKt.traceEventEnd();
                                                                return;
                                                            }
                                                            return;
                                                        }
                                                        $composer5.skipToGroupEnd();
                                                    }
                                                }, $composer4, 54), $composer4, 384);
                                            }
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventEnd();
                                            }
                                        }
                                    }, $composer3, 54), $composer3, (($dirty4 >> 3) & 112) | 221184 | ($dirty3 & 7168), 0);
                                    $composer2 = $composer3;
                                    Object currentState = transition.getCurrentState();
                                    Object targetState = transition.getTargetState();
                                    ComposerKt.sourceInformationMarkerStart($composer2, 653589399, "CC(remember):NavHost.kt#9igjgp");
                                    invalid$iv6 = $composer2.changed(transition) | $composer2.changedInstance(navController) | $composer2.changed(composeNavigator) | $composer2.changedInstance(zIndices);
                                    it$iv3 = $composer2.rememberedValue();
                                    if (invalid$iv6) {
                                        modifier4 = modifier6;
                                    } else {
                                        modifier4 = modifier6;
                                        if (it$iv3 == Composer.INSTANCE.getEmpty()) {
                                            value$iv10 = it$iv3;
                                        }
                                        ComposerKt.sourceInformationMarkerEnd($composer2);
                                        EffectsKt.LaunchedEffect(currentState, targetState, (Function2) value$iv10, $composer2, 0);
                                    }
                                    value$iv10 = new NavHostKt$NavHost$33$1(transition, navController, zIndices, visibleEntries$delegate, composeNavigator, null);
                                    $composer2.updateRememberedValue(value$iv10);
                                    ComposerKt.sourceInformationMarkerEnd($composer2);
                                    EffectsKt.LaunchedEffect(currentState, targetState, (Function2) value$iv10, $composer2, 0);
                                }
                                finalSizeTransform2 = finalSizeTransform;
                                zIndices = zIndices2;
                                Function1 finalEnter2 = new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ContentTransform>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$30$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    /* JADX WARN: Multi-variable type inference failed */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public final ContentTransform invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                                        float initialZIndex;
                                        float targetZIndex;
                                        if (NavHostKt.NavHost$lambda$17(visibleEntries$delegate).contains(animatedContentTransitionScope.getInitialState())) {
                                            Float f = zIndices.get(animatedContentTransitionScope.getInitialState().getId());
                                            if (f != null) {
                                                initialZIndex = f.floatValue();
                                            } else {
                                                zIndices.put(animatedContentTransitionScope.getInitialState().getId(), Float.valueOf(0.0f));
                                                initialZIndex = 0.0f;
                                            }
                                            if (Intrinsics.areEqual(animatedContentTransitionScope.getTargetState().getId(), animatedContentTransitionScope.getInitialState().getId())) {
                                                targetZIndex = initialZIndex;
                                            } else if (composeNavigator3.isPop$navigation_compose_release().getValue().booleanValue() || NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate2)) {
                                                targetZIndex = initialZIndex - 1.0f;
                                            } else {
                                                targetZIndex = 1.0f + initialZIndex;
                                            }
                                            float it = targetZIndex;
                                            zIndices.put(animatedContentTransitionScope.getTargetState().getId(), Float.valueOf(it));
                                            return new ContentTransform(finalEnter.invoke(animatedContentTransitionScope), finalExit.invoke(animatedContentTransitionScope), targetZIndex, finalSizeTransform2.invoke(animatedContentTransitionScope));
                                        }
                                        return AnimatedContentKt.togetherWith(EnterTransition.INSTANCE.getNone(), ExitTransition.INSTANCE.getNone());
                                    }
                                };
                                inPredictiveBack$delegate3 = inPredictiveBack$delegate2;
                                composeNavigator = composeNavigator3;
                                value$iv9 = finalEnter2;
                                $composer3.updateRememberedValue(value$iv9);
                                ComposerKt.sourceInformationMarkerEnd($composer3);
                                $dirty3 = $dirty4;
                                function15 = function24;
                                dialogNavigator = null;
                                contentAlignment4 = alignment;
                                function17 = function23;
                                AnimatedContentKt.AnimatedContent(transition, modifier6, (Function1) value$iv9, contentAlignment4, new Function1<NavBackStackEntry, Object>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.31
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(NavBackStackEntry it) {
                                        return it.getId();
                                    }
                                }, ComposableLambdaKt.rememberComposableLambda(820763100, true, new Function4<AnimatedContentScope, NavBackStackEntry, Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    /* JADX WARN: Multi-variable type inference failed */
                                    {
                                        super(4);
                                    }

                                    @Override // kotlin.jvm.functions.Function4
                                    public /* bridge */ /* synthetic */ Unit invoke(AnimatedContentScope animatedContentScope, NavBackStackEntry navBackStackEntry, Composer composer, Integer num) {
                                        invoke(animatedContentScope, navBackStackEntry, composer, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void invoke(final AnimatedContentScope $this$AnimatedContent, NavBackStackEntry it, Composer $composer4, int $changed2) {
                                        final NavBackStackEntry currentEntry;
                                        Object element$iv;
                                        NavBackStackEntry entry;
                                        ComposerKt.sourceInformation($composer4, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd");
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(820763100, $changed2, -1, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)");
                                        }
                                        boolean isPredictiveBackCancelAnimation = Intrinsics.areEqual(transitionState.getCurrentState(), backStackEntry);
                                        if (!NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate3) && !isPredictiveBackCancelAnimation) {
                                            List $this$lastOrNull$iv = NavHostKt.NavHost$lambda$17(visibleEntries$delegate);
                                            ListIterator iterator$iv = $this$lastOrNull$iv.listIterator($this$lastOrNull$iv.size());
                                            do {
                                                if (iterator$iv.hasPrevious()) {
                                                    element$iv = iterator$iv.previous();
                                                    entry = (NavBackStackEntry) element$iv;
                                                } else {
                                                    element$iv = null;
                                                    break;
                                                }
                                            } while (!Intrinsics.areEqual(it, entry));
                                            currentEntry = (NavBackStackEntry) element$iv;
                                        } else {
                                            currentEntry = it;
                                        }
                                        if (currentEntry != null) {
                                            NavBackStackEntryProviderKt.LocalOwnersProvider(currentEntry, saveableStateHolder, ComposableLambdaKt.rememberComposableLambda(-1263531443, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32.1
                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                {
                                                    super(2);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                                                    invoke(composer, num.intValue());
                                                    return Unit.INSTANCE;
                                                }

                                                public final void invoke(Composer $composer5, int $changed3) {
                                                    ComposerKt.sourceInformation($composer5, "C703@29358L85:NavHost.kt#opm8kd");
                                                    if (($changed3 & 3) != 2 || !$composer5.getSkipping()) {
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventStart(-1263531443, $changed3, -1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)");
                                                        }
                                                        NavDestination destination = currentEntry.getDestination();
                                                        Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                                        ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke($this$AnimatedContent, currentEntry, $composer5, 0);
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventEnd();
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    $composer5.skipToGroupEnd();
                                                }
                                            }, $composer4, 54), $composer4, 384);
                                        }
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                        }
                                    }
                                }, $composer3, 54), $composer3, (($dirty4 >> 3) & 112) | 221184 | ($dirty3 & 7168), 0);
                                $composer2 = $composer3;
                                Object currentState2 = transition.getCurrentState();
                                Object targetState2 = transition.getTargetState();
                                ComposerKt.sourceInformationMarkerStart($composer2, 653589399, "CC(remember):NavHost.kt#9igjgp");
                                invalid$iv6 = $composer2.changed(transition) | $composer2.changedInstance(navController) | $composer2.changed(composeNavigator) | $composer2.changedInstance(zIndices);
                                it$iv3 = $composer2.rememberedValue();
                                if (invalid$iv6) {
                                    modifier4 = modifier6;
                                    if (it$iv3 == Composer.INSTANCE.getEmpty()) {
                                        value$iv10 = it$iv3;
                                    }
                                    ComposerKt.sourceInformationMarkerEnd($composer2);
                                    EffectsKt.LaunchedEffect(currentState2, targetState2, (Function2) value$iv10, $composer2, 0);
                                } else {
                                    modifier4 = modifier6;
                                }
                                value$iv10 = new NavHostKt$NavHost$33$1(transition, navController, zIndices, visibleEntries$delegate, composeNavigator, null);
                                $composer2.updateRememberedValue(value$iv10);
                                ComposerKt.sourceInformationMarkerEnd($composer2);
                                EffectsKt.LaunchedEffect(currentState2, targetState2, (Function2) value$iv10, $composer2, 0);
                            }
                            value$iv6 = (Function1) new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$27$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                /* JADX WARN: Multi-variable type inference failed */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public final DisposableEffectResult invoke(DisposableEffectScope $this$DisposableEffect) {
                                    final State<List<NavBackStackEntry>> state = visibleEntries$delegate;
                                    final ComposeNavigator composeNavigator4 = composeNavigator3;
                                    return new DisposableEffectResult() { // from class: androidx.navigation.compose.NavHostKt$NavHost$27$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void dispose() {
                                            Iterable $this$forEach$iv = NavHostKt.NavHost$lambda$17(state);
                                            for (Object element$iv : $this$forEach$iv) {
                                                NavBackStackEntry entry = (NavBackStackEntry) element$iv;
                                                composeNavigator4.onTransitionComplete(entry);
                                            }
                                        }
                                    };
                                }
                            };
                            $composer3.updateRememberedValue(value$iv6);
                            ComposerKt.sourceInformationMarkerEnd($composer3);
                            EffectsKt.DisposableEffect((Object) true, (Function1<? super DisposableEffectScope, ? extends DisposableEffectResult>) value$iv6, $composer3, 6);
                            ComposerKt.sourceInformationMarkerStart($composer3, 653423382, "CC(remember):NavHost.kt#9igjgp");
                            it$iv = $composer3.rememberedValue();
                            if (it$iv == Composer.INSTANCE.getEmpty()) {
                                value$iv7 = new SeekableTransitionState(backStackEntry);
                                $composer3.updateRememberedValue(value$iv7);
                            } else {
                                value$iv7 = it$iv;
                            }
                            transitionState = (SeekableTransitionState) value$iv7;
                            ComposerKt.sourceInformationMarkerEnd($composer3);
                            transition = TransitionKt.rememberTransition(transitionState, "entry", $composer3, SeekableTransitionState.$stable | 48, 0);
                            if (NavHost$lambda$11(inPredictiveBack$delegate2)) {
                                $composer3.startReplaceGroup(-1218260648);
                                ComposerKt.sourceInformation($composer3, "618@24866L159,618@24841L184");
                                Float fValueOf2 = Float.valueOf(NavHost$lambda$8(progress$delegate2));
                                ComposerKt.sourceInformationMarkerStart($composer3, 653439129, "CC(remember):NavHost.kt#9igjgp");
                                invalid$iv7 = $composer3.changed(currentBackStack$delegate) | $composer3.changedInstance(transitionState);
                                Object it$iv9 = $composer3.rememberedValue();
                                if (invalid$iv7) {
                                }
                                progress$delegate = progress$delegate2;
                                value$iv11 = new NavHostKt$NavHost$28$1(transitionState, currentBackStack$delegate, progress$delegate, null);
                                $composer3.updateRememberedValue(value$iv11);
                                ComposerKt.sourceInformationMarkerEnd($composer3);
                                EffectsKt.LaunchedEffect(fValueOf2, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) value$iv11, $composer3, 0);
                                $composer3.endReplaceGroup();
                            } else {
                                progress$delegate = progress$delegate2;
                                $composer3.startReplaceGroup(-1218005611);
                                ComposerKt.sourceInformation($composer3, "623@25086L1532,623@25055L1563");
                                ComposerKt.sourceInformationMarkerStart($composer3, 653447542, "CC(remember):NavHost.kt#9igjgp");
                                invalid$iv4 = $composer3.changedInstance(transitionState) | $composer3.changedInstance(backStackEntry) | $composer3.changed(transition);
                                Object it$iv10 = $composer3.rememberedValue();
                                if (invalid$iv4) {
                                }
                                value$iv8 = new NavHostKt$NavHost$29$1(transitionState, backStackEntry, transition, null);
                                $composer3.updateRememberedValue(value$iv8);
                                ComposerKt.sourceInformationMarkerEnd($composer3);
                                EffectsKt.LaunchedEffect(backStackEntry, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) value$iv8, $composer3, 0);
                                $composer3.endReplaceGroup();
                            }
                            ComposerKt.sourceInformationMarkerStart($composer3, 653499410, "CC(remember):NavHost.kt#9igjgp");
                            invalid$iv5 = $composer3.changedInstance(zIndices2) | $composer3.changed(composeNavigator3) | $composer3.changed(finalEnter) | $composer3.changed(finalExit) | $composer3.changed(finalSizeTransform);
                            it$iv2 = $composer3.rememberedValue();
                            if (invalid$iv5) {
                                if (it$iv2 == Composer.INSTANCE.getEmpty()) {
                                    finalSizeTransform2 = finalSizeTransform;
                                    zIndices = zIndices2;
                                    value$iv9 = it$iv2;
                                    inPredictiveBack$delegate3 = inPredictiveBack$delegate2;
                                    composeNavigator = composeNavigator3;
                                }
                                ComposerKt.sourceInformationMarkerEnd($composer3);
                                $dirty3 = $dirty4;
                                function15 = function24;
                                dialogNavigator = null;
                                contentAlignment4 = alignment;
                                function17 = function23;
                                AnimatedContentKt.AnimatedContent(transition, modifier6, (Function1) value$iv9, contentAlignment4, new Function1<NavBackStackEntry, Object>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.31
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(NavBackStackEntry it) {
                                        return it.getId();
                                    }
                                }, ComposableLambdaKt.rememberComposableLambda(820763100, true, new Function4<AnimatedContentScope, NavBackStackEntry, Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    /* JADX WARN: Multi-variable type inference failed */
                                    {
                                        super(4);
                                    }

                                    @Override // kotlin.jvm.functions.Function4
                                    public /* bridge */ /* synthetic */ Unit invoke(AnimatedContentScope animatedContentScope, NavBackStackEntry navBackStackEntry, Composer composer, Integer num) {
                                        invoke(animatedContentScope, navBackStackEntry, composer, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void invoke(final AnimatedContentScope $this$AnimatedContent, NavBackStackEntry it, Composer $composer4, int $changed2) {
                                        final NavBackStackEntry currentEntry;
                                        Object element$iv;
                                        NavBackStackEntry entry;
                                        ComposerKt.sourceInformation($composer4, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd");
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(820763100, $changed2, -1, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)");
                                        }
                                        boolean isPredictiveBackCancelAnimation = Intrinsics.areEqual(transitionState.getCurrentState(), backStackEntry);
                                        if (!NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate3) && !isPredictiveBackCancelAnimation) {
                                            List $this$lastOrNull$iv = NavHostKt.NavHost$lambda$17(visibleEntries$delegate);
                                            ListIterator iterator$iv = $this$lastOrNull$iv.listIterator($this$lastOrNull$iv.size());
                                            do {
                                                if (iterator$iv.hasPrevious()) {
                                                    element$iv = iterator$iv.previous();
                                                    entry = (NavBackStackEntry) element$iv;
                                                } else {
                                                    element$iv = null;
                                                    break;
                                                }
                                            } while (!Intrinsics.areEqual(it, entry));
                                            currentEntry = (NavBackStackEntry) element$iv;
                                        } else {
                                            currentEntry = it;
                                        }
                                        if (currentEntry != null) {
                                            NavBackStackEntryProviderKt.LocalOwnersProvider(currentEntry, saveableStateHolder, ComposableLambdaKt.rememberComposableLambda(-1263531443, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32.1
                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                {
                                                    super(2);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                                                    invoke(composer, num.intValue());
                                                    return Unit.INSTANCE;
                                                }

                                                public final void invoke(Composer $composer5, int $changed3) {
                                                    ComposerKt.sourceInformation($composer5, "C703@29358L85:NavHost.kt#opm8kd");
                                                    if (($changed3 & 3) != 2 || !$composer5.getSkipping()) {
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventStart(-1263531443, $changed3, -1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)");
                                                        }
                                                        NavDestination destination = currentEntry.getDestination();
                                                        Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                                        ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke($this$AnimatedContent, currentEntry, $composer5, 0);
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventEnd();
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    $composer5.skipToGroupEnd();
                                                }
                                            }, $composer4, 54), $composer4, 384);
                                        }
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                        }
                                    }
                                }, $composer3, 54), $composer3, (($dirty4 >> 3) & 112) | 221184 | ($dirty3 & 7168), 0);
                                $composer2 = $composer3;
                                Object currentState3 = transition.getCurrentState();
                                Object targetState3 = transition.getTargetState();
                                ComposerKt.sourceInformationMarkerStart($composer2, 653589399, "CC(remember):NavHost.kt#9igjgp");
                                invalid$iv6 = $composer2.changed(transition) | $composer2.changedInstance(navController) | $composer2.changed(composeNavigator) | $composer2.changedInstance(zIndices);
                                it$iv3 = $composer2.rememberedValue();
                                if (invalid$iv6) {
                                    modifier4 = modifier6;
                                    if (it$iv3 == Composer.INSTANCE.getEmpty()) {
                                        value$iv10 = it$iv3;
                                    }
                                    ComposerKt.sourceInformationMarkerEnd($composer2);
                                    EffectsKt.LaunchedEffect(currentState3, targetState3, (Function2) value$iv10, $composer2, 0);
                                } else {
                                    modifier4 = modifier6;
                                }
                                value$iv10 = new NavHostKt$NavHost$33$1(transition, navController, zIndices, visibleEntries$delegate, composeNavigator, null);
                                $composer2.updateRememberedValue(value$iv10);
                                ComposerKt.sourceInformationMarkerEnd($composer2);
                                EffectsKt.LaunchedEffect(currentState3, targetState3, (Function2) value$iv10, $composer2, 0);
                            } else {
                                finalSizeTransform2 = finalSizeTransform;
                            }
                            finalSizeTransform2 = finalSizeTransform;
                            zIndices = zIndices2;
                            Function1 finalEnter3 = new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ContentTransform>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$30$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                /* JADX WARN: Multi-variable type inference failed */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public final ContentTransform invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                                    float initialZIndex;
                                    float targetZIndex;
                                    if (NavHostKt.NavHost$lambda$17(visibleEntries$delegate).contains(animatedContentTransitionScope.getInitialState())) {
                                        Float f = zIndices.get(animatedContentTransitionScope.getInitialState().getId());
                                        if (f != null) {
                                            initialZIndex = f.floatValue();
                                        } else {
                                            zIndices.put(animatedContentTransitionScope.getInitialState().getId(), Float.valueOf(0.0f));
                                            initialZIndex = 0.0f;
                                        }
                                        if (Intrinsics.areEqual(animatedContentTransitionScope.getTargetState().getId(), animatedContentTransitionScope.getInitialState().getId())) {
                                            targetZIndex = initialZIndex;
                                        } else if (composeNavigator3.isPop$navigation_compose_release().getValue().booleanValue() || NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate2)) {
                                            targetZIndex = initialZIndex - 1.0f;
                                        } else {
                                            targetZIndex = 1.0f + initialZIndex;
                                        }
                                        float it = targetZIndex;
                                        zIndices.put(animatedContentTransitionScope.getTargetState().getId(), Float.valueOf(it));
                                        return new ContentTransform(finalEnter.invoke(animatedContentTransitionScope), finalExit.invoke(animatedContentTransitionScope), targetZIndex, finalSizeTransform2.invoke(animatedContentTransitionScope));
                                    }
                                    return AnimatedContentKt.togetherWith(EnterTransition.INSTANCE.getNone(), ExitTransition.INSTANCE.getNone());
                                }
                            };
                            inPredictiveBack$delegate3 = inPredictiveBack$delegate2;
                            composeNavigator = composeNavigator3;
                            value$iv9 = finalEnter3;
                            $composer3.updateRememberedValue(value$iv9);
                            ComposerKt.sourceInformationMarkerEnd($composer3);
                            $dirty3 = $dirty4;
                            function15 = function24;
                            dialogNavigator = null;
                            contentAlignment4 = alignment;
                            function17 = function23;
                            AnimatedContentKt.AnimatedContent(transition, modifier6, (Function1) value$iv9, contentAlignment4, new Function1<NavBackStackEntry, Object>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.31
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(NavBackStackEntry it) {
                                    return it.getId();
                                }
                            }, ComposableLambdaKt.rememberComposableLambda(820763100, true, new Function4<AnimatedContentScope, NavBackStackEntry, Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                /* JADX WARN: Multi-variable type inference failed */
                                {
                                    super(4);
                                }

                                @Override // kotlin.jvm.functions.Function4
                                public /* bridge */ /* synthetic */ Unit invoke(AnimatedContentScope animatedContentScope, NavBackStackEntry navBackStackEntry, Composer composer, Integer num) {
                                    invoke(animatedContentScope, navBackStackEntry, composer, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(final AnimatedContentScope $this$AnimatedContent, NavBackStackEntry it, Composer $composer4, int $changed2) {
                                    final NavBackStackEntry currentEntry;
                                    Object element$iv;
                                    NavBackStackEntry entry;
                                    ComposerKt.sourceInformation($composer4, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd");
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(820763100, $changed2, -1, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)");
                                    }
                                    boolean isPredictiveBackCancelAnimation = Intrinsics.areEqual(transitionState.getCurrentState(), backStackEntry);
                                    if (!NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate3) && !isPredictiveBackCancelAnimation) {
                                        List $this$lastOrNull$iv = NavHostKt.NavHost$lambda$17(visibleEntries$delegate);
                                        ListIterator iterator$iv = $this$lastOrNull$iv.listIterator($this$lastOrNull$iv.size());
                                        do {
                                            if (iterator$iv.hasPrevious()) {
                                                element$iv = iterator$iv.previous();
                                                entry = (NavBackStackEntry) element$iv;
                                            } else {
                                                element$iv = null;
                                                break;
                                            }
                                        } while (!Intrinsics.areEqual(it, entry));
                                        currentEntry = (NavBackStackEntry) element$iv;
                                    } else {
                                        currentEntry = it;
                                    }
                                    if (currentEntry != null) {
                                        NavBackStackEntryProviderKt.LocalOwnersProvider(currentEntry, saveableStateHolder, ComposableLambdaKt.rememberComposableLambda(-1263531443, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                                                invoke(composer, num.intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void invoke(Composer $composer5, int $changed3) {
                                                ComposerKt.sourceInformation($composer5, "C703@29358L85:NavHost.kt#opm8kd");
                                                if (($changed3 & 3) != 2 || !$composer5.getSkipping()) {
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventStart(-1263531443, $changed3, -1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)");
                                                    }
                                                    NavDestination destination = currentEntry.getDestination();
                                                    Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                                    ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke($this$AnimatedContent, currentEntry, $composer5, 0);
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventEnd();
                                                        return;
                                                    }
                                                    return;
                                                }
                                                $composer5.skipToGroupEnd();
                                            }
                                        }, $composer4, 54), $composer4, 384);
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }
                            }, $composer3, 54), $composer3, (($dirty4 >> 3) & 112) | 221184 | ($dirty3 & 7168), 0);
                            $composer2 = $composer3;
                            Object currentState4 = transition.getCurrentState();
                            Object targetState4 = transition.getTargetState();
                            ComposerKt.sourceInformationMarkerStart($composer2, 653589399, "CC(remember):NavHost.kt#9igjgp");
                            invalid$iv6 = $composer2.changed(transition) | $composer2.changedInstance(navController) | $composer2.changed(composeNavigator) | $composer2.changedInstance(zIndices);
                            it$iv3 = $composer2.rememberedValue();
                            if (invalid$iv6) {
                                modifier4 = modifier6;
                                if (it$iv3 == Composer.INSTANCE.getEmpty()) {
                                    value$iv10 = it$iv3;
                                }
                                ComposerKt.sourceInformationMarkerEnd($composer2);
                                EffectsKt.LaunchedEffect(currentState4, targetState4, (Function2) value$iv10, $composer2, 0);
                            } else {
                                modifier4 = modifier6;
                            }
                            value$iv10 = new NavHostKt$NavHost$33$1(transition, navController, zIndices, visibleEntries$delegate, composeNavigator, null);
                            $composer2.updateRememberedValue(value$iv10);
                            ComposerKt.sourceInformationMarkerEnd($composer2);
                            EffectsKt.LaunchedEffect(currentState4, targetState4, (Function2) value$iv10, $composer2, 0);
                        }
                        value$iv5 = (Function1) new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, SizeTransform>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$finalSizeTransform$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public final SizeTransform invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                                SizeTransform sizeTransformCreateSizeTransform;
                                NavDestination destination = animatedContentTransitionScope.getTargetState().getDestination();
                                Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                ComposeNavigator.Destination targetDestination = (ComposeNavigator.Destination) destination;
                                Iterator<NavDestination> it = NavDestination.INSTANCE.getHierarchy(targetDestination).iterator();
                                do {
                                    if (!it.hasNext()) {
                                        sizeTransformCreateSizeTransform = null;
                                        break;
                                    }
                                    NavDestination destination2 = it.next();
                                    sizeTransformCreateSizeTransform = NavHostKt.createSizeTransform(destination2, animatedContentTransitionScope);
                                } while (sizeTransformCreateSizeTransform == null);
                                if (sizeTransformCreateSizeTransform != null) {
                                    return sizeTransformCreateSizeTransform;
                                }
                                Function1<AnimatedContentTransitionScope<NavBackStackEntry>, SizeTransform> function29 = function28;
                                if (function29 != null) {
                                    return function29.invoke(animatedContentTransitionScope);
                                }
                                return null;
                            }
                        };
                        $composer3.updateRememberedValue(value$iv5);
                        finalSizeTransform = (Function1) value$iv5;
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        ComposerKt.sourceInformationMarkerStart($composer3, 653417484, "CC(remember):NavHost.kt#9igjgp");
                        invalid$iv3 = $composer3.changed(composeNavigator3);
                        value$iv6 = $composer3.rememberedValue();
                        if (invalid$iv3) {
                            function24 = function14;
                            if (value$iv6 == Composer.INSTANCE.getEmpty()) {
                            }
                            ComposerKt.sourceInformationMarkerEnd($composer3);
                            EffectsKt.DisposableEffect((Object) true, (Function1<? super DisposableEffectScope, ? extends DisposableEffectResult>) value$iv6, $composer3, 6);
                            ComposerKt.sourceInformationMarkerStart($composer3, 653423382, "CC(remember):NavHost.kt#9igjgp");
                            it$iv = $composer3.rememberedValue();
                            if (it$iv == Composer.INSTANCE.getEmpty()) {
                                value$iv7 = new SeekableTransitionState(backStackEntry);
                                $composer3.updateRememberedValue(value$iv7);
                            } else {
                                value$iv7 = it$iv;
                            }
                            transitionState = (SeekableTransitionState) value$iv7;
                            ComposerKt.sourceInformationMarkerEnd($composer3);
                            transition = TransitionKt.rememberTransition(transitionState, "entry", $composer3, SeekableTransitionState.$stable | 48, 0);
                            if (NavHost$lambda$11(inPredictiveBack$delegate2)) {
                                $composer3.startReplaceGroup(-1218260648);
                                ComposerKt.sourceInformation($composer3, "618@24866L159,618@24841L184");
                                Float fValueOf3 = Float.valueOf(NavHost$lambda$8(progress$delegate2));
                                ComposerKt.sourceInformationMarkerStart($composer3, 653439129, "CC(remember):NavHost.kt#9igjgp");
                                invalid$iv7 = $composer3.changed(currentBackStack$delegate) | $composer3.changedInstance(transitionState);
                                Object it$iv11 = $composer3.rememberedValue();
                                if (invalid$iv7) {
                                }
                                progress$delegate = progress$delegate2;
                                value$iv11 = new NavHostKt$NavHost$28$1(transitionState, currentBackStack$delegate, progress$delegate, null);
                                $composer3.updateRememberedValue(value$iv11);
                                ComposerKt.sourceInformationMarkerEnd($composer3);
                                EffectsKt.LaunchedEffect(fValueOf3, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) value$iv11, $composer3, 0);
                                $composer3.endReplaceGroup();
                            } else {
                                progress$delegate = progress$delegate2;
                                $composer3.startReplaceGroup(-1218005611);
                                ComposerKt.sourceInformation($composer3, "623@25086L1532,623@25055L1563");
                                ComposerKt.sourceInformationMarkerStart($composer3, 653447542, "CC(remember):NavHost.kt#9igjgp");
                                invalid$iv4 = $composer3.changedInstance(transitionState) | $composer3.changedInstance(backStackEntry) | $composer3.changed(transition);
                                Object it$iv12 = $composer3.rememberedValue();
                                if (invalid$iv4) {
                                }
                                value$iv8 = new NavHostKt$NavHost$29$1(transitionState, backStackEntry, transition, null);
                                $composer3.updateRememberedValue(value$iv8);
                                ComposerKt.sourceInformationMarkerEnd($composer3);
                                EffectsKt.LaunchedEffect(backStackEntry, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) value$iv8, $composer3, 0);
                                $composer3.endReplaceGroup();
                            }
                            ComposerKt.sourceInformationMarkerStart($composer3, 653499410, "CC(remember):NavHost.kt#9igjgp");
                            invalid$iv5 = $composer3.changedInstance(zIndices2) | $composer3.changed(composeNavigator3) | $composer3.changed(finalEnter) | $composer3.changed(finalExit) | $composer3.changed(finalSizeTransform);
                            it$iv2 = $composer3.rememberedValue();
                            if (invalid$iv5) {
                                if (it$iv2 == Composer.INSTANCE.getEmpty()) {
                                    finalSizeTransform2 = finalSizeTransform;
                                    zIndices = zIndices2;
                                    value$iv9 = it$iv2;
                                    inPredictiveBack$delegate3 = inPredictiveBack$delegate2;
                                    composeNavigator = composeNavigator3;
                                }
                                ComposerKt.sourceInformationMarkerEnd($composer3);
                                $dirty3 = $dirty4;
                                function15 = function24;
                                dialogNavigator = null;
                                contentAlignment4 = alignment;
                                function17 = function23;
                                AnimatedContentKt.AnimatedContent(transition, modifier6, (Function1) value$iv9, contentAlignment4, new Function1<NavBackStackEntry, Object>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.31
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(NavBackStackEntry it) {
                                        return it.getId();
                                    }
                                }, ComposableLambdaKt.rememberComposableLambda(820763100, true, new Function4<AnimatedContentScope, NavBackStackEntry, Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    /* JADX WARN: Multi-variable type inference failed */
                                    {
                                        super(4);
                                    }

                                    @Override // kotlin.jvm.functions.Function4
                                    public /* bridge */ /* synthetic */ Unit invoke(AnimatedContentScope animatedContentScope, NavBackStackEntry navBackStackEntry, Composer composer, Integer num) {
                                        invoke(animatedContentScope, navBackStackEntry, composer, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void invoke(final AnimatedContentScope $this$AnimatedContent, NavBackStackEntry it, Composer $composer4, int $changed2) {
                                        final NavBackStackEntry currentEntry;
                                        Object element$iv;
                                        NavBackStackEntry entry;
                                        ComposerKt.sourceInformation($composer4, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd");
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(820763100, $changed2, -1, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)");
                                        }
                                        boolean isPredictiveBackCancelAnimation = Intrinsics.areEqual(transitionState.getCurrentState(), backStackEntry);
                                        if (!NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate3) && !isPredictiveBackCancelAnimation) {
                                            List $this$lastOrNull$iv = NavHostKt.NavHost$lambda$17(visibleEntries$delegate);
                                            ListIterator iterator$iv = $this$lastOrNull$iv.listIterator($this$lastOrNull$iv.size());
                                            do {
                                                if (iterator$iv.hasPrevious()) {
                                                    element$iv = iterator$iv.previous();
                                                    entry = (NavBackStackEntry) element$iv;
                                                } else {
                                                    element$iv = null;
                                                    break;
                                                }
                                            } while (!Intrinsics.areEqual(it, entry));
                                            currentEntry = (NavBackStackEntry) element$iv;
                                        } else {
                                            currentEntry = it;
                                        }
                                        if (currentEntry != null) {
                                            NavBackStackEntryProviderKt.LocalOwnersProvider(currentEntry, saveableStateHolder, ComposableLambdaKt.rememberComposableLambda(-1263531443, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32.1
                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                {
                                                    super(2);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                                                    invoke(composer, num.intValue());
                                                    return Unit.INSTANCE;
                                                }

                                                public final void invoke(Composer $composer5, int $changed3) {
                                                    ComposerKt.sourceInformation($composer5, "C703@29358L85:NavHost.kt#opm8kd");
                                                    if (($changed3 & 3) != 2 || !$composer5.getSkipping()) {
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventStart(-1263531443, $changed3, -1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)");
                                                        }
                                                        NavDestination destination = currentEntry.getDestination();
                                                        Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                                        ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke($this$AnimatedContent, currentEntry, $composer5, 0);
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventEnd();
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    $composer5.skipToGroupEnd();
                                                }
                                            }, $composer4, 54), $composer4, 384);
                                        }
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                        }
                                    }
                                }, $composer3, 54), $composer3, (($dirty4 >> 3) & 112) | 221184 | ($dirty3 & 7168), 0);
                                $composer2 = $composer3;
                                Object currentState5 = transition.getCurrentState();
                                Object targetState5 = transition.getTargetState();
                                ComposerKt.sourceInformationMarkerStart($composer2, 653589399, "CC(remember):NavHost.kt#9igjgp");
                                invalid$iv6 = $composer2.changed(transition) | $composer2.changedInstance(navController) | $composer2.changed(composeNavigator) | $composer2.changedInstance(zIndices);
                                it$iv3 = $composer2.rememberedValue();
                                if (invalid$iv6) {
                                    modifier4 = modifier6;
                                    if (it$iv3 == Composer.INSTANCE.getEmpty()) {
                                        value$iv10 = it$iv3;
                                    }
                                    ComposerKt.sourceInformationMarkerEnd($composer2);
                                    EffectsKt.LaunchedEffect(currentState5, targetState5, (Function2) value$iv10, $composer2, 0);
                                } else {
                                    modifier4 = modifier6;
                                }
                                value$iv10 = new NavHostKt$NavHost$33$1(transition, navController, zIndices, visibleEntries$delegate, composeNavigator, null);
                                $composer2.updateRememberedValue(value$iv10);
                                ComposerKt.sourceInformationMarkerEnd($composer2);
                                EffectsKt.LaunchedEffect(currentState5, targetState5, (Function2) value$iv10, $composer2, 0);
                            } else {
                                finalSizeTransform2 = finalSizeTransform;
                            }
                            finalSizeTransform2 = finalSizeTransform;
                            zIndices = zIndices2;
                            Function1 finalEnter4 = new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ContentTransform>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$30$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                /* JADX WARN: Multi-variable type inference failed */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public final ContentTransform invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                                    float initialZIndex;
                                    float targetZIndex;
                                    if (NavHostKt.NavHost$lambda$17(visibleEntries$delegate).contains(animatedContentTransitionScope.getInitialState())) {
                                        Float f = zIndices.get(animatedContentTransitionScope.getInitialState().getId());
                                        if (f != null) {
                                            initialZIndex = f.floatValue();
                                        } else {
                                            zIndices.put(animatedContentTransitionScope.getInitialState().getId(), Float.valueOf(0.0f));
                                            initialZIndex = 0.0f;
                                        }
                                        if (Intrinsics.areEqual(animatedContentTransitionScope.getTargetState().getId(), animatedContentTransitionScope.getInitialState().getId())) {
                                            targetZIndex = initialZIndex;
                                        } else if (composeNavigator3.isPop$navigation_compose_release().getValue().booleanValue() || NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate2)) {
                                            targetZIndex = initialZIndex - 1.0f;
                                        } else {
                                            targetZIndex = 1.0f + initialZIndex;
                                        }
                                        float it = targetZIndex;
                                        zIndices.put(animatedContentTransitionScope.getTargetState().getId(), Float.valueOf(it));
                                        return new ContentTransform(finalEnter.invoke(animatedContentTransitionScope), finalExit.invoke(animatedContentTransitionScope), targetZIndex, finalSizeTransform2.invoke(animatedContentTransitionScope));
                                    }
                                    return AnimatedContentKt.togetherWith(EnterTransition.INSTANCE.getNone(), ExitTransition.INSTANCE.getNone());
                                }
                            };
                            inPredictiveBack$delegate3 = inPredictiveBack$delegate2;
                            composeNavigator = composeNavigator3;
                            value$iv9 = finalEnter4;
                            $composer3.updateRememberedValue(value$iv9);
                            ComposerKt.sourceInformationMarkerEnd($composer3);
                            $dirty3 = $dirty4;
                            function15 = function24;
                            dialogNavigator = null;
                            contentAlignment4 = alignment;
                            function17 = function23;
                            AnimatedContentKt.AnimatedContent(transition, modifier6, (Function1) value$iv9, contentAlignment4, new Function1<NavBackStackEntry, Object>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.31
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(NavBackStackEntry it) {
                                    return it.getId();
                                }
                            }, ComposableLambdaKt.rememberComposableLambda(820763100, true, new Function4<AnimatedContentScope, NavBackStackEntry, Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                /* JADX WARN: Multi-variable type inference failed */
                                {
                                    super(4);
                                }

                                @Override // kotlin.jvm.functions.Function4
                                public /* bridge */ /* synthetic */ Unit invoke(AnimatedContentScope animatedContentScope, NavBackStackEntry navBackStackEntry, Composer composer, Integer num) {
                                    invoke(animatedContentScope, navBackStackEntry, composer, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(final AnimatedContentScope $this$AnimatedContent, NavBackStackEntry it, Composer $composer4, int $changed2) {
                                    final NavBackStackEntry currentEntry;
                                    Object element$iv;
                                    NavBackStackEntry entry;
                                    ComposerKt.sourceInformation($composer4, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd");
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(820763100, $changed2, -1, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)");
                                    }
                                    boolean isPredictiveBackCancelAnimation = Intrinsics.areEqual(transitionState.getCurrentState(), backStackEntry);
                                    if (!NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate3) && !isPredictiveBackCancelAnimation) {
                                        List $this$lastOrNull$iv = NavHostKt.NavHost$lambda$17(visibleEntries$delegate);
                                        ListIterator iterator$iv = $this$lastOrNull$iv.listIterator($this$lastOrNull$iv.size());
                                        do {
                                            if (iterator$iv.hasPrevious()) {
                                                element$iv = iterator$iv.previous();
                                                entry = (NavBackStackEntry) element$iv;
                                            } else {
                                                element$iv = null;
                                                break;
                                            }
                                        } while (!Intrinsics.areEqual(it, entry));
                                        currentEntry = (NavBackStackEntry) element$iv;
                                    } else {
                                        currentEntry = it;
                                    }
                                    if (currentEntry != null) {
                                        NavBackStackEntryProviderKt.LocalOwnersProvider(currentEntry, saveableStateHolder, ComposableLambdaKt.rememberComposableLambda(-1263531443, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                                                invoke(composer, num.intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void invoke(Composer $composer5, int $changed3) {
                                                ComposerKt.sourceInformation($composer5, "C703@29358L85:NavHost.kt#opm8kd");
                                                if (($changed3 & 3) != 2 || !$composer5.getSkipping()) {
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventStart(-1263531443, $changed3, -1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)");
                                                    }
                                                    NavDestination destination = currentEntry.getDestination();
                                                    Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                                    ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke($this$AnimatedContent, currentEntry, $composer5, 0);
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventEnd();
                                                        return;
                                                    }
                                                    return;
                                                }
                                                $composer5.skipToGroupEnd();
                                            }
                                        }, $composer4, 54), $composer4, 384);
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }
                            }, $composer3, 54), $composer3, (($dirty4 >> 3) & 112) | 221184 | ($dirty3 & 7168), 0);
                            $composer2 = $composer3;
                            Object currentState6 = transition.getCurrentState();
                            Object targetState6 = transition.getTargetState();
                            ComposerKt.sourceInformationMarkerStart($composer2, 653589399, "CC(remember):NavHost.kt#9igjgp");
                            invalid$iv6 = $composer2.changed(transition) | $composer2.changedInstance(navController) | $composer2.changed(composeNavigator) | $composer2.changedInstance(zIndices);
                            it$iv3 = $composer2.rememberedValue();
                            if (invalid$iv6) {
                                modifier4 = modifier6;
                                if (it$iv3 == Composer.INSTANCE.getEmpty()) {
                                    value$iv10 = it$iv3;
                                }
                                ComposerKt.sourceInformationMarkerEnd($composer2);
                                EffectsKt.LaunchedEffect(currentState6, targetState6, (Function2) value$iv10, $composer2, 0);
                            } else {
                                modifier4 = modifier6;
                            }
                            value$iv10 = new NavHostKt$NavHost$33$1(transition, navController, zIndices, visibleEntries$delegate, composeNavigator, null);
                            $composer2.updateRememberedValue(value$iv10);
                            ComposerKt.sourceInformationMarkerEnd($composer2);
                            EffectsKt.LaunchedEffect(currentState6, targetState6, (Function2) value$iv10, $composer2, 0);
                        } else {
                            function24 = function14;
                        }
                        value$iv6 = (Function1) new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$27$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            /* JADX WARN: Multi-variable type inference failed */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public final DisposableEffectResult invoke(DisposableEffectScope $this$DisposableEffect) {
                                final State state = visibleEntries$delegate;
                                final ComposeNavigator composeNavigator4 = composeNavigator3;
                                return new DisposableEffectResult() { // from class: androidx.navigation.compose.NavHostKt$NavHost$27$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void dispose() {
                                        Iterable $this$forEach$iv = NavHostKt.NavHost$lambda$17(state);
                                        for (Object element$iv : $this$forEach$iv) {
                                            NavBackStackEntry entry = (NavBackStackEntry) element$iv;
                                            composeNavigator4.onTransitionComplete(entry);
                                        }
                                    }
                                };
                            }
                        };
                        $composer3.updateRememberedValue(value$iv6);
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        EffectsKt.DisposableEffect((Object) true, (Function1<? super DisposableEffectScope, ? extends DisposableEffectResult>) value$iv6, $composer3, 6);
                        ComposerKt.sourceInformationMarkerStart($composer3, 653423382, "CC(remember):NavHost.kt#9igjgp");
                        it$iv = $composer3.rememberedValue();
                        if (it$iv == Composer.INSTANCE.getEmpty()) {
                            value$iv7 = new SeekableTransitionState(backStackEntry);
                            $composer3.updateRememberedValue(value$iv7);
                        } else {
                            value$iv7 = it$iv;
                        }
                        transitionState = (SeekableTransitionState) value$iv7;
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        transition = TransitionKt.rememberTransition(transitionState, "entry", $composer3, SeekableTransitionState.$stable | 48, 0);
                        if (NavHost$lambda$11(inPredictiveBack$delegate2)) {
                            $composer3.startReplaceGroup(-1218260648);
                            ComposerKt.sourceInformation($composer3, "618@24866L159,618@24841L184");
                            Float fValueOf4 = Float.valueOf(NavHost$lambda$8(progress$delegate2));
                            ComposerKt.sourceInformationMarkerStart($composer3, 653439129, "CC(remember):NavHost.kt#9igjgp");
                            invalid$iv7 = $composer3.changed(currentBackStack$delegate) | $composer3.changedInstance(transitionState);
                            Object it$iv13 = $composer3.rememberedValue();
                            if (invalid$iv7) {
                            }
                            progress$delegate = progress$delegate2;
                            value$iv11 = new NavHostKt$NavHost$28$1(transitionState, currentBackStack$delegate, progress$delegate, null);
                            $composer3.updateRememberedValue(value$iv11);
                            ComposerKt.sourceInformationMarkerEnd($composer3);
                            EffectsKt.LaunchedEffect(fValueOf4, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) value$iv11, $composer3, 0);
                            $composer3.endReplaceGroup();
                        } else {
                            progress$delegate = progress$delegate2;
                            $composer3.startReplaceGroup(-1218005611);
                            ComposerKt.sourceInformation($composer3, "623@25086L1532,623@25055L1563");
                            ComposerKt.sourceInformationMarkerStart($composer3, 653447542, "CC(remember):NavHost.kt#9igjgp");
                            invalid$iv4 = $composer3.changedInstance(transitionState) | $composer3.changedInstance(backStackEntry) | $composer3.changed(transition);
                            Object it$iv14 = $composer3.rememberedValue();
                            if (invalid$iv4) {
                            }
                            value$iv8 = new NavHostKt$NavHost$29$1(transitionState, backStackEntry, transition, null);
                            $composer3.updateRememberedValue(value$iv8);
                            ComposerKt.sourceInformationMarkerEnd($composer3);
                            EffectsKt.LaunchedEffect(backStackEntry, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) value$iv8, $composer3, 0);
                            $composer3.endReplaceGroup();
                        }
                        ComposerKt.sourceInformationMarkerStart($composer3, 653499410, "CC(remember):NavHost.kt#9igjgp");
                        invalid$iv5 = $composer3.changedInstance(zIndices2) | $composer3.changed(composeNavigator3) | $composer3.changed(finalEnter) | $composer3.changed(finalExit) | $composer3.changed(finalSizeTransform);
                        it$iv2 = $composer3.rememberedValue();
                        if (invalid$iv5) {
                            if (it$iv2 == Composer.INSTANCE.getEmpty()) {
                                finalSizeTransform2 = finalSizeTransform;
                                zIndices = zIndices2;
                                value$iv9 = it$iv2;
                                inPredictiveBack$delegate3 = inPredictiveBack$delegate2;
                                composeNavigator = composeNavigator3;
                            }
                            ComposerKt.sourceInformationMarkerEnd($composer3);
                            $dirty3 = $dirty4;
                            function15 = function24;
                            dialogNavigator = null;
                            contentAlignment4 = alignment;
                            function17 = function23;
                            AnimatedContentKt.AnimatedContent(transition, modifier6, (Function1) value$iv9, contentAlignment4, new Function1<NavBackStackEntry, Object>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.31
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(NavBackStackEntry it) {
                                    return it.getId();
                                }
                            }, ComposableLambdaKt.rememberComposableLambda(820763100, true, new Function4<AnimatedContentScope, NavBackStackEntry, Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                /* JADX WARN: Multi-variable type inference failed */
                                {
                                    super(4);
                                }

                                @Override // kotlin.jvm.functions.Function4
                                public /* bridge */ /* synthetic */ Unit invoke(AnimatedContentScope animatedContentScope, NavBackStackEntry navBackStackEntry, Composer composer, Integer num) {
                                    invoke(animatedContentScope, navBackStackEntry, composer, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(final AnimatedContentScope $this$AnimatedContent, NavBackStackEntry it, Composer $composer4, int $changed2) {
                                    final NavBackStackEntry currentEntry;
                                    Object element$iv;
                                    NavBackStackEntry entry;
                                    ComposerKt.sourceInformation($composer4, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd");
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(820763100, $changed2, -1, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)");
                                    }
                                    boolean isPredictiveBackCancelAnimation = Intrinsics.areEqual(transitionState.getCurrentState(), backStackEntry);
                                    if (!NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate3) && !isPredictiveBackCancelAnimation) {
                                        List $this$lastOrNull$iv = NavHostKt.NavHost$lambda$17(visibleEntries$delegate);
                                        ListIterator iterator$iv = $this$lastOrNull$iv.listIterator($this$lastOrNull$iv.size());
                                        do {
                                            if (iterator$iv.hasPrevious()) {
                                                element$iv = iterator$iv.previous();
                                                entry = (NavBackStackEntry) element$iv;
                                            } else {
                                                element$iv = null;
                                                break;
                                            }
                                        } while (!Intrinsics.areEqual(it, entry));
                                        currentEntry = (NavBackStackEntry) element$iv;
                                    } else {
                                        currentEntry = it;
                                    }
                                    if (currentEntry != null) {
                                        NavBackStackEntryProviderKt.LocalOwnersProvider(currentEntry, saveableStateHolder, ComposableLambdaKt.rememberComposableLambda(-1263531443, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                                                invoke(composer, num.intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void invoke(Composer $composer5, int $changed3) {
                                                ComposerKt.sourceInformation($composer5, "C703@29358L85:NavHost.kt#opm8kd");
                                                if (($changed3 & 3) != 2 || !$composer5.getSkipping()) {
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventStart(-1263531443, $changed3, -1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)");
                                                    }
                                                    NavDestination destination = currentEntry.getDestination();
                                                    Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                                    ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke($this$AnimatedContent, currentEntry, $composer5, 0);
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventEnd();
                                                        return;
                                                    }
                                                    return;
                                                }
                                                $composer5.skipToGroupEnd();
                                            }
                                        }, $composer4, 54), $composer4, 384);
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }
                            }, $composer3, 54), $composer3, (($dirty4 >> 3) & 112) | 221184 | ($dirty3 & 7168), 0);
                            $composer2 = $composer3;
                            Object currentState7 = transition.getCurrentState();
                            Object targetState7 = transition.getTargetState();
                            ComposerKt.sourceInformationMarkerStart($composer2, 653589399, "CC(remember):NavHost.kt#9igjgp");
                            invalid$iv6 = $composer2.changed(transition) | $composer2.changedInstance(navController) | $composer2.changed(composeNavigator) | $composer2.changedInstance(zIndices);
                            it$iv3 = $composer2.rememberedValue();
                            if (invalid$iv6) {
                                modifier4 = modifier6;
                                if (it$iv3 == Composer.INSTANCE.getEmpty()) {
                                    value$iv10 = it$iv3;
                                }
                                ComposerKt.sourceInformationMarkerEnd($composer2);
                                EffectsKt.LaunchedEffect(currentState7, targetState7, (Function2) value$iv10, $composer2, 0);
                            } else {
                                modifier4 = modifier6;
                            }
                            value$iv10 = new NavHostKt$NavHost$33$1(transition, navController, zIndices, visibleEntries$delegate, composeNavigator, null);
                            $composer2.updateRememberedValue(value$iv10);
                            ComposerKt.sourceInformationMarkerEnd($composer2);
                            EffectsKt.LaunchedEffect(currentState7, targetState7, (Function2) value$iv10, $composer2, 0);
                        } else {
                            finalSizeTransform2 = finalSizeTransform;
                        }
                        finalSizeTransform2 = finalSizeTransform;
                        zIndices = zIndices2;
                        Function1 finalEnter5 = new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ContentTransform>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$30$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            /* JADX WARN: Multi-variable type inference failed */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public final ContentTransform invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                                float initialZIndex;
                                float targetZIndex;
                                if (NavHostKt.NavHost$lambda$17(visibleEntries$delegate).contains(animatedContentTransitionScope.getInitialState())) {
                                    Float f = zIndices.get(animatedContentTransitionScope.getInitialState().getId());
                                    if (f != null) {
                                        initialZIndex = f.floatValue();
                                    } else {
                                        zIndices.put(animatedContentTransitionScope.getInitialState().getId(), Float.valueOf(0.0f));
                                        initialZIndex = 0.0f;
                                    }
                                    if (Intrinsics.areEqual(animatedContentTransitionScope.getTargetState().getId(), animatedContentTransitionScope.getInitialState().getId())) {
                                        targetZIndex = initialZIndex;
                                    } else if (composeNavigator3.isPop$navigation_compose_release().getValue().booleanValue() || NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate2)) {
                                        targetZIndex = initialZIndex - 1.0f;
                                    } else {
                                        targetZIndex = 1.0f + initialZIndex;
                                    }
                                    float it = targetZIndex;
                                    zIndices.put(animatedContentTransitionScope.getTargetState().getId(), Float.valueOf(it));
                                    return new ContentTransform(finalEnter.invoke(animatedContentTransitionScope), finalExit.invoke(animatedContentTransitionScope), targetZIndex, finalSizeTransform2.invoke(animatedContentTransitionScope));
                                }
                                return AnimatedContentKt.togetherWith(EnterTransition.INSTANCE.getNone(), ExitTransition.INSTANCE.getNone());
                            }
                        };
                        inPredictiveBack$delegate3 = inPredictiveBack$delegate2;
                        composeNavigator = composeNavigator3;
                        value$iv9 = finalEnter5;
                        $composer3.updateRememberedValue(value$iv9);
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        $dirty3 = $dirty4;
                        function15 = function24;
                        dialogNavigator = null;
                        contentAlignment4 = alignment;
                        function17 = function23;
                        AnimatedContentKt.AnimatedContent(transition, modifier6, (Function1) value$iv9, contentAlignment4, new Function1<NavBackStackEntry, Object>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.31
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(NavBackStackEntry it) {
                                return it.getId();
                            }
                        }, ComposableLambdaKt.rememberComposableLambda(820763100, true, new Function4<AnimatedContentScope, NavBackStackEntry, Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            /* JADX WARN: Multi-variable type inference failed */
                            {
                                super(4);
                            }

                            @Override // kotlin.jvm.functions.Function4
                            public /* bridge */ /* synthetic */ Unit invoke(AnimatedContentScope animatedContentScope, NavBackStackEntry navBackStackEntry, Composer composer, Integer num) {
                                invoke(animatedContentScope, navBackStackEntry, composer, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(final AnimatedContentScope $this$AnimatedContent, NavBackStackEntry it, Composer $composer4, int $changed2) {
                                final NavBackStackEntry currentEntry;
                                Object element$iv;
                                NavBackStackEntry entry;
                                ComposerKt.sourceInformation($composer4, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd");
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(820763100, $changed2, -1, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)");
                                }
                                boolean isPredictiveBackCancelAnimation = Intrinsics.areEqual(transitionState.getCurrentState(), backStackEntry);
                                if (!NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate3) && !isPredictiveBackCancelAnimation) {
                                    List $this$lastOrNull$iv = NavHostKt.NavHost$lambda$17(visibleEntries$delegate);
                                    ListIterator iterator$iv = $this$lastOrNull$iv.listIterator($this$lastOrNull$iv.size());
                                    do {
                                        if (iterator$iv.hasPrevious()) {
                                            element$iv = iterator$iv.previous();
                                            entry = (NavBackStackEntry) element$iv;
                                        } else {
                                            element$iv = null;
                                            break;
                                        }
                                    } while (!Intrinsics.areEqual(it, entry));
                                    currentEntry = (NavBackStackEntry) element$iv;
                                } else {
                                    currentEntry = it;
                                }
                                if (currentEntry != null) {
                                    NavBackStackEntryProviderKt.LocalOwnersProvider(currentEntry, saveableStateHolder, ComposableLambdaKt.rememberComposableLambda(-1263531443, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                                            invoke(composer, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void invoke(Composer $composer5, int $changed3) {
                                            ComposerKt.sourceInformation($composer5, "C703@29358L85:NavHost.kt#opm8kd");
                                            if (($changed3 & 3) != 2 || !$composer5.getSkipping()) {
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventStart(-1263531443, $changed3, -1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)");
                                                }
                                                NavDestination destination = currentEntry.getDestination();
                                                Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                                ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke($this$AnimatedContent, currentEntry, $composer5, 0);
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventEnd();
                                                    return;
                                                }
                                                return;
                                            }
                                            $composer5.skipToGroupEnd();
                                        }
                                    }, $composer4, 54), $composer4, 384);
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }
                        }, $composer3, 54), $composer3, (($dirty4 >> 3) & 112) | 221184 | ($dirty3 & 7168), 0);
                        $composer2 = $composer3;
                        Object currentState8 = transition.getCurrentState();
                        Object targetState8 = transition.getTargetState();
                        ComposerKt.sourceInformationMarkerStart($composer2, 653589399, "CC(remember):NavHost.kt#9igjgp");
                        invalid$iv6 = $composer2.changed(transition) | $composer2.changedInstance(navController) | $composer2.changed(composeNavigator) | $composer2.changedInstance(zIndices);
                        it$iv3 = $composer2.rememberedValue();
                        if (invalid$iv6) {
                            modifier4 = modifier6;
                            if (it$iv3 == Composer.INSTANCE.getEmpty()) {
                                value$iv10 = it$iv3;
                            }
                            ComposerKt.sourceInformationMarkerEnd($composer2);
                            EffectsKt.LaunchedEffect(currentState8, targetState8, (Function2) value$iv10, $composer2, 0);
                        } else {
                            modifier4 = modifier6;
                        }
                        value$iv10 = new NavHostKt$NavHost$33$1(transition, navController, zIndices, visibleEntries$delegate, composeNavigator, null);
                        $composer2.updateRememberedValue(value$iv10);
                        ComposerKt.sourceInformationMarkerEnd($composer2);
                        EffectsKt.LaunchedEffect(currentState8, targetState8, (Function2) value$iv10, $composer2, 0);
                    }
                    value$iv4 = (Function1) new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$finalExit$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public final ExitTransition invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                            NavDestination destination = animatedContentTransitionScope.getInitialState().getDestination();
                            Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                            ComposeNavigator.Destination initialDestination = (ComposeNavigator.Destination) destination;
                            ExitTransition exitTransition = null;
                            if (composeNavigator3.isPop$navigation_compose_release().getValue().booleanValue() || NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate)) {
                                for (NavDestination destination2 : NavDestination.INSTANCE.getHierarchy(initialDestination)) {
                                    ExitTransition exitTransitionCreatePopExitTransition = NavHostKt.createPopExitTransition(destination2, animatedContentTransitionScope);
                                    if (exitTransitionCreatePopExitTransition != null) {
                                        exitTransition = exitTransitionCreatePopExitTransition;
                                        break;
                                    }
                                }
                                if (exitTransition == null) {
                                    return function27.invoke(animatedContentTransitionScope);
                                }
                                return exitTransition;
                            }
                            for (NavDestination destination3 : NavDestination.INSTANCE.getHierarchy(initialDestination)) {
                                ExitTransition exitTransitionCreateExitTransition = NavHostKt.createExitTransition(destination3, animatedContentTransitionScope);
                                if (exitTransitionCreateExitTransition != null) {
                                    exitTransition = exitTransitionCreateExitTransition;
                                    break;
                                }
                            }
                            if (exitTransition == null) {
                                return function14.invoke(animatedContentTransitionScope);
                            }
                            return exitTransition;
                        }
                    };
                    $composer3.updateRememberedValue(value$iv4);
                    final Function1<? super AnimatedContentTransitionScope<NavBackStackEntry>, ? extends ExitTransition> finalExit2 = (Function1) value$iv4;
                    ComposerKt.sourceInformationMarkerEnd($composer3);
                    ComposerKt.sourceInformationMarkerStart($composer3, 653406951, "CC(remember):NavHost.kt#9igjgp");
                    if (($dirty4 & 234881024) == 67108864) {
                        invalid$iv2 = true;
                    } else {
                        invalid$iv2 = false;
                    }
                    inPredictiveBack$delegate2 = inPredictiveBack$delegate;
                    value$iv5 = $composer3.rememberedValue();
                    if (invalid$iv2) {
                        function23 = function27;
                        if (value$iv5 == Composer.INSTANCE.getEmpty()) {
                        }
                        finalSizeTransform = (Function1) value$iv5;
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        ComposerKt.sourceInformationMarkerStart($composer3, 653417484, "CC(remember):NavHost.kt#9igjgp");
                        invalid$iv3 = $composer3.changed(composeNavigator3);
                        value$iv6 = $composer3.rememberedValue();
                        if (invalid$iv3) {
                            function24 = function14;
                            if (value$iv6 == Composer.INSTANCE.getEmpty()) {
                            }
                            ComposerKt.sourceInformationMarkerEnd($composer3);
                            EffectsKt.DisposableEffect((Object) true, (Function1<? super DisposableEffectScope, ? extends DisposableEffectResult>) value$iv6, $composer3, 6);
                            ComposerKt.sourceInformationMarkerStart($composer3, 653423382, "CC(remember):NavHost.kt#9igjgp");
                            it$iv = $composer3.rememberedValue();
                            if (it$iv == Composer.INSTANCE.getEmpty()) {
                                value$iv7 = new SeekableTransitionState(backStackEntry);
                                $composer3.updateRememberedValue(value$iv7);
                            } else {
                                value$iv7 = it$iv;
                            }
                            transitionState = (SeekableTransitionState) value$iv7;
                            ComposerKt.sourceInformationMarkerEnd($composer3);
                            transition = TransitionKt.rememberTransition(transitionState, "entry", $composer3, SeekableTransitionState.$stable | 48, 0);
                            if (NavHost$lambda$11(inPredictiveBack$delegate2)) {
                                $composer3.startReplaceGroup(-1218260648);
                                ComposerKt.sourceInformation($composer3, "618@24866L159,618@24841L184");
                                Float fValueOf5 = Float.valueOf(NavHost$lambda$8(progress$delegate2));
                                ComposerKt.sourceInformationMarkerStart($composer3, 653439129, "CC(remember):NavHost.kt#9igjgp");
                                invalid$iv7 = $composer3.changed(currentBackStack$delegate) | $composer3.changedInstance(transitionState);
                                Object it$iv15 = $composer3.rememberedValue();
                                if (invalid$iv7) {
                                }
                                progress$delegate = progress$delegate2;
                                value$iv11 = new NavHostKt$NavHost$28$1(transitionState, currentBackStack$delegate, progress$delegate, null);
                                $composer3.updateRememberedValue(value$iv11);
                                ComposerKt.sourceInformationMarkerEnd($composer3);
                                EffectsKt.LaunchedEffect(fValueOf5, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) value$iv11, $composer3, 0);
                                $composer3.endReplaceGroup();
                            } else {
                                progress$delegate = progress$delegate2;
                                $composer3.startReplaceGroup(-1218005611);
                                ComposerKt.sourceInformation($composer3, "623@25086L1532,623@25055L1563");
                                ComposerKt.sourceInformationMarkerStart($composer3, 653447542, "CC(remember):NavHost.kt#9igjgp");
                                invalid$iv4 = $composer3.changedInstance(transitionState) | $composer3.changedInstance(backStackEntry) | $composer3.changed(transition);
                                Object it$iv16 = $composer3.rememberedValue();
                                if (invalid$iv4) {
                                }
                                value$iv8 = new NavHostKt$NavHost$29$1(transitionState, backStackEntry, transition, null);
                                $composer3.updateRememberedValue(value$iv8);
                                ComposerKt.sourceInformationMarkerEnd($composer3);
                                EffectsKt.LaunchedEffect(backStackEntry, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) value$iv8, $composer3, 0);
                                $composer3.endReplaceGroup();
                            }
                            ComposerKt.sourceInformationMarkerStart($composer3, 653499410, "CC(remember):NavHost.kt#9igjgp");
                            invalid$iv5 = $composer3.changedInstance(zIndices2) | $composer3.changed(composeNavigator3) | $composer3.changed(finalEnter) | $composer3.changed(finalExit2) | $composer3.changed(finalSizeTransform);
                            it$iv2 = $composer3.rememberedValue();
                            if (invalid$iv5) {
                                if (it$iv2 == Composer.INSTANCE.getEmpty()) {
                                    finalSizeTransform2 = finalSizeTransform;
                                    zIndices = zIndices2;
                                    value$iv9 = it$iv2;
                                    inPredictiveBack$delegate3 = inPredictiveBack$delegate2;
                                    composeNavigator = composeNavigator3;
                                }
                                ComposerKt.sourceInformationMarkerEnd($composer3);
                                $dirty3 = $dirty4;
                                function15 = function24;
                                dialogNavigator = null;
                                contentAlignment4 = alignment;
                                function17 = function23;
                                AnimatedContentKt.AnimatedContent(transition, modifier6, (Function1) value$iv9, contentAlignment4, new Function1<NavBackStackEntry, Object>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.31
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(NavBackStackEntry it) {
                                        return it.getId();
                                    }
                                }, ComposableLambdaKt.rememberComposableLambda(820763100, true, new Function4<AnimatedContentScope, NavBackStackEntry, Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    /* JADX WARN: Multi-variable type inference failed */
                                    {
                                        super(4);
                                    }

                                    @Override // kotlin.jvm.functions.Function4
                                    public /* bridge */ /* synthetic */ Unit invoke(AnimatedContentScope animatedContentScope, NavBackStackEntry navBackStackEntry, Composer composer, Integer num) {
                                        invoke(animatedContentScope, navBackStackEntry, composer, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void invoke(final AnimatedContentScope $this$AnimatedContent, NavBackStackEntry it, Composer $composer4, int $changed2) {
                                        final NavBackStackEntry currentEntry;
                                        Object element$iv;
                                        NavBackStackEntry entry;
                                        ComposerKt.sourceInformation($composer4, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd");
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(820763100, $changed2, -1, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)");
                                        }
                                        boolean isPredictiveBackCancelAnimation = Intrinsics.areEqual(transitionState.getCurrentState(), backStackEntry);
                                        if (!NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate3) && !isPredictiveBackCancelAnimation) {
                                            List $this$lastOrNull$iv = NavHostKt.NavHost$lambda$17(visibleEntries$delegate);
                                            ListIterator iterator$iv = $this$lastOrNull$iv.listIterator($this$lastOrNull$iv.size());
                                            do {
                                                if (iterator$iv.hasPrevious()) {
                                                    element$iv = iterator$iv.previous();
                                                    entry = (NavBackStackEntry) element$iv;
                                                } else {
                                                    element$iv = null;
                                                    break;
                                                }
                                            } while (!Intrinsics.areEqual(it, entry));
                                            currentEntry = (NavBackStackEntry) element$iv;
                                        } else {
                                            currentEntry = it;
                                        }
                                        if (currentEntry != null) {
                                            NavBackStackEntryProviderKt.LocalOwnersProvider(currentEntry, saveableStateHolder, ComposableLambdaKt.rememberComposableLambda(-1263531443, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32.1
                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                {
                                                    super(2);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                                                    invoke(composer, num.intValue());
                                                    return Unit.INSTANCE;
                                                }

                                                public final void invoke(Composer $composer5, int $changed3) {
                                                    ComposerKt.sourceInformation($composer5, "C703@29358L85:NavHost.kt#opm8kd");
                                                    if (($changed3 & 3) != 2 || !$composer5.getSkipping()) {
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventStart(-1263531443, $changed3, -1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)");
                                                        }
                                                        NavDestination destination = currentEntry.getDestination();
                                                        Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                                        ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke($this$AnimatedContent, currentEntry, $composer5, 0);
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventEnd();
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    $composer5.skipToGroupEnd();
                                                }
                                            }, $composer4, 54), $composer4, 384);
                                        }
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                        }
                                    }
                                }, $composer3, 54), $composer3, (($dirty4 >> 3) & 112) | 221184 | ($dirty3 & 7168), 0);
                                $composer2 = $composer3;
                                Object currentState9 = transition.getCurrentState();
                                Object targetState9 = transition.getTargetState();
                                ComposerKt.sourceInformationMarkerStart($composer2, 653589399, "CC(remember):NavHost.kt#9igjgp");
                                invalid$iv6 = $composer2.changed(transition) | $composer2.changedInstance(navController) | $composer2.changed(composeNavigator) | $composer2.changedInstance(zIndices);
                                it$iv3 = $composer2.rememberedValue();
                                if (invalid$iv6) {
                                    modifier4 = modifier6;
                                    if (it$iv3 == Composer.INSTANCE.getEmpty()) {
                                        value$iv10 = it$iv3;
                                    }
                                    ComposerKt.sourceInformationMarkerEnd($composer2);
                                    EffectsKt.LaunchedEffect(currentState9, targetState9, (Function2) value$iv10, $composer2, 0);
                                } else {
                                    modifier4 = modifier6;
                                }
                                value$iv10 = new NavHostKt$NavHost$33$1(transition, navController, zIndices, visibleEntries$delegate, composeNavigator, null);
                                $composer2.updateRememberedValue(value$iv10);
                                ComposerKt.sourceInformationMarkerEnd($composer2);
                                EffectsKt.LaunchedEffect(currentState9, targetState9, (Function2) value$iv10, $composer2, 0);
                            } else {
                                finalSizeTransform2 = finalSizeTransform;
                            }
                            finalSizeTransform2 = finalSizeTransform;
                            zIndices = zIndices2;
                            Function1 finalEnter6 = new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ContentTransform>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$30$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                /* JADX WARN: Multi-variable type inference failed */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public final ContentTransform invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                                    float initialZIndex;
                                    float targetZIndex;
                                    if (NavHostKt.NavHost$lambda$17(visibleEntries$delegate).contains(animatedContentTransitionScope.getInitialState())) {
                                        Float f = zIndices.get(animatedContentTransitionScope.getInitialState().getId());
                                        if (f != null) {
                                            initialZIndex = f.floatValue();
                                        } else {
                                            zIndices.put(animatedContentTransitionScope.getInitialState().getId(), Float.valueOf(0.0f));
                                            initialZIndex = 0.0f;
                                        }
                                        if (Intrinsics.areEqual(animatedContentTransitionScope.getTargetState().getId(), animatedContentTransitionScope.getInitialState().getId())) {
                                            targetZIndex = initialZIndex;
                                        } else if (composeNavigator3.isPop$navigation_compose_release().getValue().booleanValue() || NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate2)) {
                                            targetZIndex = initialZIndex - 1.0f;
                                        } else {
                                            targetZIndex = 1.0f + initialZIndex;
                                        }
                                        float it = targetZIndex;
                                        zIndices.put(animatedContentTransitionScope.getTargetState().getId(), Float.valueOf(it));
                                        return new ContentTransform(finalEnter.invoke(animatedContentTransitionScope), finalExit2.invoke(animatedContentTransitionScope), targetZIndex, finalSizeTransform2.invoke(animatedContentTransitionScope));
                                    }
                                    return AnimatedContentKt.togetherWith(EnterTransition.INSTANCE.getNone(), ExitTransition.INSTANCE.getNone());
                                }
                            };
                            inPredictiveBack$delegate3 = inPredictiveBack$delegate2;
                            composeNavigator = composeNavigator3;
                            value$iv9 = finalEnter6;
                            $composer3.updateRememberedValue(value$iv9);
                            ComposerKt.sourceInformationMarkerEnd($composer3);
                            $dirty3 = $dirty4;
                            function15 = function24;
                            dialogNavigator = null;
                            contentAlignment4 = alignment;
                            function17 = function23;
                            AnimatedContentKt.AnimatedContent(transition, modifier6, (Function1) value$iv9, contentAlignment4, new Function1<NavBackStackEntry, Object>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.31
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(NavBackStackEntry it) {
                                    return it.getId();
                                }
                            }, ComposableLambdaKt.rememberComposableLambda(820763100, true, new Function4<AnimatedContentScope, NavBackStackEntry, Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                /* JADX WARN: Multi-variable type inference failed */
                                {
                                    super(4);
                                }

                                @Override // kotlin.jvm.functions.Function4
                                public /* bridge */ /* synthetic */ Unit invoke(AnimatedContentScope animatedContentScope, NavBackStackEntry navBackStackEntry, Composer composer, Integer num) {
                                    invoke(animatedContentScope, navBackStackEntry, composer, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(final AnimatedContentScope $this$AnimatedContent, NavBackStackEntry it, Composer $composer4, int $changed2) {
                                    final NavBackStackEntry currentEntry;
                                    Object element$iv;
                                    NavBackStackEntry entry;
                                    ComposerKt.sourceInformation($composer4, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd");
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(820763100, $changed2, -1, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)");
                                    }
                                    boolean isPredictiveBackCancelAnimation = Intrinsics.areEqual(transitionState.getCurrentState(), backStackEntry);
                                    if (!NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate3) && !isPredictiveBackCancelAnimation) {
                                        List $this$lastOrNull$iv = NavHostKt.NavHost$lambda$17(visibleEntries$delegate);
                                        ListIterator iterator$iv = $this$lastOrNull$iv.listIterator($this$lastOrNull$iv.size());
                                        do {
                                            if (iterator$iv.hasPrevious()) {
                                                element$iv = iterator$iv.previous();
                                                entry = (NavBackStackEntry) element$iv;
                                            } else {
                                                element$iv = null;
                                                break;
                                            }
                                        } while (!Intrinsics.areEqual(it, entry));
                                        currentEntry = (NavBackStackEntry) element$iv;
                                    } else {
                                        currentEntry = it;
                                    }
                                    if (currentEntry != null) {
                                        NavBackStackEntryProviderKt.LocalOwnersProvider(currentEntry, saveableStateHolder, ComposableLambdaKt.rememberComposableLambda(-1263531443, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                                                invoke(composer, num.intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void invoke(Composer $composer5, int $changed3) {
                                                ComposerKt.sourceInformation($composer5, "C703@29358L85:NavHost.kt#opm8kd");
                                                if (($changed3 & 3) != 2 || !$composer5.getSkipping()) {
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventStart(-1263531443, $changed3, -1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)");
                                                    }
                                                    NavDestination destination = currentEntry.getDestination();
                                                    Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                                    ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke($this$AnimatedContent, currentEntry, $composer5, 0);
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventEnd();
                                                        return;
                                                    }
                                                    return;
                                                }
                                                $composer5.skipToGroupEnd();
                                            }
                                        }, $composer4, 54), $composer4, 384);
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }
                            }, $composer3, 54), $composer3, (($dirty4 >> 3) & 112) | 221184 | ($dirty3 & 7168), 0);
                            $composer2 = $composer3;
                            Object currentState10 = transition.getCurrentState();
                            Object targetState10 = transition.getTargetState();
                            ComposerKt.sourceInformationMarkerStart($composer2, 653589399, "CC(remember):NavHost.kt#9igjgp");
                            invalid$iv6 = $composer2.changed(transition) | $composer2.changedInstance(navController) | $composer2.changed(composeNavigator) | $composer2.changedInstance(zIndices);
                            it$iv3 = $composer2.rememberedValue();
                            if (invalid$iv6) {
                                modifier4 = modifier6;
                                if (it$iv3 == Composer.INSTANCE.getEmpty()) {
                                    value$iv10 = it$iv3;
                                }
                                ComposerKt.sourceInformationMarkerEnd($composer2);
                                EffectsKt.LaunchedEffect(currentState10, targetState10, (Function2) value$iv10, $composer2, 0);
                            } else {
                                modifier4 = modifier6;
                            }
                            value$iv10 = new NavHostKt$NavHost$33$1(transition, navController, zIndices, visibleEntries$delegate, composeNavigator, null);
                            $composer2.updateRememberedValue(value$iv10);
                            ComposerKt.sourceInformationMarkerEnd($composer2);
                            EffectsKt.LaunchedEffect(currentState10, targetState10, (Function2) value$iv10, $composer2, 0);
                        } else {
                            function24 = function14;
                        }
                        value$iv6 = (Function1) new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$27$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            /* JADX WARN: Multi-variable type inference failed */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public final DisposableEffectResult invoke(DisposableEffectScope $this$DisposableEffect) {
                                final State state = visibleEntries$delegate;
                                final ComposeNavigator composeNavigator4 = composeNavigator3;
                                return new DisposableEffectResult() { // from class: androidx.navigation.compose.NavHostKt$NavHost$27$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void dispose() {
                                        Iterable $this$forEach$iv = NavHostKt.NavHost$lambda$17(state);
                                        for (Object element$iv : $this$forEach$iv) {
                                            NavBackStackEntry entry = (NavBackStackEntry) element$iv;
                                            composeNavigator4.onTransitionComplete(entry);
                                        }
                                    }
                                };
                            }
                        };
                        $composer3.updateRememberedValue(value$iv6);
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        EffectsKt.DisposableEffect((Object) true, (Function1<? super DisposableEffectScope, ? extends DisposableEffectResult>) value$iv6, $composer3, 6);
                        ComposerKt.sourceInformationMarkerStart($composer3, 653423382, "CC(remember):NavHost.kt#9igjgp");
                        it$iv = $composer3.rememberedValue();
                        if (it$iv == Composer.INSTANCE.getEmpty()) {
                            value$iv7 = new SeekableTransitionState(backStackEntry);
                            $composer3.updateRememberedValue(value$iv7);
                        } else {
                            value$iv7 = it$iv;
                        }
                        transitionState = (SeekableTransitionState) value$iv7;
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        transition = TransitionKt.rememberTransition(transitionState, "entry", $composer3, SeekableTransitionState.$stable | 48, 0);
                        if (NavHost$lambda$11(inPredictiveBack$delegate2)) {
                            $composer3.startReplaceGroup(-1218260648);
                            ComposerKt.sourceInformation($composer3, "618@24866L159,618@24841L184");
                            Float fValueOf6 = Float.valueOf(NavHost$lambda$8(progress$delegate2));
                            ComposerKt.sourceInformationMarkerStart($composer3, 653439129, "CC(remember):NavHost.kt#9igjgp");
                            invalid$iv7 = $composer3.changed(currentBackStack$delegate) | $composer3.changedInstance(transitionState);
                            Object it$iv17 = $composer3.rememberedValue();
                            if (invalid$iv7) {
                            }
                            progress$delegate = progress$delegate2;
                            value$iv11 = new NavHostKt$NavHost$28$1(transitionState, currentBackStack$delegate, progress$delegate, null);
                            $composer3.updateRememberedValue(value$iv11);
                            ComposerKt.sourceInformationMarkerEnd($composer3);
                            EffectsKt.LaunchedEffect(fValueOf6, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) value$iv11, $composer3, 0);
                            $composer3.endReplaceGroup();
                        } else {
                            progress$delegate = progress$delegate2;
                            $composer3.startReplaceGroup(-1218005611);
                            ComposerKt.sourceInformation($composer3, "623@25086L1532,623@25055L1563");
                            ComposerKt.sourceInformationMarkerStart($composer3, 653447542, "CC(remember):NavHost.kt#9igjgp");
                            invalid$iv4 = $composer3.changedInstance(transitionState) | $composer3.changedInstance(backStackEntry) | $composer3.changed(transition);
                            Object it$iv18 = $composer3.rememberedValue();
                            if (invalid$iv4) {
                            }
                            value$iv8 = new NavHostKt$NavHost$29$1(transitionState, backStackEntry, transition, null);
                            $composer3.updateRememberedValue(value$iv8);
                            ComposerKt.sourceInformationMarkerEnd($composer3);
                            EffectsKt.LaunchedEffect(backStackEntry, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) value$iv8, $composer3, 0);
                            $composer3.endReplaceGroup();
                        }
                        ComposerKt.sourceInformationMarkerStart($composer3, 653499410, "CC(remember):NavHost.kt#9igjgp");
                        invalid$iv5 = $composer3.changedInstance(zIndices2) | $composer3.changed(composeNavigator3) | $composer3.changed(finalEnter) | $composer3.changed(finalExit2) | $composer3.changed(finalSizeTransform);
                        it$iv2 = $composer3.rememberedValue();
                        if (invalid$iv5) {
                            if (it$iv2 == Composer.INSTANCE.getEmpty()) {
                                finalSizeTransform2 = finalSizeTransform;
                                zIndices = zIndices2;
                                value$iv9 = it$iv2;
                                inPredictiveBack$delegate3 = inPredictiveBack$delegate2;
                                composeNavigator = composeNavigator3;
                            }
                            ComposerKt.sourceInformationMarkerEnd($composer3);
                            $dirty3 = $dirty4;
                            function15 = function24;
                            dialogNavigator = null;
                            contentAlignment4 = alignment;
                            function17 = function23;
                            AnimatedContentKt.AnimatedContent(transition, modifier6, (Function1) value$iv9, contentAlignment4, new Function1<NavBackStackEntry, Object>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.31
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(NavBackStackEntry it) {
                                    return it.getId();
                                }
                            }, ComposableLambdaKt.rememberComposableLambda(820763100, true, new Function4<AnimatedContentScope, NavBackStackEntry, Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                /* JADX WARN: Multi-variable type inference failed */
                                {
                                    super(4);
                                }

                                @Override // kotlin.jvm.functions.Function4
                                public /* bridge */ /* synthetic */ Unit invoke(AnimatedContentScope animatedContentScope, NavBackStackEntry navBackStackEntry, Composer composer, Integer num) {
                                    invoke(animatedContentScope, navBackStackEntry, composer, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(final AnimatedContentScope $this$AnimatedContent, NavBackStackEntry it, Composer $composer4, int $changed2) {
                                    final NavBackStackEntry currentEntry;
                                    Object element$iv;
                                    NavBackStackEntry entry;
                                    ComposerKt.sourceInformation($composer4, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd");
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(820763100, $changed2, -1, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)");
                                    }
                                    boolean isPredictiveBackCancelAnimation = Intrinsics.areEqual(transitionState.getCurrentState(), backStackEntry);
                                    if (!NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate3) && !isPredictiveBackCancelAnimation) {
                                        List $this$lastOrNull$iv = NavHostKt.NavHost$lambda$17(visibleEntries$delegate);
                                        ListIterator iterator$iv = $this$lastOrNull$iv.listIterator($this$lastOrNull$iv.size());
                                        do {
                                            if (iterator$iv.hasPrevious()) {
                                                element$iv = iterator$iv.previous();
                                                entry = (NavBackStackEntry) element$iv;
                                            } else {
                                                element$iv = null;
                                                break;
                                            }
                                        } while (!Intrinsics.areEqual(it, entry));
                                        currentEntry = (NavBackStackEntry) element$iv;
                                    } else {
                                        currentEntry = it;
                                    }
                                    if (currentEntry != null) {
                                        NavBackStackEntryProviderKt.LocalOwnersProvider(currentEntry, saveableStateHolder, ComposableLambdaKt.rememberComposableLambda(-1263531443, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                                                invoke(composer, num.intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void invoke(Composer $composer5, int $changed3) {
                                                ComposerKt.sourceInformation($composer5, "C703@29358L85:NavHost.kt#opm8kd");
                                                if (($changed3 & 3) != 2 || !$composer5.getSkipping()) {
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventStart(-1263531443, $changed3, -1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)");
                                                    }
                                                    NavDestination destination = currentEntry.getDestination();
                                                    Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                                    ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke($this$AnimatedContent, currentEntry, $composer5, 0);
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventEnd();
                                                        return;
                                                    }
                                                    return;
                                                }
                                                $composer5.skipToGroupEnd();
                                            }
                                        }, $composer4, 54), $composer4, 384);
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }
                            }, $composer3, 54), $composer3, (($dirty4 >> 3) & 112) | 221184 | ($dirty3 & 7168), 0);
                            $composer2 = $composer3;
                            Object currentState11 = transition.getCurrentState();
                            Object targetState11 = transition.getTargetState();
                            ComposerKt.sourceInformationMarkerStart($composer2, 653589399, "CC(remember):NavHost.kt#9igjgp");
                            invalid$iv6 = $composer2.changed(transition) | $composer2.changedInstance(navController) | $composer2.changed(composeNavigator) | $composer2.changedInstance(zIndices);
                            it$iv3 = $composer2.rememberedValue();
                            if (invalid$iv6) {
                                modifier4 = modifier6;
                                if (it$iv3 == Composer.INSTANCE.getEmpty()) {
                                    value$iv10 = it$iv3;
                                }
                                ComposerKt.sourceInformationMarkerEnd($composer2);
                                EffectsKt.LaunchedEffect(currentState11, targetState11, (Function2) value$iv10, $composer2, 0);
                            } else {
                                modifier4 = modifier6;
                            }
                            value$iv10 = new NavHostKt$NavHost$33$1(transition, navController, zIndices, visibleEntries$delegate, composeNavigator, null);
                            $composer2.updateRememberedValue(value$iv10);
                            ComposerKt.sourceInformationMarkerEnd($composer2);
                            EffectsKt.LaunchedEffect(currentState11, targetState11, (Function2) value$iv10, $composer2, 0);
                        } else {
                            finalSizeTransform2 = finalSizeTransform;
                        }
                        finalSizeTransform2 = finalSizeTransform;
                        zIndices = zIndices2;
                        Function1 finalEnter7 = new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ContentTransform>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$30$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            /* JADX WARN: Multi-variable type inference failed */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public final ContentTransform invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                                float initialZIndex;
                                float targetZIndex;
                                if (NavHostKt.NavHost$lambda$17(visibleEntries$delegate).contains(animatedContentTransitionScope.getInitialState())) {
                                    Float f = zIndices.get(animatedContentTransitionScope.getInitialState().getId());
                                    if (f != null) {
                                        initialZIndex = f.floatValue();
                                    } else {
                                        zIndices.put(animatedContentTransitionScope.getInitialState().getId(), Float.valueOf(0.0f));
                                        initialZIndex = 0.0f;
                                    }
                                    if (Intrinsics.areEqual(animatedContentTransitionScope.getTargetState().getId(), animatedContentTransitionScope.getInitialState().getId())) {
                                        targetZIndex = initialZIndex;
                                    } else if (composeNavigator3.isPop$navigation_compose_release().getValue().booleanValue() || NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate2)) {
                                        targetZIndex = initialZIndex - 1.0f;
                                    } else {
                                        targetZIndex = 1.0f + initialZIndex;
                                    }
                                    float it = targetZIndex;
                                    zIndices.put(animatedContentTransitionScope.getTargetState().getId(), Float.valueOf(it));
                                    return new ContentTransform(finalEnter.invoke(animatedContentTransitionScope), finalExit2.invoke(animatedContentTransitionScope), targetZIndex, finalSizeTransform2.invoke(animatedContentTransitionScope));
                                }
                                return AnimatedContentKt.togetherWith(EnterTransition.INSTANCE.getNone(), ExitTransition.INSTANCE.getNone());
                            }
                        };
                        inPredictiveBack$delegate3 = inPredictiveBack$delegate2;
                        composeNavigator = composeNavigator3;
                        value$iv9 = finalEnter7;
                        $composer3.updateRememberedValue(value$iv9);
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        $dirty3 = $dirty4;
                        function15 = function24;
                        dialogNavigator = null;
                        contentAlignment4 = alignment;
                        function17 = function23;
                        AnimatedContentKt.AnimatedContent(transition, modifier6, (Function1) value$iv9, contentAlignment4, new Function1<NavBackStackEntry, Object>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.31
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(NavBackStackEntry it) {
                                return it.getId();
                            }
                        }, ComposableLambdaKt.rememberComposableLambda(820763100, true, new Function4<AnimatedContentScope, NavBackStackEntry, Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            /* JADX WARN: Multi-variable type inference failed */
                            {
                                super(4);
                            }

                            @Override // kotlin.jvm.functions.Function4
                            public /* bridge */ /* synthetic */ Unit invoke(AnimatedContentScope animatedContentScope, NavBackStackEntry navBackStackEntry, Composer composer, Integer num) {
                                invoke(animatedContentScope, navBackStackEntry, composer, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(final AnimatedContentScope $this$AnimatedContent, NavBackStackEntry it, Composer $composer4, int $changed2) {
                                final NavBackStackEntry currentEntry;
                                Object element$iv;
                                NavBackStackEntry entry;
                                ComposerKt.sourceInformation($composer4, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd");
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(820763100, $changed2, -1, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)");
                                }
                                boolean isPredictiveBackCancelAnimation = Intrinsics.areEqual(transitionState.getCurrentState(), backStackEntry);
                                if (!NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate3) && !isPredictiveBackCancelAnimation) {
                                    List $this$lastOrNull$iv = NavHostKt.NavHost$lambda$17(visibleEntries$delegate);
                                    ListIterator iterator$iv = $this$lastOrNull$iv.listIterator($this$lastOrNull$iv.size());
                                    do {
                                        if (iterator$iv.hasPrevious()) {
                                            element$iv = iterator$iv.previous();
                                            entry = (NavBackStackEntry) element$iv;
                                        } else {
                                            element$iv = null;
                                            break;
                                        }
                                    } while (!Intrinsics.areEqual(it, entry));
                                    currentEntry = (NavBackStackEntry) element$iv;
                                } else {
                                    currentEntry = it;
                                }
                                if (currentEntry != null) {
                                    NavBackStackEntryProviderKt.LocalOwnersProvider(currentEntry, saveableStateHolder, ComposableLambdaKt.rememberComposableLambda(-1263531443, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                                            invoke(composer, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void invoke(Composer $composer5, int $changed3) {
                                            ComposerKt.sourceInformation($composer5, "C703@29358L85:NavHost.kt#opm8kd");
                                            if (($changed3 & 3) != 2 || !$composer5.getSkipping()) {
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventStart(-1263531443, $changed3, -1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)");
                                                }
                                                NavDestination destination = currentEntry.getDestination();
                                                Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                                ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke($this$AnimatedContent, currentEntry, $composer5, 0);
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventEnd();
                                                    return;
                                                }
                                                return;
                                            }
                                            $composer5.skipToGroupEnd();
                                        }
                                    }, $composer4, 54), $composer4, 384);
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }
                        }, $composer3, 54), $composer3, (($dirty4 >> 3) & 112) | 221184 | ($dirty3 & 7168), 0);
                        $composer2 = $composer3;
                        Object currentState12 = transition.getCurrentState();
                        Object targetState12 = transition.getTargetState();
                        ComposerKt.sourceInformationMarkerStart($composer2, 653589399, "CC(remember):NavHost.kt#9igjgp");
                        invalid$iv6 = $composer2.changed(transition) | $composer2.changedInstance(navController) | $composer2.changed(composeNavigator) | $composer2.changedInstance(zIndices);
                        it$iv3 = $composer2.rememberedValue();
                        if (invalid$iv6) {
                            modifier4 = modifier6;
                            if (it$iv3 == Composer.INSTANCE.getEmpty()) {
                                value$iv10 = it$iv3;
                            }
                            ComposerKt.sourceInformationMarkerEnd($composer2);
                            EffectsKt.LaunchedEffect(currentState12, targetState12, (Function2) value$iv10, $composer2, 0);
                        } else {
                            modifier4 = modifier6;
                        }
                        value$iv10 = new NavHostKt$NavHost$33$1(transition, navController, zIndices, visibleEntries$delegate, composeNavigator, null);
                        $composer2.updateRememberedValue(value$iv10);
                        ComposerKt.sourceInformationMarkerEnd($composer2);
                        EffectsKt.LaunchedEffect(currentState12, targetState12, (Function2) value$iv10, $composer2, 0);
                    } else {
                        function23 = function27;
                    }
                    value$iv5 = (Function1) new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, SizeTransform>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$finalSizeTransform$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public final SizeTransform invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                            SizeTransform sizeTransformCreateSizeTransform;
                            NavDestination destination = animatedContentTransitionScope.getTargetState().getDestination();
                            Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                            ComposeNavigator.Destination targetDestination = (ComposeNavigator.Destination) destination;
                            Iterator<NavDestination> it = NavDestination.INSTANCE.getHierarchy(targetDestination).iterator();
                            do {
                                if (!it.hasNext()) {
                                    sizeTransformCreateSizeTransform = null;
                                    break;
                                }
                                NavDestination destination2 = it.next();
                                sizeTransformCreateSizeTransform = NavHostKt.createSizeTransform(destination2, animatedContentTransitionScope);
                            } while (sizeTransformCreateSizeTransform == null);
                            if (sizeTransformCreateSizeTransform != null) {
                                return sizeTransformCreateSizeTransform;
                            }
                            Function1<AnimatedContentTransitionScope<NavBackStackEntry>, SizeTransform> function29 = function28;
                            if (function29 != null) {
                                return function29.invoke(animatedContentTransitionScope);
                            }
                            return null;
                        }
                    };
                    $composer3.updateRememberedValue(value$iv5);
                    finalSizeTransform = (Function1) value$iv5;
                    ComposerKt.sourceInformationMarkerEnd($composer3);
                    ComposerKt.sourceInformationMarkerStart($composer3, 653417484, "CC(remember):NavHost.kt#9igjgp");
                    invalid$iv3 = $composer3.changed(composeNavigator3);
                    value$iv6 = $composer3.rememberedValue();
                    if (invalid$iv3) {
                        function24 = function14;
                        if (value$iv6 == Composer.INSTANCE.getEmpty()) {
                        }
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        EffectsKt.DisposableEffect((Object) true, (Function1<? super DisposableEffectScope, ? extends DisposableEffectResult>) value$iv6, $composer3, 6);
                        ComposerKt.sourceInformationMarkerStart($composer3, 653423382, "CC(remember):NavHost.kt#9igjgp");
                        it$iv = $composer3.rememberedValue();
                        if (it$iv == Composer.INSTANCE.getEmpty()) {
                            value$iv7 = new SeekableTransitionState(backStackEntry);
                            $composer3.updateRememberedValue(value$iv7);
                        } else {
                            value$iv7 = it$iv;
                        }
                        transitionState = (SeekableTransitionState) value$iv7;
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        transition = TransitionKt.rememberTransition(transitionState, "entry", $composer3, SeekableTransitionState.$stable | 48, 0);
                        if (NavHost$lambda$11(inPredictiveBack$delegate2)) {
                            $composer3.startReplaceGroup(-1218260648);
                            ComposerKt.sourceInformation($composer3, "618@24866L159,618@24841L184");
                            Float fValueOf7 = Float.valueOf(NavHost$lambda$8(progress$delegate2));
                            ComposerKt.sourceInformationMarkerStart($composer3, 653439129, "CC(remember):NavHost.kt#9igjgp");
                            invalid$iv7 = $composer3.changed(currentBackStack$delegate) | $composer3.changedInstance(transitionState);
                            Object it$iv19 = $composer3.rememberedValue();
                            if (invalid$iv7) {
                            }
                            progress$delegate = progress$delegate2;
                            value$iv11 = new NavHostKt$NavHost$28$1(transitionState, currentBackStack$delegate, progress$delegate, null);
                            $composer3.updateRememberedValue(value$iv11);
                            ComposerKt.sourceInformationMarkerEnd($composer3);
                            EffectsKt.LaunchedEffect(fValueOf7, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) value$iv11, $composer3, 0);
                            $composer3.endReplaceGroup();
                        } else {
                            progress$delegate = progress$delegate2;
                            $composer3.startReplaceGroup(-1218005611);
                            ComposerKt.sourceInformation($composer3, "623@25086L1532,623@25055L1563");
                            ComposerKt.sourceInformationMarkerStart($composer3, 653447542, "CC(remember):NavHost.kt#9igjgp");
                            invalid$iv4 = $composer3.changedInstance(transitionState) | $composer3.changedInstance(backStackEntry) | $composer3.changed(transition);
                            Object it$iv110 = $composer3.rememberedValue();
                            if (invalid$iv4) {
                            }
                            value$iv8 = new NavHostKt$NavHost$29$1(transitionState, backStackEntry, transition, null);
                            $composer3.updateRememberedValue(value$iv8);
                            ComposerKt.sourceInformationMarkerEnd($composer3);
                            EffectsKt.LaunchedEffect(backStackEntry, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) value$iv8, $composer3, 0);
                            $composer3.endReplaceGroup();
                        }
                        ComposerKt.sourceInformationMarkerStart($composer3, 653499410, "CC(remember):NavHost.kt#9igjgp");
                        invalid$iv5 = $composer3.changedInstance(zIndices2) | $composer3.changed(composeNavigator3) | $composer3.changed(finalEnter) | $composer3.changed(finalExit2) | $composer3.changed(finalSizeTransform);
                        it$iv2 = $composer3.rememberedValue();
                        if (invalid$iv5) {
                            if (it$iv2 == Composer.INSTANCE.getEmpty()) {
                                finalSizeTransform2 = finalSizeTransform;
                                zIndices = zIndices2;
                                value$iv9 = it$iv2;
                                inPredictiveBack$delegate3 = inPredictiveBack$delegate2;
                                composeNavigator = composeNavigator3;
                            }
                            ComposerKt.sourceInformationMarkerEnd($composer3);
                            $dirty3 = $dirty4;
                            function15 = function24;
                            dialogNavigator = null;
                            contentAlignment4 = alignment;
                            function17 = function23;
                            AnimatedContentKt.AnimatedContent(transition, modifier6, (Function1) value$iv9, contentAlignment4, new Function1<NavBackStackEntry, Object>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.31
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(NavBackStackEntry it) {
                                    return it.getId();
                                }
                            }, ComposableLambdaKt.rememberComposableLambda(820763100, true, new Function4<AnimatedContentScope, NavBackStackEntry, Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                /* JADX WARN: Multi-variable type inference failed */
                                {
                                    super(4);
                                }

                                @Override // kotlin.jvm.functions.Function4
                                public /* bridge */ /* synthetic */ Unit invoke(AnimatedContentScope animatedContentScope, NavBackStackEntry navBackStackEntry, Composer composer, Integer num) {
                                    invoke(animatedContentScope, navBackStackEntry, composer, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(final AnimatedContentScope $this$AnimatedContent, NavBackStackEntry it, Composer $composer4, int $changed2) {
                                    final NavBackStackEntry currentEntry;
                                    Object element$iv;
                                    NavBackStackEntry entry;
                                    ComposerKt.sourceInformation($composer4, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd");
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(820763100, $changed2, -1, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)");
                                    }
                                    boolean isPredictiveBackCancelAnimation = Intrinsics.areEqual(transitionState.getCurrentState(), backStackEntry);
                                    if (!NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate3) && !isPredictiveBackCancelAnimation) {
                                        List $this$lastOrNull$iv = NavHostKt.NavHost$lambda$17(visibleEntries$delegate);
                                        ListIterator iterator$iv = $this$lastOrNull$iv.listIterator($this$lastOrNull$iv.size());
                                        do {
                                            if (iterator$iv.hasPrevious()) {
                                                element$iv = iterator$iv.previous();
                                                entry = (NavBackStackEntry) element$iv;
                                            } else {
                                                element$iv = null;
                                                break;
                                            }
                                        } while (!Intrinsics.areEqual(it, entry));
                                        currentEntry = (NavBackStackEntry) element$iv;
                                    } else {
                                        currentEntry = it;
                                    }
                                    if (currentEntry != null) {
                                        NavBackStackEntryProviderKt.LocalOwnersProvider(currentEntry, saveableStateHolder, ComposableLambdaKt.rememberComposableLambda(-1263531443, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                                                invoke(composer, num.intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void invoke(Composer $composer5, int $changed3) {
                                                ComposerKt.sourceInformation($composer5, "C703@29358L85:NavHost.kt#opm8kd");
                                                if (($changed3 & 3) != 2 || !$composer5.getSkipping()) {
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventStart(-1263531443, $changed3, -1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)");
                                                    }
                                                    NavDestination destination = currentEntry.getDestination();
                                                    Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                                    ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke($this$AnimatedContent, currentEntry, $composer5, 0);
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventEnd();
                                                        return;
                                                    }
                                                    return;
                                                }
                                                $composer5.skipToGroupEnd();
                                            }
                                        }, $composer4, 54), $composer4, 384);
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }
                            }, $composer3, 54), $composer3, (($dirty4 >> 3) & 112) | 221184 | ($dirty3 & 7168), 0);
                            $composer2 = $composer3;
                            Object currentState13 = transition.getCurrentState();
                            Object targetState13 = transition.getTargetState();
                            ComposerKt.sourceInformationMarkerStart($composer2, 653589399, "CC(remember):NavHost.kt#9igjgp");
                            invalid$iv6 = $composer2.changed(transition) | $composer2.changedInstance(navController) | $composer2.changed(composeNavigator) | $composer2.changedInstance(zIndices);
                            it$iv3 = $composer2.rememberedValue();
                            if (invalid$iv6) {
                                modifier4 = modifier6;
                                if (it$iv3 == Composer.INSTANCE.getEmpty()) {
                                    value$iv10 = it$iv3;
                                }
                                ComposerKt.sourceInformationMarkerEnd($composer2);
                                EffectsKt.LaunchedEffect(currentState13, targetState13, (Function2) value$iv10, $composer2, 0);
                            } else {
                                modifier4 = modifier6;
                            }
                            value$iv10 = new NavHostKt$NavHost$33$1(transition, navController, zIndices, visibleEntries$delegate, composeNavigator, null);
                            $composer2.updateRememberedValue(value$iv10);
                            ComposerKt.sourceInformationMarkerEnd($composer2);
                            EffectsKt.LaunchedEffect(currentState13, targetState13, (Function2) value$iv10, $composer2, 0);
                        } else {
                            finalSizeTransform2 = finalSizeTransform;
                        }
                        finalSizeTransform2 = finalSizeTransform;
                        zIndices = zIndices2;
                        Function1 finalEnter8 = new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ContentTransform>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$30$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            /* JADX WARN: Multi-variable type inference failed */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public final ContentTransform invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                                float initialZIndex;
                                float targetZIndex;
                                if (NavHostKt.NavHost$lambda$17(visibleEntries$delegate).contains(animatedContentTransitionScope.getInitialState())) {
                                    Float f = zIndices.get(animatedContentTransitionScope.getInitialState().getId());
                                    if (f != null) {
                                        initialZIndex = f.floatValue();
                                    } else {
                                        zIndices.put(animatedContentTransitionScope.getInitialState().getId(), Float.valueOf(0.0f));
                                        initialZIndex = 0.0f;
                                    }
                                    if (Intrinsics.areEqual(animatedContentTransitionScope.getTargetState().getId(), animatedContentTransitionScope.getInitialState().getId())) {
                                        targetZIndex = initialZIndex;
                                    } else if (composeNavigator3.isPop$navigation_compose_release().getValue().booleanValue() || NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate2)) {
                                        targetZIndex = initialZIndex - 1.0f;
                                    } else {
                                        targetZIndex = 1.0f + initialZIndex;
                                    }
                                    float it = targetZIndex;
                                    zIndices.put(animatedContentTransitionScope.getTargetState().getId(), Float.valueOf(it));
                                    return new ContentTransform(finalEnter.invoke(animatedContentTransitionScope), finalExit2.invoke(animatedContentTransitionScope), targetZIndex, finalSizeTransform2.invoke(animatedContentTransitionScope));
                                }
                                return AnimatedContentKt.togetherWith(EnterTransition.INSTANCE.getNone(), ExitTransition.INSTANCE.getNone());
                            }
                        };
                        inPredictiveBack$delegate3 = inPredictiveBack$delegate2;
                        composeNavigator = composeNavigator3;
                        value$iv9 = finalEnter8;
                        $composer3.updateRememberedValue(value$iv9);
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        $dirty3 = $dirty4;
                        function15 = function24;
                        dialogNavigator = null;
                        contentAlignment4 = alignment;
                        function17 = function23;
                        AnimatedContentKt.AnimatedContent(transition, modifier6, (Function1) value$iv9, contentAlignment4, new Function1<NavBackStackEntry, Object>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.31
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(NavBackStackEntry it) {
                                return it.getId();
                            }
                        }, ComposableLambdaKt.rememberComposableLambda(820763100, true, new Function4<AnimatedContentScope, NavBackStackEntry, Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            /* JADX WARN: Multi-variable type inference failed */
                            {
                                super(4);
                            }

                            @Override // kotlin.jvm.functions.Function4
                            public /* bridge */ /* synthetic */ Unit invoke(AnimatedContentScope animatedContentScope, NavBackStackEntry navBackStackEntry, Composer composer, Integer num) {
                                invoke(animatedContentScope, navBackStackEntry, composer, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(final AnimatedContentScope $this$AnimatedContent, NavBackStackEntry it, Composer $composer4, int $changed2) {
                                final NavBackStackEntry currentEntry;
                                Object element$iv;
                                NavBackStackEntry entry;
                                ComposerKt.sourceInformation($composer4, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd");
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(820763100, $changed2, -1, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)");
                                }
                                boolean isPredictiveBackCancelAnimation = Intrinsics.areEqual(transitionState.getCurrentState(), backStackEntry);
                                if (!NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate3) && !isPredictiveBackCancelAnimation) {
                                    List $this$lastOrNull$iv = NavHostKt.NavHost$lambda$17(visibleEntries$delegate);
                                    ListIterator iterator$iv = $this$lastOrNull$iv.listIterator($this$lastOrNull$iv.size());
                                    do {
                                        if (iterator$iv.hasPrevious()) {
                                            element$iv = iterator$iv.previous();
                                            entry = (NavBackStackEntry) element$iv;
                                        } else {
                                            element$iv = null;
                                            break;
                                        }
                                    } while (!Intrinsics.areEqual(it, entry));
                                    currentEntry = (NavBackStackEntry) element$iv;
                                } else {
                                    currentEntry = it;
                                }
                                if (currentEntry != null) {
                                    NavBackStackEntryProviderKt.LocalOwnersProvider(currentEntry, saveableStateHolder, ComposableLambdaKt.rememberComposableLambda(-1263531443, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                                            invoke(composer, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void invoke(Composer $composer5, int $changed3) {
                                            ComposerKt.sourceInformation($composer5, "C703@29358L85:NavHost.kt#opm8kd");
                                            if (($changed3 & 3) != 2 || !$composer5.getSkipping()) {
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventStart(-1263531443, $changed3, -1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)");
                                                }
                                                NavDestination destination = currentEntry.getDestination();
                                                Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                                ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke($this$AnimatedContent, currentEntry, $composer5, 0);
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventEnd();
                                                    return;
                                                }
                                                return;
                                            }
                                            $composer5.skipToGroupEnd();
                                        }
                                    }, $composer4, 54), $composer4, 384);
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }
                        }, $composer3, 54), $composer3, (($dirty4 >> 3) & 112) | 221184 | ($dirty3 & 7168), 0);
                        $composer2 = $composer3;
                        Object currentState14 = transition.getCurrentState();
                        Object targetState14 = transition.getTargetState();
                        ComposerKt.sourceInformationMarkerStart($composer2, 653589399, "CC(remember):NavHost.kt#9igjgp");
                        invalid$iv6 = $composer2.changed(transition) | $composer2.changedInstance(navController) | $composer2.changed(composeNavigator) | $composer2.changedInstance(zIndices);
                        it$iv3 = $composer2.rememberedValue();
                        if (invalid$iv6) {
                            modifier4 = modifier6;
                            if (it$iv3 == Composer.INSTANCE.getEmpty()) {
                                value$iv10 = it$iv3;
                            }
                            ComposerKt.sourceInformationMarkerEnd($composer2);
                            EffectsKt.LaunchedEffect(currentState14, targetState14, (Function2) value$iv10, $composer2, 0);
                        } else {
                            modifier4 = modifier6;
                        }
                        value$iv10 = new NavHostKt$NavHost$33$1(transition, navController, zIndices, visibleEntries$delegate, composeNavigator, null);
                        $composer2.updateRememberedValue(value$iv10);
                        ComposerKt.sourceInformationMarkerEnd($composer2);
                        EffectsKt.LaunchedEffect(currentState14, targetState14, (Function2) value$iv10, $composer2, 0);
                    } else {
                        function24 = function14;
                    }
                    value$iv6 = (Function1) new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$27$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public final DisposableEffectResult invoke(DisposableEffectScope $this$DisposableEffect) {
                            final State state = visibleEntries$delegate;
                            final ComposeNavigator composeNavigator4 = composeNavigator3;
                            return new DisposableEffectResult() { // from class: androidx.navigation.compose.NavHostKt$NavHost$27$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void dispose() {
                                    Iterable $this$forEach$iv = NavHostKt.NavHost$lambda$17(state);
                                    for (Object element$iv : $this$forEach$iv) {
                                        NavBackStackEntry entry = (NavBackStackEntry) element$iv;
                                        composeNavigator4.onTransitionComplete(entry);
                                    }
                                }
                            };
                        }
                    };
                    $composer3.updateRememberedValue(value$iv6);
                    ComposerKt.sourceInformationMarkerEnd($composer3);
                    EffectsKt.DisposableEffect((Object) true, (Function1<? super DisposableEffectScope, ? extends DisposableEffectResult>) value$iv6, $composer3, 6);
                    ComposerKt.sourceInformationMarkerStart($composer3, 653423382, "CC(remember):NavHost.kt#9igjgp");
                    it$iv = $composer3.rememberedValue();
                    if (it$iv == Composer.INSTANCE.getEmpty()) {
                        value$iv7 = new SeekableTransitionState(backStackEntry);
                        $composer3.updateRememberedValue(value$iv7);
                    } else {
                        value$iv7 = it$iv;
                    }
                    transitionState = (SeekableTransitionState) value$iv7;
                    ComposerKt.sourceInformationMarkerEnd($composer3);
                    transition = TransitionKt.rememberTransition(transitionState, "entry", $composer3, SeekableTransitionState.$stable | 48, 0);
                    if (NavHost$lambda$11(inPredictiveBack$delegate2)) {
                        $composer3.startReplaceGroup(-1218260648);
                        ComposerKt.sourceInformation($composer3, "618@24866L159,618@24841L184");
                        Float fValueOf8 = Float.valueOf(NavHost$lambda$8(progress$delegate2));
                        ComposerKt.sourceInformationMarkerStart($composer3, 653439129, "CC(remember):NavHost.kt#9igjgp");
                        invalid$iv7 = $composer3.changed(currentBackStack$delegate) | $composer3.changedInstance(transitionState);
                        Object it$iv111 = $composer3.rememberedValue();
                        if (invalid$iv7) {
                        }
                        progress$delegate = progress$delegate2;
                        value$iv11 = new NavHostKt$NavHost$28$1(transitionState, currentBackStack$delegate, progress$delegate, null);
                        $composer3.updateRememberedValue(value$iv11);
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        EffectsKt.LaunchedEffect(fValueOf8, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) value$iv11, $composer3, 0);
                        $composer3.endReplaceGroup();
                    } else {
                        progress$delegate = progress$delegate2;
                        $composer3.startReplaceGroup(-1218005611);
                        ComposerKt.sourceInformation($composer3, "623@25086L1532,623@25055L1563");
                        ComposerKt.sourceInformationMarkerStart($composer3, 653447542, "CC(remember):NavHost.kt#9igjgp");
                        invalid$iv4 = $composer3.changedInstance(transitionState) | $composer3.changedInstance(backStackEntry) | $composer3.changed(transition);
                        Object it$iv112 = $composer3.rememberedValue();
                        if (invalid$iv4) {
                        }
                        value$iv8 = new NavHostKt$NavHost$29$1(transitionState, backStackEntry, transition, null);
                        $composer3.updateRememberedValue(value$iv8);
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        EffectsKt.LaunchedEffect(backStackEntry, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) value$iv8, $composer3, 0);
                        $composer3.endReplaceGroup();
                    }
                    ComposerKt.sourceInformationMarkerStart($composer3, 653499410, "CC(remember):NavHost.kt#9igjgp");
                    invalid$iv5 = $composer3.changedInstance(zIndices2) | $composer3.changed(composeNavigator3) | $composer3.changed(finalEnter) | $composer3.changed(finalExit2) | $composer3.changed(finalSizeTransform);
                    it$iv2 = $composer3.rememberedValue();
                    if (invalid$iv5) {
                        if (it$iv2 == Composer.INSTANCE.getEmpty()) {
                            finalSizeTransform2 = finalSizeTransform;
                            zIndices = zIndices2;
                            value$iv9 = it$iv2;
                            inPredictiveBack$delegate3 = inPredictiveBack$delegate2;
                            composeNavigator = composeNavigator3;
                        }
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        $dirty3 = $dirty4;
                        function15 = function24;
                        dialogNavigator = null;
                        contentAlignment4 = alignment;
                        function17 = function23;
                        AnimatedContentKt.AnimatedContent(transition, modifier6, (Function1) value$iv9, contentAlignment4, new Function1<NavBackStackEntry, Object>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.31
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(NavBackStackEntry it) {
                                return it.getId();
                            }
                        }, ComposableLambdaKt.rememberComposableLambda(820763100, true, new Function4<AnimatedContentScope, NavBackStackEntry, Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            /* JADX WARN: Multi-variable type inference failed */
                            {
                                super(4);
                            }

                            @Override // kotlin.jvm.functions.Function4
                            public /* bridge */ /* synthetic */ Unit invoke(AnimatedContentScope animatedContentScope, NavBackStackEntry navBackStackEntry, Composer composer, Integer num) {
                                invoke(animatedContentScope, navBackStackEntry, composer, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(final AnimatedContentScope $this$AnimatedContent, NavBackStackEntry it, Composer $composer4, int $changed2) {
                                final NavBackStackEntry currentEntry;
                                Object element$iv;
                                NavBackStackEntry entry;
                                ComposerKt.sourceInformation($composer4, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd");
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(820763100, $changed2, -1, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)");
                                }
                                boolean isPredictiveBackCancelAnimation = Intrinsics.areEqual(transitionState.getCurrentState(), backStackEntry);
                                if (!NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate3) && !isPredictiveBackCancelAnimation) {
                                    List $this$lastOrNull$iv = NavHostKt.NavHost$lambda$17(visibleEntries$delegate);
                                    ListIterator iterator$iv = $this$lastOrNull$iv.listIterator($this$lastOrNull$iv.size());
                                    do {
                                        if (iterator$iv.hasPrevious()) {
                                            element$iv = iterator$iv.previous();
                                            entry = (NavBackStackEntry) element$iv;
                                        } else {
                                            element$iv = null;
                                            break;
                                        }
                                    } while (!Intrinsics.areEqual(it, entry));
                                    currentEntry = (NavBackStackEntry) element$iv;
                                } else {
                                    currentEntry = it;
                                }
                                if (currentEntry != null) {
                                    NavBackStackEntryProviderKt.LocalOwnersProvider(currentEntry, saveableStateHolder, ComposableLambdaKt.rememberComposableLambda(-1263531443, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                                            invoke(composer, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void invoke(Composer $composer5, int $changed3) {
                                            ComposerKt.sourceInformation($composer5, "C703@29358L85:NavHost.kt#opm8kd");
                                            if (($changed3 & 3) != 2 || !$composer5.getSkipping()) {
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventStart(-1263531443, $changed3, -1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)");
                                                }
                                                NavDestination destination = currentEntry.getDestination();
                                                Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                                ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke($this$AnimatedContent, currentEntry, $composer5, 0);
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventEnd();
                                                    return;
                                                }
                                                return;
                                            }
                                            $composer5.skipToGroupEnd();
                                        }
                                    }, $composer4, 54), $composer4, 384);
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }
                        }, $composer3, 54), $composer3, (($dirty4 >> 3) & 112) | 221184 | ($dirty3 & 7168), 0);
                        $composer2 = $composer3;
                        Object currentState15 = transition.getCurrentState();
                        Object targetState15 = transition.getTargetState();
                        ComposerKt.sourceInformationMarkerStart($composer2, 653589399, "CC(remember):NavHost.kt#9igjgp");
                        invalid$iv6 = $composer2.changed(transition) | $composer2.changedInstance(navController) | $composer2.changed(composeNavigator) | $composer2.changedInstance(zIndices);
                        it$iv3 = $composer2.rememberedValue();
                        if (invalid$iv6) {
                            modifier4 = modifier6;
                            if (it$iv3 == Composer.INSTANCE.getEmpty()) {
                                value$iv10 = it$iv3;
                            }
                            ComposerKt.sourceInformationMarkerEnd($composer2);
                            EffectsKt.LaunchedEffect(currentState15, targetState15, (Function2) value$iv10, $composer2, 0);
                        } else {
                            modifier4 = modifier6;
                        }
                        value$iv10 = new NavHostKt$NavHost$33$1(transition, navController, zIndices, visibleEntries$delegate, composeNavigator, null);
                        $composer2.updateRememberedValue(value$iv10);
                        ComposerKt.sourceInformationMarkerEnd($composer2);
                        EffectsKt.LaunchedEffect(currentState15, targetState15, (Function2) value$iv10, $composer2, 0);
                    } else {
                        finalSizeTransform2 = finalSizeTransform;
                    }
                    finalSizeTransform2 = finalSizeTransform;
                    zIndices = zIndices2;
                    Function1 finalEnter9 = new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ContentTransform>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$30$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public final ContentTransform invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                            float initialZIndex;
                            float targetZIndex;
                            if (NavHostKt.NavHost$lambda$17(visibleEntries$delegate).contains(animatedContentTransitionScope.getInitialState())) {
                                Float f = zIndices.get(animatedContentTransitionScope.getInitialState().getId());
                                if (f != null) {
                                    initialZIndex = f.floatValue();
                                } else {
                                    zIndices.put(animatedContentTransitionScope.getInitialState().getId(), Float.valueOf(0.0f));
                                    initialZIndex = 0.0f;
                                }
                                if (Intrinsics.areEqual(animatedContentTransitionScope.getTargetState().getId(), animatedContentTransitionScope.getInitialState().getId())) {
                                    targetZIndex = initialZIndex;
                                } else if (composeNavigator3.isPop$navigation_compose_release().getValue().booleanValue() || NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate2)) {
                                    targetZIndex = initialZIndex - 1.0f;
                                } else {
                                    targetZIndex = 1.0f + initialZIndex;
                                }
                                float it = targetZIndex;
                                zIndices.put(animatedContentTransitionScope.getTargetState().getId(), Float.valueOf(it));
                                return new ContentTransform(finalEnter.invoke(animatedContentTransitionScope), finalExit2.invoke(animatedContentTransitionScope), targetZIndex, finalSizeTransform2.invoke(animatedContentTransitionScope));
                            }
                            return AnimatedContentKt.togetherWith(EnterTransition.INSTANCE.getNone(), ExitTransition.INSTANCE.getNone());
                        }
                    };
                    inPredictiveBack$delegate3 = inPredictiveBack$delegate2;
                    composeNavigator = composeNavigator3;
                    value$iv9 = finalEnter9;
                    $composer3.updateRememberedValue(value$iv9);
                    ComposerKt.sourceInformationMarkerEnd($composer3);
                    $dirty3 = $dirty4;
                    function15 = function24;
                    dialogNavigator = null;
                    contentAlignment4 = alignment;
                    function17 = function23;
                    AnimatedContentKt.AnimatedContent(transition, modifier6, (Function1) value$iv9, contentAlignment4, new Function1<NavBackStackEntry, Object>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.31
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(NavBackStackEntry it) {
                            return it.getId();
                        }
                    }, ComposableLambdaKt.rememberComposableLambda(820763100, true, new Function4<AnimatedContentScope, NavBackStackEntry, Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            super(4);
                        }

                        @Override // kotlin.jvm.functions.Function4
                        public /* bridge */ /* synthetic */ Unit invoke(AnimatedContentScope animatedContentScope, NavBackStackEntry navBackStackEntry, Composer composer, Integer num) {
                            invoke(animatedContentScope, navBackStackEntry, composer, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(final AnimatedContentScope $this$AnimatedContent, NavBackStackEntry it, Composer $composer4, int $changed2) {
                            final NavBackStackEntry currentEntry;
                            Object element$iv;
                            NavBackStackEntry entry;
                            ComposerKt.sourceInformation($composer4, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd");
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(820763100, $changed2, -1, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)");
                            }
                            boolean isPredictiveBackCancelAnimation = Intrinsics.areEqual(transitionState.getCurrentState(), backStackEntry);
                            if (!NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate3) && !isPredictiveBackCancelAnimation) {
                                List $this$lastOrNull$iv = NavHostKt.NavHost$lambda$17(visibleEntries$delegate);
                                ListIterator iterator$iv = $this$lastOrNull$iv.listIterator($this$lastOrNull$iv.size());
                                do {
                                    if (iterator$iv.hasPrevious()) {
                                        element$iv = iterator$iv.previous();
                                        entry = (NavBackStackEntry) element$iv;
                                    } else {
                                        element$iv = null;
                                        break;
                                    }
                                } while (!Intrinsics.areEqual(it, entry));
                                currentEntry = (NavBackStackEntry) element$iv;
                            } else {
                                currentEntry = it;
                            }
                            if (currentEntry != null) {
                                NavBackStackEntryProviderKt.LocalOwnersProvider(currentEntry, saveableStateHolder, ComposableLambdaKt.rememberComposableLambda(-1263531443, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                                        invoke(composer, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void invoke(Composer $composer5, int $changed3) {
                                        ComposerKt.sourceInformation($composer5, "C703@29358L85:NavHost.kt#opm8kd");
                                        if (($changed3 & 3) != 2 || !$composer5.getSkipping()) {
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventStart(-1263531443, $changed3, -1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)");
                                            }
                                            NavDestination destination = currentEntry.getDestination();
                                            Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                            ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke($this$AnimatedContent, currentEntry, $composer5, 0);
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventEnd();
                                                return;
                                            }
                                            return;
                                        }
                                        $composer5.skipToGroupEnd();
                                    }
                                }, $composer4, 54), $composer4, 384);
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }
                    }, $composer3, 54), $composer3, (($dirty4 >> 3) & 112) | 221184 | ($dirty3 & 7168), 0);
                    $composer2 = $composer3;
                    Object currentState16 = transition.getCurrentState();
                    Object targetState16 = transition.getTargetState();
                    ComposerKt.sourceInformationMarkerStart($composer2, 653589399, "CC(remember):NavHost.kt#9igjgp");
                    invalid$iv6 = $composer2.changed(transition) | $composer2.changedInstance(navController) | $composer2.changed(composeNavigator) | $composer2.changedInstance(zIndices);
                    it$iv3 = $composer2.rememberedValue();
                    if (invalid$iv6) {
                        modifier4 = modifier6;
                        if (it$iv3 == Composer.INSTANCE.getEmpty()) {
                            value$iv10 = it$iv3;
                        }
                        ComposerKt.sourceInformationMarkerEnd($composer2);
                        EffectsKt.LaunchedEffect(currentState16, targetState16, (Function2) value$iv10, $composer2, 0);
                    } else {
                        modifier4 = modifier6;
                    }
                    value$iv10 = new NavHostKt$NavHost$33$1(transition, navController, zIndices, visibleEntries$delegate, composeNavigator, null);
                    $composer2.updateRememberedValue(value$iv10);
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    EffectsKt.LaunchedEffect(currentState16, targetState16, (Function2) value$iv10, $composer2, 0);
                }
                value$iv15 = (Function1) new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$finalEnter$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public final EnterTransition invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                        NavDestination destination = animatedContentTransitionScope.getTargetState().getDestination();
                        Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                        ComposeNavigator.Destination targetDestination = (ComposeNavigator.Destination) destination;
                        EnterTransition enterTransition = null;
                        if (composeNavigator3.isPop$navigation_compose_release().getValue().booleanValue() || NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate)) {
                            for (NavDestination destination2 : NavDestination.INSTANCE.getHierarchy(targetDestination)) {
                                EnterTransition enterTransitionCreatePopEnterTransition = NavHostKt.createPopEnterTransition(destination2, animatedContentTransitionScope);
                                if (enterTransitionCreatePopEnterTransition != null) {
                                    enterTransition = enterTransitionCreatePopEnterTransition;
                                    break;
                                }
                            }
                            if (enterTransition == null) {
                                return function26.invoke(animatedContentTransitionScope);
                            }
                            return enterTransition;
                        }
                        for (NavDestination destination3 : NavDestination.INSTANCE.getHierarchy(targetDestination)) {
                            EnterTransition enterTransitionCreateEnterTransition = NavHostKt.createEnterTransition(destination3, animatedContentTransitionScope);
                            if (enterTransitionCreateEnterTransition != null) {
                                enterTransition = enterTransitionCreateEnterTransition;
                                break;
                            }
                        }
                        if (enterTransition == null) {
                            return function25.invoke(animatedContentTransitionScope);
                        }
                        return enterTransition;
                    }
                };
                $composer3.updateRememberedValue(value$iv15);
                final Function1<? super AnimatedContentTransitionScope<NavBackStackEntry>, ? extends EnterTransition> finalEnter10 = (Function1) value$iv15;
                ComposerKt.sourceInformationMarkerEnd($composer3);
                ComposerKt.sourceInformationMarkerStart($composer3, 653383951, "CC(remember):NavHost.kt#9igjgp");
                boolean zChanged2 = (((($dirty4 & 29360128) ^ 12582912) <= 8388608 && $composer3.changed(function27)) || ($dirty4 & 12582912) == 8388608) | $composer3.changed(composeNavigator3);
                if (($dirty4 & 458752) == 131072) {
                    z = true;
                } else {
                    z = false;
                }
                invalid$iv = zChanged2 | z;
                value$iv4 = $composer3.rememberedValue();
                if (invalid$iv) {
                    function16 = function26;
                    if (value$iv4 == Composer.INSTANCE.getEmpty()) {
                    }
                    final Function1<? super AnimatedContentTransitionScope<NavBackStackEntry>, ? extends ExitTransition> finalExit3 = (Function1) value$iv4;
                    ComposerKt.sourceInformationMarkerEnd($composer3);
                    ComposerKt.sourceInformationMarkerStart($composer3, 653406951, "CC(remember):NavHost.kt#9igjgp");
                    if (($dirty4 & 234881024) == 67108864) {
                        invalid$iv2 = true;
                    } else {
                        invalid$iv2 = false;
                    }
                    inPredictiveBack$delegate2 = inPredictiveBack$delegate;
                    value$iv5 = $composer3.rememberedValue();
                    if (invalid$iv2) {
                        function23 = function27;
                        if (value$iv5 == Composer.INSTANCE.getEmpty()) {
                        }
                        finalSizeTransform = (Function1) value$iv5;
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        ComposerKt.sourceInformationMarkerStart($composer3, 653417484, "CC(remember):NavHost.kt#9igjgp");
                        invalid$iv3 = $composer3.changed(composeNavigator3);
                        value$iv6 = $composer3.rememberedValue();
                        if (invalid$iv3) {
                            function24 = function14;
                            if (value$iv6 == Composer.INSTANCE.getEmpty()) {
                            }
                            ComposerKt.sourceInformationMarkerEnd($composer3);
                            EffectsKt.DisposableEffect((Object) true, (Function1<? super DisposableEffectScope, ? extends DisposableEffectResult>) value$iv6, $composer3, 6);
                            ComposerKt.sourceInformationMarkerStart($composer3, 653423382, "CC(remember):NavHost.kt#9igjgp");
                            it$iv = $composer3.rememberedValue();
                            if (it$iv == Composer.INSTANCE.getEmpty()) {
                                value$iv7 = new SeekableTransitionState(backStackEntry);
                                $composer3.updateRememberedValue(value$iv7);
                            } else {
                                value$iv7 = it$iv;
                            }
                            transitionState = (SeekableTransitionState) value$iv7;
                            ComposerKt.sourceInformationMarkerEnd($composer3);
                            transition = TransitionKt.rememberTransition(transitionState, "entry", $composer3, SeekableTransitionState.$stable | 48, 0);
                            if (NavHost$lambda$11(inPredictiveBack$delegate2)) {
                                $composer3.startReplaceGroup(-1218260648);
                                ComposerKt.sourceInformation($composer3, "618@24866L159,618@24841L184");
                                Float fValueOf9 = Float.valueOf(NavHost$lambda$8(progress$delegate2));
                                ComposerKt.sourceInformationMarkerStart($composer3, 653439129, "CC(remember):NavHost.kt#9igjgp");
                                invalid$iv7 = $composer3.changed(currentBackStack$delegate) | $composer3.changedInstance(transitionState);
                                Object it$iv113 = $composer3.rememberedValue();
                                if (invalid$iv7) {
                                }
                                progress$delegate = progress$delegate2;
                                value$iv11 = new NavHostKt$NavHost$28$1(transitionState, currentBackStack$delegate, progress$delegate, null);
                                $composer3.updateRememberedValue(value$iv11);
                                ComposerKt.sourceInformationMarkerEnd($composer3);
                                EffectsKt.LaunchedEffect(fValueOf9, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) value$iv11, $composer3, 0);
                                $composer3.endReplaceGroup();
                            } else {
                                progress$delegate = progress$delegate2;
                                $composer3.startReplaceGroup(-1218005611);
                                ComposerKt.sourceInformation($composer3, "623@25086L1532,623@25055L1563");
                                ComposerKt.sourceInformationMarkerStart($composer3, 653447542, "CC(remember):NavHost.kt#9igjgp");
                                invalid$iv4 = $composer3.changedInstance(transitionState) | $composer3.changedInstance(backStackEntry) | $composer3.changed(transition);
                                Object it$iv114 = $composer3.rememberedValue();
                                if (invalid$iv4) {
                                }
                                value$iv8 = new NavHostKt$NavHost$29$1(transitionState, backStackEntry, transition, null);
                                $composer3.updateRememberedValue(value$iv8);
                                ComposerKt.sourceInformationMarkerEnd($composer3);
                                EffectsKt.LaunchedEffect(backStackEntry, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) value$iv8, $composer3, 0);
                                $composer3.endReplaceGroup();
                            }
                            ComposerKt.sourceInformationMarkerStart($composer3, 653499410, "CC(remember):NavHost.kt#9igjgp");
                            invalid$iv5 = $composer3.changedInstance(zIndices2) | $composer3.changed(composeNavigator3) | $composer3.changed(finalEnter10) | $composer3.changed(finalExit3) | $composer3.changed(finalSizeTransform);
                            it$iv2 = $composer3.rememberedValue();
                            if (invalid$iv5) {
                                if (it$iv2 == Composer.INSTANCE.getEmpty()) {
                                    finalSizeTransform2 = finalSizeTransform;
                                    zIndices = zIndices2;
                                    value$iv9 = it$iv2;
                                    inPredictiveBack$delegate3 = inPredictiveBack$delegate2;
                                    composeNavigator = composeNavigator3;
                                }
                                ComposerKt.sourceInformationMarkerEnd($composer3);
                                $dirty3 = $dirty4;
                                function15 = function24;
                                dialogNavigator = null;
                                contentAlignment4 = alignment;
                                function17 = function23;
                                AnimatedContentKt.AnimatedContent(transition, modifier6, (Function1) value$iv9, contentAlignment4, new Function1<NavBackStackEntry, Object>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.31
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(NavBackStackEntry it) {
                                        return it.getId();
                                    }
                                }, ComposableLambdaKt.rememberComposableLambda(820763100, true, new Function4<AnimatedContentScope, NavBackStackEntry, Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    /* JADX WARN: Multi-variable type inference failed */
                                    {
                                        super(4);
                                    }

                                    @Override // kotlin.jvm.functions.Function4
                                    public /* bridge */ /* synthetic */ Unit invoke(AnimatedContentScope animatedContentScope, NavBackStackEntry navBackStackEntry, Composer composer, Integer num) {
                                        invoke(animatedContentScope, navBackStackEntry, composer, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void invoke(final AnimatedContentScope $this$AnimatedContent, NavBackStackEntry it, Composer $composer4, int $changed2) {
                                        final NavBackStackEntry currentEntry;
                                        Object element$iv;
                                        NavBackStackEntry entry;
                                        ComposerKt.sourceInformation($composer4, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd");
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(820763100, $changed2, -1, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)");
                                        }
                                        boolean isPredictiveBackCancelAnimation = Intrinsics.areEqual(transitionState.getCurrentState(), backStackEntry);
                                        if (!NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate3) && !isPredictiveBackCancelAnimation) {
                                            List $this$lastOrNull$iv = NavHostKt.NavHost$lambda$17(visibleEntries$delegate);
                                            ListIterator iterator$iv = $this$lastOrNull$iv.listIterator($this$lastOrNull$iv.size());
                                            do {
                                                if (iterator$iv.hasPrevious()) {
                                                    element$iv = iterator$iv.previous();
                                                    entry = (NavBackStackEntry) element$iv;
                                                } else {
                                                    element$iv = null;
                                                    break;
                                                }
                                            } while (!Intrinsics.areEqual(it, entry));
                                            currentEntry = (NavBackStackEntry) element$iv;
                                        } else {
                                            currentEntry = it;
                                        }
                                        if (currentEntry != null) {
                                            NavBackStackEntryProviderKt.LocalOwnersProvider(currentEntry, saveableStateHolder, ComposableLambdaKt.rememberComposableLambda(-1263531443, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32.1
                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                {
                                                    super(2);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                                                    invoke(composer, num.intValue());
                                                    return Unit.INSTANCE;
                                                }

                                                public final void invoke(Composer $composer5, int $changed3) {
                                                    ComposerKt.sourceInformation($composer5, "C703@29358L85:NavHost.kt#opm8kd");
                                                    if (($changed3 & 3) != 2 || !$composer5.getSkipping()) {
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventStart(-1263531443, $changed3, -1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)");
                                                        }
                                                        NavDestination destination = currentEntry.getDestination();
                                                        Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                                        ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke($this$AnimatedContent, currentEntry, $composer5, 0);
                                                        if (ComposerKt.isTraceInProgress()) {
                                                            ComposerKt.traceEventEnd();
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    $composer5.skipToGroupEnd();
                                                }
                                            }, $composer4, 54), $composer4, 384);
                                        }
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                        }
                                    }
                                }, $composer3, 54), $composer3, (($dirty4 >> 3) & 112) | 221184 | ($dirty3 & 7168), 0);
                                $composer2 = $composer3;
                                Object currentState17 = transition.getCurrentState();
                                Object targetState17 = transition.getTargetState();
                                ComposerKt.sourceInformationMarkerStart($composer2, 653589399, "CC(remember):NavHost.kt#9igjgp");
                                invalid$iv6 = $composer2.changed(transition) | $composer2.changedInstance(navController) | $composer2.changed(composeNavigator) | $composer2.changedInstance(zIndices);
                                it$iv3 = $composer2.rememberedValue();
                                if (invalid$iv6) {
                                    modifier4 = modifier6;
                                    if (it$iv3 == Composer.INSTANCE.getEmpty()) {
                                        value$iv10 = it$iv3;
                                    }
                                    ComposerKt.sourceInformationMarkerEnd($composer2);
                                    EffectsKt.LaunchedEffect(currentState17, targetState17, (Function2) value$iv10, $composer2, 0);
                                } else {
                                    modifier4 = modifier6;
                                }
                                value$iv10 = new NavHostKt$NavHost$33$1(transition, navController, zIndices, visibleEntries$delegate, composeNavigator, null);
                                $composer2.updateRememberedValue(value$iv10);
                                ComposerKt.sourceInformationMarkerEnd($composer2);
                                EffectsKt.LaunchedEffect(currentState17, targetState17, (Function2) value$iv10, $composer2, 0);
                            } else {
                                finalSizeTransform2 = finalSizeTransform;
                            }
                            finalSizeTransform2 = finalSizeTransform;
                            zIndices = zIndices2;
                            Function1 finalEnter11 = new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ContentTransform>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$30$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                /* JADX WARN: Multi-variable type inference failed */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public final ContentTransform invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                                    float initialZIndex;
                                    float targetZIndex;
                                    if (NavHostKt.NavHost$lambda$17(visibleEntries$delegate).contains(animatedContentTransitionScope.getInitialState())) {
                                        Float f = zIndices.get(animatedContentTransitionScope.getInitialState().getId());
                                        if (f != null) {
                                            initialZIndex = f.floatValue();
                                        } else {
                                            zIndices.put(animatedContentTransitionScope.getInitialState().getId(), Float.valueOf(0.0f));
                                            initialZIndex = 0.0f;
                                        }
                                        if (Intrinsics.areEqual(animatedContentTransitionScope.getTargetState().getId(), animatedContentTransitionScope.getInitialState().getId())) {
                                            targetZIndex = initialZIndex;
                                        } else if (composeNavigator3.isPop$navigation_compose_release().getValue().booleanValue() || NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate2)) {
                                            targetZIndex = initialZIndex - 1.0f;
                                        } else {
                                            targetZIndex = 1.0f + initialZIndex;
                                        }
                                        float it = targetZIndex;
                                        zIndices.put(animatedContentTransitionScope.getTargetState().getId(), Float.valueOf(it));
                                        return new ContentTransform(finalEnter10.invoke(animatedContentTransitionScope), finalExit3.invoke(animatedContentTransitionScope), targetZIndex, finalSizeTransform2.invoke(animatedContentTransitionScope));
                                    }
                                    return AnimatedContentKt.togetherWith(EnterTransition.INSTANCE.getNone(), ExitTransition.INSTANCE.getNone());
                                }
                            };
                            inPredictiveBack$delegate3 = inPredictiveBack$delegate2;
                            composeNavigator = composeNavigator3;
                            value$iv9 = finalEnter11;
                            $composer3.updateRememberedValue(value$iv9);
                            ComposerKt.sourceInformationMarkerEnd($composer3);
                            $dirty3 = $dirty4;
                            function15 = function24;
                            dialogNavigator = null;
                            contentAlignment4 = alignment;
                            function17 = function23;
                            AnimatedContentKt.AnimatedContent(transition, modifier6, (Function1) value$iv9, contentAlignment4, new Function1<NavBackStackEntry, Object>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.31
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(NavBackStackEntry it) {
                                    return it.getId();
                                }
                            }, ComposableLambdaKt.rememberComposableLambda(820763100, true, new Function4<AnimatedContentScope, NavBackStackEntry, Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                /* JADX WARN: Multi-variable type inference failed */
                                {
                                    super(4);
                                }

                                @Override // kotlin.jvm.functions.Function4
                                public /* bridge */ /* synthetic */ Unit invoke(AnimatedContentScope animatedContentScope, NavBackStackEntry navBackStackEntry, Composer composer, Integer num) {
                                    invoke(animatedContentScope, navBackStackEntry, composer, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(final AnimatedContentScope $this$AnimatedContent, NavBackStackEntry it, Composer $composer4, int $changed2) {
                                    final NavBackStackEntry currentEntry;
                                    Object element$iv;
                                    NavBackStackEntry entry;
                                    ComposerKt.sourceInformation($composer4, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd");
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(820763100, $changed2, -1, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)");
                                    }
                                    boolean isPredictiveBackCancelAnimation = Intrinsics.areEqual(transitionState.getCurrentState(), backStackEntry);
                                    if (!NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate3) && !isPredictiveBackCancelAnimation) {
                                        List $this$lastOrNull$iv = NavHostKt.NavHost$lambda$17(visibleEntries$delegate);
                                        ListIterator iterator$iv = $this$lastOrNull$iv.listIterator($this$lastOrNull$iv.size());
                                        do {
                                            if (iterator$iv.hasPrevious()) {
                                                element$iv = iterator$iv.previous();
                                                entry = (NavBackStackEntry) element$iv;
                                            } else {
                                                element$iv = null;
                                                break;
                                            }
                                        } while (!Intrinsics.areEqual(it, entry));
                                        currentEntry = (NavBackStackEntry) element$iv;
                                    } else {
                                        currentEntry = it;
                                    }
                                    if (currentEntry != null) {
                                        NavBackStackEntryProviderKt.LocalOwnersProvider(currentEntry, saveableStateHolder, ComposableLambdaKt.rememberComposableLambda(-1263531443, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                                                invoke(composer, num.intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void invoke(Composer $composer5, int $changed3) {
                                                ComposerKt.sourceInformation($composer5, "C703@29358L85:NavHost.kt#opm8kd");
                                                if (($changed3 & 3) != 2 || !$composer5.getSkipping()) {
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventStart(-1263531443, $changed3, -1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)");
                                                    }
                                                    NavDestination destination = currentEntry.getDestination();
                                                    Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                                    ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke($this$AnimatedContent, currentEntry, $composer5, 0);
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventEnd();
                                                        return;
                                                    }
                                                    return;
                                                }
                                                $composer5.skipToGroupEnd();
                                            }
                                        }, $composer4, 54), $composer4, 384);
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }
                            }, $composer3, 54), $composer3, (($dirty4 >> 3) & 112) | 221184 | ($dirty3 & 7168), 0);
                            $composer2 = $composer3;
                            Object currentState18 = transition.getCurrentState();
                            Object targetState18 = transition.getTargetState();
                            ComposerKt.sourceInformationMarkerStart($composer2, 653589399, "CC(remember):NavHost.kt#9igjgp");
                            invalid$iv6 = $composer2.changed(transition) | $composer2.changedInstance(navController) | $composer2.changed(composeNavigator) | $composer2.changedInstance(zIndices);
                            it$iv3 = $composer2.rememberedValue();
                            if (invalid$iv6) {
                                modifier4 = modifier6;
                                if (it$iv3 == Composer.INSTANCE.getEmpty()) {
                                    value$iv10 = it$iv3;
                                }
                                ComposerKt.sourceInformationMarkerEnd($composer2);
                                EffectsKt.LaunchedEffect(currentState18, targetState18, (Function2) value$iv10, $composer2, 0);
                            } else {
                                modifier4 = modifier6;
                            }
                            value$iv10 = new NavHostKt$NavHost$33$1(transition, navController, zIndices, visibleEntries$delegate, composeNavigator, null);
                            $composer2.updateRememberedValue(value$iv10);
                            ComposerKt.sourceInformationMarkerEnd($composer2);
                            EffectsKt.LaunchedEffect(currentState18, targetState18, (Function2) value$iv10, $composer2, 0);
                        } else {
                            function24 = function14;
                        }
                        value$iv6 = (Function1) new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$27$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            /* JADX WARN: Multi-variable type inference failed */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public final DisposableEffectResult invoke(DisposableEffectScope $this$DisposableEffect) {
                                final State state = visibleEntries$delegate;
                                final ComposeNavigator composeNavigator4 = composeNavigator3;
                                return new DisposableEffectResult() { // from class: androidx.navigation.compose.NavHostKt$NavHost$27$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void dispose() {
                                        Iterable $this$forEach$iv = NavHostKt.NavHost$lambda$17(state);
                                        for (Object element$iv : $this$forEach$iv) {
                                            NavBackStackEntry entry = (NavBackStackEntry) element$iv;
                                            composeNavigator4.onTransitionComplete(entry);
                                        }
                                    }
                                };
                            }
                        };
                        $composer3.updateRememberedValue(value$iv6);
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        EffectsKt.DisposableEffect((Object) true, (Function1<? super DisposableEffectScope, ? extends DisposableEffectResult>) value$iv6, $composer3, 6);
                        ComposerKt.sourceInformationMarkerStart($composer3, 653423382, "CC(remember):NavHost.kt#9igjgp");
                        it$iv = $composer3.rememberedValue();
                        if (it$iv == Composer.INSTANCE.getEmpty()) {
                            value$iv7 = new SeekableTransitionState(backStackEntry);
                            $composer3.updateRememberedValue(value$iv7);
                        } else {
                            value$iv7 = it$iv;
                        }
                        transitionState = (SeekableTransitionState) value$iv7;
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        transition = TransitionKt.rememberTransition(transitionState, "entry", $composer3, SeekableTransitionState.$stable | 48, 0);
                        if (NavHost$lambda$11(inPredictiveBack$delegate2)) {
                            $composer3.startReplaceGroup(-1218260648);
                            ComposerKt.sourceInformation($composer3, "618@24866L159,618@24841L184");
                            Float fValueOf10 = Float.valueOf(NavHost$lambda$8(progress$delegate2));
                            ComposerKt.sourceInformationMarkerStart($composer3, 653439129, "CC(remember):NavHost.kt#9igjgp");
                            invalid$iv7 = $composer3.changed(currentBackStack$delegate) | $composer3.changedInstance(transitionState);
                            Object it$iv115 = $composer3.rememberedValue();
                            if (invalid$iv7) {
                            }
                            progress$delegate = progress$delegate2;
                            value$iv11 = new NavHostKt$NavHost$28$1(transitionState, currentBackStack$delegate, progress$delegate, null);
                            $composer3.updateRememberedValue(value$iv11);
                            ComposerKt.sourceInformationMarkerEnd($composer3);
                            EffectsKt.LaunchedEffect(fValueOf10, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) value$iv11, $composer3, 0);
                            $composer3.endReplaceGroup();
                        } else {
                            progress$delegate = progress$delegate2;
                            $composer3.startReplaceGroup(-1218005611);
                            ComposerKt.sourceInformation($composer3, "623@25086L1532,623@25055L1563");
                            ComposerKt.sourceInformationMarkerStart($composer3, 653447542, "CC(remember):NavHost.kt#9igjgp");
                            invalid$iv4 = $composer3.changedInstance(transitionState) | $composer3.changedInstance(backStackEntry) | $composer3.changed(transition);
                            Object it$iv116 = $composer3.rememberedValue();
                            if (invalid$iv4) {
                            }
                            value$iv8 = new NavHostKt$NavHost$29$1(transitionState, backStackEntry, transition, null);
                            $composer3.updateRememberedValue(value$iv8);
                            ComposerKt.sourceInformationMarkerEnd($composer3);
                            EffectsKt.LaunchedEffect(backStackEntry, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) value$iv8, $composer3, 0);
                            $composer3.endReplaceGroup();
                        }
                        ComposerKt.sourceInformationMarkerStart($composer3, 653499410, "CC(remember):NavHost.kt#9igjgp");
                        invalid$iv5 = $composer3.changedInstance(zIndices2) | $composer3.changed(composeNavigator3) | $composer3.changed(finalEnter10) | $composer3.changed(finalExit3) | $composer3.changed(finalSizeTransform);
                        it$iv2 = $composer3.rememberedValue();
                        if (invalid$iv5) {
                            if (it$iv2 == Composer.INSTANCE.getEmpty()) {
                                finalSizeTransform2 = finalSizeTransform;
                                zIndices = zIndices2;
                                value$iv9 = it$iv2;
                                inPredictiveBack$delegate3 = inPredictiveBack$delegate2;
                                composeNavigator = composeNavigator3;
                            }
                            ComposerKt.sourceInformationMarkerEnd($composer3);
                            $dirty3 = $dirty4;
                            function15 = function24;
                            dialogNavigator = null;
                            contentAlignment4 = alignment;
                            function17 = function23;
                            AnimatedContentKt.AnimatedContent(transition, modifier6, (Function1) value$iv9, contentAlignment4, new Function1<NavBackStackEntry, Object>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.31
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(NavBackStackEntry it) {
                                    return it.getId();
                                }
                            }, ComposableLambdaKt.rememberComposableLambda(820763100, true, new Function4<AnimatedContentScope, NavBackStackEntry, Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                /* JADX WARN: Multi-variable type inference failed */
                                {
                                    super(4);
                                }

                                @Override // kotlin.jvm.functions.Function4
                                public /* bridge */ /* synthetic */ Unit invoke(AnimatedContentScope animatedContentScope, NavBackStackEntry navBackStackEntry, Composer composer, Integer num) {
                                    invoke(animatedContentScope, navBackStackEntry, composer, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(final AnimatedContentScope $this$AnimatedContent, NavBackStackEntry it, Composer $composer4, int $changed2) {
                                    final NavBackStackEntry currentEntry;
                                    Object element$iv;
                                    NavBackStackEntry entry;
                                    ComposerKt.sourceInformation($composer4, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd");
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(820763100, $changed2, -1, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)");
                                    }
                                    boolean isPredictiveBackCancelAnimation = Intrinsics.areEqual(transitionState.getCurrentState(), backStackEntry);
                                    if (!NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate3) && !isPredictiveBackCancelAnimation) {
                                        List $this$lastOrNull$iv = NavHostKt.NavHost$lambda$17(visibleEntries$delegate);
                                        ListIterator iterator$iv = $this$lastOrNull$iv.listIterator($this$lastOrNull$iv.size());
                                        do {
                                            if (iterator$iv.hasPrevious()) {
                                                element$iv = iterator$iv.previous();
                                                entry = (NavBackStackEntry) element$iv;
                                            } else {
                                                element$iv = null;
                                                break;
                                            }
                                        } while (!Intrinsics.areEqual(it, entry));
                                        currentEntry = (NavBackStackEntry) element$iv;
                                    } else {
                                        currentEntry = it;
                                    }
                                    if (currentEntry != null) {
                                        NavBackStackEntryProviderKt.LocalOwnersProvider(currentEntry, saveableStateHolder, ComposableLambdaKt.rememberComposableLambda(-1263531443, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                                                invoke(composer, num.intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void invoke(Composer $composer5, int $changed3) {
                                                ComposerKt.sourceInformation($composer5, "C703@29358L85:NavHost.kt#opm8kd");
                                                if (($changed3 & 3) != 2 || !$composer5.getSkipping()) {
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventStart(-1263531443, $changed3, -1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)");
                                                    }
                                                    NavDestination destination = currentEntry.getDestination();
                                                    Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                                    ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke($this$AnimatedContent, currentEntry, $composer5, 0);
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventEnd();
                                                        return;
                                                    }
                                                    return;
                                                }
                                                $composer5.skipToGroupEnd();
                                            }
                                        }, $composer4, 54), $composer4, 384);
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }
                            }, $composer3, 54), $composer3, (($dirty4 >> 3) & 112) | 221184 | ($dirty3 & 7168), 0);
                            $composer2 = $composer3;
                            Object currentState19 = transition.getCurrentState();
                            Object targetState19 = transition.getTargetState();
                            ComposerKt.sourceInformationMarkerStart($composer2, 653589399, "CC(remember):NavHost.kt#9igjgp");
                            invalid$iv6 = $composer2.changed(transition) | $composer2.changedInstance(navController) | $composer2.changed(composeNavigator) | $composer2.changedInstance(zIndices);
                            it$iv3 = $composer2.rememberedValue();
                            if (invalid$iv6) {
                                modifier4 = modifier6;
                                if (it$iv3 == Composer.INSTANCE.getEmpty()) {
                                    value$iv10 = it$iv3;
                                }
                                ComposerKt.sourceInformationMarkerEnd($composer2);
                                EffectsKt.LaunchedEffect(currentState19, targetState19, (Function2) value$iv10, $composer2, 0);
                            } else {
                                modifier4 = modifier6;
                            }
                            value$iv10 = new NavHostKt$NavHost$33$1(transition, navController, zIndices, visibleEntries$delegate, composeNavigator, null);
                            $composer2.updateRememberedValue(value$iv10);
                            ComposerKt.sourceInformationMarkerEnd($composer2);
                            EffectsKt.LaunchedEffect(currentState19, targetState19, (Function2) value$iv10, $composer2, 0);
                        } else {
                            finalSizeTransform2 = finalSizeTransform;
                        }
                        finalSizeTransform2 = finalSizeTransform;
                        zIndices = zIndices2;
                        Function1 finalEnter12 = new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ContentTransform>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$30$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            /* JADX WARN: Multi-variable type inference failed */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public final ContentTransform invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                                float initialZIndex;
                                float targetZIndex;
                                if (NavHostKt.NavHost$lambda$17(visibleEntries$delegate).contains(animatedContentTransitionScope.getInitialState())) {
                                    Float f = zIndices.get(animatedContentTransitionScope.getInitialState().getId());
                                    if (f != null) {
                                        initialZIndex = f.floatValue();
                                    } else {
                                        zIndices.put(animatedContentTransitionScope.getInitialState().getId(), Float.valueOf(0.0f));
                                        initialZIndex = 0.0f;
                                    }
                                    if (Intrinsics.areEqual(animatedContentTransitionScope.getTargetState().getId(), animatedContentTransitionScope.getInitialState().getId())) {
                                        targetZIndex = initialZIndex;
                                    } else if (composeNavigator3.isPop$navigation_compose_release().getValue().booleanValue() || NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate2)) {
                                        targetZIndex = initialZIndex - 1.0f;
                                    } else {
                                        targetZIndex = 1.0f + initialZIndex;
                                    }
                                    float it = targetZIndex;
                                    zIndices.put(animatedContentTransitionScope.getTargetState().getId(), Float.valueOf(it));
                                    return new ContentTransform(finalEnter10.invoke(animatedContentTransitionScope), finalExit3.invoke(animatedContentTransitionScope), targetZIndex, finalSizeTransform2.invoke(animatedContentTransitionScope));
                                }
                                return AnimatedContentKt.togetherWith(EnterTransition.INSTANCE.getNone(), ExitTransition.INSTANCE.getNone());
                            }
                        };
                        inPredictiveBack$delegate3 = inPredictiveBack$delegate2;
                        composeNavigator = composeNavigator3;
                        value$iv9 = finalEnter12;
                        $composer3.updateRememberedValue(value$iv9);
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        $dirty3 = $dirty4;
                        function15 = function24;
                        dialogNavigator = null;
                        contentAlignment4 = alignment;
                        function17 = function23;
                        AnimatedContentKt.AnimatedContent(transition, modifier6, (Function1) value$iv9, contentAlignment4, new Function1<NavBackStackEntry, Object>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.31
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(NavBackStackEntry it) {
                                return it.getId();
                            }
                        }, ComposableLambdaKt.rememberComposableLambda(820763100, true, new Function4<AnimatedContentScope, NavBackStackEntry, Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            /* JADX WARN: Multi-variable type inference failed */
                            {
                                super(4);
                            }

                            @Override // kotlin.jvm.functions.Function4
                            public /* bridge */ /* synthetic */ Unit invoke(AnimatedContentScope animatedContentScope, NavBackStackEntry navBackStackEntry, Composer composer, Integer num) {
                                invoke(animatedContentScope, navBackStackEntry, composer, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(final AnimatedContentScope $this$AnimatedContent, NavBackStackEntry it, Composer $composer4, int $changed2) {
                                final NavBackStackEntry currentEntry;
                                Object element$iv;
                                NavBackStackEntry entry;
                                ComposerKt.sourceInformation($composer4, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd");
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(820763100, $changed2, -1, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)");
                                }
                                boolean isPredictiveBackCancelAnimation = Intrinsics.areEqual(transitionState.getCurrentState(), backStackEntry);
                                if (!NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate3) && !isPredictiveBackCancelAnimation) {
                                    List $this$lastOrNull$iv = NavHostKt.NavHost$lambda$17(visibleEntries$delegate);
                                    ListIterator iterator$iv = $this$lastOrNull$iv.listIterator($this$lastOrNull$iv.size());
                                    do {
                                        if (iterator$iv.hasPrevious()) {
                                            element$iv = iterator$iv.previous();
                                            entry = (NavBackStackEntry) element$iv;
                                        } else {
                                            element$iv = null;
                                            break;
                                        }
                                    } while (!Intrinsics.areEqual(it, entry));
                                    currentEntry = (NavBackStackEntry) element$iv;
                                } else {
                                    currentEntry = it;
                                }
                                if (currentEntry != null) {
                                    NavBackStackEntryProviderKt.LocalOwnersProvider(currentEntry, saveableStateHolder, ComposableLambdaKt.rememberComposableLambda(-1263531443, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                                            invoke(composer, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void invoke(Composer $composer5, int $changed3) {
                                            ComposerKt.sourceInformation($composer5, "C703@29358L85:NavHost.kt#opm8kd");
                                            if (($changed3 & 3) != 2 || !$composer5.getSkipping()) {
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventStart(-1263531443, $changed3, -1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)");
                                                }
                                                NavDestination destination = currentEntry.getDestination();
                                                Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                                ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke($this$AnimatedContent, currentEntry, $composer5, 0);
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventEnd();
                                                    return;
                                                }
                                                return;
                                            }
                                            $composer5.skipToGroupEnd();
                                        }
                                    }, $composer4, 54), $composer4, 384);
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }
                        }, $composer3, 54), $composer3, (($dirty4 >> 3) & 112) | 221184 | ($dirty3 & 7168), 0);
                        $composer2 = $composer3;
                        Object currentState110 = transition.getCurrentState();
                        Object targetState110 = transition.getTargetState();
                        ComposerKt.sourceInformationMarkerStart($composer2, 653589399, "CC(remember):NavHost.kt#9igjgp");
                        invalid$iv6 = $composer2.changed(transition) | $composer2.changedInstance(navController) | $composer2.changed(composeNavigator) | $composer2.changedInstance(zIndices);
                        it$iv3 = $composer2.rememberedValue();
                        if (invalid$iv6) {
                            modifier4 = modifier6;
                            if (it$iv3 == Composer.INSTANCE.getEmpty()) {
                                value$iv10 = it$iv3;
                            }
                            ComposerKt.sourceInformationMarkerEnd($composer2);
                            EffectsKt.LaunchedEffect(currentState110, targetState110, (Function2) value$iv10, $composer2, 0);
                        } else {
                            modifier4 = modifier6;
                        }
                        value$iv10 = new NavHostKt$NavHost$33$1(transition, navController, zIndices, visibleEntries$delegate, composeNavigator, null);
                        $composer2.updateRememberedValue(value$iv10);
                        ComposerKt.sourceInformationMarkerEnd($composer2);
                        EffectsKt.LaunchedEffect(currentState110, targetState110, (Function2) value$iv10, $composer2, 0);
                    } else {
                        function23 = function27;
                    }
                    value$iv5 = (Function1) new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, SizeTransform>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$finalSizeTransform$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public final SizeTransform invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                            SizeTransform sizeTransformCreateSizeTransform;
                            NavDestination destination = animatedContentTransitionScope.getTargetState().getDestination();
                            Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                            ComposeNavigator.Destination targetDestination = (ComposeNavigator.Destination) destination;
                            Iterator<NavDestination> it = NavDestination.INSTANCE.getHierarchy(targetDestination).iterator();
                            do {
                                if (!it.hasNext()) {
                                    sizeTransformCreateSizeTransform = null;
                                    break;
                                }
                                NavDestination destination2 = it.next();
                                sizeTransformCreateSizeTransform = NavHostKt.createSizeTransform(destination2, animatedContentTransitionScope);
                            } while (sizeTransformCreateSizeTransform == null);
                            if (sizeTransformCreateSizeTransform != null) {
                                return sizeTransformCreateSizeTransform;
                            }
                            Function1<AnimatedContentTransitionScope<NavBackStackEntry>, SizeTransform> function29 = function28;
                            if (function29 != null) {
                                return function29.invoke(animatedContentTransitionScope);
                            }
                            return null;
                        }
                    };
                    $composer3.updateRememberedValue(value$iv5);
                    finalSizeTransform = (Function1) value$iv5;
                    ComposerKt.sourceInformationMarkerEnd($composer3);
                    ComposerKt.sourceInformationMarkerStart($composer3, 653417484, "CC(remember):NavHost.kt#9igjgp");
                    invalid$iv3 = $composer3.changed(composeNavigator3);
                    value$iv6 = $composer3.rememberedValue();
                    if (invalid$iv3) {
                        function24 = function14;
                        if (value$iv6 == Composer.INSTANCE.getEmpty()) {
                        }
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        EffectsKt.DisposableEffect((Object) true, (Function1<? super DisposableEffectScope, ? extends DisposableEffectResult>) value$iv6, $composer3, 6);
                        ComposerKt.sourceInformationMarkerStart($composer3, 653423382, "CC(remember):NavHost.kt#9igjgp");
                        it$iv = $composer3.rememberedValue();
                        if (it$iv == Composer.INSTANCE.getEmpty()) {
                            value$iv7 = new SeekableTransitionState(backStackEntry);
                            $composer3.updateRememberedValue(value$iv7);
                        } else {
                            value$iv7 = it$iv;
                        }
                        transitionState = (SeekableTransitionState) value$iv7;
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        transition = TransitionKt.rememberTransition(transitionState, "entry", $composer3, SeekableTransitionState.$stable | 48, 0);
                        if (NavHost$lambda$11(inPredictiveBack$delegate2)) {
                            $composer3.startReplaceGroup(-1218260648);
                            ComposerKt.sourceInformation($composer3, "618@24866L159,618@24841L184");
                            Float fValueOf11 = Float.valueOf(NavHost$lambda$8(progress$delegate2));
                            ComposerKt.sourceInformationMarkerStart($composer3, 653439129, "CC(remember):NavHost.kt#9igjgp");
                            invalid$iv7 = $composer3.changed(currentBackStack$delegate) | $composer3.changedInstance(transitionState);
                            Object it$iv117 = $composer3.rememberedValue();
                            if (invalid$iv7) {
                            }
                            progress$delegate = progress$delegate2;
                            value$iv11 = new NavHostKt$NavHost$28$1(transitionState, currentBackStack$delegate, progress$delegate, null);
                            $composer3.updateRememberedValue(value$iv11);
                            ComposerKt.sourceInformationMarkerEnd($composer3);
                            EffectsKt.LaunchedEffect(fValueOf11, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) value$iv11, $composer3, 0);
                            $composer3.endReplaceGroup();
                        } else {
                            progress$delegate = progress$delegate2;
                            $composer3.startReplaceGroup(-1218005611);
                            ComposerKt.sourceInformation($composer3, "623@25086L1532,623@25055L1563");
                            ComposerKt.sourceInformationMarkerStart($composer3, 653447542, "CC(remember):NavHost.kt#9igjgp");
                            invalid$iv4 = $composer3.changedInstance(transitionState) | $composer3.changedInstance(backStackEntry) | $composer3.changed(transition);
                            Object it$iv118 = $composer3.rememberedValue();
                            if (invalid$iv4) {
                            }
                            value$iv8 = new NavHostKt$NavHost$29$1(transitionState, backStackEntry, transition, null);
                            $composer3.updateRememberedValue(value$iv8);
                            ComposerKt.sourceInformationMarkerEnd($composer3);
                            EffectsKt.LaunchedEffect(backStackEntry, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) value$iv8, $composer3, 0);
                            $composer3.endReplaceGroup();
                        }
                        ComposerKt.sourceInformationMarkerStart($composer3, 653499410, "CC(remember):NavHost.kt#9igjgp");
                        invalid$iv5 = $composer3.changedInstance(zIndices2) | $composer3.changed(composeNavigator3) | $composer3.changed(finalEnter10) | $composer3.changed(finalExit3) | $composer3.changed(finalSizeTransform);
                        it$iv2 = $composer3.rememberedValue();
                        if (invalid$iv5) {
                            if (it$iv2 == Composer.INSTANCE.getEmpty()) {
                                finalSizeTransform2 = finalSizeTransform;
                                zIndices = zIndices2;
                                value$iv9 = it$iv2;
                                inPredictiveBack$delegate3 = inPredictiveBack$delegate2;
                                composeNavigator = composeNavigator3;
                            }
                            ComposerKt.sourceInformationMarkerEnd($composer3);
                            $dirty3 = $dirty4;
                            function15 = function24;
                            dialogNavigator = null;
                            contentAlignment4 = alignment;
                            function17 = function23;
                            AnimatedContentKt.AnimatedContent(transition, modifier6, (Function1) value$iv9, contentAlignment4, new Function1<NavBackStackEntry, Object>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.31
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(NavBackStackEntry it) {
                                    return it.getId();
                                }
                            }, ComposableLambdaKt.rememberComposableLambda(820763100, true, new Function4<AnimatedContentScope, NavBackStackEntry, Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                /* JADX WARN: Multi-variable type inference failed */
                                {
                                    super(4);
                                }

                                @Override // kotlin.jvm.functions.Function4
                                public /* bridge */ /* synthetic */ Unit invoke(AnimatedContentScope animatedContentScope, NavBackStackEntry navBackStackEntry, Composer composer, Integer num) {
                                    invoke(animatedContentScope, navBackStackEntry, composer, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(final AnimatedContentScope $this$AnimatedContent, NavBackStackEntry it, Composer $composer4, int $changed2) {
                                    final NavBackStackEntry currentEntry;
                                    Object element$iv;
                                    NavBackStackEntry entry;
                                    ComposerKt.sourceInformation($composer4, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd");
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(820763100, $changed2, -1, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)");
                                    }
                                    boolean isPredictiveBackCancelAnimation = Intrinsics.areEqual(transitionState.getCurrentState(), backStackEntry);
                                    if (!NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate3) && !isPredictiveBackCancelAnimation) {
                                        List $this$lastOrNull$iv = NavHostKt.NavHost$lambda$17(visibleEntries$delegate);
                                        ListIterator iterator$iv = $this$lastOrNull$iv.listIterator($this$lastOrNull$iv.size());
                                        do {
                                            if (iterator$iv.hasPrevious()) {
                                                element$iv = iterator$iv.previous();
                                                entry = (NavBackStackEntry) element$iv;
                                            } else {
                                                element$iv = null;
                                                break;
                                            }
                                        } while (!Intrinsics.areEqual(it, entry));
                                        currentEntry = (NavBackStackEntry) element$iv;
                                    } else {
                                        currentEntry = it;
                                    }
                                    if (currentEntry != null) {
                                        NavBackStackEntryProviderKt.LocalOwnersProvider(currentEntry, saveableStateHolder, ComposableLambdaKt.rememberComposableLambda(-1263531443, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                                                invoke(composer, num.intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void invoke(Composer $composer5, int $changed3) {
                                                ComposerKt.sourceInformation($composer5, "C703@29358L85:NavHost.kt#opm8kd");
                                                if (($changed3 & 3) != 2 || !$composer5.getSkipping()) {
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventStart(-1263531443, $changed3, -1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)");
                                                    }
                                                    NavDestination destination = currentEntry.getDestination();
                                                    Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                                    ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke($this$AnimatedContent, currentEntry, $composer5, 0);
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventEnd();
                                                        return;
                                                    }
                                                    return;
                                                }
                                                $composer5.skipToGroupEnd();
                                            }
                                        }, $composer4, 54), $composer4, 384);
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }
                            }, $composer3, 54), $composer3, (($dirty4 >> 3) & 112) | 221184 | ($dirty3 & 7168), 0);
                            $composer2 = $composer3;
                            Object currentState111 = transition.getCurrentState();
                            Object targetState111 = transition.getTargetState();
                            ComposerKt.sourceInformationMarkerStart($composer2, 653589399, "CC(remember):NavHost.kt#9igjgp");
                            invalid$iv6 = $composer2.changed(transition) | $composer2.changedInstance(navController) | $composer2.changed(composeNavigator) | $composer2.changedInstance(zIndices);
                            it$iv3 = $composer2.rememberedValue();
                            if (invalid$iv6) {
                                modifier4 = modifier6;
                                if (it$iv3 == Composer.INSTANCE.getEmpty()) {
                                    value$iv10 = it$iv3;
                                }
                                ComposerKt.sourceInformationMarkerEnd($composer2);
                                EffectsKt.LaunchedEffect(currentState111, targetState111, (Function2) value$iv10, $composer2, 0);
                            } else {
                                modifier4 = modifier6;
                            }
                            value$iv10 = new NavHostKt$NavHost$33$1(transition, navController, zIndices, visibleEntries$delegate, composeNavigator, null);
                            $composer2.updateRememberedValue(value$iv10);
                            ComposerKt.sourceInformationMarkerEnd($composer2);
                            EffectsKt.LaunchedEffect(currentState111, targetState111, (Function2) value$iv10, $composer2, 0);
                        } else {
                            finalSizeTransform2 = finalSizeTransform;
                        }
                        finalSizeTransform2 = finalSizeTransform;
                        zIndices = zIndices2;
                        Function1 finalEnter13 = new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ContentTransform>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$30$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            /* JADX WARN: Multi-variable type inference failed */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public final ContentTransform invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                                float initialZIndex;
                                float targetZIndex;
                                if (NavHostKt.NavHost$lambda$17(visibleEntries$delegate).contains(animatedContentTransitionScope.getInitialState())) {
                                    Float f = zIndices.get(animatedContentTransitionScope.getInitialState().getId());
                                    if (f != null) {
                                        initialZIndex = f.floatValue();
                                    } else {
                                        zIndices.put(animatedContentTransitionScope.getInitialState().getId(), Float.valueOf(0.0f));
                                        initialZIndex = 0.0f;
                                    }
                                    if (Intrinsics.areEqual(animatedContentTransitionScope.getTargetState().getId(), animatedContentTransitionScope.getInitialState().getId())) {
                                        targetZIndex = initialZIndex;
                                    } else if (composeNavigator3.isPop$navigation_compose_release().getValue().booleanValue() || NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate2)) {
                                        targetZIndex = initialZIndex - 1.0f;
                                    } else {
                                        targetZIndex = 1.0f + initialZIndex;
                                    }
                                    float it = targetZIndex;
                                    zIndices.put(animatedContentTransitionScope.getTargetState().getId(), Float.valueOf(it));
                                    return new ContentTransform(finalEnter10.invoke(animatedContentTransitionScope), finalExit3.invoke(animatedContentTransitionScope), targetZIndex, finalSizeTransform2.invoke(animatedContentTransitionScope));
                                }
                                return AnimatedContentKt.togetherWith(EnterTransition.INSTANCE.getNone(), ExitTransition.INSTANCE.getNone());
                            }
                        };
                        inPredictiveBack$delegate3 = inPredictiveBack$delegate2;
                        composeNavigator = composeNavigator3;
                        value$iv9 = finalEnter13;
                        $composer3.updateRememberedValue(value$iv9);
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        $dirty3 = $dirty4;
                        function15 = function24;
                        dialogNavigator = null;
                        contentAlignment4 = alignment;
                        function17 = function23;
                        AnimatedContentKt.AnimatedContent(transition, modifier6, (Function1) value$iv9, contentAlignment4, new Function1<NavBackStackEntry, Object>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.31
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(NavBackStackEntry it) {
                                return it.getId();
                            }
                        }, ComposableLambdaKt.rememberComposableLambda(820763100, true, new Function4<AnimatedContentScope, NavBackStackEntry, Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            /* JADX WARN: Multi-variable type inference failed */
                            {
                                super(4);
                            }

                            @Override // kotlin.jvm.functions.Function4
                            public /* bridge */ /* synthetic */ Unit invoke(AnimatedContentScope animatedContentScope, NavBackStackEntry navBackStackEntry, Composer composer, Integer num) {
                                invoke(animatedContentScope, navBackStackEntry, composer, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(final AnimatedContentScope $this$AnimatedContent, NavBackStackEntry it, Composer $composer4, int $changed2) {
                                final NavBackStackEntry currentEntry;
                                Object element$iv;
                                NavBackStackEntry entry;
                                ComposerKt.sourceInformation($composer4, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd");
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(820763100, $changed2, -1, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)");
                                }
                                boolean isPredictiveBackCancelAnimation = Intrinsics.areEqual(transitionState.getCurrentState(), backStackEntry);
                                if (!NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate3) && !isPredictiveBackCancelAnimation) {
                                    List $this$lastOrNull$iv = NavHostKt.NavHost$lambda$17(visibleEntries$delegate);
                                    ListIterator iterator$iv = $this$lastOrNull$iv.listIterator($this$lastOrNull$iv.size());
                                    do {
                                        if (iterator$iv.hasPrevious()) {
                                            element$iv = iterator$iv.previous();
                                            entry = (NavBackStackEntry) element$iv;
                                        } else {
                                            element$iv = null;
                                            break;
                                        }
                                    } while (!Intrinsics.areEqual(it, entry));
                                    currentEntry = (NavBackStackEntry) element$iv;
                                } else {
                                    currentEntry = it;
                                }
                                if (currentEntry != null) {
                                    NavBackStackEntryProviderKt.LocalOwnersProvider(currentEntry, saveableStateHolder, ComposableLambdaKt.rememberComposableLambda(-1263531443, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                                            invoke(composer, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void invoke(Composer $composer5, int $changed3) {
                                            ComposerKt.sourceInformation($composer5, "C703@29358L85:NavHost.kt#opm8kd");
                                            if (($changed3 & 3) != 2 || !$composer5.getSkipping()) {
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventStart(-1263531443, $changed3, -1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)");
                                                }
                                                NavDestination destination = currentEntry.getDestination();
                                                Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                                ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke($this$AnimatedContent, currentEntry, $composer5, 0);
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventEnd();
                                                    return;
                                                }
                                                return;
                                            }
                                            $composer5.skipToGroupEnd();
                                        }
                                    }, $composer4, 54), $composer4, 384);
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }
                        }, $composer3, 54), $composer3, (($dirty4 >> 3) & 112) | 221184 | ($dirty3 & 7168), 0);
                        $composer2 = $composer3;
                        Object currentState112 = transition.getCurrentState();
                        Object targetState112 = transition.getTargetState();
                        ComposerKt.sourceInformationMarkerStart($composer2, 653589399, "CC(remember):NavHost.kt#9igjgp");
                        invalid$iv6 = $composer2.changed(transition) | $composer2.changedInstance(navController) | $composer2.changed(composeNavigator) | $composer2.changedInstance(zIndices);
                        it$iv3 = $composer2.rememberedValue();
                        if (invalid$iv6) {
                            modifier4 = modifier6;
                            if (it$iv3 == Composer.INSTANCE.getEmpty()) {
                                value$iv10 = it$iv3;
                            }
                            ComposerKt.sourceInformationMarkerEnd($composer2);
                            EffectsKt.LaunchedEffect(currentState112, targetState112, (Function2) value$iv10, $composer2, 0);
                        } else {
                            modifier4 = modifier6;
                        }
                        value$iv10 = new NavHostKt$NavHost$33$1(transition, navController, zIndices, visibleEntries$delegate, composeNavigator, null);
                        $composer2.updateRememberedValue(value$iv10);
                        ComposerKt.sourceInformationMarkerEnd($composer2);
                        EffectsKt.LaunchedEffect(currentState112, targetState112, (Function2) value$iv10, $composer2, 0);
                    } else {
                        function24 = function14;
                    }
                    value$iv6 = (Function1) new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$27$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public final DisposableEffectResult invoke(DisposableEffectScope $this$DisposableEffect) {
                            final State state = visibleEntries$delegate;
                            final ComposeNavigator composeNavigator4 = composeNavigator3;
                            return new DisposableEffectResult() { // from class: androidx.navigation.compose.NavHostKt$NavHost$27$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void dispose() {
                                    Iterable $this$forEach$iv = NavHostKt.NavHost$lambda$17(state);
                                    for (Object element$iv : $this$forEach$iv) {
                                        NavBackStackEntry entry = (NavBackStackEntry) element$iv;
                                        composeNavigator4.onTransitionComplete(entry);
                                    }
                                }
                            };
                        }
                    };
                    $composer3.updateRememberedValue(value$iv6);
                    ComposerKt.sourceInformationMarkerEnd($composer3);
                    EffectsKt.DisposableEffect((Object) true, (Function1<? super DisposableEffectScope, ? extends DisposableEffectResult>) value$iv6, $composer3, 6);
                    ComposerKt.sourceInformationMarkerStart($composer3, 653423382, "CC(remember):NavHost.kt#9igjgp");
                    it$iv = $composer3.rememberedValue();
                    if (it$iv == Composer.INSTANCE.getEmpty()) {
                        value$iv7 = new SeekableTransitionState(backStackEntry);
                        $composer3.updateRememberedValue(value$iv7);
                    } else {
                        value$iv7 = it$iv;
                    }
                    transitionState = (SeekableTransitionState) value$iv7;
                    ComposerKt.sourceInformationMarkerEnd($composer3);
                    transition = TransitionKt.rememberTransition(transitionState, "entry", $composer3, SeekableTransitionState.$stable | 48, 0);
                    if (NavHost$lambda$11(inPredictiveBack$delegate2)) {
                        $composer3.startReplaceGroup(-1218260648);
                        ComposerKt.sourceInformation($composer3, "618@24866L159,618@24841L184");
                        Float fValueOf12 = Float.valueOf(NavHost$lambda$8(progress$delegate2));
                        ComposerKt.sourceInformationMarkerStart($composer3, 653439129, "CC(remember):NavHost.kt#9igjgp");
                        invalid$iv7 = $composer3.changed(currentBackStack$delegate) | $composer3.changedInstance(transitionState);
                        Object it$iv119 = $composer3.rememberedValue();
                        if (invalid$iv7) {
                        }
                        progress$delegate = progress$delegate2;
                        value$iv11 = new NavHostKt$NavHost$28$1(transitionState, currentBackStack$delegate, progress$delegate, null);
                        $composer3.updateRememberedValue(value$iv11);
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        EffectsKt.LaunchedEffect(fValueOf12, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) value$iv11, $composer3, 0);
                        $composer3.endReplaceGroup();
                    } else {
                        progress$delegate = progress$delegate2;
                        $composer3.startReplaceGroup(-1218005611);
                        ComposerKt.sourceInformation($composer3, "623@25086L1532,623@25055L1563");
                        ComposerKt.sourceInformationMarkerStart($composer3, 653447542, "CC(remember):NavHost.kt#9igjgp");
                        invalid$iv4 = $composer3.changedInstance(transitionState) | $composer3.changedInstance(backStackEntry) | $composer3.changed(transition);
                        Object it$iv1110 = $composer3.rememberedValue();
                        if (invalid$iv4) {
                        }
                        value$iv8 = new NavHostKt$NavHost$29$1(transitionState, backStackEntry, transition, null);
                        $composer3.updateRememberedValue(value$iv8);
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        EffectsKt.LaunchedEffect(backStackEntry, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) value$iv8, $composer3, 0);
                        $composer3.endReplaceGroup();
                    }
                    ComposerKt.sourceInformationMarkerStart($composer3, 653499410, "CC(remember):NavHost.kt#9igjgp");
                    invalid$iv5 = $composer3.changedInstance(zIndices2) | $composer3.changed(composeNavigator3) | $composer3.changed(finalEnter10) | $composer3.changed(finalExit3) | $composer3.changed(finalSizeTransform);
                    it$iv2 = $composer3.rememberedValue();
                    if (invalid$iv5) {
                        if (it$iv2 == Composer.INSTANCE.getEmpty()) {
                            finalSizeTransform2 = finalSizeTransform;
                            zIndices = zIndices2;
                            value$iv9 = it$iv2;
                            inPredictiveBack$delegate3 = inPredictiveBack$delegate2;
                            composeNavigator = composeNavigator3;
                        }
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        $dirty3 = $dirty4;
                        function15 = function24;
                        dialogNavigator = null;
                        contentAlignment4 = alignment;
                        function17 = function23;
                        AnimatedContentKt.AnimatedContent(transition, modifier6, (Function1) value$iv9, contentAlignment4, new Function1<NavBackStackEntry, Object>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.31
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(NavBackStackEntry it) {
                                return it.getId();
                            }
                        }, ComposableLambdaKt.rememberComposableLambda(820763100, true, new Function4<AnimatedContentScope, NavBackStackEntry, Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            /* JADX WARN: Multi-variable type inference failed */
                            {
                                super(4);
                            }

                            @Override // kotlin.jvm.functions.Function4
                            public /* bridge */ /* synthetic */ Unit invoke(AnimatedContentScope animatedContentScope, NavBackStackEntry navBackStackEntry, Composer composer, Integer num) {
                                invoke(animatedContentScope, navBackStackEntry, composer, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(final AnimatedContentScope $this$AnimatedContent, NavBackStackEntry it, Composer $composer4, int $changed2) {
                                final NavBackStackEntry currentEntry;
                                Object element$iv;
                                NavBackStackEntry entry;
                                ComposerKt.sourceInformation($composer4, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd");
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(820763100, $changed2, -1, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)");
                                }
                                boolean isPredictiveBackCancelAnimation = Intrinsics.areEqual(transitionState.getCurrentState(), backStackEntry);
                                if (!NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate3) && !isPredictiveBackCancelAnimation) {
                                    List $this$lastOrNull$iv = NavHostKt.NavHost$lambda$17(visibleEntries$delegate);
                                    ListIterator iterator$iv = $this$lastOrNull$iv.listIterator($this$lastOrNull$iv.size());
                                    do {
                                        if (iterator$iv.hasPrevious()) {
                                            element$iv = iterator$iv.previous();
                                            entry = (NavBackStackEntry) element$iv;
                                        } else {
                                            element$iv = null;
                                            break;
                                        }
                                    } while (!Intrinsics.areEqual(it, entry));
                                    currentEntry = (NavBackStackEntry) element$iv;
                                } else {
                                    currentEntry = it;
                                }
                                if (currentEntry != null) {
                                    NavBackStackEntryProviderKt.LocalOwnersProvider(currentEntry, saveableStateHolder, ComposableLambdaKt.rememberComposableLambda(-1263531443, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                                            invoke(composer, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void invoke(Composer $composer5, int $changed3) {
                                            ComposerKt.sourceInformation($composer5, "C703@29358L85:NavHost.kt#opm8kd");
                                            if (($changed3 & 3) != 2 || !$composer5.getSkipping()) {
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventStart(-1263531443, $changed3, -1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)");
                                                }
                                                NavDestination destination = currentEntry.getDestination();
                                                Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                                ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke($this$AnimatedContent, currentEntry, $composer5, 0);
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventEnd();
                                                    return;
                                                }
                                                return;
                                            }
                                            $composer5.skipToGroupEnd();
                                        }
                                    }, $composer4, 54), $composer4, 384);
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }
                        }, $composer3, 54), $composer3, (($dirty4 >> 3) & 112) | 221184 | ($dirty3 & 7168), 0);
                        $composer2 = $composer3;
                        Object currentState113 = transition.getCurrentState();
                        Object targetState113 = transition.getTargetState();
                        ComposerKt.sourceInformationMarkerStart($composer2, 653589399, "CC(remember):NavHost.kt#9igjgp");
                        invalid$iv6 = $composer2.changed(transition) | $composer2.changedInstance(navController) | $composer2.changed(composeNavigator) | $composer2.changedInstance(zIndices);
                        it$iv3 = $composer2.rememberedValue();
                        if (invalid$iv6) {
                            modifier4 = modifier6;
                            if (it$iv3 == Composer.INSTANCE.getEmpty()) {
                                value$iv10 = it$iv3;
                            }
                            ComposerKt.sourceInformationMarkerEnd($composer2);
                            EffectsKt.LaunchedEffect(currentState113, targetState113, (Function2) value$iv10, $composer2, 0);
                        } else {
                            modifier4 = modifier6;
                        }
                        value$iv10 = new NavHostKt$NavHost$33$1(transition, navController, zIndices, visibleEntries$delegate, composeNavigator, null);
                        $composer2.updateRememberedValue(value$iv10);
                        ComposerKt.sourceInformationMarkerEnd($composer2);
                        EffectsKt.LaunchedEffect(currentState113, targetState113, (Function2) value$iv10, $composer2, 0);
                    } else {
                        finalSizeTransform2 = finalSizeTransform;
                    }
                    finalSizeTransform2 = finalSizeTransform;
                    zIndices = zIndices2;
                    Function1 finalEnter14 = new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ContentTransform>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$30$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public final ContentTransform invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                            float initialZIndex;
                            float targetZIndex;
                            if (NavHostKt.NavHost$lambda$17(visibleEntries$delegate).contains(animatedContentTransitionScope.getInitialState())) {
                                Float f = zIndices.get(animatedContentTransitionScope.getInitialState().getId());
                                if (f != null) {
                                    initialZIndex = f.floatValue();
                                } else {
                                    zIndices.put(animatedContentTransitionScope.getInitialState().getId(), Float.valueOf(0.0f));
                                    initialZIndex = 0.0f;
                                }
                                if (Intrinsics.areEqual(animatedContentTransitionScope.getTargetState().getId(), animatedContentTransitionScope.getInitialState().getId())) {
                                    targetZIndex = initialZIndex;
                                } else if (composeNavigator3.isPop$navigation_compose_release().getValue().booleanValue() || NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate2)) {
                                    targetZIndex = initialZIndex - 1.0f;
                                } else {
                                    targetZIndex = 1.0f + initialZIndex;
                                }
                                float it = targetZIndex;
                                zIndices.put(animatedContentTransitionScope.getTargetState().getId(), Float.valueOf(it));
                                return new ContentTransform(finalEnter10.invoke(animatedContentTransitionScope), finalExit3.invoke(animatedContentTransitionScope), targetZIndex, finalSizeTransform2.invoke(animatedContentTransitionScope));
                            }
                            return AnimatedContentKt.togetherWith(EnterTransition.INSTANCE.getNone(), ExitTransition.INSTANCE.getNone());
                        }
                    };
                    inPredictiveBack$delegate3 = inPredictiveBack$delegate2;
                    composeNavigator = composeNavigator3;
                    value$iv9 = finalEnter14;
                    $composer3.updateRememberedValue(value$iv9);
                    ComposerKt.sourceInformationMarkerEnd($composer3);
                    $dirty3 = $dirty4;
                    function15 = function24;
                    dialogNavigator = null;
                    contentAlignment4 = alignment;
                    function17 = function23;
                    AnimatedContentKt.AnimatedContent(transition, modifier6, (Function1) value$iv9, contentAlignment4, new Function1<NavBackStackEntry, Object>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.31
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(NavBackStackEntry it) {
                            return it.getId();
                        }
                    }, ComposableLambdaKt.rememberComposableLambda(820763100, true, new Function4<AnimatedContentScope, NavBackStackEntry, Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            super(4);
                        }

                        @Override // kotlin.jvm.functions.Function4
                        public /* bridge */ /* synthetic */ Unit invoke(AnimatedContentScope animatedContentScope, NavBackStackEntry navBackStackEntry, Composer composer, Integer num) {
                            invoke(animatedContentScope, navBackStackEntry, composer, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(final AnimatedContentScope $this$AnimatedContent, NavBackStackEntry it, Composer $composer4, int $changed2) {
                            final NavBackStackEntry currentEntry;
                            Object element$iv;
                            NavBackStackEntry entry;
                            ComposerKt.sourceInformation($composer4, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd");
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(820763100, $changed2, -1, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)");
                            }
                            boolean isPredictiveBackCancelAnimation = Intrinsics.areEqual(transitionState.getCurrentState(), backStackEntry);
                            if (!NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate3) && !isPredictiveBackCancelAnimation) {
                                List $this$lastOrNull$iv = NavHostKt.NavHost$lambda$17(visibleEntries$delegate);
                                ListIterator iterator$iv = $this$lastOrNull$iv.listIterator($this$lastOrNull$iv.size());
                                do {
                                    if (iterator$iv.hasPrevious()) {
                                        element$iv = iterator$iv.previous();
                                        entry = (NavBackStackEntry) element$iv;
                                    } else {
                                        element$iv = null;
                                        break;
                                    }
                                } while (!Intrinsics.areEqual(it, entry));
                                currentEntry = (NavBackStackEntry) element$iv;
                            } else {
                                currentEntry = it;
                            }
                            if (currentEntry != null) {
                                NavBackStackEntryProviderKt.LocalOwnersProvider(currentEntry, saveableStateHolder, ComposableLambdaKt.rememberComposableLambda(-1263531443, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                                        invoke(composer, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void invoke(Composer $composer5, int $changed3) {
                                        ComposerKt.sourceInformation($composer5, "C703@29358L85:NavHost.kt#opm8kd");
                                        if (($changed3 & 3) != 2 || !$composer5.getSkipping()) {
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventStart(-1263531443, $changed3, -1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)");
                                            }
                                            NavDestination destination = currentEntry.getDestination();
                                            Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                            ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke($this$AnimatedContent, currentEntry, $composer5, 0);
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventEnd();
                                                return;
                                            }
                                            return;
                                        }
                                        $composer5.skipToGroupEnd();
                                    }
                                }, $composer4, 54), $composer4, 384);
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }
                    }, $composer3, 54), $composer3, (($dirty4 >> 3) & 112) | 221184 | ($dirty3 & 7168), 0);
                    $composer2 = $composer3;
                    Object currentState114 = transition.getCurrentState();
                    Object targetState114 = transition.getTargetState();
                    ComposerKt.sourceInformationMarkerStart($composer2, 653589399, "CC(remember):NavHost.kt#9igjgp");
                    invalid$iv6 = $composer2.changed(transition) | $composer2.changedInstance(navController) | $composer2.changed(composeNavigator) | $composer2.changedInstance(zIndices);
                    it$iv3 = $composer2.rememberedValue();
                    if (invalid$iv6) {
                        modifier4 = modifier6;
                        if (it$iv3 == Composer.INSTANCE.getEmpty()) {
                            value$iv10 = it$iv3;
                        }
                        ComposerKt.sourceInformationMarkerEnd($composer2);
                        EffectsKt.LaunchedEffect(currentState114, targetState114, (Function2) value$iv10, $composer2, 0);
                    } else {
                        modifier4 = modifier6;
                    }
                    value$iv10 = new NavHostKt$NavHost$33$1(transition, navController, zIndices, visibleEntries$delegate, composeNavigator, null);
                    $composer2.updateRememberedValue(value$iv10);
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    EffectsKt.LaunchedEffect(currentState114, targetState114, (Function2) value$iv10, $composer2, 0);
                } else {
                    function16 = function26;
                }
                value$iv4 = (Function1) new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$finalExit$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public final ExitTransition invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                        NavDestination destination = animatedContentTransitionScope.getInitialState().getDestination();
                        Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                        ComposeNavigator.Destination initialDestination = (ComposeNavigator.Destination) destination;
                        ExitTransition exitTransition = null;
                        if (composeNavigator3.isPop$navigation_compose_release().getValue().booleanValue() || NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate)) {
                            for (NavDestination destination2 : NavDestination.INSTANCE.getHierarchy(initialDestination)) {
                                ExitTransition exitTransitionCreatePopExitTransition = NavHostKt.createPopExitTransition(destination2, animatedContentTransitionScope);
                                if (exitTransitionCreatePopExitTransition != null) {
                                    exitTransition = exitTransitionCreatePopExitTransition;
                                    break;
                                }
                            }
                            if (exitTransition == null) {
                                return function27.invoke(animatedContentTransitionScope);
                            }
                            return exitTransition;
                        }
                        for (NavDestination destination3 : NavDestination.INSTANCE.getHierarchy(initialDestination)) {
                            ExitTransition exitTransitionCreateExitTransition = NavHostKt.createExitTransition(destination3, animatedContentTransitionScope);
                            if (exitTransitionCreateExitTransition != null) {
                                exitTransition = exitTransitionCreateExitTransition;
                                break;
                            }
                        }
                        if (exitTransition == null) {
                            return function14.invoke(animatedContentTransitionScope);
                        }
                        return exitTransition;
                    }
                };
                $composer3.updateRememberedValue(value$iv4);
                final Function1<? super AnimatedContentTransitionScope<NavBackStackEntry>, ? extends ExitTransition> finalExit4 = (Function1) value$iv4;
                ComposerKt.sourceInformationMarkerEnd($composer3);
                ComposerKt.sourceInformationMarkerStart($composer3, 653406951, "CC(remember):NavHost.kt#9igjgp");
                if (($dirty4 & 234881024) == 67108864) {
                    invalid$iv2 = true;
                } else {
                    invalid$iv2 = false;
                }
                inPredictiveBack$delegate2 = inPredictiveBack$delegate;
                value$iv5 = $composer3.rememberedValue();
                if (invalid$iv2) {
                    function23 = function27;
                    if (value$iv5 == Composer.INSTANCE.getEmpty()) {
                    }
                    finalSizeTransform = (Function1) value$iv5;
                    ComposerKt.sourceInformationMarkerEnd($composer3);
                    ComposerKt.sourceInformationMarkerStart($composer3, 653417484, "CC(remember):NavHost.kt#9igjgp");
                    invalid$iv3 = $composer3.changed(composeNavigator3);
                    value$iv6 = $composer3.rememberedValue();
                    if (invalid$iv3) {
                        function24 = function14;
                        if (value$iv6 == Composer.INSTANCE.getEmpty()) {
                        }
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        EffectsKt.DisposableEffect((Object) true, (Function1<? super DisposableEffectScope, ? extends DisposableEffectResult>) value$iv6, $composer3, 6);
                        ComposerKt.sourceInformationMarkerStart($composer3, 653423382, "CC(remember):NavHost.kt#9igjgp");
                        it$iv = $composer3.rememberedValue();
                        if (it$iv == Composer.INSTANCE.getEmpty()) {
                            value$iv7 = new SeekableTransitionState(backStackEntry);
                            $composer3.updateRememberedValue(value$iv7);
                        } else {
                            value$iv7 = it$iv;
                        }
                        transitionState = (SeekableTransitionState) value$iv7;
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        transition = TransitionKt.rememberTransition(transitionState, "entry", $composer3, SeekableTransitionState.$stable | 48, 0);
                        if (NavHost$lambda$11(inPredictiveBack$delegate2)) {
                            $composer3.startReplaceGroup(-1218260648);
                            ComposerKt.sourceInformation($composer3, "618@24866L159,618@24841L184");
                            Float fValueOf13 = Float.valueOf(NavHost$lambda$8(progress$delegate2));
                            ComposerKt.sourceInformationMarkerStart($composer3, 653439129, "CC(remember):NavHost.kt#9igjgp");
                            invalid$iv7 = $composer3.changed(currentBackStack$delegate) | $composer3.changedInstance(transitionState);
                            Object it$iv1111 = $composer3.rememberedValue();
                            if (invalid$iv7) {
                            }
                            progress$delegate = progress$delegate2;
                            value$iv11 = new NavHostKt$NavHost$28$1(transitionState, currentBackStack$delegate, progress$delegate, null);
                            $composer3.updateRememberedValue(value$iv11);
                            ComposerKt.sourceInformationMarkerEnd($composer3);
                            EffectsKt.LaunchedEffect(fValueOf13, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) value$iv11, $composer3, 0);
                            $composer3.endReplaceGroup();
                        } else {
                            progress$delegate = progress$delegate2;
                            $composer3.startReplaceGroup(-1218005611);
                            ComposerKt.sourceInformation($composer3, "623@25086L1532,623@25055L1563");
                            ComposerKt.sourceInformationMarkerStart($composer3, 653447542, "CC(remember):NavHost.kt#9igjgp");
                            invalid$iv4 = $composer3.changedInstance(transitionState) | $composer3.changedInstance(backStackEntry) | $composer3.changed(transition);
                            Object it$iv1112 = $composer3.rememberedValue();
                            if (invalid$iv4) {
                            }
                            value$iv8 = new NavHostKt$NavHost$29$1(transitionState, backStackEntry, transition, null);
                            $composer3.updateRememberedValue(value$iv8);
                            ComposerKt.sourceInformationMarkerEnd($composer3);
                            EffectsKt.LaunchedEffect(backStackEntry, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) value$iv8, $composer3, 0);
                            $composer3.endReplaceGroup();
                        }
                        ComposerKt.sourceInformationMarkerStart($composer3, 653499410, "CC(remember):NavHost.kt#9igjgp");
                        invalid$iv5 = $composer3.changedInstance(zIndices2) | $composer3.changed(composeNavigator3) | $composer3.changed(finalEnter10) | $composer3.changed(finalExit4) | $composer3.changed(finalSizeTransform);
                        it$iv2 = $composer3.rememberedValue();
                        if (invalid$iv5) {
                            if (it$iv2 == Composer.INSTANCE.getEmpty()) {
                                finalSizeTransform2 = finalSizeTransform;
                                zIndices = zIndices2;
                                value$iv9 = it$iv2;
                                inPredictiveBack$delegate3 = inPredictiveBack$delegate2;
                                composeNavigator = composeNavigator3;
                            }
                            ComposerKt.sourceInformationMarkerEnd($composer3);
                            $dirty3 = $dirty4;
                            function15 = function24;
                            dialogNavigator = null;
                            contentAlignment4 = alignment;
                            function17 = function23;
                            AnimatedContentKt.AnimatedContent(transition, modifier6, (Function1) value$iv9, contentAlignment4, new Function1<NavBackStackEntry, Object>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.31
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(NavBackStackEntry it) {
                                    return it.getId();
                                }
                            }, ComposableLambdaKt.rememberComposableLambda(820763100, true, new Function4<AnimatedContentScope, NavBackStackEntry, Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                /* JADX WARN: Multi-variable type inference failed */
                                {
                                    super(4);
                                }

                                @Override // kotlin.jvm.functions.Function4
                                public /* bridge */ /* synthetic */ Unit invoke(AnimatedContentScope animatedContentScope, NavBackStackEntry navBackStackEntry, Composer composer, Integer num) {
                                    invoke(animatedContentScope, navBackStackEntry, composer, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(final AnimatedContentScope $this$AnimatedContent, NavBackStackEntry it, Composer $composer4, int $changed2) {
                                    final NavBackStackEntry currentEntry;
                                    Object element$iv;
                                    NavBackStackEntry entry;
                                    ComposerKt.sourceInformation($composer4, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd");
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(820763100, $changed2, -1, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)");
                                    }
                                    boolean isPredictiveBackCancelAnimation = Intrinsics.areEqual(transitionState.getCurrentState(), backStackEntry);
                                    if (!NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate3) && !isPredictiveBackCancelAnimation) {
                                        List $this$lastOrNull$iv = NavHostKt.NavHost$lambda$17(visibleEntries$delegate);
                                        ListIterator iterator$iv = $this$lastOrNull$iv.listIterator($this$lastOrNull$iv.size());
                                        do {
                                            if (iterator$iv.hasPrevious()) {
                                                element$iv = iterator$iv.previous();
                                                entry = (NavBackStackEntry) element$iv;
                                            } else {
                                                element$iv = null;
                                                break;
                                            }
                                        } while (!Intrinsics.areEqual(it, entry));
                                        currentEntry = (NavBackStackEntry) element$iv;
                                    } else {
                                        currentEntry = it;
                                    }
                                    if (currentEntry != null) {
                                        NavBackStackEntryProviderKt.LocalOwnersProvider(currentEntry, saveableStateHolder, ComposableLambdaKt.rememberComposableLambda(-1263531443, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                                                invoke(composer, num.intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void invoke(Composer $composer5, int $changed3) {
                                                ComposerKt.sourceInformation($composer5, "C703@29358L85:NavHost.kt#opm8kd");
                                                if (($changed3 & 3) != 2 || !$composer5.getSkipping()) {
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventStart(-1263531443, $changed3, -1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)");
                                                    }
                                                    NavDestination destination = currentEntry.getDestination();
                                                    Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                                    ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke($this$AnimatedContent, currentEntry, $composer5, 0);
                                                    if (ComposerKt.isTraceInProgress()) {
                                                        ComposerKt.traceEventEnd();
                                                        return;
                                                    }
                                                    return;
                                                }
                                                $composer5.skipToGroupEnd();
                                            }
                                        }, $composer4, 54), $composer4, 384);
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }
                            }, $composer3, 54), $composer3, (($dirty4 >> 3) & 112) | 221184 | ($dirty3 & 7168), 0);
                            $composer2 = $composer3;
                            Object currentState115 = transition.getCurrentState();
                            Object targetState115 = transition.getTargetState();
                            ComposerKt.sourceInformationMarkerStart($composer2, 653589399, "CC(remember):NavHost.kt#9igjgp");
                            invalid$iv6 = $composer2.changed(transition) | $composer2.changedInstance(navController) | $composer2.changed(composeNavigator) | $composer2.changedInstance(zIndices);
                            it$iv3 = $composer2.rememberedValue();
                            if (invalid$iv6) {
                                modifier4 = modifier6;
                                if (it$iv3 == Composer.INSTANCE.getEmpty()) {
                                    value$iv10 = it$iv3;
                                }
                                ComposerKt.sourceInformationMarkerEnd($composer2);
                                EffectsKt.LaunchedEffect(currentState115, targetState115, (Function2) value$iv10, $composer2, 0);
                            } else {
                                modifier4 = modifier6;
                            }
                            value$iv10 = new NavHostKt$NavHost$33$1(transition, navController, zIndices, visibleEntries$delegate, composeNavigator, null);
                            $composer2.updateRememberedValue(value$iv10);
                            ComposerKt.sourceInformationMarkerEnd($composer2);
                            EffectsKt.LaunchedEffect(currentState115, targetState115, (Function2) value$iv10, $composer2, 0);
                        } else {
                            finalSizeTransform2 = finalSizeTransform;
                        }
                        finalSizeTransform2 = finalSizeTransform;
                        zIndices = zIndices2;
                        Function1 finalEnter15 = new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ContentTransform>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$30$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            /* JADX WARN: Multi-variable type inference failed */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public final ContentTransform invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                                float initialZIndex;
                                float targetZIndex;
                                if (NavHostKt.NavHost$lambda$17(visibleEntries$delegate).contains(animatedContentTransitionScope.getInitialState())) {
                                    Float f = zIndices.get(animatedContentTransitionScope.getInitialState().getId());
                                    if (f != null) {
                                        initialZIndex = f.floatValue();
                                    } else {
                                        zIndices.put(animatedContentTransitionScope.getInitialState().getId(), Float.valueOf(0.0f));
                                        initialZIndex = 0.0f;
                                    }
                                    if (Intrinsics.areEqual(animatedContentTransitionScope.getTargetState().getId(), animatedContentTransitionScope.getInitialState().getId())) {
                                        targetZIndex = initialZIndex;
                                    } else if (composeNavigator3.isPop$navigation_compose_release().getValue().booleanValue() || NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate2)) {
                                        targetZIndex = initialZIndex - 1.0f;
                                    } else {
                                        targetZIndex = 1.0f + initialZIndex;
                                    }
                                    float it = targetZIndex;
                                    zIndices.put(animatedContentTransitionScope.getTargetState().getId(), Float.valueOf(it));
                                    return new ContentTransform(finalEnter10.invoke(animatedContentTransitionScope), finalExit4.invoke(animatedContentTransitionScope), targetZIndex, finalSizeTransform2.invoke(animatedContentTransitionScope));
                                }
                                return AnimatedContentKt.togetherWith(EnterTransition.INSTANCE.getNone(), ExitTransition.INSTANCE.getNone());
                            }
                        };
                        inPredictiveBack$delegate3 = inPredictiveBack$delegate2;
                        composeNavigator = composeNavigator3;
                        value$iv9 = finalEnter15;
                        $composer3.updateRememberedValue(value$iv9);
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        $dirty3 = $dirty4;
                        function15 = function24;
                        dialogNavigator = null;
                        contentAlignment4 = alignment;
                        function17 = function23;
                        AnimatedContentKt.AnimatedContent(transition, modifier6, (Function1) value$iv9, contentAlignment4, new Function1<NavBackStackEntry, Object>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.31
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(NavBackStackEntry it) {
                                return it.getId();
                            }
                        }, ComposableLambdaKt.rememberComposableLambda(820763100, true, new Function4<AnimatedContentScope, NavBackStackEntry, Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            /* JADX WARN: Multi-variable type inference failed */
                            {
                                super(4);
                            }

                            @Override // kotlin.jvm.functions.Function4
                            public /* bridge */ /* synthetic */ Unit invoke(AnimatedContentScope animatedContentScope, NavBackStackEntry navBackStackEntry, Composer composer, Integer num) {
                                invoke(animatedContentScope, navBackStackEntry, composer, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(final AnimatedContentScope $this$AnimatedContent, NavBackStackEntry it, Composer $composer4, int $changed2) {
                                final NavBackStackEntry currentEntry;
                                Object element$iv;
                                NavBackStackEntry entry;
                                ComposerKt.sourceInformation($composer4, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd");
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(820763100, $changed2, -1, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)");
                                }
                                boolean isPredictiveBackCancelAnimation = Intrinsics.areEqual(transitionState.getCurrentState(), backStackEntry);
                                if (!NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate3) && !isPredictiveBackCancelAnimation) {
                                    List $this$lastOrNull$iv = NavHostKt.NavHost$lambda$17(visibleEntries$delegate);
                                    ListIterator iterator$iv = $this$lastOrNull$iv.listIterator($this$lastOrNull$iv.size());
                                    do {
                                        if (iterator$iv.hasPrevious()) {
                                            element$iv = iterator$iv.previous();
                                            entry = (NavBackStackEntry) element$iv;
                                        } else {
                                            element$iv = null;
                                            break;
                                        }
                                    } while (!Intrinsics.areEqual(it, entry));
                                    currentEntry = (NavBackStackEntry) element$iv;
                                } else {
                                    currentEntry = it;
                                }
                                if (currentEntry != null) {
                                    NavBackStackEntryProviderKt.LocalOwnersProvider(currentEntry, saveableStateHolder, ComposableLambdaKt.rememberComposableLambda(-1263531443, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                                            invoke(composer, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void invoke(Composer $composer5, int $changed3) {
                                            ComposerKt.sourceInformation($composer5, "C703@29358L85:NavHost.kt#opm8kd");
                                            if (($changed3 & 3) != 2 || !$composer5.getSkipping()) {
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventStart(-1263531443, $changed3, -1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)");
                                                }
                                                NavDestination destination = currentEntry.getDestination();
                                                Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                                ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke($this$AnimatedContent, currentEntry, $composer5, 0);
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventEnd();
                                                    return;
                                                }
                                                return;
                                            }
                                            $composer5.skipToGroupEnd();
                                        }
                                    }, $composer4, 54), $composer4, 384);
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }
                        }, $composer3, 54), $composer3, (($dirty4 >> 3) & 112) | 221184 | ($dirty3 & 7168), 0);
                        $composer2 = $composer3;
                        Object currentState116 = transition.getCurrentState();
                        Object targetState116 = transition.getTargetState();
                        ComposerKt.sourceInformationMarkerStart($composer2, 653589399, "CC(remember):NavHost.kt#9igjgp");
                        invalid$iv6 = $composer2.changed(transition) | $composer2.changedInstance(navController) | $composer2.changed(composeNavigator) | $composer2.changedInstance(zIndices);
                        it$iv3 = $composer2.rememberedValue();
                        if (invalid$iv6) {
                            modifier4 = modifier6;
                            if (it$iv3 == Composer.INSTANCE.getEmpty()) {
                                value$iv10 = it$iv3;
                            }
                            ComposerKt.sourceInformationMarkerEnd($composer2);
                            EffectsKt.LaunchedEffect(currentState116, targetState116, (Function2) value$iv10, $composer2, 0);
                        } else {
                            modifier4 = modifier6;
                        }
                        value$iv10 = new NavHostKt$NavHost$33$1(transition, navController, zIndices, visibleEntries$delegate, composeNavigator, null);
                        $composer2.updateRememberedValue(value$iv10);
                        ComposerKt.sourceInformationMarkerEnd($composer2);
                        EffectsKt.LaunchedEffect(currentState116, targetState116, (Function2) value$iv10, $composer2, 0);
                    } else {
                        function24 = function14;
                    }
                    value$iv6 = (Function1) new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$27$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public final DisposableEffectResult invoke(DisposableEffectScope $this$DisposableEffect) {
                            final State state = visibleEntries$delegate;
                            final ComposeNavigator composeNavigator4 = composeNavigator3;
                            return new DisposableEffectResult() { // from class: androidx.navigation.compose.NavHostKt$NavHost$27$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void dispose() {
                                    Iterable $this$forEach$iv = NavHostKt.NavHost$lambda$17(state);
                                    for (Object element$iv : $this$forEach$iv) {
                                        NavBackStackEntry entry = (NavBackStackEntry) element$iv;
                                        composeNavigator4.onTransitionComplete(entry);
                                    }
                                }
                            };
                        }
                    };
                    $composer3.updateRememberedValue(value$iv6);
                    ComposerKt.sourceInformationMarkerEnd($composer3);
                    EffectsKt.DisposableEffect((Object) true, (Function1<? super DisposableEffectScope, ? extends DisposableEffectResult>) value$iv6, $composer3, 6);
                    ComposerKt.sourceInformationMarkerStart($composer3, 653423382, "CC(remember):NavHost.kt#9igjgp");
                    it$iv = $composer3.rememberedValue();
                    if (it$iv == Composer.INSTANCE.getEmpty()) {
                        value$iv7 = new SeekableTransitionState(backStackEntry);
                        $composer3.updateRememberedValue(value$iv7);
                    } else {
                        value$iv7 = it$iv;
                    }
                    transitionState = (SeekableTransitionState) value$iv7;
                    ComposerKt.sourceInformationMarkerEnd($composer3);
                    transition = TransitionKt.rememberTransition(transitionState, "entry", $composer3, SeekableTransitionState.$stable | 48, 0);
                    if (NavHost$lambda$11(inPredictiveBack$delegate2)) {
                        $composer3.startReplaceGroup(-1218260648);
                        ComposerKt.sourceInformation($composer3, "618@24866L159,618@24841L184");
                        Float fValueOf14 = Float.valueOf(NavHost$lambda$8(progress$delegate2));
                        ComposerKt.sourceInformationMarkerStart($composer3, 653439129, "CC(remember):NavHost.kt#9igjgp");
                        invalid$iv7 = $composer3.changed(currentBackStack$delegate) | $composer3.changedInstance(transitionState);
                        Object it$iv1113 = $composer3.rememberedValue();
                        if (invalid$iv7) {
                        }
                        progress$delegate = progress$delegate2;
                        value$iv11 = new NavHostKt$NavHost$28$1(transitionState, currentBackStack$delegate, progress$delegate, null);
                        $composer3.updateRememberedValue(value$iv11);
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        EffectsKt.LaunchedEffect(fValueOf14, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) value$iv11, $composer3, 0);
                        $composer3.endReplaceGroup();
                    } else {
                        progress$delegate = progress$delegate2;
                        $composer3.startReplaceGroup(-1218005611);
                        ComposerKt.sourceInformation($composer3, "623@25086L1532,623@25055L1563");
                        ComposerKt.sourceInformationMarkerStart($composer3, 653447542, "CC(remember):NavHost.kt#9igjgp");
                        invalid$iv4 = $composer3.changedInstance(transitionState) | $composer3.changedInstance(backStackEntry) | $composer3.changed(transition);
                        Object it$iv1114 = $composer3.rememberedValue();
                        if (invalid$iv4) {
                        }
                        value$iv8 = new NavHostKt$NavHost$29$1(transitionState, backStackEntry, transition, null);
                        $composer3.updateRememberedValue(value$iv8);
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        EffectsKt.LaunchedEffect(backStackEntry, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) value$iv8, $composer3, 0);
                        $composer3.endReplaceGroup();
                    }
                    ComposerKt.sourceInformationMarkerStart($composer3, 653499410, "CC(remember):NavHost.kt#9igjgp");
                    invalid$iv5 = $composer3.changedInstance(zIndices2) | $composer3.changed(composeNavigator3) | $composer3.changed(finalEnter10) | $composer3.changed(finalExit4) | $composer3.changed(finalSizeTransform);
                    it$iv2 = $composer3.rememberedValue();
                    if (invalid$iv5) {
                        if (it$iv2 == Composer.INSTANCE.getEmpty()) {
                            finalSizeTransform2 = finalSizeTransform;
                            zIndices = zIndices2;
                            value$iv9 = it$iv2;
                            inPredictiveBack$delegate3 = inPredictiveBack$delegate2;
                            composeNavigator = composeNavigator3;
                        }
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        $dirty3 = $dirty4;
                        function15 = function24;
                        dialogNavigator = null;
                        contentAlignment4 = alignment;
                        function17 = function23;
                        AnimatedContentKt.AnimatedContent(transition, modifier6, (Function1) value$iv9, contentAlignment4, new Function1<NavBackStackEntry, Object>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.31
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(NavBackStackEntry it) {
                                return it.getId();
                            }
                        }, ComposableLambdaKt.rememberComposableLambda(820763100, true, new Function4<AnimatedContentScope, NavBackStackEntry, Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            /* JADX WARN: Multi-variable type inference failed */
                            {
                                super(4);
                            }

                            @Override // kotlin.jvm.functions.Function4
                            public /* bridge */ /* synthetic */ Unit invoke(AnimatedContentScope animatedContentScope, NavBackStackEntry navBackStackEntry, Composer composer, Integer num) {
                                invoke(animatedContentScope, navBackStackEntry, composer, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(final AnimatedContentScope $this$AnimatedContent, NavBackStackEntry it, Composer $composer4, int $changed2) {
                                final NavBackStackEntry currentEntry;
                                Object element$iv;
                                NavBackStackEntry entry;
                                ComposerKt.sourceInformation($composer4, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd");
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(820763100, $changed2, -1, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)");
                                }
                                boolean isPredictiveBackCancelAnimation = Intrinsics.areEqual(transitionState.getCurrentState(), backStackEntry);
                                if (!NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate3) && !isPredictiveBackCancelAnimation) {
                                    List $this$lastOrNull$iv = NavHostKt.NavHost$lambda$17(visibleEntries$delegate);
                                    ListIterator iterator$iv = $this$lastOrNull$iv.listIterator($this$lastOrNull$iv.size());
                                    do {
                                        if (iterator$iv.hasPrevious()) {
                                            element$iv = iterator$iv.previous();
                                            entry = (NavBackStackEntry) element$iv;
                                        } else {
                                            element$iv = null;
                                            break;
                                        }
                                    } while (!Intrinsics.areEqual(it, entry));
                                    currentEntry = (NavBackStackEntry) element$iv;
                                } else {
                                    currentEntry = it;
                                }
                                if (currentEntry != null) {
                                    NavBackStackEntryProviderKt.LocalOwnersProvider(currentEntry, saveableStateHolder, ComposableLambdaKt.rememberComposableLambda(-1263531443, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                                            invoke(composer, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void invoke(Composer $composer5, int $changed3) {
                                            ComposerKt.sourceInformation($composer5, "C703@29358L85:NavHost.kt#opm8kd");
                                            if (($changed3 & 3) != 2 || !$composer5.getSkipping()) {
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventStart(-1263531443, $changed3, -1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)");
                                                }
                                                NavDestination destination = currentEntry.getDestination();
                                                Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                                ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke($this$AnimatedContent, currentEntry, $composer5, 0);
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventEnd();
                                                    return;
                                                }
                                                return;
                                            }
                                            $composer5.skipToGroupEnd();
                                        }
                                    }, $composer4, 54), $composer4, 384);
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }
                        }, $composer3, 54), $composer3, (($dirty4 >> 3) & 112) | 221184 | ($dirty3 & 7168), 0);
                        $composer2 = $composer3;
                        Object currentState117 = transition.getCurrentState();
                        Object targetState117 = transition.getTargetState();
                        ComposerKt.sourceInformationMarkerStart($composer2, 653589399, "CC(remember):NavHost.kt#9igjgp");
                        invalid$iv6 = $composer2.changed(transition) | $composer2.changedInstance(navController) | $composer2.changed(composeNavigator) | $composer2.changedInstance(zIndices);
                        it$iv3 = $composer2.rememberedValue();
                        if (invalid$iv6) {
                            modifier4 = modifier6;
                            if (it$iv3 == Composer.INSTANCE.getEmpty()) {
                                value$iv10 = it$iv3;
                            }
                            ComposerKt.sourceInformationMarkerEnd($composer2);
                            EffectsKt.LaunchedEffect(currentState117, targetState117, (Function2) value$iv10, $composer2, 0);
                        } else {
                            modifier4 = modifier6;
                        }
                        value$iv10 = new NavHostKt$NavHost$33$1(transition, navController, zIndices, visibleEntries$delegate, composeNavigator, null);
                        $composer2.updateRememberedValue(value$iv10);
                        ComposerKt.sourceInformationMarkerEnd($composer2);
                        EffectsKt.LaunchedEffect(currentState117, targetState117, (Function2) value$iv10, $composer2, 0);
                    } else {
                        finalSizeTransform2 = finalSizeTransform;
                    }
                    finalSizeTransform2 = finalSizeTransform;
                    zIndices = zIndices2;
                    Function1 finalEnter16 = new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ContentTransform>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$30$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public final ContentTransform invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                            float initialZIndex;
                            float targetZIndex;
                            if (NavHostKt.NavHost$lambda$17(visibleEntries$delegate).contains(animatedContentTransitionScope.getInitialState())) {
                                Float f = zIndices.get(animatedContentTransitionScope.getInitialState().getId());
                                if (f != null) {
                                    initialZIndex = f.floatValue();
                                } else {
                                    zIndices.put(animatedContentTransitionScope.getInitialState().getId(), Float.valueOf(0.0f));
                                    initialZIndex = 0.0f;
                                }
                                if (Intrinsics.areEqual(animatedContentTransitionScope.getTargetState().getId(), animatedContentTransitionScope.getInitialState().getId())) {
                                    targetZIndex = initialZIndex;
                                } else if (composeNavigator3.isPop$navigation_compose_release().getValue().booleanValue() || NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate2)) {
                                    targetZIndex = initialZIndex - 1.0f;
                                } else {
                                    targetZIndex = 1.0f + initialZIndex;
                                }
                                float it = targetZIndex;
                                zIndices.put(animatedContentTransitionScope.getTargetState().getId(), Float.valueOf(it));
                                return new ContentTransform(finalEnter10.invoke(animatedContentTransitionScope), finalExit4.invoke(animatedContentTransitionScope), targetZIndex, finalSizeTransform2.invoke(animatedContentTransitionScope));
                            }
                            return AnimatedContentKt.togetherWith(EnterTransition.INSTANCE.getNone(), ExitTransition.INSTANCE.getNone());
                        }
                    };
                    inPredictiveBack$delegate3 = inPredictiveBack$delegate2;
                    composeNavigator = composeNavigator3;
                    value$iv9 = finalEnter16;
                    $composer3.updateRememberedValue(value$iv9);
                    ComposerKt.sourceInformationMarkerEnd($composer3);
                    $dirty3 = $dirty4;
                    function15 = function24;
                    dialogNavigator = null;
                    contentAlignment4 = alignment;
                    function17 = function23;
                    AnimatedContentKt.AnimatedContent(transition, modifier6, (Function1) value$iv9, contentAlignment4, new Function1<NavBackStackEntry, Object>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.31
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(NavBackStackEntry it) {
                            return it.getId();
                        }
                    }, ComposableLambdaKt.rememberComposableLambda(820763100, true, new Function4<AnimatedContentScope, NavBackStackEntry, Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            super(4);
                        }

                        @Override // kotlin.jvm.functions.Function4
                        public /* bridge */ /* synthetic */ Unit invoke(AnimatedContentScope animatedContentScope, NavBackStackEntry navBackStackEntry, Composer composer, Integer num) {
                            invoke(animatedContentScope, navBackStackEntry, composer, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(final AnimatedContentScope $this$AnimatedContent, NavBackStackEntry it, Composer $composer4, int $changed2) {
                            final NavBackStackEntry currentEntry;
                            Object element$iv;
                            NavBackStackEntry entry;
                            ComposerKt.sourceInformation($composer4, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd");
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(820763100, $changed2, -1, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)");
                            }
                            boolean isPredictiveBackCancelAnimation = Intrinsics.areEqual(transitionState.getCurrentState(), backStackEntry);
                            if (!NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate3) && !isPredictiveBackCancelAnimation) {
                                List $this$lastOrNull$iv = NavHostKt.NavHost$lambda$17(visibleEntries$delegate);
                                ListIterator iterator$iv = $this$lastOrNull$iv.listIterator($this$lastOrNull$iv.size());
                                do {
                                    if (iterator$iv.hasPrevious()) {
                                        element$iv = iterator$iv.previous();
                                        entry = (NavBackStackEntry) element$iv;
                                    } else {
                                        element$iv = null;
                                        break;
                                    }
                                } while (!Intrinsics.areEqual(it, entry));
                                currentEntry = (NavBackStackEntry) element$iv;
                            } else {
                                currentEntry = it;
                            }
                            if (currentEntry != null) {
                                NavBackStackEntryProviderKt.LocalOwnersProvider(currentEntry, saveableStateHolder, ComposableLambdaKt.rememberComposableLambda(-1263531443, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                                        invoke(composer, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void invoke(Composer $composer5, int $changed3) {
                                        ComposerKt.sourceInformation($composer5, "C703@29358L85:NavHost.kt#opm8kd");
                                        if (($changed3 & 3) != 2 || !$composer5.getSkipping()) {
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventStart(-1263531443, $changed3, -1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)");
                                            }
                                            NavDestination destination = currentEntry.getDestination();
                                            Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                            ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke($this$AnimatedContent, currentEntry, $composer5, 0);
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventEnd();
                                                return;
                                            }
                                            return;
                                        }
                                        $composer5.skipToGroupEnd();
                                    }
                                }, $composer4, 54), $composer4, 384);
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }
                    }, $composer3, 54), $composer3, (($dirty4 >> 3) & 112) | 221184 | ($dirty3 & 7168), 0);
                    $composer2 = $composer3;
                    Object currentState118 = transition.getCurrentState();
                    Object targetState118 = transition.getTargetState();
                    ComposerKt.sourceInformationMarkerStart($composer2, 653589399, "CC(remember):NavHost.kt#9igjgp");
                    invalid$iv6 = $composer2.changed(transition) | $composer2.changedInstance(navController) | $composer2.changed(composeNavigator) | $composer2.changedInstance(zIndices);
                    it$iv3 = $composer2.rememberedValue();
                    if (invalid$iv6) {
                        modifier4 = modifier6;
                        if (it$iv3 == Composer.INSTANCE.getEmpty()) {
                            value$iv10 = it$iv3;
                        }
                        ComposerKt.sourceInformationMarkerEnd($composer2);
                        EffectsKt.LaunchedEffect(currentState118, targetState118, (Function2) value$iv10, $composer2, 0);
                    } else {
                        modifier4 = modifier6;
                    }
                    value$iv10 = new NavHostKt$NavHost$33$1(transition, navController, zIndices, visibleEntries$delegate, composeNavigator, null);
                    $composer2.updateRememberedValue(value$iv10);
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    EffectsKt.LaunchedEffect(currentState118, targetState118, (Function2) value$iv10, $composer2, 0);
                } else {
                    function23 = function27;
                }
                value$iv5 = (Function1) new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, SizeTransform>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$finalSizeTransform$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public final SizeTransform invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                        SizeTransform sizeTransformCreateSizeTransform;
                        NavDestination destination = animatedContentTransitionScope.getTargetState().getDestination();
                        Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                        ComposeNavigator.Destination targetDestination = (ComposeNavigator.Destination) destination;
                        Iterator<NavDestination> it = NavDestination.INSTANCE.getHierarchy(targetDestination).iterator();
                        do {
                            if (!it.hasNext()) {
                                sizeTransformCreateSizeTransform = null;
                                break;
                            }
                            NavDestination destination2 = it.next();
                            sizeTransformCreateSizeTransform = NavHostKt.createSizeTransform(destination2, animatedContentTransitionScope);
                        } while (sizeTransformCreateSizeTransform == null);
                        if (sizeTransformCreateSizeTransform != null) {
                            return sizeTransformCreateSizeTransform;
                        }
                        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, SizeTransform> function29 = function28;
                        if (function29 != null) {
                            return function29.invoke(animatedContentTransitionScope);
                        }
                        return null;
                    }
                };
                $composer3.updateRememberedValue(value$iv5);
                finalSizeTransform = (Function1) value$iv5;
                ComposerKt.sourceInformationMarkerEnd($composer3);
                ComposerKt.sourceInformationMarkerStart($composer3, 653417484, "CC(remember):NavHost.kt#9igjgp");
                invalid$iv3 = $composer3.changed(composeNavigator3);
                value$iv6 = $composer3.rememberedValue();
                if (invalid$iv3) {
                    function24 = function14;
                    if (value$iv6 == Composer.INSTANCE.getEmpty()) {
                    }
                    ComposerKt.sourceInformationMarkerEnd($composer3);
                    EffectsKt.DisposableEffect((Object) true, (Function1<? super DisposableEffectScope, ? extends DisposableEffectResult>) value$iv6, $composer3, 6);
                    ComposerKt.sourceInformationMarkerStart($composer3, 653423382, "CC(remember):NavHost.kt#9igjgp");
                    it$iv = $composer3.rememberedValue();
                    if (it$iv == Composer.INSTANCE.getEmpty()) {
                        value$iv7 = new SeekableTransitionState(backStackEntry);
                        $composer3.updateRememberedValue(value$iv7);
                    } else {
                        value$iv7 = it$iv;
                    }
                    transitionState = (SeekableTransitionState) value$iv7;
                    ComposerKt.sourceInformationMarkerEnd($composer3);
                    transition = TransitionKt.rememberTransition(transitionState, "entry", $composer3, SeekableTransitionState.$stable | 48, 0);
                    if (NavHost$lambda$11(inPredictiveBack$delegate2)) {
                        $composer3.startReplaceGroup(-1218260648);
                        ComposerKt.sourceInformation($composer3, "618@24866L159,618@24841L184");
                        Float fValueOf15 = Float.valueOf(NavHost$lambda$8(progress$delegate2));
                        ComposerKt.sourceInformationMarkerStart($composer3, 653439129, "CC(remember):NavHost.kt#9igjgp");
                        invalid$iv7 = $composer3.changed(currentBackStack$delegate) | $composer3.changedInstance(transitionState);
                        Object it$iv1115 = $composer3.rememberedValue();
                        if (invalid$iv7) {
                        }
                        progress$delegate = progress$delegate2;
                        value$iv11 = new NavHostKt$NavHost$28$1(transitionState, currentBackStack$delegate, progress$delegate, null);
                        $composer3.updateRememberedValue(value$iv11);
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        EffectsKt.LaunchedEffect(fValueOf15, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) value$iv11, $composer3, 0);
                        $composer3.endReplaceGroup();
                    } else {
                        progress$delegate = progress$delegate2;
                        $composer3.startReplaceGroup(-1218005611);
                        ComposerKt.sourceInformation($composer3, "623@25086L1532,623@25055L1563");
                        ComposerKt.sourceInformationMarkerStart($composer3, 653447542, "CC(remember):NavHost.kt#9igjgp");
                        invalid$iv4 = $composer3.changedInstance(transitionState) | $composer3.changedInstance(backStackEntry) | $composer3.changed(transition);
                        Object it$iv1116 = $composer3.rememberedValue();
                        if (invalid$iv4) {
                        }
                        value$iv8 = new NavHostKt$NavHost$29$1(transitionState, backStackEntry, transition, null);
                        $composer3.updateRememberedValue(value$iv8);
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        EffectsKt.LaunchedEffect(backStackEntry, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) value$iv8, $composer3, 0);
                        $composer3.endReplaceGroup();
                    }
                    ComposerKt.sourceInformationMarkerStart($composer3, 653499410, "CC(remember):NavHost.kt#9igjgp");
                    invalid$iv5 = $composer3.changedInstance(zIndices2) | $composer3.changed(composeNavigator3) | $composer3.changed(finalEnter10) | $composer3.changed(finalExit4) | $composer3.changed(finalSizeTransform);
                    it$iv2 = $composer3.rememberedValue();
                    if (invalid$iv5) {
                        if (it$iv2 == Composer.INSTANCE.getEmpty()) {
                            finalSizeTransform2 = finalSizeTransform;
                            zIndices = zIndices2;
                            value$iv9 = it$iv2;
                            inPredictiveBack$delegate3 = inPredictiveBack$delegate2;
                            composeNavigator = composeNavigator3;
                        }
                        ComposerKt.sourceInformationMarkerEnd($composer3);
                        $dirty3 = $dirty4;
                        function15 = function24;
                        dialogNavigator = null;
                        contentAlignment4 = alignment;
                        function17 = function23;
                        AnimatedContentKt.AnimatedContent(transition, modifier6, (Function1) value$iv9, contentAlignment4, new Function1<NavBackStackEntry, Object>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.31
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(NavBackStackEntry it) {
                                return it.getId();
                            }
                        }, ComposableLambdaKt.rememberComposableLambda(820763100, true, new Function4<AnimatedContentScope, NavBackStackEntry, Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            /* JADX WARN: Multi-variable type inference failed */
                            {
                                super(4);
                            }

                            @Override // kotlin.jvm.functions.Function4
                            public /* bridge */ /* synthetic */ Unit invoke(AnimatedContentScope animatedContentScope, NavBackStackEntry navBackStackEntry, Composer composer, Integer num) {
                                invoke(animatedContentScope, navBackStackEntry, composer, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(final AnimatedContentScope $this$AnimatedContent, NavBackStackEntry it, Composer $composer4, int $changed2) {
                                final NavBackStackEntry currentEntry;
                                Object element$iv;
                                NavBackStackEntry entry;
                                ComposerKt.sourceInformation($composer4, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd");
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(820763100, $changed2, -1, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)");
                                }
                                boolean isPredictiveBackCancelAnimation = Intrinsics.areEqual(transitionState.getCurrentState(), backStackEntry);
                                if (!NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate3) && !isPredictiveBackCancelAnimation) {
                                    List $this$lastOrNull$iv = NavHostKt.NavHost$lambda$17(visibleEntries$delegate);
                                    ListIterator iterator$iv = $this$lastOrNull$iv.listIterator($this$lastOrNull$iv.size());
                                    do {
                                        if (iterator$iv.hasPrevious()) {
                                            element$iv = iterator$iv.previous();
                                            entry = (NavBackStackEntry) element$iv;
                                        } else {
                                            element$iv = null;
                                            break;
                                        }
                                    } while (!Intrinsics.areEqual(it, entry));
                                    currentEntry = (NavBackStackEntry) element$iv;
                                } else {
                                    currentEntry = it;
                                }
                                if (currentEntry != null) {
                                    NavBackStackEntryProviderKt.LocalOwnersProvider(currentEntry, saveableStateHolder, ComposableLambdaKt.rememberComposableLambda(-1263531443, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                                            invoke(composer, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void invoke(Composer $composer5, int $changed3) {
                                            ComposerKt.sourceInformation($composer5, "C703@29358L85:NavHost.kt#opm8kd");
                                            if (($changed3 & 3) != 2 || !$composer5.getSkipping()) {
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventStart(-1263531443, $changed3, -1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)");
                                                }
                                                NavDestination destination = currentEntry.getDestination();
                                                Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                                ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke($this$AnimatedContent, currentEntry, $composer5, 0);
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventEnd();
                                                    return;
                                                }
                                                return;
                                            }
                                            $composer5.skipToGroupEnd();
                                        }
                                    }, $composer4, 54), $composer4, 384);
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }
                        }, $composer3, 54), $composer3, (($dirty4 >> 3) & 112) | 221184 | ($dirty3 & 7168), 0);
                        $composer2 = $composer3;
                        Object currentState119 = transition.getCurrentState();
                        Object targetState119 = transition.getTargetState();
                        ComposerKt.sourceInformationMarkerStart($composer2, 653589399, "CC(remember):NavHost.kt#9igjgp");
                        invalid$iv6 = $composer2.changed(transition) | $composer2.changedInstance(navController) | $composer2.changed(composeNavigator) | $composer2.changedInstance(zIndices);
                        it$iv3 = $composer2.rememberedValue();
                        if (invalid$iv6) {
                            modifier4 = modifier6;
                            if (it$iv3 == Composer.INSTANCE.getEmpty()) {
                                value$iv10 = it$iv3;
                            }
                            ComposerKt.sourceInformationMarkerEnd($composer2);
                            EffectsKt.LaunchedEffect(currentState119, targetState119, (Function2) value$iv10, $composer2, 0);
                        } else {
                            modifier4 = modifier6;
                        }
                        value$iv10 = new NavHostKt$NavHost$33$1(transition, navController, zIndices, visibleEntries$delegate, composeNavigator, null);
                        $composer2.updateRememberedValue(value$iv10);
                        ComposerKt.sourceInformationMarkerEnd($composer2);
                        EffectsKt.LaunchedEffect(currentState119, targetState119, (Function2) value$iv10, $composer2, 0);
                    } else {
                        finalSizeTransform2 = finalSizeTransform;
                    }
                    finalSizeTransform2 = finalSizeTransform;
                    zIndices = zIndices2;
                    Function1 finalEnter17 = new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ContentTransform>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$30$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public final ContentTransform invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                            float initialZIndex;
                            float targetZIndex;
                            if (NavHostKt.NavHost$lambda$17(visibleEntries$delegate).contains(animatedContentTransitionScope.getInitialState())) {
                                Float f = zIndices.get(animatedContentTransitionScope.getInitialState().getId());
                                if (f != null) {
                                    initialZIndex = f.floatValue();
                                } else {
                                    zIndices.put(animatedContentTransitionScope.getInitialState().getId(), Float.valueOf(0.0f));
                                    initialZIndex = 0.0f;
                                }
                                if (Intrinsics.areEqual(animatedContentTransitionScope.getTargetState().getId(), animatedContentTransitionScope.getInitialState().getId())) {
                                    targetZIndex = initialZIndex;
                                } else if (composeNavigator3.isPop$navigation_compose_release().getValue().booleanValue() || NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate2)) {
                                    targetZIndex = initialZIndex - 1.0f;
                                } else {
                                    targetZIndex = 1.0f + initialZIndex;
                                }
                                float it = targetZIndex;
                                zIndices.put(animatedContentTransitionScope.getTargetState().getId(), Float.valueOf(it));
                                return new ContentTransform(finalEnter10.invoke(animatedContentTransitionScope), finalExit4.invoke(animatedContentTransitionScope), targetZIndex, finalSizeTransform2.invoke(animatedContentTransitionScope));
                            }
                            return AnimatedContentKt.togetherWith(EnterTransition.INSTANCE.getNone(), ExitTransition.INSTANCE.getNone());
                        }
                    };
                    inPredictiveBack$delegate3 = inPredictiveBack$delegate2;
                    composeNavigator = composeNavigator3;
                    value$iv9 = finalEnter17;
                    $composer3.updateRememberedValue(value$iv9);
                    ComposerKt.sourceInformationMarkerEnd($composer3);
                    $dirty3 = $dirty4;
                    function15 = function24;
                    dialogNavigator = null;
                    contentAlignment4 = alignment;
                    function17 = function23;
                    AnimatedContentKt.AnimatedContent(transition, modifier6, (Function1) value$iv9, contentAlignment4, new Function1<NavBackStackEntry, Object>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.31
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(NavBackStackEntry it) {
                            return it.getId();
                        }
                    }, ComposableLambdaKt.rememberComposableLambda(820763100, true, new Function4<AnimatedContentScope, NavBackStackEntry, Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            super(4);
                        }

                        @Override // kotlin.jvm.functions.Function4
                        public /* bridge */ /* synthetic */ Unit invoke(AnimatedContentScope animatedContentScope, NavBackStackEntry navBackStackEntry, Composer composer, Integer num) {
                            invoke(animatedContentScope, navBackStackEntry, composer, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(final AnimatedContentScope $this$AnimatedContent, NavBackStackEntry it, Composer $composer4, int $changed2) {
                            final NavBackStackEntry currentEntry;
                            Object element$iv;
                            NavBackStackEntry entry;
                            ComposerKt.sourceInformation($composer4, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd");
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(820763100, $changed2, -1, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)");
                            }
                            boolean isPredictiveBackCancelAnimation = Intrinsics.areEqual(transitionState.getCurrentState(), backStackEntry);
                            if (!NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate3) && !isPredictiveBackCancelAnimation) {
                                List $this$lastOrNull$iv = NavHostKt.NavHost$lambda$17(visibleEntries$delegate);
                                ListIterator iterator$iv = $this$lastOrNull$iv.listIterator($this$lastOrNull$iv.size());
                                do {
                                    if (iterator$iv.hasPrevious()) {
                                        element$iv = iterator$iv.previous();
                                        entry = (NavBackStackEntry) element$iv;
                                    } else {
                                        element$iv = null;
                                        break;
                                    }
                                } while (!Intrinsics.areEqual(it, entry));
                                currentEntry = (NavBackStackEntry) element$iv;
                            } else {
                                currentEntry = it;
                            }
                            if (currentEntry != null) {
                                NavBackStackEntryProviderKt.LocalOwnersProvider(currentEntry, saveableStateHolder, ComposableLambdaKt.rememberComposableLambda(-1263531443, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                                        invoke(composer, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void invoke(Composer $composer5, int $changed3) {
                                        ComposerKt.sourceInformation($composer5, "C703@29358L85:NavHost.kt#opm8kd");
                                        if (($changed3 & 3) != 2 || !$composer5.getSkipping()) {
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventStart(-1263531443, $changed3, -1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)");
                                            }
                                            NavDestination destination = currentEntry.getDestination();
                                            Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                            ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke($this$AnimatedContent, currentEntry, $composer5, 0);
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventEnd();
                                                return;
                                            }
                                            return;
                                        }
                                        $composer5.skipToGroupEnd();
                                    }
                                }, $composer4, 54), $composer4, 384);
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }
                    }, $composer3, 54), $composer3, (($dirty4 >> 3) & 112) | 221184 | ($dirty3 & 7168), 0);
                    $composer2 = $composer3;
                    Object currentState1110 = transition.getCurrentState();
                    Object targetState1110 = transition.getTargetState();
                    ComposerKt.sourceInformationMarkerStart($composer2, 653589399, "CC(remember):NavHost.kt#9igjgp");
                    invalid$iv6 = $composer2.changed(transition) | $composer2.changedInstance(navController) | $composer2.changed(composeNavigator) | $composer2.changedInstance(zIndices);
                    it$iv3 = $composer2.rememberedValue();
                    if (invalid$iv6) {
                        modifier4 = modifier6;
                        if (it$iv3 == Composer.INSTANCE.getEmpty()) {
                            value$iv10 = it$iv3;
                        }
                        ComposerKt.sourceInformationMarkerEnd($composer2);
                        EffectsKt.LaunchedEffect(currentState1110, targetState1110, (Function2) value$iv10, $composer2, 0);
                    } else {
                        modifier4 = modifier6;
                    }
                    value$iv10 = new NavHostKt$NavHost$33$1(transition, navController, zIndices, visibleEntries$delegate, composeNavigator, null);
                    $composer2.updateRememberedValue(value$iv10);
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    EffectsKt.LaunchedEffect(currentState1110, targetState1110, (Function2) value$iv10, $composer2, 0);
                } else {
                    function24 = function14;
                }
                value$iv6 = (Function1) new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$27$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public final DisposableEffectResult invoke(DisposableEffectScope $this$DisposableEffect) {
                        final State state = visibleEntries$delegate;
                        final ComposeNavigator composeNavigator4 = composeNavigator3;
                        return new DisposableEffectResult() { // from class: androidx.navigation.compose.NavHostKt$NavHost$27$1$invoke$$inlined$onDispose$1
                            @Override // androidx.compose.runtime.DisposableEffectResult
                            public void dispose() {
                                Iterable $this$forEach$iv = NavHostKt.NavHost$lambda$17(state);
                                for (Object element$iv : $this$forEach$iv) {
                                    NavBackStackEntry entry = (NavBackStackEntry) element$iv;
                                    composeNavigator4.onTransitionComplete(entry);
                                }
                            }
                        };
                    }
                };
                $composer3.updateRememberedValue(value$iv6);
                ComposerKt.sourceInformationMarkerEnd($composer3);
                EffectsKt.DisposableEffect((Object) true, (Function1<? super DisposableEffectScope, ? extends DisposableEffectResult>) value$iv6, $composer3, 6);
                ComposerKt.sourceInformationMarkerStart($composer3, 653423382, "CC(remember):NavHost.kt#9igjgp");
                it$iv = $composer3.rememberedValue();
                if (it$iv == Composer.INSTANCE.getEmpty()) {
                    value$iv7 = new SeekableTransitionState(backStackEntry);
                    $composer3.updateRememberedValue(value$iv7);
                } else {
                    value$iv7 = it$iv;
                }
                transitionState = (SeekableTransitionState) value$iv7;
                ComposerKt.sourceInformationMarkerEnd($composer3);
                transition = TransitionKt.rememberTransition(transitionState, "entry", $composer3, SeekableTransitionState.$stable | 48, 0);
                if (NavHost$lambda$11(inPredictiveBack$delegate2)) {
                    $composer3.startReplaceGroup(-1218260648);
                    ComposerKt.sourceInformation($composer3, "618@24866L159,618@24841L184");
                    Float fValueOf16 = Float.valueOf(NavHost$lambda$8(progress$delegate2));
                    ComposerKt.sourceInformationMarkerStart($composer3, 653439129, "CC(remember):NavHost.kt#9igjgp");
                    invalid$iv7 = $composer3.changed(currentBackStack$delegate) | $composer3.changedInstance(transitionState);
                    Object it$iv1117 = $composer3.rememberedValue();
                    if (invalid$iv7) {
                    }
                    progress$delegate = progress$delegate2;
                    value$iv11 = new NavHostKt$NavHost$28$1(transitionState, currentBackStack$delegate, progress$delegate, null);
                    $composer3.updateRememberedValue(value$iv11);
                    ComposerKt.sourceInformationMarkerEnd($composer3);
                    EffectsKt.LaunchedEffect(fValueOf16, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) value$iv11, $composer3, 0);
                    $composer3.endReplaceGroup();
                } else {
                    progress$delegate = progress$delegate2;
                    $composer3.startReplaceGroup(-1218005611);
                    ComposerKt.sourceInformation($composer3, "623@25086L1532,623@25055L1563");
                    ComposerKt.sourceInformationMarkerStart($composer3, 653447542, "CC(remember):NavHost.kt#9igjgp");
                    invalid$iv4 = $composer3.changedInstance(transitionState) | $composer3.changedInstance(backStackEntry) | $composer3.changed(transition);
                    Object it$iv1118 = $composer3.rememberedValue();
                    if (invalid$iv4) {
                    }
                    value$iv8 = new NavHostKt$NavHost$29$1(transitionState, backStackEntry, transition, null);
                    $composer3.updateRememberedValue(value$iv8);
                    ComposerKt.sourceInformationMarkerEnd($composer3);
                    EffectsKt.LaunchedEffect(backStackEntry, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) value$iv8, $composer3, 0);
                    $composer3.endReplaceGroup();
                }
                ComposerKt.sourceInformationMarkerStart($composer3, 653499410, "CC(remember):NavHost.kt#9igjgp");
                invalid$iv5 = $composer3.changedInstance(zIndices2) | $composer3.changed(composeNavigator3) | $composer3.changed(finalEnter10) | $composer3.changed(finalExit4) | $composer3.changed(finalSizeTransform);
                it$iv2 = $composer3.rememberedValue();
                if (invalid$iv5) {
                    if (it$iv2 == Composer.INSTANCE.getEmpty()) {
                        finalSizeTransform2 = finalSizeTransform;
                        zIndices = zIndices2;
                        value$iv9 = it$iv2;
                        inPredictiveBack$delegate3 = inPredictiveBack$delegate2;
                        composeNavigator = composeNavigator3;
                    }
                    ComposerKt.sourceInformationMarkerEnd($composer3);
                    $dirty3 = $dirty4;
                    function15 = function24;
                    dialogNavigator = null;
                    contentAlignment4 = alignment;
                    function17 = function23;
                    AnimatedContentKt.AnimatedContent(transition, modifier6, (Function1) value$iv9, contentAlignment4, new Function1<NavBackStackEntry, Object>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.31
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(NavBackStackEntry it) {
                            return it.getId();
                        }
                    }, ComposableLambdaKt.rememberComposableLambda(820763100, true, new Function4<AnimatedContentScope, NavBackStackEntry, Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            super(4);
                        }

                        @Override // kotlin.jvm.functions.Function4
                        public /* bridge */ /* synthetic */ Unit invoke(AnimatedContentScope animatedContentScope, NavBackStackEntry navBackStackEntry, Composer composer, Integer num) {
                            invoke(animatedContentScope, navBackStackEntry, composer, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(final AnimatedContentScope $this$AnimatedContent, NavBackStackEntry it, Composer $composer4, int $changed2) {
                            final NavBackStackEntry currentEntry;
                            Object element$iv;
                            NavBackStackEntry entry;
                            ComposerKt.sourceInformation($composer4, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd");
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(820763100, $changed2, -1, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)");
                            }
                            boolean isPredictiveBackCancelAnimation = Intrinsics.areEqual(transitionState.getCurrentState(), backStackEntry);
                            if (!NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate3) && !isPredictiveBackCancelAnimation) {
                                List $this$lastOrNull$iv = NavHostKt.NavHost$lambda$17(visibleEntries$delegate);
                                ListIterator iterator$iv = $this$lastOrNull$iv.listIterator($this$lastOrNull$iv.size());
                                do {
                                    if (iterator$iv.hasPrevious()) {
                                        element$iv = iterator$iv.previous();
                                        entry = (NavBackStackEntry) element$iv;
                                    } else {
                                        element$iv = null;
                                        break;
                                    }
                                } while (!Intrinsics.areEqual(it, entry));
                                currentEntry = (NavBackStackEntry) element$iv;
                            } else {
                                currentEntry = it;
                            }
                            if (currentEntry != null) {
                                NavBackStackEntryProviderKt.LocalOwnersProvider(currentEntry, saveableStateHolder, ComposableLambdaKt.rememberComposableLambda(-1263531443, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                                        invoke(composer, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void invoke(Composer $composer5, int $changed3) {
                                        ComposerKt.sourceInformation($composer5, "C703@29358L85:NavHost.kt#opm8kd");
                                        if (($changed3 & 3) != 2 || !$composer5.getSkipping()) {
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventStart(-1263531443, $changed3, -1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)");
                                            }
                                            NavDestination destination = currentEntry.getDestination();
                                            Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                            ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke($this$AnimatedContent, currentEntry, $composer5, 0);
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventEnd();
                                                return;
                                            }
                                            return;
                                        }
                                        $composer5.skipToGroupEnd();
                                    }
                                }, $composer4, 54), $composer4, 384);
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }
                    }, $composer3, 54), $composer3, (($dirty4 >> 3) & 112) | 221184 | ($dirty3 & 7168), 0);
                    $composer2 = $composer3;
                    Object currentState1111 = transition.getCurrentState();
                    Object targetState1111 = transition.getTargetState();
                    ComposerKt.sourceInformationMarkerStart($composer2, 653589399, "CC(remember):NavHost.kt#9igjgp");
                    invalid$iv6 = $composer2.changed(transition) | $composer2.changedInstance(navController) | $composer2.changed(composeNavigator) | $composer2.changedInstance(zIndices);
                    it$iv3 = $composer2.rememberedValue();
                    if (invalid$iv6) {
                        modifier4 = modifier6;
                        if (it$iv3 == Composer.INSTANCE.getEmpty()) {
                            value$iv10 = it$iv3;
                        }
                        ComposerKt.sourceInformationMarkerEnd($composer2);
                        EffectsKt.LaunchedEffect(currentState1111, targetState1111, (Function2) value$iv10, $composer2, 0);
                    } else {
                        modifier4 = modifier6;
                    }
                    value$iv10 = new NavHostKt$NavHost$33$1(transition, navController, zIndices, visibleEntries$delegate, composeNavigator, null);
                    $composer2.updateRememberedValue(value$iv10);
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    EffectsKt.LaunchedEffect(currentState1111, targetState1111, (Function2) value$iv10, $composer2, 0);
                } else {
                    finalSizeTransform2 = finalSizeTransform;
                }
                finalSizeTransform2 = finalSizeTransform;
                zIndices = zIndices2;
                Function1 finalEnter18 = new Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ContentTransform>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$30$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public final ContentTransform invoke(AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
                        float initialZIndex;
                        float targetZIndex;
                        if (NavHostKt.NavHost$lambda$17(visibleEntries$delegate).contains(animatedContentTransitionScope.getInitialState())) {
                            Float f = zIndices.get(animatedContentTransitionScope.getInitialState().getId());
                            if (f != null) {
                                initialZIndex = f.floatValue();
                            } else {
                                zIndices.put(animatedContentTransitionScope.getInitialState().getId(), Float.valueOf(0.0f));
                                initialZIndex = 0.0f;
                            }
                            if (Intrinsics.areEqual(animatedContentTransitionScope.getTargetState().getId(), animatedContentTransitionScope.getInitialState().getId())) {
                                targetZIndex = initialZIndex;
                            } else if (composeNavigator3.isPop$navigation_compose_release().getValue().booleanValue() || NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate2)) {
                                targetZIndex = initialZIndex - 1.0f;
                            } else {
                                targetZIndex = 1.0f + initialZIndex;
                            }
                            float it = targetZIndex;
                            zIndices.put(animatedContentTransitionScope.getTargetState().getId(), Float.valueOf(it));
                            return new ContentTransform(finalEnter10.invoke(animatedContentTransitionScope), finalExit4.invoke(animatedContentTransitionScope), targetZIndex, finalSizeTransform2.invoke(animatedContentTransitionScope));
                        }
                        return AnimatedContentKt.togetherWith(EnterTransition.INSTANCE.getNone(), ExitTransition.INSTANCE.getNone());
                    }
                };
                inPredictiveBack$delegate3 = inPredictiveBack$delegate2;
                composeNavigator = composeNavigator3;
                value$iv9 = finalEnter18;
                $composer3.updateRememberedValue(value$iv9);
                ComposerKt.sourceInformationMarkerEnd($composer3);
                $dirty3 = $dirty4;
                function15 = function24;
                dialogNavigator = null;
                contentAlignment4 = alignment;
                function17 = function23;
                AnimatedContentKt.AnimatedContent(transition, modifier6, (Function1) value$iv9, contentAlignment4, new Function1<NavBackStackEntry, Object>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.31
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(NavBackStackEntry it) {
                        return it.getId();
                    }
                }, ComposableLambdaKt.rememberComposableLambda(820763100, true, new Function4<AnimatedContentScope, NavBackStackEntry, Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        super(4);
                    }

                    @Override // kotlin.jvm.functions.Function4
                    public /* bridge */ /* synthetic */ Unit invoke(AnimatedContentScope animatedContentScope, NavBackStackEntry navBackStackEntry, Composer composer, Integer num) {
                        invoke(animatedContentScope, navBackStackEntry, composer, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(final AnimatedContentScope $this$AnimatedContent, NavBackStackEntry it, Composer $composer4, int $changed2) {
                        final NavBackStackEntry currentEntry;
                        Object element$iv;
                        NavBackStackEntry entry;
                        ComposerKt.sourceInformation($composer4, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd");
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(820763100, $changed2, -1, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)");
                        }
                        boolean isPredictiveBackCancelAnimation = Intrinsics.areEqual(transitionState.getCurrentState(), backStackEntry);
                        if (!NavHostKt.NavHost$lambda$11(inPredictiveBack$delegate3) && !isPredictiveBackCancelAnimation) {
                            List $this$lastOrNull$iv = NavHostKt.NavHost$lambda$17(visibleEntries$delegate);
                            ListIterator iterator$iv = $this$lastOrNull$iv.listIterator($this$lastOrNull$iv.size());
                            do {
                                if (iterator$iv.hasPrevious()) {
                                    element$iv = iterator$iv.previous();
                                    entry = (NavBackStackEntry) element$iv;
                                } else {
                                    element$iv = null;
                                    break;
                                }
                            } while (!Intrinsics.areEqual(it, entry));
                            currentEntry = (NavBackStackEntry) element$iv;
                        } else {
                            currentEntry = it;
                        }
                        if (currentEntry != null) {
                            NavBackStackEntryProviderKt.LocalOwnersProvider(currentEntry, saveableStateHolder, ComposableLambdaKt.rememberComposableLambda(-1263531443, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.32.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                                    invoke(composer, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(Composer $composer5, int $changed3) {
                                    ComposerKt.sourceInformation($composer5, "C703@29358L85:NavHost.kt#opm8kd");
                                    if (($changed3 & 3) != 2 || !$composer5.getSkipping()) {
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(-1263531443, $changed3, -1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)");
                                        }
                                        NavDestination destination = currentEntry.getDestination();
                                        Intrinsics.checkNotNull(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
                                        ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke($this$AnimatedContent, currentEntry, $composer5, 0);
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                            return;
                                        }
                                        return;
                                    }
                                    $composer5.skipToGroupEnd();
                                }
                            }, $composer4, 54), $composer4, 384);
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }
                }, $composer3, 54), $composer3, (($dirty4 >> 3) & 112) | 221184 | ($dirty3 & 7168), 0);
                $composer2 = $composer3;
                Object currentState1112 = transition.getCurrentState();
                Object targetState1112 = transition.getTargetState();
                ComposerKt.sourceInformationMarkerStart($composer2, 653589399, "CC(remember):NavHost.kt#9igjgp");
                invalid$iv6 = $composer2.changed(transition) | $composer2.changedInstance(navController) | $composer2.changed(composeNavigator) | $composer2.changedInstance(zIndices);
                it$iv3 = $composer2.rememberedValue();
                if (invalid$iv6) {
                    modifier4 = modifier6;
                    if (it$iv3 == Composer.INSTANCE.getEmpty()) {
                        value$iv10 = it$iv3;
                    }
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    EffectsKt.LaunchedEffect(currentState1112, targetState1112, (Function2) value$iv10, $composer2, 0);
                } else {
                    modifier4 = modifier6;
                }
                value$iv10 = new NavHostKt$NavHost$33$1(transition, navController, zIndices, visibleEntries$delegate, composeNavigator, null);
                $composer2.updateRememberedValue(value$iv10);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                EffectsKt.LaunchedEffect(currentState1112, targetState1112, (Function2) value$iv10, $composer2, 0);
            } else {
                function15 = function14;
                function16 = function26;
                $composer2 = $composer3;
                $dirty3 = $dirty2;
                modifier4 = modifier6;
                progress$delegate = progress$delegate2;
                dialogNavigator = null;
                contentAlignment4 = alignment;
                function17 = function27;
            }
            $composer2.endReplaceGroup();
            NavigatorProvider $this$get$iv2 = navController.get_navigatorProvider();
            Navigator navigator2 = $this$get$iv2.getNavigator(DialogNavigator.NAME);
            DialogNavigator dialogNavigator2 = navigator2 instanceof DialogNavigator ? (DialogNavigator) navigator2 : dialogNavigator;
            if (dialogNavigator2 == null) {
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                ScopeUpdateScope scopeUpdateScopeEndRestartGroup2 = $composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup2 != null) {
                    final Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function29 = function17;
                    final Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> function30 = function15;
                    final Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> function31 = function16;
                    final Modifier modifier7 = modifier4;
                    scopeUpdateScopeEndRestartGroup2.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt$NavHost$dialogNavigator$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) throws Throwable {
                            invoke(composer, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer, int i9) throws Throwable {
                            NavHostKt.NavHost(navController, graph, modifier7, contentAlignment4, function25, function30, function31, function29, function28, composer, RecomposeScopeImplKt.updateChangedFlags($changed | 1), i);
                        }
                    });
                    return;
                }
                return;
            }
            function18 = function17;
            function19 = function25;
            function20 = function28;
            function21 = function15;
            function22 = function16;
            Modifier modifier8 = modifier4;
            $composer3 = $composer2;
            DialogHostKt.DialogHost(dialogNavigator2, $composer3, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier5 = modifier8;
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup3 = $composer3.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup3 != null) {
            scopeUpdateScopeEndRestartGroup3.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.navigation.compose.NavHostKt.NavHost.34
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) throws Throwable {
                    invoke(composer, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(Composer composer, int i9) throws Throwable {
                    NavHostKt.NavHost(navController, graph, modifier5, contentAlignment4, function19, function21, function22, function18, function20, composer, RecomposeScopeImplKt.updateChangedFlags($changed | 1), i);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List<NavBackStackEntry> NavHost$lambda$6(State<? extends List<NavBackStackEntry>> state) {
        Object thisObj$iv = state.getValue();
        return (List) thisObj$iv;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float NavHost$lambda$8(MutableFloatState $progress$delegate) {
        MutableFloatState $this$getValue$iv = $progress$delegate;
        return $this$getValue$iv.getFloatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean NavHost$lambda$11(MutableState<Boolean> mutableState) {
        MutableState<Boolean> $this$getValue$iv = mutableState;
        return $this$getValue$iv.getValue().booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void NavHost$lambda$12(MutableState<Boolean> mutableState, boolean value) {
        mutableState.setValue(Boolean.valueOf(value));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List<NavBackStackEntry> NavHost$lambda$15(State<? extends List<NavBackStackEntry>> state) {
        Object thisObj$iv = state.getValue();
        return (List) thisObj$iv;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List<NavBackStackEntry> NavHost$lambda$17(State<? extends List<NavBackStackEntry>> state) {
        Object thisObj$iv = state.getValue();
        return (List) thisObj$iv;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final EnterTransition createEnterTransition(NavDestination $this$createEnterTransition, AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> enterTransition$navigation_compose_release;
        if ($this$createEnterTransition instanceof ComposeNavigator.Destination) {
            Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> enterTransition$navigation_compose_release2 = ((ComposeNavigator.Destination) $this$createEnterTransition).getEnterTransition$navigation_compose_release();
            if (enterTransition$navigation_compose_release2 != null) {
                return enterTransition$navigation_compose_release2.invoke(animatedContentTransitionScope);
            }
            return null;
        }
        if (!($this$createEnterTransition instanceof ComposeNavGraphNavigator.ComposeNavGraph) || (enterTransition$navigation_compose_release = ((ComposeNavGraphNavigator.ComposeNavGraph) $this$createEnterTransition).getEnterTransition$navigation_compose_release()) == null) {
            return null;
        }
        return enterTransition$navigation_compose_release.invoke(animatedContentTransitionScope);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExitTransition createExitTransition(NavDestination $this$createExitTransition, AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> exitTransition$navigation_compose_release;
        if ($this$createExitTransition instanceof ComposeNavigator.Destination) {
            Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> exitTransition$navigation_compose_release2 = ((ComposeNavigator.Destination) $this$createExitTransition).getExitTransition$navigation_compose_release();
            if (exitTransition$navigation_compose_release2 != null) {
                return exitTransition$navigation_compose_release2.invoke(animatedContentTransitionScope);
            }
            return null;
        }
        if (!($this$createExitTransition instanceof ComposeNavGraphNavigator.ComposeNavGraph) || (exitTransition$navigation_compose_release = ((ComposeNavGraphNavigator.ComposeNavGraph) $this$createExitTransition).getExitTransition$navigation_compose_release()) == null) {
            return null;
        }
        return exitTransition$navigation_compose_release.invoke(animatedContentTransitionScope);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final EnterTransition createPopEnterTransition(NavDestination $this$createPopEnterTransition, AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> popEnterTransition$navigation_compose_release;
        if ($this$createPopEnterTransition instanceof ComposeNavigator.Destination) {
            Function1<AnimatedContentTransitionScope<NavBackStackEntry>, EnterTransition> popEnterTransition$navigation_compose_release2 = ((ComposeNavigator.Destination) $this$createPopEnterTransition).getPopEnterTransition$navigation_compose_release();
            if (popEnterTransition$navigation_compose_release2 != null) {
                return popEnterTransition$navigation_compose_release2.invoke(animatedContentTransitionScope);
            }
            return null;
        }
        if (!($this$createPopEnterTransition instanceof ComposeNavGraphNavigator.ComposeNavGraph) || (popEnterTransition$navigation_compose_release = ((ComposeNavGraphNavigator.ComposeNavGraph) $this$createPopEnterTransition).getPopEnterTransition$navigation_compose_release()) == null) {
            return null;
        }
        return popEnterTransition$navigation_compose_release.invoke(animatedContentTransitionScope);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExitTransition createPopExitTransition(NavDestination $this$createPopExitTransition, AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> popExitTransition$navigation_compose_release;
        if ($this$createPopExitTransition instanceof ComposeNavigator.Destination) {
            Function1<AnimatedContentTransitionScope<NavBackStackEntry>, ExitTransition> popExitTransition$navigation_compose_release2 = ((ComposeNavigator.Destination) $this$createPopExitTransition).getPopExitTransition$navigation_compose_release();
            if (popExitTransition$navigation_compose_release2 != null) {
                return popExitTransition$navigation_compose_release2.invoke(animatedContentTransitionScope);
            }
            return null;
        }
        if (!($this$createPopExitTransition instanceof ComposeNavGraphNavigator.ComposeNavGraph) || (popExitTransition$navigation_compose_release = ((ComposeNavGraphNavigator.ComposeNavGraph) $this$createPopExitTransition).getPopExitTransition$navigation_compose_release()) == null) {
            return null;
        }
        return popExitTransition$navigation_compose_release.invoke(animatedContentTransitionScope);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SizeTransform createSizeTransform(NavDestination $this$createSizeTransform, AnimatedContentTransitionScope<NavBackStackEntry> animatedContentTransitionScope) {
        Function1<AnimatedContentTransitionScope<NavBackStackEntry>, SizeTransform> sizeTransform$navigation_compose_release;
        if ($this$createSizeTransform instanceof ComposeNavigator.Destination) {
            Function1<AnimatedContentTransitionScope<NavBackStackEntry>, SizeTransform> sizeTransform$navigation_compose_release2 = ((ComposeNavigator.Destination) $this$createSizeTransform).getSizeTransform$navigation_compose_release();
            if (sizeTransform$navigation_compose_release2 != null) {
                return sizeTransform$navigation_compose_release2.invoke(animatedContentTransitionScope);
            }
            return null;
        }
        if (!($this$createSizeTransform instanceof ComposeNavGraphNavigator.ComposeNavGraph) || (sizeTransform$navigation_compose_release = ((ComposeNavGraphNavigator.ComposeNavGraph) $this$createSizeTransform).getSizeTransform$navigation_compose_release()) == null) {
            return null;
        }
        return sizeTransform$navigation_compose_release.invoke(animatedContentTransitionScope);
    }
}
