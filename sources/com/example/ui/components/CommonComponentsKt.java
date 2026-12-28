package com.example.ui.components;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.widget.Toast;
import androidx.compose.animation.SingleValueAnimationKt;
import androidx.compose.animation.core.AnimateAsStateKt;
import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.ClickableKt;
import androidx.compose.foundation.ImageKt;
import androidx.compose.foundation.interaction.InteractionSourceKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScope;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.BoxWithConstraintsKt;
import androidx.compose.foundation.layout.BoxWithConstraintsScope;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.OffsetKt;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScope;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.foundation.layout.WindowInsetsPaddingKt;
import androidx.compose.foundation.layout.WindowInsets_androidKt;
import androidx.compose.foundation.shape.RoundedCornerShape;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.material.icons.Icons;
import androidx.compose.material.icons.filled.ApartmentKt;
import androidx.compose.material.icons.filled.DescriptionKt;
import androidx.compose.material.icons.filled.HomeKt;
import androidx.compose.material.icons.filled.MenuBookKt;
import androidx.compose.material.icons.filled.SchoolKt;
import androidx.compose.material.icons.outlined.CallKt;
import androidx.compose.material3.IconButtonKt;
import androidx.compose.material3.IconKt;
import androidx.compose.material3.InteractiveComponentSizeKt;
import androidx.compose.material3.MaterialTheme;
import androidx.compose.material3.RippleKt;
import androidx.compose.material3.SurfaceKt;
import androidx.compose.material3.TextKt;
import androidx.compose.runtime.Applier;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.ProvidableCompositionLocal;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.ClipKt;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.GraphicsLayerModifierKt;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.graphics.vector.ImageVector;
import androidx.compose.ui.layout.ContentScale;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.platform.TestTagKt;
import androidx.compose.ui.res.PainterResources_androidKt;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.compose.ui.semantics.Role;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.text.TextLayoutResult;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.font.FontStyle;
import androidx.compose.ui.text.font.FontWeight;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.text.style.TextDecoration;
import androidx.compose.ui.text.style.TextOverflow;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntOffsetKt;
import androidx.compose.ui.unit.TextUnitKt;
import androidx.compose.ui.window.AndroidDialog_androidKt;
import androidx.compose.ui.window.DialogProperties;
import androidx.core.location.LocationRequestCompat;
import com.example.R;
import com.example.data.AppDestination;
import com.example.data.InstituteData;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: CommonComponents.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\u0092\u0001\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\u001aM\u0010\u0000\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\tH\u0007b\u0002\b\u000bb\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e¢\u0006\u0002\u0010\n\u001a[\u0010\u000f\u001a\u00020\u00012\u0006\u0010\u0010\u001a\u00020\u00112\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00010\u00132\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t2\b\b\u0002\u0010\u0014\u001a\u00020\u0007H\u0007b\u0002\b\u000bb\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e¢\u0006\u0002\u0010\u0015\u001aE\u0010\u0016\u001a\u00020\u00012\u0006\u0010\u0010\u001a\u00020\u00112\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00010\u00132\b\b\u0002\u0010\u0004\u001a\u00020\u0005H\u0007b\u0002\b\u000bb\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e¢\u0006\u0002\u0010\u0017\u001a[\u0010\u0018\u001a\u00020\u00012\u0006\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u00072\f\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u00010\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u001c\u001a\u00020\u00072\b\b\u0002\u0010\u001d\u001a\u00020\u001eH\u0003b\u0002\b\u000bb\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e¢\u0006\u0002\u0010\u001f\u001a\u0010\u0010 \u001a\u00020!2\u0006\u0010\u0019\u001a\u00020\u0011H\u0002\u001aR\u0010\"\u001a\u00020\u00012\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010#\u001a\u00020$2\b\b\u0002\u0010%\u001a\u00020&2\u0011\u0010'\u001a\r\u0012\u0004\u0012\u00020\u00010\u0003¢\u0006\u0002\b\u000bH\u0007b\u0002\b\u000bb\f\b*\u0012\b\b+\u0012\u0004\b\b(,¢\u0006\u0004\b(\u0010)\u001aC\u0010-\u001a\u00020\u00012\f\b\u0001\u0010.\u001a\u00020/:\u0002\b02\u0006\u00101\u001a\u0002022\f\u00103\u001a\b\u0012\u0004\u0012\u00020\u00010\u0003H\u0007b\u0002\b\u000bb\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e¢\u0006\u0002\u00104\u001a\u000e\u00105\u001a\u00020\u00012\u0006\u00106\u001a\u000207\u001a\u000e\u00108\u001a\u00020\u00012\u0006\u00106\u001a\u000207\u001a\u0016\u00109\u001a\u00020\u00012\u0006\u00106\u001a\u0002072\u0006\u0010:\u001a\u000202\u001a\"\u0010;\u001a\u00020\u00012\u0006\u00106\u001a\u0002072\b\b\u0002\u0010<\u001a\u0002022\b\b\u0002\u0010=\u001a\u000202\u001a\u0016\u0010>\u001a\u00020\u00012\u0006\u00106\u001a\u0002072\u0006\u0010?\u001a\u00020@\u001a\u001e\u0010A\u001a\u00020\u00012\u0006\u00106\u001a\u0002072\u0006\u0010?\u001a\u00020@2\u0006\u0010B\u001a\u000202\u001a \u0010C\u001a\u00020\u00012\u0006\u00106\u001a\u0002072\u0006\u0010D\u001a\u00020E2\u0006\u0010F\u001a\u000202H\u0002¨\u0006G²\u0006\n\u0010H\u001a\u00020\u001eX\u008a\u0084\u0002²\u0006\n\u0010I\u001a\u00020JX\u008a\u0084\u0002²\u0006\n\u0010K\u001a\u00020JX\u008a\u0084\u0002²\u0006\n\u0010L\u001a\u00020JX\u008a\u0084\u0002²\u0006\n\u0010M\u001a\u00020\u001eX\u008a\u0084\u0002²\u0006\n\u0010N\u001a\u00020\u001eX\u008a\u0084\u0002²\u0006\n\u0010O\u001a\u00020\u001eX\u008a\u0084\u0002²\u0006\n\u0010P\u001a\u00020$X\u008a\u0084\u0002"}, d2 = {"KalyanTopBar", "", "onCallClick", "Lkotlin/Function0;", "modifier", "Landroidx/compose/ui/Modifier;", "applyStatusBarPadding", "", "backdropState", "Lcom/example/ui/components/GlassBackdropState;", "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLcom/example/ui/components/GlassBackdropState;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/runtime/Composable;", "Landroidx/compose/runtime/ComposableTarget;", "applier", "androidx.compose.ui.UiComposable", "KalyanBottomBar", "currentDestination", "Lcom/example/data/AppDestination;", "onNavigate", "Lkotlin/Function1;", "isCondensed", "(Lcom/example/data/AppDestination;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/example/ui/components/GlassBackdropState;ZLandroidx/compose/runtime/Composer;II)V", "KalyanNavigationRail", "(Lcom/example/data/AppDestination;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V", "NavItemCell", "destination", "isSelected", "onClick", "glassStyle", "selectionProgress", "", "(Lcom/example/data/AppDestination;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)V", "filledIconFor", "Landroidx/compose/ui/graphics/vector/ImageVector;", "StitchOutlinedCard", "containerColor", "Landroidx/compose/ui/graphics/Color;", "shape", "Landroidx/compose/foundation/shape/RoundedCornerShape;", "content", "StitchOutlinedCard-sW7UJKQ", "(Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/shape/RoundedCornerShape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/runtime/ComposableInferredTarget;", "scheme", "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]", "FullScreenImageDialog", "imageRes", "", "Landroidx/annotation/DrawableRes;", "contentDescription", "", "onDismiss", "(ILjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V", "dialInstitute", "context", "Landroid/content/Context;", "emailInstitute", "openWebUrl", "url", "openWhatsApp", "phoneIntl", "message", "openPdfUri", "uri", "Landroid/net/Uri;", "sharePdfUri", "title", "launchSafeIntent", "intent", "Landroid/content/Intent;", "fallbackMessage", "app", "animatedIndex", "barHeight", "Landroidx/compose/ui/unit/Dp;", "barHorizontalPadding", "barBottomPadding", "barAlpha", "barFillTop", "barFillBottom", "railTint"}, k = 2, mv = {2, 4, 0}, xi = 48)
public final class CommonComponentsKt {

    /* JADX INFO: compiled from: CommonComponents.kt */
    @Metadata(k = 3, mv = {2, 4, 0}, xi = 1328)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[AppDestination.values().length];
            try {
                iArr[AppDestination.HOME.ordinal()] = 1;
            } catch (NoSuchFieldError e) {
            }
            try {
                iArr[AppDestination.COURSES.ordinal()] = 2;
            } catch (NoSuchFieldError e2) {
            }
            try {
                iArr[AppDestination.CAMPUS.ordinal()] = 3;
            } catch (NoSuchFieldError e3) {
            }
            try {
                iArr[AppDestination.GUIDE.ordinal()] = 4;
            } catch (NoSuchFieldError e4) {
            }
            try {
                iArr[AppDestination.EBROCHURE.ordinal()] = 5;
            } catch (NoSuchFieldError e5) {
            }
            try {
                iArr[AppDestination.CONTACT.ordinal()] = 6;
            } catch (NoSuchFieldError e6) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static final Unit FullScreenImageDialog$lambda$1(int i, String str, Function0 function0, int i2, Composer composer, int i3) {
        FullScreenImageDialog(i, str, function0, composer, RecomposeScopeImplKt.updateChangedFlags(i2 | 1));
        return Unit.INSTANCE;
    }

    static final Unit KalyanBottomBar$lambda$9(AppDestination appDestination, Function1 function1, Modifier modifier, GlassBackdropState glassBackdropState, boolean z, int i, int i2, Composer composer, int i3) {
        KalyanBottomBar(appDestination, function1, modifier, glassBackdropState, z, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return Unit.INSTANCE;
    }

    static final Unit KalyanNavigationRail$lambda$1(AppDestination appDestination, Function1 function1, Modifier modifier, int i, int i2, Composer composer, int i3) {
        KalyanNavigationRail(appDestination, function1, modifier, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return Unit.INSTANCE;
    }

    static final Unit KalyanTopBar$lambda$2(Function0 function0, Modifier modifier, boolean z, GlassBackdropState glassBackdropState, int i, int i2, Composer composer, int i3) {
        KalyanTopBar(function0, modifier, z, glassBackdropState, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return Unit.INSTANCE;
    }

    static final Unit NavItemCell$lambda$4(AppDestination appDestination, boolean z, Function0 function0, Modifier modifier, boolean z2, float f, int i, int i2, Composer composer, int i3) {
        NavItemCell(appDestination, z, function0, modifier, z2, f, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return Unit.INSTANCE;
    }

    static final Unit StitchOutlinedCard_sW7UJKQ$lambda$1(Modifier modifier, long j, RoundedCornerShape roundedCornerShape, Function2 function2, int i, int i2, Composer composer, int i3) {
        m6940StitchOutlinedCardsW7UJKQ(modifier, j, roundedCornerShape, function2, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:132:0x086b  */
    /* JADX WARN: Code duplicated, block: B:135:0x0877  */
    /* JADX WARN: Code duplicated, block: B:136:0x087d  */
    /* JADX WARN: Code duplicated, block: B:139:0x08ae  */
    /* JADX WARN: Code duplicated, block: B:142:0x08c1  */
    /* JADX WARN: Code duplicated, block: B:143:0x08c4  */
    /* JADX WARN: Code duplicated, block: B:147:0x097a  */
    public static final void KalyanTopBar(final Function0<Unit> onCallClick, Modifier modifier, boolean applyStatusBarPadding, GlassBackdropState backdropState, Composer $composer, final int $changed, final int i) {
        Modifier modifier2;
        boolean z;
        Object objMutableInteractionSource;
        Modifier.Companion companionWindowInsetsPadding;
        Function0<ComposeUiNode> function0;
        Function0<ComposeUiNode> function1;
        Function0<ComposeUiNode> function2;
        String str;
        int currentCompositeKeyHash;
        Function0<ComposeUiNode> constructor;
        Function0<ComposeUiNode> function3;
        Composer composerM3652constructorimpl;
        Composer composer;
        final Modifier modifier3;
        final boolean applyStatusBarPadding2;
        final GlassBackdropState backdropState2;
        Intrinsics.checkNotNullParameter(onCallClick, "onCallClick");
        Composer $composer2 = $composer.startRestartGroup(-1337545296);
        ComposerKt.sourceInformation($composer2, "C(KalyanTopBar)P(3,2)90@3960L39,91@4004L4102:CommonComponents.kt#qonjpd");
        int $dirty = $changed;
        if (($changed & 6) == 0) {
            $dirty |= $composer2.changedInstance(onCallClick) ? 4 : 2;
        }
        int i2 = i & 2;
        if (i2 != 0) {
            $dirty |= 48;
            modifier2 = modifier;
        } else if (($changed & 48) == 0) {
            modifier2 = modifier;
            $dirty |= $composer2.changed(modifier2) ? 32 : 16;
        } else {
            modifier2 = modifier;
        }
        int i3 = i & 4;
        if (i3 != 0) {
            $dirty |= 384;
            z = applyStatusBarPadding;
        } else if (($changed & 384) == 0) {
            z = applyStatusBarPadding;
            $dirty |= $composer2.changed(z) ? 256 : 128;
        } else {
            z = applyStatusBarPadding;
        }
        int i4 = i & 8;
        if (i4 != 0) {
            $dirty |= 3072;
        } else if (($changed & 3072) == 0) {
            $dirty |= ($changed & 4096) == 0 ? $composer2.changed(backdropState) : $composer2.changedInstance(backdropState) ? 2048 : 1024;
        }
        int $dirty2 = $dirty;
        if (($dirty2 & 1171) == 1170 && $composer2.getSkipping()) {
            $composer2.skipToGroupEnd();
            backdropState2 = backdropState;
            modifier3 = modifier2;
            applyStatusBarPadding2 = z;
        } else {
            Modifier modifier4 = i2 != 0 ? Modifier.INSTANCE : modifier2;
            boolean applyStatusBarPadding3 = i3 != 0 ? true : z;
            GlassBackdropState backdropState3 = i4 != 0 ? null : backdropState;
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1337545296, $dirty2, -1, "com.example.ui.components.KalyanTopBar (CommonComponents.kt:89)");
            }
            ComposerKt.sourceInformationMarkerStart($composer2, -1185801449, "CC(remember):CommonComponents.kt#9igjgp");
            Object objRememberedValue = $composer2.rememberedValue();
            if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
                objMutableInteractionSource = InteractionSourceKt.MutableInteractionSource();
                $composer2.updateRememberedValue(objMutableInteractionSource);
            } else {
                objMutableInteractionSource = objRememberedValue;
            }
            MutableInteractionSource callInteraction = (MutableInteractionSource) objMutableInteractionSource;
            ComposerKt.sourceInformationMarkerEnd($composer2);
            Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(modifier4, 0.0f, 1, null);
            if (applyStatusBarPadding3) {
                $composer2.startReplaceGroup(1895028085);
                ComposerKt.sourceInformation($composer2, "96@4191L10");
                companionWindowInsetsPadding = WindowInsetsPaddingKt.windowInsetsPadding(Modifier.INSTANCE, WindowInsets_androidKt.getStatusBars(WindowInsets.INSTANCE, $composer2, 6));
                $composer2.endReplaceGroup();
            } else {
                $composer2.startReplaceGroup(1895124898);
                $composer2.endReplaceGroup();
                companionWindowInsetsPadding = Modifier.INSTANCE;
            }
            Modifier modifierM671paddingVpY3zN4 = PaddingKt.m671paddingVpY3zN4(modifierFillMaxWidth$default.then(companionWindowInsetsPadding), Dp.m6622constructorimpl(14), Dp.m6622constructorimpl(10));
            Alignment.Vertical centerVertically = Alignment.INSTANCE.getCenterVertically();
            Arrangement.Horizontal horizontalM550spacedBy0680j_4 = Arrangement.INSTANCE.m550spacedBy0680j_4(Dp.m6622constructorimpl(10));
            ComposerKt.sourceInformationMarkerStart($composer2, 693286680, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo");
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(horizontalM550spacedBy0680j_4, centerVertically, $composer2, ((432 >> 3) & 14) | ((432 >> 3) & 112));
            ComposerKt.sourceInformationMarkerStart($composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash($composer2, 0);
            CompositionLocalMap currentCompositionLocalMap = $composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier($composer2, modifierM671paddingVpY3zN4);
            Function0<ComposeUiNode> constructor2 = ComposeUiNode.INSTANCE.getConstructor();
            int i5 = ((((432 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer2.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer2.startReusableNode();
            if ($composer2.getInserting()) {
                $composer2.createNode(constructor2);
            } else {
                $composer2.useNode();
            }
            Composer composerM3652constructorimpl2 = Updater.m3652constructorimpl($composer2);
            Updater.m3659setimpl(composerM3652constructorimpl2, measurePolicyRowMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl2, currentCompositionLocalMap, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl2.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                composerM3652constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                composerM3652constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash);
            }
            Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
            int i6 = (i5 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer2, -407840262, "C101@5126L9:Row.kt#2w3rfo");
            int i7 = ((432 >> 6) & 112) | 6;
            RowScope rowScope = RowScopeInstance.INSTANCE;
            ComposerKt.sourceInformationMarkerStart($composer2, -1217007863, "C106@4566L1108,138@5780L1133,169@6994L1106:CommonComponents.kt#qonjpd");
            Modifier modifierM670padding3ABfNKs = PaddingKt.m670padding3ABfNKs(GlassEffectsKt.m6945clearGlassBubble8Ml9mos(SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(46)), RoundedCornerShapeKt.getCircleShape(), (1000 & 2) != 0 ? 0.56f : 0.24f, (1000 & 4) != 0 ? 0.28f : 0.12f, (1000 & 8) != 0 ? Dp.m6622constructorimpl((float) 1.25d) : 0.0f, (1000 & 16) != 0 ? Dp.m6622constructorimpl(10) : Dp.m6622constructorimpl(10), (1000 & 32) != 0 ? GlassEffectsKt.GlassNeutralShadow : 0L, (1000 & 64) != 0 ? null : backdropState3, (1000 & 128) != 0 ? 1.12f : 1.16f, (1000 & 256) != 0, (1000 & 512) == 0 ? false : true), Dp.m6622constructorimpl(5));
            Alignment center = Alignment.INSTANCE.getCenter();
            ComposerKt.sourceInformationMarkerStart($composer2, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(center, false);
            ComposerKt.sourceInformationMarkerStart($composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash($composer2, 0);
            CompositionLocalMap currentCompositionLocalMap2 = $composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier($composer2, modifierM670padding3ABfNKs);
            Function0<ComposeUiNode> constructor3 = ComposeUiNode.INSTANCE.getConstructor();
            int i8 = ((((48 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer2.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer2.startReusableNode();
            if ($composer2.getInserting()) {
                function0 = constructor3;
                $composer2.createNode(function0);
            } else {
                function0 = constructor3;
                $composer2.useNode();
            }
            Composer composerM3652constructorimpl3 = Updater.m3652constructorimpl($composer2);
            Updater.m3659setimpl(composerM3652constructorimpl3, measurePolicyMaybeCachedBoxMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl3, currentCompositionLocalMap2, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash2 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl3.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl3.rememberedValue(), Integer.valueOf(currentCompositeKeyHash3))) {
                composerM3652constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                composerM3652constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash2);
            }
            Updater.m3659setimpl(composerM3652constructorimpl3, modifierMaterializeModifier2, ComposeUiNode.INSTANCE.getSetModifier());
            int i9 = (i8 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer2, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
            int i10 = ((48 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart($composer2, 1686876856, "C120@5051L613:CommonComponents.kt#qonjpd");
            Modifier modifierClip = ClipKt.clip(SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null), RoundedCornerShapeKt.getCircleShape());
            long jM4196getWhite0d7_KjU = Color.INSTANCE.m4196getWhite0d7_KjU();
            Modifier modifierM670padding3ABfNKs2 = PaddingKt.m670padding3ABfNKs(BackgroundKt.m225backgroundbw27NRU$default(modifierClip, Color.m4157copywmQWz5c(jM4196getWhite0d7_KjU, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jM4196getWhite0d7_KjU) : 0.9f, (14 & 2) != 0 ? Color.m4165getRedimpl(jM4196getWhite0d7_KjU) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jM4196getWhite0d7_KjU) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jM4196getWhite0d7_KjU) : 0.0f), null, 2, null), Dp.m6622constructorimpl(2));
            Alignment center2 = Alignment.INSTANCE.getCenter();
            ComposerKt.sourceInformationMarkerStart($composer2, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy2 = BoxKt.maybeCachedBoxMeasurePolicy(center2, false);
            ComposerKt.sourceInformationMarkerStart($composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash4 = ComposablesKt.getCurrentCompositeKeyHash($composer2, 0);
            CompositionLocalMap currentCompositionLocalMap3 = $composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier($composer2, modifierM670padding3ABfNKs2);
            Function0<ComposeUiNode> constructor4 = ComposeUiNode.INSTANCE.getConstructor();
            int i11 = ((((48 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer2.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer2.startReusableNode();
            if ($composer2.getInserting()) {
                function1 = constructor4;
                $composer2.createNode(function1);
            } else {
                function1 = constructor4;
                $composer2.useNode();
            }
            Composer composerM3652constructorimpl4 = Updater.m3652constructorimpl($composer2);
            Updater.m3659setimpl(composerM3652constructorimpl4, measurePolicyMaybeCachedBoxMeasurePolicy2, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl4, currentCompositionLocalMap3, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash3 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl4.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl4.rememberedValue(), Integer.valueOf(currentCompositeKeyHash4))) {
                composerM3652constructorimpl4.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash4));
                composerM3652constructorimpl4.apply(Integer.valueOf(currentCompositeKeyHash4), setCompositeKeyHash3);
            }
            Updater.m3659setimpl(composerM3652constructorimpl4, modifierMaterializeModifier3, ComposeUiNode.INSTANCE.getSetModifier());
            int i12 = (i11 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer2, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
            int i13 = ((48 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart($composer2, -392972007, "C129@5389L48,130@5480L43,128@5352L298:CommonComponents.kt#qonjpd");
            ImageKt.Image(PainterResources_androidKt.painterResource(InstituteData.INSTANCE.getFoundationLogoRes(), $composer2, 0), StringResources_androidKt.stringResource(R.string.cd_foundation_logo, $composer2, 0), SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null), (Alignment) null, ContentScale.INSTANCE.getFit(), 0.0f, (ColorFilter) null, $composer2, 24960, LocationRequestCompat.QUALITY_LOW_POWER);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            $composer2.endNode();
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            $composer2.endNode();
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            Modifier modifierM671paddingVpY3zN5 = PaddingKt.m671paddingVpY3zN4(GlassEffectsKt.m6945clearGlassBubble8Ml9mos(RowScope.weight$default(rowScope, Modifier.INSTANCE, 1.0f, false, 2, null), RoundedCornerShapeKt.getCircleShape(), (1000 & 2) != 0 ? 0.56f : 0.28f, (1000 & 4) != 0 ? 0.28f : 0.14f, (1000 & 8) != 0 ? Dp.m6622constructorimpl((float) 1.25d) : 0.0f, (1000 & 16) != 0 ? Dp.m6622constructorimpl(10) : Dp.m6622constructorimpl(10), (1000 & 32) != 0 ? GlassEffectsKt.GlassNeutralShadow : 0L, (1000 & 64) != 0 ? null : backdropState3, (1000 & 128) != 0 ? 1.12f : 1.0f, (1000 & 256) != 0, (1000 & 512) == 0 ? false : true), Dp.m6622constructorimpl(16), Dp.m6622constructorimpl(7));
            Arrangement.Vertical center3 = Arrangement.INSTANCE.getCenter();
            ComposerKt.sourceInformationMarkerStart($composer2, -483455358, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo");
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(center3, Alignment.INSTANCE.getStart(), $composer2, ((48 >> 3) & 14) | ((48 >> 3) & 112));
            ComposerKt.sourceInformationMarkerStart($composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash5 = ComposablesKt.getCurrentCompositeKeyHash($composer2, 0);
            CompositionLocalMap currentCompositionLocalMap4 = $composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier($composer2, modifierM671paddingVpY3zN5);
            Function0<ComposeUiNode> constructor5 = ComposeUiNode.INSTANCE.getConstructor();
            int i14 = ((((48 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer2.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer2.startReusableNode();
            if ($composer2.getInserting()) {
                function2 = constructor5;
                $composer2.createNode(function2);
            } else {
                function2 = constructor5;
                $composer2.useNode();
            }
            Composer composerM3652constructorimpl5 = Updater.m3652constructorimpl($composer2);
            Updater.m3659setimpl(composerM3652constructorimpl5, measurePolicyColumnMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl5, currentCompositionLocalMap4, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash4 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl5.getInserting()) {
                str = "C73@3429L9:Box.kt#2w3rfo";
            } else {
                str = "C73@3429L9:Box.kt#2w3rfo";
                if (!Intrinsics.areEqual(composerM3652constructorimpl5.rememberedValue(), Integer.valueOf(currentCompositeKeyHash5))) {
                }
                Updater.m3659setimpl(composerM3652constructorimpl5, modifierMaterializeModifier4, ComposeUiNode.INSTANCE.getSetModifier());
                int i15 = (i14 >> 6) & 14;
                ComposerKt.sourceInformationMarkerStart($composer2, -384784025, "C88@4444L9:Column.kt#2w3rfo");
                ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
                int i16 = ((48 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart($composer2, -1883307596, "C153@6331L33,154@6404L10,155@6505L11,152@6302L319,160@6663L41,161@6744L10,159@6634L269:CommonComponents.kt#qonjpd");
                TextKt.m2693Text4IGK_g(StringResources_androidKt.stringResource(R.string.app_name, $composer2, 0), (Modifier) null, MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getOnSurface(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, TextOverflow.INSTANCE.m6539getEllipsisgIe3tQ8(), false, 1, 0, (Function1<? super TextLayoutResult, Unit>) null, TextStyle.m6101copyp1EtxEg$default(MaterialTheme.INSTANCE.getTypography($composer2, 6).getTitleMedium(), 0L, 0L, FontWeight.INSTANCE.getSemiBold(), null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777211, null), $composer2, 0, 3120, 55290);
                TextKt.m2693Text4IGK_g(StringResources_androidKt.stringResource(R.string.college_subtitle, $composer2, 0), (Modifier) null, ColorKt.Color(4281020992L), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, TextOverflow.INSTANCE.m6539getEllipsisgIe3tQ8(), false, 1, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography($composer2, 6).getLabelSmall(), $composer2, 384, 3120, 55290);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                $composer2.endNode();
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                String str2 = str;
                Modifier modifierTestTag = TestTagKt.testTag(ClickableKt.m255clickableO2vRcR0(GlassEffectsKt.m6945clearGlassBubble8Ml9mos(SizeKt.m715size3ABfNKs(GlassEffectsKt.magnifyingPressScale$default(InteractiveComponentSizeKt.minimumInteractiveComponentSize(Modifier.INSTANCE), callInteraction, 0.0f, 2, null), Dp.m6622constructorimpl(46)), RoundedCornerShapeKt.getCircleShape(), (1000 & 2) != 0 ? 0.56f : 0.24f, (1000 & 4) != 0 ? 0.28f : 0.12f, (1000 & 8) != 0 ? Dp.m6622constructorimpl((float) 1.25d) : 0.0f, (1000 & 16) != 0 ? Dp.m6622constructorimpl(10) : Dp.m6622constructorimpl(10), (1000 & 32) != 0 ? GlassEffectsKt.GlassNeutralShadow : 0L, (1000 & 64) != 0 ? null : backdropState3, (1000 & 128) != 0 ? 1.12f : 1.16f, (1000 & 256) != 0, (1000 & 512) == 0 ? false : true), callInteraction, RippleKt.m2404rippleH2RKhps$default(false, 0.0f, 0L, 7, null), (24 & 4) != 0, (24 & 8) != 0 ? null : null, (24 & 16) != 0 ? null : Role.m5891boximpl(Role.INSTANCE.m5898getButtono7Vup1c()), onCallClick), "header_call_button");
                Alignment center4 = Alignment.INSTANCE.getCenter();
                ComposerKt.sourceInformationMarkerStart($composer2, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy3 = BoxKt.maybeCachedBoxMeasurePolicy(center4, false);
                ComposerKt.sourceInformationMarkerStart($composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash($composer2, 0);
                CompositionLocalMap currentCompositionLocalMap5 = $composer2.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier5 = ComposedModifierKt.materializeModifier($composer2, modifierTestTag);
                constructor = ComposeUiNode.INSTANCE.getConstructor();
                int i17 = ((((48 << 3) & 112) << 6) & 896) | 6;
                ComposerKt.sourceInformationMarkerStart($composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
                if (!($composer2.getApplier() instanceof Applier)) {
                    ComposablesKt.invalidApplier();
                }
                $composer2.startReusableNode();
                if ($composer2.getInserting()) {
                    function3 = constructor;
                    $composer2.createNode(function3);
                } else {
                    function3 = constructor;
                    $composer2.useNode();
                }
                composerM3652constructorimpl = Updater.m3652constructorimpl($composer2);
                Updater.m3659setimpl(composerM3652constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy3, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
                Updater.m3659setimpl(composerM3652constructorimpl, currentCompositionLocalMap5, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
                Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash5 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
                if (composerM3652constructorimpl.getInserting()) {
                    composer = $composer2;
                } else {
                    composer = $composer2;
                    if (!Intrinsics.areEqual(composerM3652constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    }
                    Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier5, ComposeUiNode.INSTANCE.getSetModifier());
                    int i18 = (i17 >> 6) & 14;
                    Composer composer2 = composer;
                    ComposerKt.sourceInformationMarkerStart(composer2, -2146769399, str2);
                    BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.INSTANCE;
                    int i19 = ((48 >> 6) & 112) | 6;
                    ComposerKt.sourceInformationMarkerStart(composer2, -186845328, "C193@7924L42,194@8005L11,191@7830L260:CommonComponents.kt#qonjpd");
                    IconKt.m2150Iconww6aTOc(CallKt.getCall(Icons.Outlined.INSTANCE), StringResources_androidKt.stringResource(R.string.cd_call_institute, composer2, 0), SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(20)), MaterialTheme.INSTANCE.getColorScheme(composer2, 6).getOnSurface(), composer2, 384, 0);
                    ComposerKt.sourceInformationMarkerEnd(composer2);
                    ComposerKt.sourceInformationMarkerEnd(composer2);
                    composer.endNode();
                    ComposerKt.sourceInformationMarkerEnd(composer);
                    ComposerKt.sourceInformationMarkerEnd(composer);
                    ComposerKt.sourceInformationMarkerEnd(composer);
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    $composer2.endNode();
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    applyStatusBarPadding2 = applyStatusBarPadding3;
                    backdropState2 = backdropState3;
                }
                composerM3652constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM3652constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash5);
                Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier5, ComposeUiNode.INSTANCE.getSetModifier());
                int i110 = (i17 >> 6) & 14;
                Composer composer3 = composer;
                ComposerKt.sourceInformationMarkerStart(composer3, -2146769399, str2);
                BoxScopeInstance boxScopeInstance4 = BoxScopeInstance.INSTANCE;
                int i111 = ((48 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart(composer3, -186845328, "C193@7924L42,194@8005L11,191@7830L260:CommonComponents.kt#qonjpd");
                IconKt.m2150Iconww6aTOc(CallKt.getCall(Icons.Outlined.INSTANCE), StringResources_androidKt.stringResource(R.string.cd_call_institute, composer3, 0), SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(20)), MaterialTheme.INSTANCE.getColorScheme(composer3, 6).getOnSurface(), composer3, 384, 0);
                ComposerKt.sourceInformationMarkerEnd(composer3);
                ComposerKt.sourceInformationMarkerEnd(composer3);
                composer.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                $composer2.endNode();
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier4;
                applyStatusBarPadding2 = applyStatusBarPadding3;
                backdropState2 = backdropState3;
            }
            composerM3652constructorimpl5.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash5));
            composerM3652constructorimpl5.apply(Integer.valueOf(currentCompositeKeyHash5), setCompositeKeyHash4);
            Updater.m3659setimpl(composerM3652constructorimpl5, modifierMaterializeModifier4, ComposeUiNode.INSTANCE.getSetModifier());
            int i112 = (i14 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer2, -384784025, "C88@4444L9:Column.kt#2w3rfo");
            ColumnScopeInstance columnScopeInstance2 = ColumnScopeInstance.INSTANCE;
            int i113 = ((48 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart($composer2, -1883307596, "C153@6331L33,154@6404L10,155@6505L11,152@6302L319,160@6663L41,161@6744L10,159@6634L269:CommonComponents.kt#qonjpd");
            TextKt.m2693Text4IGK_g(StringResources_androidKt.stringResource(R.string.app_name, $composer2, 0), (Modifier) null, MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getOnSurface(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, TextOverflow.INSTANCE.m6539getEllipsisgIe3tQ8(), false, 1, 0, (Function1<? super TextLayoutResult, Unit>) null, TextStyle.m6101copyp1EtxEg$default(MaterialTheme.INSTANCE.getTypography($composer2, 6).getTitleMedium(), 0L, 0L, FontWeight.INSTANCE.getSemiBold(), null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777211, null), $composer2, 0, 3120, 55290);
            TextKt.m2693Text4IGK_g(StringResources_androidKt.stringResource(R.string.college_subtitle, $composer2, 0), (Modifier) null, ColorKt.Color(4281020992L), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, TextOverflow.INSTANCE.m6539getEllipsisgIe3tQ8(), false, 1, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography($composer2, 6).getLabelSmall(), $composer2, 384, 3120, 55290);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            $composer2.endNode();
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            String str3 = str;
            Modifier modifierTestTag2 = TestTagKt.testTag(ClickableKt.m255clickableO2vRcR0(GlassEffectsKt.m6945clearGlassBubble8Ml9mos(SizeKt.m715size3ABfNKs(GlassEffectsKt.magnifyingPressScale$default(InteractiveComponentSizeKt.minimumInteractiveComponentSize(Modifier.INSTANCE), callInteraction, 0.0f, 2, null), Dp.m6622constructorimpl(46)), RoundedCornerShapeKt.getCircleShape(), (1000 & 2) != 0 ? 0.56f : 0.24f, (1000 & 4) != 0 ? 0.28f : 0.12f, (1000 & 8) != 0 ? Dp.m6622constructorimpl((float) 1.25d) : 0.0f, (1000 & 16) != 0 ? Dp.m6622constructorimpl(10) : Dp.m6622constructorimpl(10), (1000 & 32) != 0 ? GlassEffectsKt.GlassNeutralShadow : 0L, (1000 & 64) != 0 ? null : backdropState3, (1000 & 128) != 0 ? 1.12f : 1.16f, (1000 & 256) != 0, (1000 & 512) == 0 ? false : true), callInteraction, RippleKt.m2404rippleH2RKhps$default(false, 0.0f, 0L, 7, null), (24 & 4) != 0, (24 & 8) != 0 ? null : null, (24 & 16) != 0 ? null : Role.m5891boximpl(Role.INSTANCE.m5898getButtono7Vup1c()), onCallClick), "header_call_button");
            Alignment center5 = Alignment.INSTANCE.getCenter();
            ComposerKt.sourceInformationMarkerStart($composer2, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy4 = BoxKt.maybeCachedBoxMeasurePolicy(center5, false);
            ComposerKt.sourceInformationMarkerStart($composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash($composer2, 0);
            CompositionLocalMap currentCompositionLocalMap6 = $composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier6 = ComposedModifierKt.materializeModifier($composer2, modifierTestTag2);
            constructor = ComposeUiNode.INSTANCE.getConstructor();
            int i114 = ((((48 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer2.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer2.startReusableNode();
            if ($composer2.getInserting()) {
                function3 = constructor;
                $composer2.createNode(function3);
            } else {
                function3 = constructor;
                $composer2.useNode();
            }
            composerM3652constructorimpl = Updater.m3652constructorimpl($composer2);
            Updater.m3659setimpl(composerM3652constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy4, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl, currentCompositionLocalMap6, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash6 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl.getInserting()) {
                composer = $composer2;
                if (!Intrinsics.areEqual(composerM3652constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                }
                Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier6, ComposeUiNode.INSTANCE.getSetModifier());
                int i115 = (i114 >> 6) & 14;
                Composer composer4 = composer;
                ComposerKt.sourceInformationMarkerStart(composer4, -2146769399, str3);
                BoxScopeInstance boxScopeInstance5 = BoxScopeInstance.INSTANCE;
                int i116 = ((48 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart(composer4, -186845328, "C193@7924L42,194@8005L11,191@7830L260:CommonComponents.kt#qonjpd");
                IconKt.m2150Iconww6aTOc(CallKt.getCall(Icons.Outlined.INSTANCE), StringResources_androidKt.stringResource(R.string.cd_call_institute, composer4, 0), SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(20)), MaterialTheme.INSTANCE.getColorScheme(composer4, 6).getOnSurface(), composer4, 384, 0);
                ComposerKt.sourceInformationMarkerEnd(composer4);
                ComposerKt.sourceInformationMarkerEnd(composer4);
                composer.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                $composer2.endNode();
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier4;
                applyStatusBarPadding2 = applyStatusBarPadding3;
                backdropState2 = backdropState3;
            } else {
                composer = $composer2;
            }
            composerM3652constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
            composerM3652constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash6);
            Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier6, ComposeUiNode.INSTANCE.getSetModifier());
            int i117 = (i114 >> 6) & 14;
            Composer composer5 = composer;
            ComposerKt.sourceInformationMarkerStart(composer5, -2146769399, str3);
            BoxScopeInstance boxScopeInstance6 = BoxScopeInstance.INSTANCE;
            int i118 = ((48 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart(composer5, -186845328, "C193@7924L42,194@8005L11,191@7830L260:CommonComponents.kt#qonjpd");
            IconKt.m2150Iconww6aTOc(CallKt.getCall(Icons.Outlined.INSTANCE), StringResources_androidKt.stringResource(R.string.cd_call_institute, composer5, 0), SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(20)), MaterialTheme.INSTANCE.getColorScheme(composer5, 6).getOnSurface(), composer5, 384, 0);
            ComposerKt.sourceInformationMarkerEnd(composer5);
            ComposerKt.sourceInformationMarkerEnd(composer5);
            composer.endNode();
            ComposerKt.sourceInformationMarkerEnd(composer);
            ComposerKt.sourceInformationMarkerEnd(composer);
            ComposerKt.sourceInformationMarkerEnd(composer);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            $composer2.endNode();
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier3 = modifier4;
            applyStatusBarPadding2 = applyStatusBarPadding3;
            backdropState2 = backdropState3;
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = $composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: com.example.ui.components.CommonComponentsKt$$ExternalSyntheticLambda11
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return CommonComponentsKt.KalyanTopBar$lambda$2(onCallClick, modifier3, applyStatusBarPadding2, backdropState2, $changed, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x030a  */
    /* JADX WARN: Code duplicated, block: B:106:0x0316  */
    /* JADX WARN: Code duplicated, block: B:107:0x031c  */
    /* JADX WARN: Code duplicated, block: B:110:0x034d  */
    /* JADX WARN: Code duplicated, block: B:113:0x0360  */
    /* JADX WARN: Code duplicated, block: B:114:0x0363  */
    /* JADX WARN: Code duplicated, block: B:118:0x0475  */
    /* JADX WARN: Code duplicated, block: B:121:0x0481  */
    /* JADX WARN: Code duplicated, block: B:122:0x0487  */
    /* JADX WARN: Code duplicated, block: B:125:0x04b8  */
    /* JADX WARN: Code duplicated, block: B:128:0x04cb  */
    /* JADX WARN: Code duplicated, block: B:129:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:133:0x05ac  */
    public static final void KalyanBottomBar(final AppDestination currentDestination, final Function1<? super AppDestination, Unit> onNavigate, Modifier modifier, GlassBackdropState backdropState, boolean isCondensed, Composer $composer, final int $changed, final int i) {
        Modifier modifier2;
        boolean z;
        Modifier.Companion modifier3;
        GlassBackdropState backdropState2;
        boolean isCondensed2;
        Density density;
        Object obj;
        int currentCompositeKeyHash;
        Function0<ComposeUiNode> constructor;
        Function0<ComposeUiNode> function0;
        Composer composerM3652constructorimpl;
        float pillScaleX;
        int currentCompositeKeyHash2;
        Function0<ComposeUiNode> constructor2;
        Function0<ComposeUiNode> function1;
        Composer composerM3652constructorimpl2;
        Composer composer;
        final GlassBackdropState backdropState3;
        final Modifier modifier4;
        final boolean isCondensed3;
        Intrinsics.checkNotNullParameter(currentDestination, "currentDestination");
        Intrinsics.checkNotNullParameter(onNavigate, "onNavigate");
        Composer $composer2 = $composer.startRestartGroup(-1760560332);
        ComposerKt.sourceInformation($composer2, "C(KalyanBottomBar)P(1,4,3)211@8498L211,221@8911L231,229@9175L239,237@9443L233,245@9697L176,251@9989L175,256@10190L178,265@10616L7,270@10736L14,277@10976L48,267@10629L4040:CommonComponents.kt#qonjpd");
        int $dirty = $changed;
        if (($changed & 6) == 0) {
            $dirty |= $composer2.changed(currentDestination.ordinal()) ? 4 : 2;
        }
        if (($changed & 48) == 0) {
            $dirty |= $composer2.changedInstance(onNavigate) ? 32 : 16;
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
        } else if (($changed & 3072) == 0) {
            $dirty |= ($changed & 4096) == 0 ? $composer2.changed(backdropState) : $composer2.changedInstance(backdropState) ? 2048 : 1024;
        }
        int i4 = i & 16;
        if (i4 != 0) {
            $dirty |= 24576;
            z = isCondensed;
        } else if (($changed & 24576) == 0) {
            z = isCondensed;
            $dirty |= $composer2.changed(z) ? 16384 : 8192;
        } else {
            z = isCondensed;
        }
        if (($dirty & 9363) == 9362 && $composer2.getSkipping()) {
            $composer2.skipToGroupEnd();
            modifier4 = modifier2;
            isCondensed3 = z;
            backdropState3 = backdropState;
        } else {
            if (i2 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i3 == 0) {
                backdropState2 = backdropState;
            } else {
                backdropState2 = null;
            }
            if (i4 == 0) {
                isCondensed2 = z;
            } else {
                isCondensed2 = false;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1760560332, $dirty, -1, "com.example.ui.components.KalyanBottomBar (CommonComponents.kt:208)");
            }
            final EnumEntries<AppDestination> entries = AppDestination.getEntries();
            float selectedIndex = RangesKt.coerceAtLeast(entries.indexOf(currentDestination), 0);
            final State<Float> stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(selectedIndex, AnimationSpecKt.spring$default(0.76f, 380.0f, null, 4, null), 0.0f, "bottom_nav_pill_index", null, $composer2, 3120, 20);
            State<Dp> stateM118animateDpAsStateAjpBEmI = AnimateAsStateKt.m118animateDpAsStateAjpBEmI(isCondensed2 ? Dp.m6622constructorimpl(48) : Dp.m6622constructorimpl(56), AnimationSpecKt.spring$default(0.8f, 340.0f, null, 4, null), "bottom_nav_scroll_height", null, $composer2, 432, 8);
            State<Dp> stateM118animateDpAsStateAjpBEmI2 = AnimateAsStateKt.m118animateDpAsStateAjpBEmI(isCondensed2 ? Dp.m6622constructorimpl(26) : Dp.m6622constructorimpl(16), AnimationSpecKt.spring$default(0.8f, 340.0f, null, 4, null), "bottom_nav_scroll_horizontal_pad", null, $composer2, 432, 8);
            State<Dp> stateM118animateDpAsStateAjpBEmI3 = AnimateAsStateKt.m118animateDpAsStateAjpBEmI(isCondensed2 ? Dp.m6622constructorimpl(2) : Dp.m6622constructorimpl(6), AnimationSpecKt.spring$default(0.8f, 340.0f, null, 4, null), "bottom_nav_scroll_bottom_pad", null, $composer2, 432, 8);
            $composer2 = $composer2;
            final State<Float> stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(isCondensed2 ? 0.96f : 1.0f, AnimationSpecKt.tween$default(220, 0, null, 6, null), 0.0f, "bottom_nav_scroll_alpha", null, $composer2, 3120, 20);
            State<Float> stateAnimateFloatAsState3 = AnimateAsStateKt.animateFloatAsState(isCondensed2 ? 0.28f : 0.24f, AnimationSpecKt.tween$default(220, 0, null, 6, null), 0.0f, "bottom_nav_fill_top", null, $composer2, 3120, 20);
            State<Float> stateAnimateFloatAsState4 = AnimateAsStateKt.animateFloatAsState(isCondensed2 ? 0.16f : 0.12f, AnimationSpecKt.tween$default(220, 0, null, 6, null), 0.0f, "bottom_nav_fill_bottom", null, $composer2, 3120, 20);
            float travelDistance = RangesKt.coerceIn(Math.abs(selectedIndex - KalyanBottomBar$lambda$0(stateAnimateFloatAsState)), 0.0f, 1.0f);
            float pillScaleX2 = (0.08f * travelDistance) + 1.0f;
            ProvidableCompositionLocal<Density> localDensity = CompositionLocalsKt.getLocalDensity();
            ComposerKt.sourceInformationMarkerStart($composer2, 2023513938, "CC:CompositionLocal.kt#9igjgp");
            Object objConsume = $composer2.consume(localDensity);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            Density density2 = (Density) objConsume;
            Modifier modifierM673paddingqDBjuR0 = PaddingKt.m673paddingqDBjuR0(WindowInsetsPaddingKt.windowInsetsPadding(SizeKt.fillMaxWidth$default(modifier3, 0.0f, 1, null), WindowInsets_androidKt.getNavigationBars(WindowInsets.INSTANCE, $composer2, 6)), KalyanBottomBar$lambda$2(stateM118animateDpAsStateAjpBEmI2), Dp.m6622constructorimpl(6), KalyanBottomBar$lambda$2(stateM118animateDpAsStateAjpBEmI2), KalyanBottomBar$lambda$3(stateM118animateDpAsStateAjpBEmI3));
            ComposerKt.sourceInformationMarkerStart($composer2, 318726948, "CC(remember):CommonComponents.kt#9igjgp");
            boolean zChanged = $composer2.changed(stateAnimateFloatAsState2);
            Object objRememberedValue = $composer2.rememberedValue();
            if (!zChanged) {
                density = density2;
                if (objRememberedValue != Composer.INSTANCE.getEmpty()) {
                    obj = objRememberedValue;
                }
                ComposerKt.sourceInformationMarkerEnd($composer2);
                Modifier modifierGraphicsLayer = GraphicsLayerModifierKt.graphicsLayer(modifierM673paddingqDBjuR0, (Function1) obj);
                Alignment center = Alignment.INSTANCE.getCenter();
                ComposerKt.sourceInformationMarkerStart($composer2, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(center, false);
                ComposerKt.sourceInformationMarkerStart($composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash($composer2, 0);
                CompositionLocalMap currentCompositionLocalMap = $composer2.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier($composer2, modifierGraphicsLayer);
                constructor = ComposeUiNode.INSTANCE.getConstructor();
                int i5 = ((((48 << 3) & 112) << 6) & 896) | 6;
                ComposerKt.sourceInformationMarkerStart($composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
                if (!($composer2.getApplier() instanceof Applier)) {
                    ComposablesKt.invalidApplier();
                }
                $composer2.startReusableNode();
                if ($composer2.getInserting()) {
                    function0 = constructor;
                    $composer2.createNode(function0);
                } else {
                    function0 = constructor;
                    $composer2.useNode();
                }
                composerM3652constructorimpl = Updater.m3652constructorimpl($composer2);
                Updater.m3659setimpl(composerM3652constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
                Updater.m3659setimpl(composerM3652constructorimpl, currentCompositionLocalMap, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
                Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
                if (composerM3652constructorimpl.getInserting()) {
                    pillScaleX = pillScaleX2;
                } else {
                    pillScaleX = pillScaleX2;
                    if (!Intrinsics.areEqual(composerM3652constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    }
                    Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
                    int i6 = (i5 >> 6) & 14;
                    ComposerKt.sourceInformationMarkerStart($composer2, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                    int i7 = ((48 >> 6) & 112) | 6;
                    ComposerKt.sourceInformationMarkerStart($composer2, 306038974, "C283@11184L3479:CommonComponents.kt#qonjpd");
                    Modifier modifierTestTag = TestTagKt.testTag(GlassEffectsKt.m6945clearGlassBubble8Ml9mos(SizeKt.m701height3ABfNKs(SizeKt.fillMaxWidth$default(SizeKt.m722widthInVpY3zN4$default(Modifier.INSTANCE, 0.0f, Dp.m6622constructorimpl(440), 1, null), 0.0f, 1, null), KalyanBottomBar$lambda$1(stateM118animateDpAsStateAjpBEmI)), RoundedCornerShapeKt.getCircleShape(), (1000 & 2) != 0 ? 0.56f : KalyanBottomBar$lambda$5(stateAnimateFloatAsState3), (1000 & 4) != 0 ? 0.28f : KalyanBottomBar$lambda$6(stateAnimateFloatAsState4), (1000 & 8) != 0 ? Dp.m6622constructorimpl((float) 1.25d) : Dp.m6622constructorimpl((float) 1.15d), (1000 & 16) != 0 ? Dp.m6622constructorimpl(10) : Dp.m6622constructorimpl(14), (1000 & 32) != 0 ? GlassEffectsKt.GlassNeutralShadow : 0L, (1000 & 64) != 0 ? null : backdropState2, (1000 & 128) != 0 ? 1.12f : 1.0f, (1000 & 256) != 0, (1000 & 512) == 0 ? true : true), "floating_glass_bottom_bar");
                    Alignment center2 = Alignment.INSTANCE.getCenter();
                    ComposerKt.sourceInformationMarkerStart($composer2, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy2 = BoxKt.maybeCachedBoxMeasurePolicy(center2, false);
                    ComposerKt.sourceInformationMarkerStart($composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
                    currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash($composer2, 0);
                    CompositionLocalMap currentCompositionLocalMap2 = $composer2.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier($composer2, modifierTestTag);
                    constructor2 = ComposeUiNode.INSTANCE.getConstructor();
                    int i8 = ((((48 << 3) & 112) << 6) & 896) | 6;
                    ComposerKt.sourceInformationMarkerStart($composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
                    if (!($composer2.getApplier() instanceof Applier)) {
                        ComposablesKt.invalidApplier();
                    }
                    $composer2.startReusableNode();
                    if ($composer2.getInserting()) {
                        function1 = constructor2;
                        $composer2.createNode(function1);
                    } else {
                        function1 = constructor2;
                        $composer2.useNode();
                    }
                    composerM3652constructorimpl2 = Updater.m3652constructorimpl($composer2);
                    Updater.m3659setimpl(composerM3652constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy2, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
                    Updater.m3659setimpl(composerM3652constructorimpl2, currentCompositionLocalMap2, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
                    Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash2 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
                    if (composerM3652constructorimpl2.getInserting()) {
                        composer = $composer2;
                    } else {
                        composer = $composer2;
                        if (!Intrinsics.areEqual(composerM3652constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                        }
                        Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier2, ComposeUiNode.INSTANCE.getSetModifier());
                        int i9 = (i8 >> 6) & 14;
                        Composer composer2 = composer;
                        ComposerKt.sourceInformationMarkerStart(composer2, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                        BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
                        int i10 = ((48 >> 6) & 112) | 6;
                        ComposerKt.sourceInformationMarkerStart(composer2, 935054845, "C305@12025L2628,301@11871L2782:CommonComponents.kt#qonjpd");
                        final GlassBackdropState backdropState4 = backdropState2;
                        Modifier modifier5 = modifier3;
                        final Density density3 = density;
                        final float pillScaleX3 = pillScaleX;
                        BoxWithConstraintsKt.BoxWithConstraints(PaddingKt.m672paddingVpY3zN4$default(SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null), Dp.m6622constructorimpl(5), 0.0f, 2, null), null, false, ComposableLambdaKt.rememberComposableLambda(-1696292334, true, new Function3() { // from class: com.example.ui.components.CommonComponentsKt$$ExternalSyntheticLambda5
                            @Override // kotlin.jvm.functions.Function3
                            public final Object invoke(Object obj2, Object obj3, Object obj4) {
                                return CommonComponentsKt.KalyanBottomBar$lambda$8$0$0(entries, density3, stateAnimateFloatAsState, pillScaleX3, backdropState4, currentDestination, onNavigate, (BoxWithConstraintsScope) obj2, (Composer) obj3, ((Integer) obj4).intValue());
                            }
                        }, composer2, 54), composer2, 3078, 6);
                        ComposerKt.sourceInformationMarkerEnd(composer2);
                        ComposerKt.sourceInformationMarkerEnd(composer2);
                        composer.endNode();
                        ComposerKt.sourceInformationMarkerEnd(composer);
                        ComposerKt.sourceInformationMarkerEnd(composer);
                        ComposerKt.sourceInformationMarkerEnd(composer);
                        ComposerKt.sourceInformationMarkerEnd($composer2);
                        ComposerKt.sourceInformationMarkerEnd($composer2);
                        $composer2.endNode();
                        ComposerKt.sourceInformationMarkerEnd($composer2);
                        ComposerKt.sourceInformationMarkerEnd($composer2);
                        ComposerKt.sourceInformationMarkerEnd($composer2);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        backdropState3 = backdropState4;
                        modifier4 = modifier5;
                        isCondensed3 = isCondensed2;
                    }
                    composerM3652constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                    composerM3652constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
                    Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier2, ComposeUiNode.INSTANCE.getSetModifier());
                    int i11 = (i8 >> 6) & 14;
                    Composer composer3 = composer;
                    ComposerKt.sourceInformationMarkerStart(composer3, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                    BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.INSTANCE;
                    int i12 = ((48 >> 6) & 112) | 6;
                    ComposerKt.sourceInformationMarkerStart(composer3, 935054845, "C305@12025L2628,301@11871L2782:CommonComponents.kt#qonjpd");
                    final GlassBackdropState backdropState5 = backdropState2;
                    Modifier modifier6 = modifier3;
                    final Density density4 = density;
                    final float pillScaleX4 = pillScaleX;
                    BoxWithConstraintsKt.BoxWithConstraints(PaddingKt.m672paddingVpY3zN4$default(SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null), Dp.m6622constructorimpl(5), 0.0f, 2, null), null, false, ComposableLambdaKt.rememberComposableLambda(-1696292334, true, new Function3() { // from class: com.example.ui.components.CommonComponentsKt$$ExternalSyntheticLambda5
                        @Override // kotlin.jvm.functions.Function3
                        public final Object invoke(Object obj2, Object obj3, Object obj4) {
                            return CommonComponentsKt.KalyanBottomBar$lambda$8$0$0(entries, density4, stateAnimateFloatAsState, pillScaleX4, backdropState5, currentDestination, onNavigate, (BoxWithConstraintsScope) obj2, (Composer) obj3, ((Integer) obj4).intValue());
                        }
                    }, composer3, 54), composer3, 3078, 6);
                    ComposerKt.sourceInformationMarkerEnd(composer3);
                    ComposerKt.sourceInformationMarkerEnd(composer3);
                    composer.endNode();
                    ComposerKt.sourceInformationMarkerEnd(composer);
                    ComposerKt.sourceInformationMarkerEnd(composer);
                    ComposerKt.sourceInformationMarkerEnd(composer);
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    $composer2.endNode();
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    backdropState3 = backdropState5;
                    modifier4 = modifier6;
                    isCondensed3 = isCondensed2;
                }
                composerM3652constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM3652constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
                int i13 = (i5 >> 6) & 14;
                ComposerKt.sourceInformationMarkerStart($composer2, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                BoxScopeInstance boxScopeInstance4 = BoxScopeInstance.INSTANCE;
                int i14 = ((48 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart($composer2, 306038974, "C283@11184L3479:CommonComponents.kt#qonjpd");
                Modifier modifierTestTag2 = TestTagKt.testTag(GlassEffectsKt.m6945clearGlassBubble8Ml9mos(SizeKt.m701height3ABfNKs(SizeKt.fillMaxWidth$default(SizeKt.m722widthInVpY3zN4$default(Modifier.INSTANCE, 0.0f, Dp.m6622constructorimpl(440), 1, null), 0.0f, 1, null), KalyanBottomBar$lambda$1(stateM118animateDpAsStateAjpBEmI)), RoundedCornerShapeKt.getCircleShape(), (1000 & 2) != 0 ? 0.56f : KalyanBottomBar$lambda$5(stateAnimateFloatAsState3), (1000 & 4) != 0 ? 0.28f : KalyanBottomBar$lambda$6(stateAnimateFloatAsState4), (1000 & 8) != 0 ? Dp.m6622constructorimpl((float) 1.25d) : Dp.m6622constructorimpl((float) 1.15d), (1000 & 16) != 0 ? Dp.m6622constructorimpl(10) : Dp.m6622constructorimpl(14), (1000 & 32) != 0 ? GlassEffectsKt.GlassNeutralShadow : 0L, (1000 & 64) != 0 ? null : backdropState2, (1000 & 128) != 0 ? 1.12f : 1.0f, (1000 & 256) != 0, (1000 & 512) == 0 ? true : true), "floating_glass_bottom_bar");
                Alignment center3 = Alignment.INSTANCE.getCenter();
                ComposerKt.sourceInformationMarkerStart($composer2, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy3 = BoxKt.maybeCachedBoxMeasurePolicy(center3, false);
                ComposerKt.sourceInformationMarkerStart($composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
                currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash($composer2, 0);
                CompositionLocalMap currentCompositionLocalMap3 = $composer2.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier($composer2, modifierTestTag2);
                constructor2 = ComposeUiNode.INSTANCE.getConstructor();
                int i15 = ((((48 << 3) & 112) << 6) & 896) | 6;
                ComposerKt.sourceInformationMarkerStart($composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
                if (!($composer2.getApplier() instanceof Applier)) {
                    ComposablesKt.invalidApplier();
                }
                $composer2.startReusableNode();
                if ($composer2.getInserting()) {
                    function1 = constructor2;
                    $composer2.createNode(function1);
                } else {
                    function1 = constructor2;
                    $composer2.useNode();
                }
                composerM3652constructorimpl2 = Updater.m3652constructorimpl($composer2);
                Updater.m3659setimpl(composerM3652constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy3, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
                Updater.m3659setimpl(composerM3652constructorimpl2, currentCompositionLocalMap3, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
                Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash3 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
                if (composerM3652constructorimpl2.getInserting()) {
                    composer = $composer2;
                    if (!Intrinsics.areEqual(composerM3652constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                    }
                    Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier3, ComposeUiNode.INSTANCE.getSetModifier());
                    int i16 = (i15 >> 6) & 14;
                    Composer composer4 = composer;
                    ComposerKt.sourceInformationMarkerStart(composer4, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                    BoxScopeInstance boxScopeInstance5 = BoxScopeInstance.INSTANCE;
                    int i17 = ((48 >> 6) & 112) | 6;
                    ComposerKt.sourceInformationMarkerStart(composer4, 935054845, "C305@12025L2628,301@11871L2782:CommonComponents.kt#qonjpd");
                    final GlassBackdropState backdropState6 = backdropState2;
                    Modifier modifier7 = modifier3;
                    final Density density5 = density;
                    final float pillScaleX5 = pillScaleX;
                    BoxWithConstraintsKt.BoxWithConstraints(PaddingKt.m672paddingVpY3zN4$default(SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null), Dp.m6622constructorimpl(5), 0.0f, 2, null), null, false, ComposableLambdaKt.rememberComposableLambda(-1696292334, true, new Function3() { // from class: com.example.ui.components.CommonComponentsKt$$ExternalSyntheticLambda5
                        @Override // kotlin.jvm.functions.Function3
                        public final Object invoke(Object obj2, Object obj3, Object obj4) {
                            return CommonComponentsKt.KalyanBottomBar$lambda$8$0$0(entries, density5, stateAnimateFloatAsState, pillScaleX5, backdropState6, currentDestination, onNavigate, (BoxWithConstraintsScope) obj2, (Composer) obj3, ((Integer) obj4).intValue());
                        }
                    }, composer4, 54), composer4, 3078, 6);
                    ComposerKt.sourceInformationMarkerEnd(composer4);
                    ComposerKt.sourceInformationMarkerEnd(composer4);
                    composer.endNode();
                    ComposerKt.sourceInformationMarkerEnd(composer);
                    ComposerKt.sourceInformationMarkerEnd(composer);
                    ComposerKt.sourceInformationMarkerEnd(composer);
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    $composer2.endNode();
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    backdropState3 = backdropState6;
                    modifier4 = modifier7;
                    isCondensed3 = isCondensed2;
                } else {
                    composer = $composer2;
                }
                composerM3652constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                composerM3652constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash3);
                Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier3, ComposeUiNode.INSTANCE.getSetModifier());
                int i18 = (i15 >> 6) & 14;
                Composer composer5 = composer;
                ComposerKt.sourceInformationMarkerStart(composer5, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                BoxScopeInstance boxScopeInstance6 = BoxScopeInstance.INSTANCE;
                int i19 = ((48 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart(composer5, 935054845, "C305@12025L2628,301@11871L2782:CommonComponents.kt#qonjpd");
                final GlassBackdropState backdropState7 = backdropState2;
                Modifier modifier8 = modifier3;
                final Density density6 = density;
                final float pillScaleX6 = pillScaleX;
                BoxWithConstraintsKt.BoxWithConstraints(PaddingKt.m672paddingVpY3zN4$default(SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null), Dp.m6622constructorimpl(5), 0.0f, 2, null), null, false, ComposableLambdaKt.rememberComposableLambda(-1696292334, true, new Function3() { // from class: com.example.ui.components.CommonComponentsKt$$ExternalSyntheticLambda5
                    @Override // kotlin.jvm.functions.Function3
                    public final Object invoke(Object obj2, Object obj3, Object obj4) {
                        return CommonComponentsKt.KalyanBottomBar$lambda$8$0$0(entries, density6, stateAnimateFloatAsState, pillScaleX6, backdropState7, currentDestination, onNavigate, (BoxWithConstraintsScope) obj2, (Composer) obj3, ((Integer) obj4).intValue());
                    }
                }, composer5, 54), composer5, 3078, 6);
                ComposerKt.sourceInformationMarkerEnd(composer5);
                ComposerKt.sourceInformationMarkerEnd(composer5);
                composer.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                $composer2.endNode();
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                backdropState3 = backdropState7;
                modifier4 = modifier8;
                isCondensed3 = isCondensed2;
            } else {
                density = density2;
            }
            obj = new Function1() { // from class: com.example.ui.components.CommonComponentsKt$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return CommonComponentsKt.KalyanBottomBar$lambda$7$0(stateAnimateFloatAsState2, (GraphicsLayerScope) obj2);
                }
            };
            $composer2.updateRememberedValue(obj);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            Modifier modifierGraphicsLayer2 = GraphicsLayerModifierKt.graphicsLayer(modifierM673paddingqDBjuR0, (Function1) obj);
            Alignment center4 = Alignment.INSTANCE.getCenter();
            ComposerKt.sourceInformationMarkerStart($composer2, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy4 = BoxKt.maybeCachedBoxMeasurePolicy(center4, false);
            ComposerKt.sourceInformationMarkerStart($composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash($composer2, 0);
            CompositionLocalMap currentCompositionLocalMap4 = $composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier($composer2, modifierGraphicsLayer2);
            constructor = ComposeUiNode.INSTANCE.getConstructor();
            int i20 = ((((48 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer2.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer2.startReusableNode();
            if ($composer2.getInserting()) {
                function0 = constructor;
                $composer2.createNode(function0);
            } else {
                function0 = constructor;
                $composer2.useNode();
            }
            composerM3652constructorimpl = Updater.m3652constructorimpl($composer2);
            Updater.m3659setimpl(composerM3652constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy4, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl, currentCompositionLocalMap4, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash4 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl.getInserting()) {
                pillScaleX = pillScaleX2;
                if (!Intrinsics.areEqual(composerM3652constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                }
                Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier4, ComposeUiNode.INSTANCE.getSetModifier());
                int i110 = (i20 >> 6) & 14;
                ComposerKt.sourceInformationMarkerStart($composer2, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                BoxScopeInstance boxScopeInstance7 = BoxScopeInstance.INSTANCE;
                int i111 = ((48 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart($composer2, 306038974, "C283@11184L3479:CommonComponents.kt#qonjpd");
                Modifier modifierTestTag3 = TestTagKt.testTag(GlassEffectsKt.m6945clearGlassBubble8Ml9mos(SizeKt.m701height3ABfNKs(SizeKt.fillMaxWidth$default(SizeKt.m722widthInVpY3zN4$default(Modifier.INSTANCE, 0.0f, Dp.m6622constructorimpl(440), 1, null), 0.0f, 1, null), KalyanBottomBar$lambda$1(stateM118animateDpAsStateAjpBEmI)), RoundedCornerShapeKt.getCircleShape(), (1000 & 2) != 0 ? 0.56f : KalyanBottomBar$lambda$5(stateAnimateFloatAsState3), (1000 & 4) != 0 ? 0.28f : KalyanBottomBar$lambda$6(stateAnimateFloatAsState4), (1000 & 8) != 0 ? Dp.m6622constructorimpl((float) 1.25d) : Dp.m6622constructorimpl((float) 1.15d), (1000 & 16) != 0 ? Dp.m6622constructorimpl(10) : Dp.m6622constructorimpl(14), (1000 & 32) != 0 ? GlassEffectsKt.GlassNeutralShadow : 0L, (1000 & 64) != 0 ? null : backdropState2, (1000 & 128) != 0 ? 1.12f : 1.0f, (1000 & 256) != 0, (1000 & 512) == 0 ? true : true), "floating_glass_bottom_bar");
                Alignment center5 = Alignment.INSTANCE.getCenter();
                ComposerKt.sourceInformationMarkerStart($composer2, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy5 = BoxKt.maybeCachedBoxMeasurePolicy(center5, false);
                ComposerKt.sourceInformationMarkerStart($composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
                currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash($composer2, 0);
                CompositionLocalMap currentCompositionLocalMap5 = $composer2.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier5 = ComposedModifierKt.materializeModifier($composer2, modifierTestTag3);
                constructor2 = ComposeUiNode.INSTANCE.getConstructor();
                int i112 = ((((48 << 3) & 112) << 6) & 896) | 6;
                ComposerKt.sourceInformationMarkerStart($composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
                if (!($composer2.getApplier() instanceof Applier)) {
                    ComposablesKt.invalidApplier();
                }
                $composer2.startReusableNode();
                if ($composer2.getInserting()) {
                    function1 = constructor2;
                    $composer2.createNode(function1);
                } else {
                    function1 = constructor2;
                    $composer2.useNode();
                }
                composerM3652constructorimpl2 = Updater.m3652constructorimpl($composer2);
                Updater.m3659setimpl(composerM3652constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy5, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
                Updater.m3659setimpl(composerM3652constructorimpl2, currentCompositionLocalMap5, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
                Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash5 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
                if (composerM3652constructorimpl2.getInserting()) {
                    composer = $composer2;
                    if (!Intrinsics.areEqual(composerM3652constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                    }
                    Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier5, ComposeUiNode.INSTANCE.getSetModifier());
                    int i113 = (i112 >> 6) & 14;
                    Composer composer6 = composer;
                    ComposerKt.sourceInformationMarkerStart(composer6, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                    BoxScopeInstance boxScopeInstance8 = BoxScopeInstance.INSTANCE;
                    int i114 = ((48 >> 6) & 112) | 6;
                    ComposerKt.sourceInformationMarkerStart(composer6, 935054845, "C305@12025L2628,301@11871L2782:CommonComponents.kt#qonjpd");
                    final GlassBackdropState backdropState8 = backdropState2;
                    Modifier modifier9 = modifier3;
                    final Density density7 = density;
                    final float pillScaleX7 = pillScaleX;
                    BoxWithConstraintsKt.BoxWithConstraints(PaddingKt.m672paddingVpY3zN4$default(SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null), Dp.m6622constructorimpl(5), 0.0f, 2, null), null, false, ComposableLambdaKt.rememberComposableLambda(-1696292334, true, new Function3() { // from class: com.example.ui.components.CommonComponentsKt$$ExternalSyntheticLambda5
                        @Override // kotlin.jvm.functions.Function3
                        public final Object invoke(Object obj2, Object obj3, Object obj4) {
                            return CommonComponentsKt.KalyanBottomBar$lambda$8$0$0(entries, density7, stateAnimateFloatAsState, pillScaleX7, backdropState8, currentDestination, onNavigate, (BoxWithConstraintsScope) obj2, (Composer) obj3, ((Integer) obj4).intValue());
                        }
                    }, composer6, 54), composer6, 3078, 6);
                    ComposerKt.sourceInformationMarkerEnd(composer6);
                    ComposerKt.sourceInformationMarkerEnd(composer6);
                    composer.endNode();
                    ComposerKt.sourceInformationMarkerEnd(composer);
                    ComposerKt.sourceInformationMarkerEnd(composer);
                    ComposerKt.sourceInformationMarkerEnd(composer);
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    $composer2.endNode();
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    backdropState3 = backdropState8;
                    modifier4 = modifier9;
                    isCondensed3 = isCondensed2;
                } else {
                    composer = $composer2;
                }
                composerM3652constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                composerM3652constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash5);
                Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier5, ComposeUiNode.INSTANCE.getSetModifier());
                int i115 = (i112 >> 6) & 14;
                Composer composer7 = composer;
                ComposerKt.sourceInformationMarkerStart(composer7, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                BoxScopeInstance boxScopeInstance9 = BoxScopeInstance.INSTANCE;
                int i116 = ((48 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart(composer7, 935054845, "C305@12025L2628,301@11871L2782:CommonComponents.kt#qonjpd");
                final GlassBackdropState backdropState9 = backdropState2;
                Modifier modifier10 = modifier3;
                final Density density8 = density;
                final float pillScaleX8 = pillScaleX;
                BoxWithConstraintsKt.BoxWithConstraints(PaddingKt.m672paddingVpY3zN4$default(SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null), Dp.m6622constructorimpl(5), 0.0f, 2, null), null, false, ComposableLambdaKt.rememberComposableLambda(-1696292334, true, new Function3() { // from class: com.example.ui.components.CommonComponentsKt$$ExternalSyntheticLambda5
                    @Override // kotlin.jvm.functions.Function3
                    public final Object invoke(Object obj2, Object obj3, Object obj4) {
                        return CommonComponentsKt.KalyanBottomBar$lambda$8$0$0(entries, density8, stateAnimateFloatAsState, pillScaleX8, backdropState9, currentDestination, onNavigate, (BoxWithConstraintsScope) obj2, (Composer) obj3, ((Integer) obj4).intValue());
                    }
                }, composer7, 54), composer7, 3078, 6);
                ComposerKt.sourceInformationMarkerEnd(composer7);
                ComposerKt.sourceInformationMarkerEnd(composer7);
                composer.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                $composer2.endNode();
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                backdropState3 = backdropState9;
                modifier4 = modifier10;
                isCondensed3 = isCondensed2;
            } else {
                pillScaleX = pillScaleX2;
            }
            composerM3652constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
            composerM3652constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash4);
            Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier4, ComposeUiNode.INSTANCE.getSetModifier());
            int i117 = (i20 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer2, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
            BoxScopeInstance boxScopeInstance10 = BoxScopeInstance.INSTANCE;
            int i118 = ((48 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart($composer2, 306038974, "C283@11184L3479:CommonComponents.kt#qonjpd");
            Modifier modifierTestTag4 = TestTagKt.testTag(GlassEffectsKt.m6945clearGlassBubble8Ml9mos(SizeKt.m701height3ABfNKs(SizeKt.fillMaxWidth$default(SizeKt.m722widthInVpY3zN4$default(Modifier.INSTANCE, 0.0f, Dp.m6622constructorimpl(440), 1, null), 0.0f, 1, null), KalyanBottomBar$lambda$1(stateM118animateDpAsStateAjpBEmI)), RoundedCornerShapeKt.getCircleShape(), (1000 & 2) != 0 ? 0.56f : KalyanBottomBar$lambda$5(stateAnimateFloatAsState3), (1000 & 4) != 0 ? 0.28f : KalyanBottomBar$lambda$6(stateAnimateFloatAsState4), (1000 & 8) != 0 ? Dp.m6622constructorimpl((float) 1.25d) : Dp.m6622constructorimpl((float) 1.15d), (1000 & 16) != 0 ? Dp.m6622constructorimpl(10) : Dp.m6622constructorimpl(14), (1000 & 32) != 0 ? GlassEffectsKt.GlassNeutralShadow : 0L, (1000 & 64) != 0 ? null : backdropState2, (1000 & 128) != 0 ? 1.12f : 1.0f, (1000 & 256) != 0, (1000 & 512) == 0 ? true : true), "floating_glass_bottom_bar");
            Alignment center6 = Alignment.INSTANCE.getCenter();
            ComposerKt.sourceInformationMarkerStart($composer2, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy6 = BoxKt.maybeCachedBoxMeasurePolicy(center6, false);
            ComposerKt.sourceInformationMarkerStart($composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash($composer2, 0);
            CompositionLocalMap currentCompositionLocalMap6 = $composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier6 = ComposedModifierKt.materializeModifier($composer2, modifierTestTag4);
            constructor2 = ComposeUiNode.INSTANCE.getConstructor();
            int i119 = ((((48 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer2.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer2.startReusableNode();
            if ($composer2.getInserting()) {
                function1 = constructor2;
                $composer2.createNode(function1);
            } else {
                function1 = constructor2;
                $composer2.useNode();
            }
            composerM3652constructorimpl2 = Updater.m3652constructorimpl($composer2);
            Updater.m3659setimpl(composerM3652constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy6, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl2, currentCompositionLocalMap6, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash6 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl2.getInserting()) {
                composer = $composer2;
                if (!Intrinsics.areEqual(composerM3652constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                }
                Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier6, ComposeUiNode.INSTANCE.getSetModifier());
                int i1110 = (i119 >> 6) & 14;
                Composer composer8 = composer;
                ComposerKt.sourceInformationMarkerStart(composer8, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                BoxScopeInstance boxScopeInstance11 = BoxScopeInstance.INSTANCE;
                int i1111 = ((48 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart(composer8, 935054845, "C305@12025L2628,301@11871L2782:CommonComponents.kt#qonjpd");
                final GlassBackdropState backdropState10 = backdropState2;
                Modifier modifier11 = modifier3;
                final Density density9 = density;
                final float pillScaleX9 = pillScaleX;
                BoxWithConstraintsKt.BoxWithConstraints(PaddingKt.m672paddingVpY3zN4$default(SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null), Dp.m6622constructorimpl(5), 0.0f, 2, null), null, false, ComposableLambdaKt.rememberComposableLambda(-1696292334, true, new Function3() { // from class: com.example.ui.components.CommonComponentsKt$$ExternalSyntheticLambda5
                    @Override // kotlin.jvm.functions.Function3
                    public final Object invoke(Object obj2, Object obj3, Object obj4) {
                        return CommonComponentsKt.KalyanBottomBar$lambda$8$0$0(entries, density9, stateAnimateFloatAsState, pillScaleX9, backdropState10, currentDestination, onNavigate, (BoxWithConstraintsScope) obj2, (Composer) obj3, ((Integer) obj4).intValue());
                    }
                }, composer8, 54), composer8, 3078, 6);
                ComposerKt.sourceInformationMarkerEnd(composer8);
                ComposerKt.sourceInformationMarkerEnd(composer8);
                composer.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                $composer2.endNode();
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                backdropState3 = backdropState10;
                modifier4 = modifier11;
                isCondensed3 = isCondensed2;
            } else {
                composer = $composer2;
            }
            composerM3652constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
            composerM3652constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash6);
            Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier6, ComposeUiNode.INSTANCE.getSetModifier());
            int i1112 = (i119 >> 6) & 14;
            Composer composer9 = composer;
            ComposerKt.sourceInformationMarkerStart(composer9, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
            BoxScopeInstance boxScopeInstance12 = BoxScopeInstance.INSTANCE;
            int i1113 = ((48 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart(composer9, 935054845, "C305@12025L2628,301@11871L2782:CommonComponents.kt#qonjpd");
            final GlassBackdropState backdropState11 = backdropState2;
            Modifier modifier12 = modifier3;
            final Density density10 = density;
            final float pillScaleX10 = pillScaleX;
            BoxWithConstraintsKt.BoxWithConstraints(PaddingKt.m672paddingVpY3zN4$default(SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null), Dp.m6622constructorimpl(5), 0.0f, 2, null), null, false, ComposableLambdaKt.rememberComposableLambda(-1696292334, true, new Function3() { // from class: com.example.ui.components.CommonComponentsKt$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj2, Object obj3, Object obj4) {
                    return CommonComponentsKt.KalyanBottomBar$lambda$8$0$0(entries, density10, stateAnimateFloatAsState, pillScaleX10, backdropState11, currentDestination, onNavigate, (BoxWithConstraintsScope) obj2, (Composer) obj3, ((Integer) obj4).intValue());
                }
            }, composer9, 54), composer9, 3078, 6);
            ComposerKt.sourceInformationMarkerEnd(composer9);
            ComposerKt.sourceInformationMarkerEnd(composer9);
            composer.endNode();
            ComposerKt.sourceInformationMarkerEnd(composer);
            ComposerKt.sourceInformationMarkerEnd(composer);
            ComposerKt.sourceInformationMarkerEnd(composer);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            $composer2.endNode();
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            backdropState3 = backdropState11;
            modifier4 = modifier12;
            isCondensed3 = isCondensed2;
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = $composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: com.example.ui.components.CommonComponentsKt$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    return CommonComponentsKt.KalyanBottomBar$lambda$9(currentDestination, onNavigate, modifier4, backdropState3, isCondensed3, $changed, i, (Composer) obj2, ((Integer) obj3).intValue());
                }
            });
        }
    }

    private static final float KalyanBottomBar$lambda$0(State<Float> state) {
        return ((Number) state.getValue()).floatValue();
    }

    private static final float KalyanBottomBar$lambda$1(State<Dp> state) {
        return ((Dp) state.getValue()).m6636unboximpl();
    }

    private static final float KalyanBottomBar$lambda$2(State<Dp> state) {
        return ((Dp) state.getValue()).m6636unboximpl();
    }

    private static final float KalyanBottomBar$lambda$3(State<Dp> state) {
        return ((Dp) state.getValue()).m6636unboximpl();
    }

    private static final float KalyanBottomBar$lambda$4(State<Float> state) {
        return ((Number) state.getValue()).floatValue();
    }

    private static final float KalyanBottomBar$lambda$5(State<Float> state) {
        return ((Number) state.getValue()).floatValue();
    }

    private static final float KalyanBottomBar$lambda$6(State<Float> state) {
        return ((Number) state.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KalyanBottomBar$lambda$7$0(State $barAlpha$delegate, GraphicsLayerScope graphicsLayer) {
        Intrinsics.checkNotNullParameter(graphicsLayer, "$this$graphicsLayer");
        graphicsLayer.setAlpha(KalyanBottomBar$lambda$4($barAlpha$delegate));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:67:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:69:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:72:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:73:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:76:0x0432  */
    /* JADX WARN: Code duplicated, block: B:79:0x043d  */
    /* JADX WARN: Code duplicated, block: B:80:0x043f  */
    /* JADX WARN: Code duplicated, block: B:85:0x04a6  */
    public static final Unit KalyanBottomBar$lambda$8$0$0(EnumEntries $entries, Density $density, final State $animatedIndex$delegate, final float $pillScaleX, GlassBackdropState $backdropState, AppDestination $currentDestination, final Function1 $onNavigate, BoxWithConstraintsScope BoxWithConstraints, Composer $composer, int $changed) {
        Function0<ComposeUiNode> function0;
        Function0<ComposeUiNode> function1;
        int i;
        int i2;
        RowScope rowScope;
        Composer composer;
        EnumEntries enumEntries;
        int i3;
        int i4;
        final AppDestination appDestination;
        boolean z;
        boolean zChanged;
        Object objRememberedValue;
        Composer composer2;
        Object obj;
        Intrinsics.checkNotNullParameter(BoxWithConstraints, "$this$BoxWithConstraints");
        ComposerKt.sourceInformation($composer, "C310@12267L1336,342@13621L1018:CommonComponents.kt#qonjpd");
        int $dirty = $changed;
        if (($changed & 6) == 0) {
            $dirty |= $composer.changed(BoxWithConstraints) ? 4 : 2;
        }
        if (($dirty & 19) == 18 && $composer.getSkipping()) {
            $composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1696292334, $dirty, -1, "com.example.ui.components.KalyanBottomBar.<anonymous>.<anonymous>.<anonymous> (CommonComponents.kt:306)");
            }
            float fM6622constructorimpl = Dp.m6622constructorimpl(BoxWithConstraints.mo579getMaxWidthD9Ej5fM() / $entries.size());
            final float tabWidthPx = $density.mo362toPx0680j_4(fM6622constructorimpl);
            Modifier modifierM672paddingVpY3zN4$default = PaddingKt.m672paddingVpY3zN4$default(SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null), 0.0f, Dp.m6622constructorimpl(4), 1, null);
            ComposerKt.sourceInformationMarkerStart($composer, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.INSTANCE.getTopStart(), false);
            ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
            CompositionLocalMap currentCompositionLocalMap = $composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier($composer, modifierM672paddingVpY3zN4$default);
            Function0<ComposeUiNode> constructor = ComposeUiNode.INSTANCE.getConstructor();
            int i5 = ((((6 << 3) & 112) << 6) & 896) | 6;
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
            int i6 = (i5 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
            int i7 = ((6 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -2126640416, "C317@12527L234,325@12895L83,315@12442L1143:CommonComponents.kt#qonjpd");
            Modifier.Companion companion = Modifier.INSTANCE;
            ComposerKt.sourceInformationMarkerStart($composer, -1315525482, "CC(remember):CommonComponents.kt#9igjgp");
            boolean zChanged2 = $composer.changed($animatedIndex$delegate) | $composer.changed(tabWidthPx);
            Object objRememberedValue2 = $composer.rememberedValue();
            if (zChanged2 || objRememberedValue2 == Composer.INSTANCE.getEmpty()) {
                objRememberedValue2 = new Function1() { // from class: com.example.ui.components.CommonComponentsKt$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return CommonComponentsKt.KalyanBottomBar$lambda$8$0$0$1$0$0(tabWidthPx, $animatedIndex$delegate, (Density) obj2);
                    }
                };
                $composer.updateRememberedValue(objRememberedValue2);
            }
            ComposerKt.sourceInformationMarkerEnd($composer);
            Modifier modifierFillMaxHeight$default = SizeKt.fillMaxHeight$default(SizeKt.m720width3ABfNKs(OffsetKt.offset(companion, (Function1) objRememberedValue2), fM6622constructorimpl), 0.0f, 1, null);
            ComposerKt.sourceInformationMarkerStart($composer, -1315513857, "CC(remember):CommonComponents.kt#9igjgp");
            boolean zChanged3 = $composer.changed($pillScaleX);
            Object objRememberedValue3 = $composer.rememberedValue();
            if (zChanged3 || objRememberedValue3 == Composer.INSTANCE.getEmpty()) {
                objRememberedValue3 = new Function1() { // from class: com.example.ui.components.CommonComponentsKt$$ExternalSyntheticLambda7
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return CommonComponentsKt.KalyanBottomBar$lambda$8$0$0$1$1$0($pillScaleX, (GraphicsLayerScope) obj2);
                    }
                };
                $composer.updateRememberedValue(objRememberedValue3);
            }
            ComposerKt.sourceInformationMarkerEnd($composer);
            BoxKt.Box(TestTagKt.testTag(GlassEffectsKt.m6945clearGlassBubble8Ml9mos(GraphicsLayerModifierKt.graphicsLayer(modifierFillMaxHeight$default, (Function1) objRememberedValue3), RoundedCornerShapeKt.getCircleShape(), (1000 & 2) != 0 ? 0.56f : 0.36f, (1000 & 4) != 0 ? 0.28f : 0.18f, (1000 & 8) != 0 ? Dp.m6622constructorimpl((float) 1.25d) : Dp.m6622constructorimpl(1), (1000 & 16) != 0 ? Dp.m6622constructorimpl(10) : Dp.m6622constructorimpl(0), (1000 & 32) != 0 ? GlassEffectsKt.GlassNeutralShadow : 0L, (1000 & 64) != 0 ? null : $backdropState, (1000 & 128) != 0 ? 1.12f : 1.16f, (1000 & 256) != 0, (1000 & 512) == 0 ? true : true), "bottom_nav_sliding_pill"), $composer, 0);
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            $composer.endNode();
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            Modifier modifierFillMaxSize$default = SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null);
            Alignment.Vertical centerVertically = Alignment.INSTANCE.getCenterVertically();
            Arrangement.Horizontal spaceEvenly = Arrangement.INSTANCE.getSpaceEvenly();
            ComposerKt.sourceInformationMarkerStart($composer, 693286680, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo");
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(spaceEvenly, centerVertically, $composer, ((438 >> 3) & 14) | ((438 >> 3) & 112));
            ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
            CompositionLocalMap currentCompositionLocalMap2 = $composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier($composer, modifierFillMaxSize$default);
            Function0<ComposeUiNode> constructor2 = ComposeUiNode.INSTANCE.getConstructor();
            int i8 = ((((438 << 3) & 112) << 6) & 896) | 6;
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
            Updater.m3659setimpl(composerM3652constructorimpl2, measurePolicyRowMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl2, currentCompositionLocalMap2, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash2 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl2.getInserting()) {
                i = currentCompositeKeyHash2;
            } else {
                i = currentCompositeKeyHash2;
                if (!Intrinsics.areEqual(composerM3652constructorimpl2.rememberedValue(), Integer.valueOf(i))) {
                }
                Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier2, ComposeUiNode.INSTANCE.getSetModifier());
                int i9 = (i8 >> 6) & 14;
                i2 = 0;
                ComposerKt.sourceInformationMarkerStart($composer, -407840262, "C101@5126L9:Row.kt#2w3rfo");
                int i10 = ((438 >> 6) & 112) | 6;
                rowScope = RowScopeInstance.INSTANCE;
                composer = $composer;
                ComposerKt.sourceInformationMarkerStart(composer, -1692672070, "C:CommonComponents.kt#qonjpd");
                composer.startReplaceGroup(2023607905);
                ComposerKt.sourceInformation(composer, "*353@14262L27,350@14103L496");
                enumEntries = $entries;
                i3 = 0;
                i4 = 0;
                for (Object obj2 : enumEntries) {
                    int i11 = i4 + 1;
                    if (i4 < 0) {
                        CollectionsKt.throwIndexOverflow();
                    }
                    Iterable iterable = enumEntries;
                    appDestination = (AppDestination) obj2;
                    int i12 = i4;
                    int i13 = i3;
                    if (appDestination == $currentDestination) {
                        z = true;
                    } else {
                        z = false;
                    }
                    boolean z2 = z;
                    int i14 = i2;
                    Alignment.Vertical vertical = centerVertically;
                    float fCoerceIn = RangesKt.coerceIn(1.0f - Math.abs(i12 - KalyanBottomBar$lambda$0($animatedIndex$delegate)), 0.0f, 1.0f);
                    Arrangement.Horizontal horizontal = spaceEvenly;
                    Modifier modifierTestTag = TestTagKt.testTag(RowScope.weight$default(rowScope, Modifier.INSTANCE, 1.0f, false, 2, null), "bottom_nav_" + appDestination.getRoute());
                    ComposerKt.sourceInformationMarkerStart(composer, 128192351, "CC(remember):CommonComponents.kt#9igjgp");
                    zChanged = composer.changed($onNavigate) | composer.changed(appDestination.ordinal());
                    Composer composer3 = composer;
                    objRememberedValue = composer3.rememberedValue();
                    if (zChanged) {
                        composer2 = composer;
                    } else {
                        composer2 = composer;
                        if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
                            obj = objRememberedValue;
                        }
                        ComposerKt.sourceInformationMarkerEnd(composer2);
                        NavItemCell(appDestination, z2, (Function0) obj, modifierTestTag, true, fCoerceIn, composer2, 24576, 0);
                        composer = composer2;
                        i4 = i11;
                        enumEntries = iterable;
                        i2 = i14;
                        i3 = i13;
                        centerVertically = vertical;
                        spaceEvenly = horizontal;
                    }
                    obj = new Function0() { // from class: com.example.ui.components.CommonComponentsKt$$ExternalSyntheticLambda8
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return CommonComponentsKt.KalyanBottomBar$lambda$8$0$0$2$0$0$0($onNavigate, appDestination);
                        }
                    };
                    composer3.updateRememberedValue(obj);
                    ComposerKt.sourceInformationMarkerEnd(composer2);
                    NavItemCell(appDestination, z2, (Function0) obj, modifierTestTag, true, fCoerceIn, composer2, 24576, 0);
                    composer = composer2;
                    i4 = i11;
                    enumEntries = iterable;
                    i2 = i14;
                    i3 = i13;
                    centerVertically = vertical;
                    spaceEvenly = horizontal;
                }
                Composer composer4 = composer;
                composer4.endReplaceGroup();
                ComposerKt.sourceInformationMarkerEnd(composer4);
                ComposerKt.sourceInformationMarkerEnd($composer);
                $composer.endNode();
                ComposerKt.sourceInformationMarkerEnd($composer);
                ComposerKt.sourceInformationMarkerEnd($composer);
                ComposerKt.sourceInformationMarkerEnd($composer);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            }
            composerM3652constructorimpl2.updateRememberedValue(Integer.valueOf(i));
            composerM3652constructorimpl2.apply(Integer.valueOf(i), setCompositeKeyHash2);
            Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier2, ComposeUiNode.INSTANCE.getSetModifier());
            int i15 = (i8 >> 6) & 14;
            i2 = 0;
            ComposerKt.sourceInformationMarkerStart($composer, -407840262, "C101@5126L9:Row.kt#2w3rfo");
            int i16 = ((438 >> 6) & 112) | 6;
            rowScope = RowScopeInstance.INSTANCE;
            composer = $composer;
            ComposerKt.sourceInformationMarkerStart(composer, -1692672070, "C:CommonComponents.kt#qonjpd");
            composer.startReplaceGroup(2023607905);
            ComposerKt.sourceInformation(composer, "*353@14262L27,350@14103L496");
            enumEntries = $entries;
            i3 = 0;
            i4 = 0;
            while (r38.hasNext()) {
                int i17 = i4 + 1;
                if (i4 < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                Iterable iterable2 = enumEntries;
                appDestination = (AppDestination) obj2;
                int i18 = i4;
                int i19 = i3;
                if (appDestination == $currentDestination) {
                    z = true;
                } else {
                    z = false;
                }
                boolean z3 = z;
                int i110 = i2;
                Alignment.Vertical vertical2 = centerVertically;
                float fCoerceIn2 = RangesKt.coerceIn(1.0f - Math.abs(i18 - KalyanBottomBar$lambda$0($animatedIndex$delegate)), 0.0f, 1.0f);
                Arrangement.Horizontal horizontal2 = spaceEvenly;
                Modifier modifierTestTag2 = TestTagKt.testTag(RowScope.weight$default(rowScope, Modifier.INSTANCE, 1.0f, false, 2, null), "bottom_nav_" + appDestination.getRoute());
                ComposerKt.sourceInformationMarkerStart(composer, 128192351, "CC(remember):CommonComponents.kt#9igjgp");
                zChanged = composer.changed($onNavigate) | composer.changed(appDestination.ordinal());
                Composer composer5 = composer;
                objRememberedValue = composer5.rememberedValue();
                if (zChanged) {
                    composer2 = composer;
                    if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
                        obj = objRememberedValue;
                    }
                    ComposerKt.sourceInformationMarkerEnd(composer2);
                    NavItemCell(appDestination, z3, (Function0) obj, modifierTestTag2, true, fCoerceIn2, composer2, 24576, 0);
                    composer = composer2;
                    i4 = i17;
                    enumEntries = iterable2;
                    i2 = i110;
                    i3 = i19;
                    centerVertically = vertical2;
                    spaceEvenly = horizontal2;
                } else {
                    composer2 = composer;
                }
                obj = new Function0() { // from class: com.example.ui.components.CommonComponentsKt$$ExternalSyntheticLambda8
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return CommonComponentsKt.KalyanBottomBar$lambda$8$0$0$2$0$0$0($onNavigate, appDestination);
                    }
                };
                composer5.updateRememberedValue(obj);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                NavItemCell(appDestination, z3, (Function0) obj, modifierTestTag2, true, fCoerceIn2, composer2, 24576, 0);
                composer = composer2;
                i4 = i17;
                enumEntries = iterable2;
                i2 = i110;
                i3 = i19;
                centerVertically = vertical2;
                spaceEvenly = horizontal2;
            }
            Composer composer6 = composer;
            composer6.endReplaceGroup();
            ComposerKt.sourceInformationMarkerEnd(composer6);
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
    public static final IntOffset KalyanBottomBar$lambda$8$0$0$1$0$0(float $tabWidthPx, State $animatedIndex$delegate, Density offset) {
        Intrinsics.checkNotNullParameter(offset, "$this$offset");
        return IntOffset.m6741boximpl(IntOffsetKt.IntOffset(MathKt.roundToInt(KalyanBottomBar$lambda$0($animatedIndex$delegate) * $tabWidthPx), 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KalyanBottomBar$lambda$8$0$0$1$1$0(float $pillScaleX, GraphicsLayerScope graphicsLayer) {
        Intrinsics.checkNotNullParameter(graphicsLayer, "$this$graphicsLayer");
        graphicsLayer.setScaleX($pillScaleX);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KalyanBottomBar$lambda$8$0$0$2$0$0$0(Function1 $onNavigate, AppDestination $destination) {
        $onNavigate.invoke($destination);
        return Unit.INSTANCE;
    }

    public static final void KalyanNavigationRail(final AppDestination currentDestination, final Function1<? super AppDestination, Unit> onNavigate, Modifier modifier, Composer $composer, final int $changed, final int $dirty) {
        Modifier modifier2;
        Modifier.Companion modifier3;
        Modifier modifier4;
        Intrinsics.checkNotNullParameter(currentDestination, "currentDestination");
        Intrinsics.checkNotNullParameter(onNavigate, "onNavigate");
        Composer $composer2 = $composer.startRestartGroup(1741580509);
        ComposerKt.sourceInformation($composer2, "C(KalyanNavigationRail)P(!1,2)375@14933L11,376@14975L1237,373@14836L1376:CommonComponents.kt#qonjpd");
        int $dirty2 = $changed;
        if (($changed & 6) == 0) {
            $dirty2 |= $composer2.changed(currentDestination.ordinal()) ? 4 : 2;
        }
        if (($changed & 48) == 0) {
            $dirty2 |= $composer2.changedInstance(onNavigate) ? 32 : 16;
        }
        int i = $dirty & 4;
        if (i != 0) {
            $dirty2 |= 384;
            modifier2 = modifier;
        } else if (($changed & 384) == 0) {
            modifier2 = modifier;
            $dirty2 |= $composer2.changed(modifier2) ? 256 : 128;
        } else {
            modifier2 = modifier;
        }
        if (($dirty2 & 147) == 146 && $composer2.getSkipping()) {
            $composer2.skipToGroupEnd();
            modifier4 = modifier2;
        } else {
            if (i != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1741580509, $dirty2, -1, "com.example.ui.components.KalyanNavigationRail (CommonComponents.kt:372)");
            }
            modifier4 = modifier3;
            SurfaceKt.m2543SurfaceT9BRK9s(SizeKt.m720width3ABfNKs(SizeKt.fillMaxHeight$default(modifier3, 0.0f, 1, null), Dp.m6622constructorimpl(88)), null, MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getSurfaceContainerLowest(), 0L, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(-1660069470, true, new Function2() { // from class: com.example.ui.components.CommonComponentsKt$$ExternalSyntheticLambda9
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return CommonComponentsKt.KalyanNavigationRail$lambda$0(currentDestination, onNavigate, (Composer) obj, ((Integer) obj2).intValue());
                }
            }, $composer2, 54), $composer2, 12582912, 122);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = $composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            final Modifier modifier5 = modifier4;
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: com.example.ui.components.CommonComponentsKt$$ExternalSyntheticLambda10
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return CommonComponentsKt.KalyanNavigationRail$lambda$1(currentDestination, onNavigate, modifier5, $changed, $dirty, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0200  */
    /* JADX WARN: Code duplicated, block: B:31:0x020c  */
    /* JADX WARN: Code duplicated, block: B:32:0x0212  */
    /* JADX WARN: Code duplicated, block: B:44:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:46:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:47:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:50:0x0307  */
    /* JADX WARN: Code duplicated, block: B:53:0x0312  */
    /* JADX WARN: Code duplicated, block: B:54:0x0315  */
    /* JADX WARN: Code duplicated, block: B:59:0x03db  */
    static final Unit KalyanNavigationRail$lambda$0(AppDestination $currentDestination, final Function1 $onNavigate, Composer $composer, int $changed) {
        Function0<ComposeUiNode> function0;
        int i;
        int i2;
        int currentCompositeKeyHash;
        Function0<ComposeUiNode> constructor;
        Function0<ComposeUiNode> function1;
        Composer composerM3652constructorimpl;
        int i3;
        Composer composer;
        Iterable<AppDestination> entries;
        int i4;
        boolean z;
        boolean zChanged;
        Object objRememberedValue;
        Composer composer2;
        ComposerKt.sourceInformation($composer, "C377@14985L1221:CommonComponents.kt#qonjpd");
        if (($changed & 3) == 2 && $composer.getSkipping()) {
            $composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1660069470, $changed, -1, "com.example.ui.components.KalyanNavigationRail.<anonymous> (CommonComponents.kt:377)");
            }
            Modifier modifierFillMaxHeight$default = SizeKt.fillMaxHeight$default(Modifier.INSTANCE, 0.0f, 1, null);
            ComposerKt.sourceInformationMarkerStart($composer, 693286680, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo");
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), Alignment.INSTANCE.getTop(), $composer, ((6 >> 3) & 14) | ((6 >> 3) & 112));
            ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
            CompositionLocalMap currentCompositionLocalMap = $composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier($composer, modifierFillMaxHeight$default);
            Function0<ComposeUiNode> constructor2 = ComposeUiNode.INSTANCE.getConstructor();
            int i5 = ((((6 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer.startReusableNode();
            if ($composer.getInserting()) {
                function0 = constructor2;
                $composer.createNode(function0);
            } else {
                function0 = constructor2;
                $composer.useNode();
            }
            Composer composerM3652constructorimpl2 = Updater.m3652constructorimpl($composer);
            Updater.m3659setimpl(composerM3652constructorimpl2, measurePolicyRowMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl2, currentCompositionLocalMap, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl2.getInserting()) {
                i = i5;
                i2 = 6;
            } else {
                i = i5;
                i2 = 6;
                if (!Intrinsics.areEqual(composerM3652constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                }
                Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
                int i6 = (i >> 6) & 14;
                ComposerKt.sourceInformationMarkerStart($composer, -407840262, "C101@5126L9:Row.kt#2w3rfo");
                int i7 = ((i2 >> 6) & 112) | 6;
                RowScope rowScope = RowScopeInstance.INSTANCE;
                ComposerKt.sourceInformationMarkerStart($composer, 644003193, "C382@15207L14,378@15040L944,403@16154L11,399@15997L199:CommonComponents.kt#qonjpd");
                Modifier modifierM671paddingVpY3zN4 = PaddingKt.m671paddingVpY3zN4(WindowInsetsPaddingKt.windowInsetsPadding(SizeKt.fillMaxHeight$default(RowScope.weight$default(rowScope, Modifier.INSTANCE, 1.0f, false, 2, null), 0.0f, 1, null), WindowInsets_androidKt.getNavigationBars(WindowInsets.INSTANCE, $composer, 6)), Dp.m6622constructorimpl(8), Dp.m6622constructorimpl(16));
                Arrangement.Vertical verticalM550spacedBy0680j_4 = Arrangement.INSTANCE.m550spacedBy0680j_4(Dp.m6622constructorimpl(12));
                Alignment.Horizontal centerHorizontally = Alignment.INSTANCE.getCenterHorizontally();
                ComposerKt.sourceInformationMarkerStart($composer, -483455358, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo");
                MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(verticalM550spacedBy0680j_4, centerHorizontally, $composer, ((432 >> 3) & 14) | ((432 >> 3) & 112));
                ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
                CompositionLocalMap currentCompositionLocalMap2 = $composer.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier($composer, modifierM671paddingVpY3zN4);
                constructor = ComposeUiNode.INSTANCE.getConstructor();
                int i8 = ((((432 << 3) & 112) << 6) & 896) | 6;
                ComposerKt.sourceInformationMarkerStart($composer, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
                if (!($composer.getApplier() instanceof Applier)) {
                    ComposablesKt.invalidApplier();
                }
                $composer.startReusableNode();
                if ($composer.getInserting()) {
                    function1 = constructor;
                    $composer.createNode(function1);
                } else {
                    function1 = constructor;
                    $composer.useNode();
                }
                composerM3652constructorimpl = Updater.m3652constructorimpl($composer);
                Updater.m3659setimpl(composerM3652constructorimpl, measurePolicyColumnMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
                Updater.m3659setimpl(composerM3652constructorimpl, currentCompositionLocalMap2, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
                Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash2 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
                if (!composerM3652constructorimpl.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    composerM3652constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                    composerM3652constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash2);
                }
                Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier2, ComposeUiNode.INSTANCE.getSetModifier());
                int i9 = (i8 >> 6) & 14;
                i3 = 0;
                ComposerKt.sourceInformationMarkerStart($composer, -384784025, "C88@4444L9:Column.kt#2w3rfo");
                ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
                int i10 = ((432 >> 6) & 112) | 6;
                composer = $composer;
                ComposerKt.sourceInformationMarkerStart(composer, -1702514458, "C:CommonComponents.kt#qonjpd");
                composer.startReplaceGroup(-1856034426);
                ComposerKt.sourceInformation(composer, "*392@15743L27,389@15596L356");
                entries = AppDestination.getEntries();
                i4 = 0;
                for (final AppDestination appDestination : entries) {
                    Iterable iterable = entries;
                    int i11 = i4;
                    if (appDestination == $currentDestination) {
                        z = true;
                    } else {
                        z = false;
                    }
                    int i12 = i3;
                    ComposerKt.sourceInformationMarkerStart(composer, -1164061469, "CC(remember):CommonComponents.kt#9igjgp");
                    zChanged = composer.changed($onNavigate) | composer.changed(appDestination.ordinal());
                    Composer composer3 = composer;
                    objRememberedValue = composer3.rememberedValue();
                    if (zChanged) {
                        composer2 = composer;
                    } else {
                        composer2 = composer;
                        if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
                        }
                        ComposerKt.sourceInformationMarkerEnd(composer2);
                        NavItemCell(appDestination, z, (Function0) objRememberedValue, TestTagKt.testTag(SizeKt.fillMaxWidth$default(Modifier.INSTANCE, 0.0f, 1, null), "rail_nav_" + appDestination.getRoute()), false, 0.0f, composer2, 0, 48);
                        composer = composer2;
                        entries = iterable;
                        i4 = i11;
                        i3 = i12;
                    }
                    objRememberedValue = new Function0() { // from class: com.example.ui.components.CommonComponentsKt$$ExternalSyntheticLambda13
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return CommonComponentsKt.KalyanNavigationRail$lambda$0$0$0$0$0$0($onNavigate, appDestination);
                        }
                    };
                    composer3.updateRememberedValue(objRememberedValue);
                    ComposerKt.sourceInformationMarkerEnd(composer2);
                    NavItemCell(appDestination, z, (Function0) objRememberedValue, TestTagKt.testTag(SizeKt.fillMaxWidth$default(Modifier.INSTANCE, 0.0f, 1, null), "rail_nav_" + appDestination.getRoute()), false, 0.0f, composer2, 0, 48);
                    composer = composer2;
                    entries = iterable;
                    i4 = i11;
                    i3 = i12;
                }
                Composer composer4 = composer;
                composer4.endReplaceGroup();
                ComposerKt.sourceInformationMarkerEnd(composer4);
                ComposerKt.sourceInformationMarkerEnd($composer);
                $composer.endNode();
                ComposerKt.sourceInformationMarkerEnd($composer);
                ComposerKt.sourceInformationMarkerEnd($composer);
                ComposerKt.sourceInformationMarkerEnd($composer);
                BoxKt.Box(BackgroundKt.m225backgroundbw27NRU$default(SizeKt.m720width3ABfNKs(SizeKt.fillMaxHeight$default(Modifier.INSTANCE, 0.0f, 1, null), Dp.m6622constructorimpl(1)), MaterialTheme.INSTANCE.getColorScheme($composer, 6).getOutlineVariant(), null, 2, null), $composer, 0);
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
            composerM3652constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash);
            Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
            int i13 = (i >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer, -407840262, "C101@5126L9:Row.kt#2w3rfo");
            int i14 = ((i2 >> 6) & 112) | 6;
            RowScope rowScope2 = RowScopeInstance.INSTANCE;
            ComposerKt.sourceInformationMarkerStart($composer, 644003193, "C382@15207L14,378@15040L944,403@16154L11,399@15997L199:CommonComponents.kt#qonjpd");
            Modifier modifierM671paddingVpY3zN5 = PaddingKt.m671paddingVpY3zN4(WindowInsetsPaddingKt.windowInsetsPadding(SizeKt.fillMaxHeight$default(RowScope.weight$default(rowScope2, Modifier.INSTANCE, 1.0f, false, 2, null), 0.0f, 1, null), WindowInsets_androidKt.getNavigationBars(WindowInsets.INSTANCE, $composer, 6)), Dp.m6622constructorimpl(8), Dp.m6622constructorimpl(16));
            Arrangement.Vertical verticalM550spacedBy0680j_5 = Arrangement.INSTANCE.m550spacedBy0680j_4(Dp.m6622constructorimpl(12));
            Alignment.Horizontal centerHorizontally2 = Alignment.INSTANCE.getCenterHorizontally();
            ComposerKt.sourceInformationMarkerStart($composer, -483455358, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo");
            MeasurePolicy measurePolicyColumnMeasurePolicy2 = ColumnKt.columnMeasurePolicy(verticalM550spacedBy0680j_5, centerHorizontally2, $composer, ((432 >> 3) & 14) | ((432 >> 3) & 112));
            ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
            CompositionLocalMap currentCompositionLocalMap3 = $composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier($composer, modifierM671paddingVpY3zN5);
            constructor = ComposeUiNode.INSTANCE.getConstructor();
            int i15 = ((((432 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer.startReusableNode();
            if ($composer.getInserting()) {
                function1 = constructor;
                $composer.createNode(function1);
            } else {
                function1 = constructor;
                $composer.useNode();
            }
            composerM3652constructorimpl = Updater.m3652constructorimpl($composer);
            Updater.m3659setimpl(composerM3652constructorimpl, measurePolicyColumnMeasurePolicy2, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl, currentCompositionLocalMap3, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash3 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (!composerM3652constructorimpl.getInserting()) {
            }
            composerM3652constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
            composerM3652constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash3);
            Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier3, ComposeUiNode.INSTANCE.getSetModifier());
            int i16 = (i15 >> 6) & 14;
            i3 = 0;
            ComposerKt.sourceInformationMarkerStart($composer, -384784025, "C88@4444L9:Column.kt#2w3rfo");
            ColumnScopeInstance columnScopeInstance2 = ColumnScopeInstance.INSTANCE;
            int i17 = ((432 >> 6) & 112) | 6;
            composer = $composer;
            ComposerKt.sourceInformationMarkerStart(composer, -1702514458, "C:CommonComponents.kt#qonjpd");
            composer.startReplaceGroup(-1856034426);
            ComposerKt.sourceInformation(composer, "*392@15743L27,389@15596L356");
            entries = AppDestination.getEntries();
            i4 = 0;
            while (r57.hasNext()) {
                Iterable iterable2 = entries;
                int i18 = i4;
                if (appDestination == $currentDestination) {
                    z = true;
                } else {
                    z = false;
                }
                int i19 = i3;
                ComposerKt.sourceInformationMarkerStart(composer, -1164061469, "CC(remember):CommonComponents.kt#9igjgp");
                zChanged = composer.changed($onNavigate) | composer.changed(appDestination.ordinal());
                Composer composer5 = composer;
                objRememberedValue = composer5.rememberedValue();
                if (zChanged) {
                    composer2 = composer;
                    if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
                    }
                    ComposerKt.sourceInformationMarkerEnd(composer2);
                    NavItemCell(appDestination, z, (Function0) objRememberedValue, TestTagKt.testTag(SizeKt.fillMaxWidth$default(Modifier.INSTANCE, 0.0f, 1, null), "rail_nav_" + appDestination.getRoute()), false, 0.0f, composer2, 0, 48);
                    composer = composer2;
                    entries = iterable2;
                    i4 = i18;
                    i3 = i19;
                } else {
                    composer2 = composer;
                }
                objRememberedValue = new Function0() { // from class: com.example.ui.components.CommonComponentsKt$$ExternalSyntheticLambda13
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return CommonComponentsKt.KalyanNavigationRail$lambda$0$0$0$0$0$0($onNavigate, appDestination);
                    }
                };
                composer5.updateRememberedValue(objRememberedValue);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                NavItemCell(appDestination, z, (Function0) objRememberedValue, TestTagKt.testTag(SizeKt.fillMaxWidth$default(Modifier.INSTANCE, 0.0f, 1, null), "rail_nav_" + appDestination.getRoute()), false, 0.0f, composer2, 0, 48);
                composer = composer2;
                entries = iterable2;
                i4 = i18;
                i3 = i19;
            }
            Composer composer6 = composer;
            composer6.endReplaceGroup();
            ComposerKt.sourceInformationMarkerEnd(composer6);
            ComposerKt.sourceInformationMarkerEnd($composer);
            $composer.endNode();
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            BoxKt.Box(BackgroundKt.m225backgroundbw27NRU$default(SizeKt.m720width3ABfNKs(SizeKt.fillMaxHeight$default(Modifier.INSTANCE, 0.0f, 1, null), Dp.m6622constructorimpl(1)), MaterialTheme.INSTANCE.getColorScheme($composer, 6).getOutlineVariant(), null, 2, null), $composer, 0);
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
    public static final Unit KalyanNavigationRail$lambda$0$0$0$0$0$0(Function1 $onNavigate, AppDestination $destination) {
        $onNavigate.invoke($destination);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:182:0x05b7  */
    /* JADX WARN: Code duplicated, block: B:183:0x05c3  */
    /* JADX WARN: Code duplicated, block: B:186:0x05ea  */
    /* JADX WARN: Code duplicated, block: B:189:0x05f5  */
    /* JADX WARN: Code duplicated, block: B:190:0x05f8  */
    /* JADX WARN: Code duplicated, block: B:194:0x0649  */
    /* JADX WARN: Code duplicated, block: B:195:0x064c  */
    /* JADX WARN: Code duplicated, block: B:198:0x0656  */
    /* JADX WARN: Code duplicated, block: B:199:0x065d  */
    /* JADX WARN: Code duplicated, block: B:202:0x0665  */
    /* JADX WARN: Code duplicated, block: B:203:0x066f  */
    /* JADX WARN: Code duplicated, block: B:206:0x067a  */
    /* JADX WARN: Code duplicated, block: B:207:0x067f  */
    /* JADX WARN: Code duplicated, block: B:210:0x0710  */
    private static final void NavItemCell(final AppDestination destination, final boolean isSelected, final Function0<Unit> function0, Modifier modifier, boolean glassStyle, float selectionProgress, Composer $composer, final int $changed, final int i) {
        Modifier modifier2;
        boolean glassStyle2;
        float f;
        Modifier.Companion modifier3;
        int $dirty;
        boolean glassStyle3;
        float selectionProgress2;
        long inactiveColor;
        boolean z;
        Object objMutableInteractionSource;
        Function0<ComposeUiNode> function1;
        Modifier.Companion companionM671paddingVpY3zN4;
        Function0<ComposeUiNode> function2;
        Composer composer;
        Composer composer2;
        float fM6622constructorimpl;
        boolean zChanged;
        Object objRememberedValue;
        Composer composer3;
        int i2;
        long sp;
        long sp2;
        FontWeight.Companion companion;
        FontWeight medium;
        final Modifier modifier4;
        final float selectionProgress3;
        final boolean glassStyle4;
        long jM4194getTransparent0d7_KjU;
        Composer $composer2 = $composer.startRestartGroup(24511828);
        ComposerKt.sourceInformation($composer2, "C(NavItemCell)P(!1,2,4,3)418@16503L11,424@16681L182,437@17258L39,456@17951L25,444@17410L2439:CommonComponents.kt#qonjpd");
        int $dirty2 = $changed;
        if (($changed & 6) == 0) {
            $dirty2 |= $composer2.changed(destination.ordinal()) ? 4 : 2;
        }
        if (($changed & 48) == 0) {
            $dirty2 |= $composer2.changed(isSelected) ? 32 : 16;
        }
        if (($changed & 384) == 0) {
            $dirty2 |= $composer2.changedInstance(function0) ? 256 : 128;
        }
        int i3 = i & 8;
        if (i3 != 0) {
            $dirty2 |= 3072;
            modifier2 = modifier;
        } else if (($changed & 3072) == 0) {
            modifier2 = modifier;
            $dirty2 |= $composer2.changed(modifier2) ? 2048 : 1024;
        } else {
            modifier2 = modifier;
        }
        int i4 = i & 16;
        if (i4 != 0) {
            $dirty2 |= 24576;
            glassStyle2 = glassStyle;
        } else if (($changed & 24576) == 0) {
            glassStyle2 = glassStyle;
            $dirty2 |= $composer2.changed(glassStyle2) ? 16384 : 8192;
        } else {
            glassStyle2 = glassStyle;
        }
        if ((196608 & $changed) == 0) {
            if ((i & 32) == 0) {
                f = selectionProgress;
                int i5 = $composer2.changed(f) ? 131072 : 65536;
                $dirty2 |= i5;
            } else {
                f = selectionProgress;
            }
            $dirty2 |= i5;
        } else {
            f = selectionProgress;
        }
        if ((74899 & $dirty2) == 74898 && $composer2.getSkipping()) {
            $composer2.skipToGroupEnd();
            modifier4 = modifier2;
            glassStyle4 = glassStyle2;
            selectionProgress3 = f;
        } else {
            $composer2.startDefaults();
            if (($changed & 1) == 0 || $composer2.getDefaultsInvalid()) {
                modifier3 = i3 != 0 ? Modifier.INSTANCE : modifier2;
                if (i4 != 0) {
                    glassStyle2 = false;
                }
                if ((i & 32) != 0) {
                    selectionProgress2 = isSelected ? 1.0f : 0.0f;
                    $dirty = $dirty2 & (-458753);
                    glassStyle3 = glassStyle2;
                } else {
                    $dirty = $dirty2;
                    glassStyle3 = glassStyle2;
                    selectionProgress2 = f;
                }
            } else {
                $composer2.skipToGroupEnd();
                if ((i & 32) != 0) {
                    $dirty2 &= -458753;
                }
                $dirty = $dirty2;
                modifier3 = modifier2;
                glassStyle3 = glassStyle2;
                selectionProgress2 = f;
            }
            $composer2.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(24511828, $dirty, -1, "com.example.ui.components.NavItemCell (CommonComponents.kt:417)");
            }
            long activeColor = MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getPrimary();
            if (glassStyle3) {
                $composer2.startReplaceGroup(87753037);
                $composer2.endReplaceGroup();
                inactiveColor = ColorKt.Color(4280297010L);
            } else {
                $composer2.startReplaceGroup(87792500);
                ComposerKt.sourceInformation($composer2, "422@16626L11");
                inactiveColor = MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getOnSurfaceVariant();
                $composer2.endReplaceGroup();
            }
            long inactiveColor2 = inactiveColor;
            boolean glassStyle5 = glassStyle3;
            Modifier modifier5 = modifier3;
            int $dirty3 = $dirty;
            State<Color> stateM104animateColorAsStateeuL9pac = SingleValueAnimationKt.m104animateColorAsStateeuL9pac(isSelected ? activeColor : inactiveColor, AnimationSpecKt.tween$default(220, 0, null, 6, null), "nav_item_tint", null, $composer2, 432, 8);
            float clampedProgress = RangesKt.coerceIn(selectionProgress2, 0.0f, 1.0f);
            long tint = glassStyle5 ? ColorKt.m4210lerpjxsXWHM(inactiveColor2, activeColor, clampedProgress) : NavItemCell$lambda$0(stateM104animateColorAsStateeuL9pac);
            if (glassStyle5) {
                z = clampedProgress >= 0.58f;
            } else {
                z = isSelected;
            }
            boolean showActiveStyle = z;
            ImageVector icon = showActiveStyle ? filledIconFor(destination) : destination.getUnselectedIcon();
            ComposerKt.sourceInformationMarkerStart($composer2, 2081062971, "CC(remember):CommonComponents.kt#9igjgp");
            float f2 = 1.0f;
            Object objRememberedValue2 = $composer2.rememberedValue();
            if (objRememberedValue2 == Composer.INSTANCE.getEmpty()) {
                objMutableInteractionSource = InteractionSourceKt.MutableInteractionSource();
                $composer2.updateRememberedValue(objMutableInteractionSource);
            } else {
                objMutableInteractionSource = objRememberedValue2;
            }
            MutableInteractionSource interactionSource = (MutableInteractionSource) objMutableInteractionSource;
            ComposerKt.sourceInformationMarkerEnd($composer2);
            if (glassStyle5) {
                f2 = (0.08f * clampedProgress) + 1.0f;
            }
            final float iconScale = f2;
            Modifier modifierM255clickableO2vRcR0 = ClickableKt.m255clickableO2vRcR0(ClipKt.clip(GlassEffectsKt.magnifyingPressScale(InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifier5).then(glassStyle5 ? SizeKt.fillMaxHeight$default(Modifier.INSTANCE, 0.0f, 1, null) : Modifier.INSTANCE), interactionSource, 1.07f), RoundedCornerShapeKt.getCircleShape()), interactionSource, RippleKt.m2404rippleH2RKhps$default(true, 0.0f, Color.m4157copywmQWz5c(activeColor, (14 & 1) != 0 ? Color.m4161getAlphaimpl(activeColor) : 0.14f, (14 & 2) != 0 ? Color.m4165getRedimpl(activeColor) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(activeColor) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(activeColor) : 0.0f), 2, null), (24 & 4) != 0, (24 & 8) != 0 ? null : null, (24 & 16) != 0 ? null : Role.m5891boximpl(Role.INSTANCE.m5904getTabo7Vup1c()), function0);
            ComposerKt.sourceInformationMarkerStart($composer2, 2081085133, "CC(remember):CommonComponents.kt#9igjgp");
            boolean z2 = ($dirty3 & 112) == 32;
            Object objRememberedValue3 = $composer2.rememberedValue();
            if (z2 || objRememberedValue3 == Composer.INSTANCE.getEmpty()) {
                objRememberedValue3 = new Function1() { // from class: com.example.ui.components.CommonComponentsKt$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return CommonComponentsKt.NavItemCell$lambda$2$0(isSelected, (SemanticsPropertyReceiver) obj);
                    }
                };
                $composer2.updateRememberedValue(objRememberedValue3);
            }
            ComposerKt.sourceInformationMarkerEnd($composer2);
            Modifier modifierM671paddingVpY3zN4 = PaddingKt.m671paddingVpY3zN4(SemanticsModifierKt.semantics$default(modifierM255clickableO2vRcR0, false, (Function1) objRememberedValue3, 1, null), Dp.m6622constructorimpl(2), glassStyle5 ? Dp.m6622constructorimpl(2) : Dp.m6622constructorimpl(5));
            Alignment.Horizontal centerHorizontally = Alignment.INSTANCE.getCenterHorizontally();
            Arrangement.Vertical verticalM552spacedByD5KLDUw = Arrangement.INSTANCE.m552spacedByD5KLDUw(glassStyle5 ? Dp.m6622constructorimpl(1) : Dp.m6622constructorimpl(2), Alignment.INSTANCE.getCenterVertically());
            float selectionProgress4 = selectionProgress2;
            ComposerKt.sourceInformationMarkerStart($composer2, -483455358, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo");
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(verticalM552spacedByD5KLDUw, centerHorizontally, $composer2, ((384 >> 3) & 14) | ((384 >> 3) & 112));
            ComposerKt.sourceInformationMarkerStart($composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash($composer2, 0);
            CompositionLocalMap currentCompositionLocalMap = $composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier($composer2, modifierM671paddingVpY3zN4);
            Function0<ComposeUiNode> constructor = ComposeUiNode.INSTANCE.getConstructor();
            int i6 = ((((384 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer2.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer2.startReusableNode();
            if ($composer2.getInserting()) {
                function1 = constructor;
                $composer2.createNode(function1);
            } else {
                function1 = constructor;
                $composer2.useNode();
            }
            Composer composerM3652constructorimpl = Updater.m3652constructorimpl($composer2);
            Updater.m3659setimpl(composerM3652constructorimpl, measurePolicyColumnMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl, currentCompositionLocalMap, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                composerM3652constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM3652constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
            int i7 = (i6 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer2, -384784025, "C88@4444L9:Column.kt#2w3rfo");
            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
            int i8 = ((384 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart($composer2, 323964991, "C461@18261L38,462@18308L994,492@19377L10,490@19311L532:CommonComponents.kt#qonjpd");
            String strStringResource = StringResources_androidKt.stringResource(destination.getLabelResId(), $composer2, 0);
            Modifier.Companion companion2 = Modifier.INSTANCE;
            if (glassStyle5) {
                $composer2.startReplaceGroup(324436128);
                $composer2.endReplaceGroup();
                companionM671paddingVpY3zN4 = Modifier.INSTANCE;
            } else {
                $composer2.startReplaceGroup(324081519);
                ComposerKt.sourceInformation($composer2, "");
                Modifier modifierClip = ClipKt.clip(Modifier.INSTANCE, RoundedCornerShapeKt.getCircleShape());
                if (isSelected) {
                    $composer2.startReplaceGroup(564649528);
                    ComposerKt.sourceInformation($composer2, "469@18590L11");
                    jM4194getTransparent0d7_KjU = MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getSurfaceVariant();
                    $composer2.endReplaceGroup();
                } else {
                    $composer2.startReplaceGroup(564650357);
                    $composer2.endReplaceGroup();
                    jM4194getTransparent0d7_KjU = Color.INSTANCE.m4194getTransparent0d7_KjU();
                }
                companionM671paddingVpY3zN4 = PaddingKt.m671paddingVpY3zN4(BackgroundKt.m225backgroundbw27NRU$default(modifierClip, jM4194getTransparent0d7_KjU, null, 2, null), Dp.m6622constructorimpl(10), Dp.m6622constructorimpl(4));
                $composer2.endReplaceGroup();
            }
            Modifier modifierThen = companion2.then(companionM671paddingVpY3zN4);
            Alignment center = Alignment.INSTANCE.getCenter();
            ComposerKt.sourceInformationMarkerStart($composer2, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(center, false);
            ComposerKt.sourceInformationMarkerStart($composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash($composer2, 0);
            CompositionLocalMap currentCompositionLocalMap2 = $composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier($composer2, modifierThen);
            Function0<ComposeUiNode> constructor2 = ComposeUiNode.INSTANCE.getConstructor();
            int i9 = ((((48 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer2.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer2.startReusableNode();
            if ($composer2.getInserting()) {
                function2 = constructor2;
                $composer2.createNode(function2);
            } else {
                function2 = constructor2;
                $composer2.useNode();
            }
            Composer composerM3652constructorimpl2 = Updater.m3652constructorimpl($composer2);
            Updater.m3659setimpl(composerM3652constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl2, currentCompositionLocalMap2, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash2 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl2.getInserting()) {
                composer = $composer2;
            } else {
                composer = $composer2;
                if (!Intrinsics.areEqual(composerM3652constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                }
                Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier2, ComposeUiNode.INSTANCE.getSetModifier());
                int i10 = (i9 >> 6) & 14;
                composer2 = composer;
                ComposerKt.sourceInformationMarkerStart(composer2, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                int i11 = ((48 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart(composer2, 938981185, "C484@19168L109,478@18922L370:CommonComponents.kt#qonjpd");
                Modifier.Companion companion3 = Modifier.INSTANCE;
                if (glassStyle5) {
                    fM6622constructorimpl = Dp.m6622constructorimpl(18);
                } else {
                    fM6622constructorimpl = Dp.m6622constructorimpl(21);
                }
                Modifier modifierM715size3ABfNKs = SizeKt.m715size3ABfNKs(companion3, fM6622constructorimpl);
                ComposerKt.sourceInformationMarkerStart(composer2, -1632270659, "CC(remember):CommonComponents.kt#9igjgp");
                zChanged = composer2.changed(iconScale);
                objRememberedValue = composer2.rememberedValue();
                if (zChanged) {
                    composer3 = composer2;
                } else {
                    composer3 = composer2;
                    if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
                    }
                    ComposerKt.sourceInformationMarkerEnd(composer3);
                    IconKt.m2150Iconww6aTOc(icon, strStringResource, GraphicsLayerModifierKt.graphicsLayer(modifierM715size3ABfNKs, (Function1) objRememberedValue), tint, composer3, 0, 0);
                    ComposerKt.sourceInformationMarkerEnd(composer3);
                    ComposerKt.sourceInformationMarkerEnd(composer2);
                    composer.endNode();
                    ComposerKt.sourceInformationMarkerEnd(composer);
                    ComposerKt.sourceInformationMarkerEnd(composer);
                    ComposerKt.sourceInformationMarkerEnd(composer);
                    TextStyle labelSmall = MaterialTheme.INSTANCE.getTypography($composer2, 6).getLabelSmall();
                    if (glassStyle5) {
                        i2 = 9;
                    } else {
                        i2 = 11;
                    }
                    long sp3 = TextUnitKt.getSp(i2);
                    if (glassStyle5) {
                        sp = TextUnitKt.getSp(10);
                    } else {
                        sp = TextUnitKt.getSp(14);
                    }
                    long j = sp;
                    if (glassStyle5) {
                        sp2 = TextUnitKt.getSp(-0.1d);
                    } else {
                        sp2 = TextUnitKt.getSp(0);
                    }
                    long j2 = sp2;
                    companion = FontWeight.INSTANCE;
                    if (showActiveStyle) {
                        medium = companion.getSemiBold();
                    } else {
                        medium = companion.getMedium();
                    }
                    TextKt.m2693Text4IGK_g(strStringResource, (Modifier) null, tint, 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, TextOverflow.INSTANCE.m6539getEllipsisgIe3tQ8(), false, 1, 0, (Function1<? super TextLayoutResult, Unit>) null, TextStyle.m6101copyp1EtxEg$default(labelSmall, 0L, sp3, medium, null, null, null, null, j2, null, null, null, 0L, null, null, null, 0, 0, j, null, null, null, 0, 0, null, 16646009, null), $composer2, 0, 3504, 51194);
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    $composer2.endNode();
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier4 = modifier5;
                    selectionProgress3 = selectionProgress4;
                    glassStyle4 = glassStyle5;
                }
                objRememberedValue = new Function1() { // from class: com.example.ui.components.CommonComponentsKt$$ExternalSyntheticLambda2
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return CommonComponentsKt.NavItemCell$lambda$3$0$0$0(iconScale, (GraphicsLayerScope) obj);
                    }
                };
                composer2.updateRememberedValue(objRememberedValue);
                ComposerKt.sourceInformationMarkerEnd(composer3);
                IconKt.m2150Iconww6aTOc(icon, strStringResource, GraphicsLayerModifierKt.graphicsLayer(modifierM715size3ABfNKs, (Function1) objRememberedValue), tint, composer3, 0, 0);
                ComposerKt.sourceInformationMarkerEnd(composer3);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                composer.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                TextStyle labelSmall2 = MaterialTheme.INSTANCE.getTypography($composer2, 6).getLabelSmall();
                if (glassStyle5) {
                    i2 = 9;
                } else {
                    i2 = 11;
                }
                long sp4 = TextUnitKt.getSp(i2);
                if (glassStyle5) {
                    sp = TextUnitKt.getSp(10);
                } else {
                    sp = TextUnitKt.getSp(14);
                }
                long j3 = sp;
                if (glassStyle5) {
                    sp2 = TextUnitKt.getSp(-0.1d);
                } else {
                    sp2 = TextUnitKt.getSp(0);
                }
                long j4 = sp2;
                companion = FontWeight.INSTANCE;
                if (showActiveStyle) {
                    medium = companion.getSemiBold();
                } else {
                    medium = companion.getMedium();
                }
                TextKt.m2693Text4IGK_g(strStringResource, (Modifier) null, tint, 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, TextOverflow.INSTANCE.m6539getEllipsisgIe3tQ8(), false, 1, 0, (Function1<? super TextLayoutResult, Unit>) null, TextStyle.m6101copyp1EtxEg$default(labelSmall2, 0L, sp4, medium, null, null, null, null, j4, null, null, null, 0L, null, null, null, 0, 0, j3, null, null, null, 0, 0, null, 16646009, null), $composer2, 0, 3504, 51194);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                $composer2.endNode();
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier4 = modifier5;
                selectionProgress3 = selectionProgress4;
                glassStyle4 = glassStyle5;
            }
            composerM3652constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
            composerM3652constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
            Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier2, ComposeUiNode.INSTANCE.getSetModifier());
            int i12 = (i9 >> 6) & 14;
            composer2 = composer;
            ComposerKt.sourceInformationMarkerStart(composer2, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
            int i13 = ((48 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart(composer2, 938981185, "C484@19168L109,478@18922L370:CommonComponents.kt#qonjpd");
            Modifier.Companion companion4 = Modifier.INSTANCE;
            if (glassStyle5) {
                fM6622constructorimpl = Dp.m6622constructorimpl(18);
            } else {
                fM6622constructorimpl = Dp.m6622constructorimpl(21);
            }
            Modifier modifierM715size3ABfNKs2 = SizeKt.m715size3ABfNKs(companion4, fM6622constructorimpl);
            ComposerKt.sourceInformationMarkerStart(composer2, -1632270659, "CC(remember):CommonComponents.kt#9igjgp");
            zChanged = composer2.changed(iconScale);
            objRememberedValue = composer2.rememberedValue();
            if (zChanged) {
                composer3 = composer2;
                if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
                }
                ComposerKt.sourceInformationMarkerEnd(composer3);
                IconKt.m2150Iconww6aTOc(icon, strStringResource, GraphicsLayerModifierKt.graphicsLayer(modifierM715size3ABfNKs2, (Function1) objRememberedValue), tint, composer3, 0, 0);
                ComposerKt.sourceInformationMarkerEnd(composer3);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                composer.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                TextStyle labelSmall3 = MaterialTheme.INSTANCE.getTypography($composer2, 6).getLabelSmall();
                if (glassStyle5) {
                    i2 = 9;
                } else {
                    i2 = 11;
                }
                long sp5 = TextUnitKt.getSp(i2);
                if (glassStyle5) {
                    sp = TextUnitKt.getSp(10);
                } else {
                    sp = TextUnitKt.getSp(14);
                }
                long j5 = sp;
                if (glassStyle5) {
                    sp2 = TextUnitKt.getSp(-0.1d);
                } else {
                    sp2 = TextUnitKt.getSp(0);
                }
                long j6 = sp2;
                companion = FontWeight.INSTANCE;
                if (showActiveStyle) {
                    medium = companion.getSemiBold();
                } else {
                    medium = companion.getMedium();
                }
                TextKt.m2693Text4IGK_g(strStringResource, (Modifier) null, tint, 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, TextOverflow.INSTANCE.m6539getEllipsisgIe3tQ8(), false, 1, 0, (Function1<? super TextLayoutResult, Unit>) null, TextStyle.m6101copyp1EtxEg$default(labelSmall3, 0L, sp5, medium, null, null, null, null, j6, null, null, null, 0L, null, null, null, 0, 0, j5, null, null, null, 0, 0, null, 16646009, null), $composer2, 0, 3504, 51194);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                $composer2.endNode();
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier4 = modifier5;
                selectionProgress3 = selectionProgress4;
                glassStyle4 = glassStyle5;
            } else {
                composer3 = composer2;
            }
            objRememberedValue = new Function1() { // from class: com.example.ui.components.CommonComponentsKt$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return CommonComponentsKt.NavItemCell$lambda$3$0$0$0(iconScale, (GraphicsLayerScope) obj);
                }
            };
            composer2.updateRememberedValue(objRememberedValue);
            ComposerKt.sourceInformationMarkerEnd(composer3);
            IconKt.m2150Iconww6aTOc(icon, strStringResource, GraphicsLayerModifierKt.graphicsLayer(modifierM715size3ABfNKs2, (Function1) objRememberedValue), tint, composer3, 0, 0);
            ComposerKt.sourceInformationMarkerEnd(composer3);
            ComposerKt.sourceInformationMarkerEnd(composer2);
            composer.endNode();
            ComposerKt.sourceInformationMarkerEnd(composer);
            ComposerKt.sourceInformationMarkerEnd(composer);
            ComposerKt.sourceInformationMarkerEnd(composer);
            TextStyle labelSmall4 = MaterialTheme.INSTANCE.getTypography($composer2, 6).getLabelSmall();
            if (glassStyle5) {
                i2 = 9;
            } else {
                i2 = 11;
            }
            long sp6 = TextUnitKt.getSp(i2);
            if (glassStyle5) {
                sp = TextUnitKt.getSp(10);
            } else {
                sp = TextUnitKt.getSp(14);
            }
            long j7 = sp;
            if (glassStyle5) {
                sp2 = TextUnitKt.getSp(-0.1d);
            } else {
                sp2 = TextUnitKt.getSp(0);
            }
            long j8 = sp2;
            companion = FontWeight.INSTANCE;
            if (showActiveStyle) {
                medium = companion.getSemiBold();
            } else {
                medium = companion.getMedium();
            }
            TextKt.m2693Text4IGK_g(strStringResource, (Modifier) null, tint, 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, TextOverflow.INSTANCE.m6539getEllipsisgIe3tQ8(), false, 1, 0, (Function1<? super TextLayoutResult, Unit>) null, TextStyle.m6101copyp1EtxEg$default(labelSmall4, 0L, sp6, medium, null, null, null, null, j8, null, null, null, 0L, null, null, null, 0, 0, j7, null, null, null, 0, 0, null, 16646009, null), $composer2, 0, 3504, 51194);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            $composer2.endNode();
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier4 = modifier5;
            selectionProgress3 = selectionProgress4;
            glassStyle4 = glassStyle5;
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = $composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: com.example.ui.components.CommonComponentsKt$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return CommonComponentsKt.NavItemCell$lambda$4(destination, isSelected, function0, modifier4, glassStyle4, selectionProgress3, $changed, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    private static final long NavItemCell$lambda$0(State<Color> state) {
        return ((Color) state.getValue()).m4169unboximpl();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit NavItemCell$lambda$2$0(boolean $isSelected, SemanticsPropertyReceiver semantics) {
        Intrinsics.checkNotNullParameter(semantics, "$this$semantics");
        SemanticsPropertiesKt.setSelected(semantics, $isSelected);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit NavItemCell$lambda$3$0$0$0(float $iconScale, GraphicsLayerScope graphicsLayer) {
        Intrinsics.checkNotNullParameter(graphicsLayer, "$this$graphicsLayer");
        graphicsLayer.setScaleX($iconScale);
        graphicsLayer.setScaleY($iconScale);
        return Unit.INSTANCE;
    }

    private static final ImageVector filledIconFor(AppDestination destination) {
        switch (WhenMappings.$EnumSwitchMapping$0[destination.ordinal()]) {
            case 1:
                return HomeKt.getHome(Icons.Filled.INSTANCE);
            case 2:
                return SchoolKt.getSchool(Icons.Filled.INSTANCE);
            case 3:
                return ApartmentKt.getApartment(Icons.Filled.INSTANCE);
            case 4:
                return MenuBookKt.getMenuBook(Icons.Filled.INSTANCE);
            case 5:
                return DescriptionKt.getDescription(Icons.Filled.INSTANCE);
            case 6:
                return androidx.compose.material.icons.filled.CallKt.getCall(Icons.Filled.INSTANCE);
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    /* JADX WARN: Code duplicated, block: B:76:0x0226  */
    /* JADX INFO: renamed from: StitchOutlinedCard-sW7UJKQ, reason: not valid java name */
    public static final void m6940StitchOutlinedCardsW7UJKQ(Modifier modifier, long containerColor, RoundedCornerShape shape, final Function2<? super Composer, ? super Integer, Unit> content, Composer $composer, final int $changed, final int i) {
        Modifier modifier2;
        final RoundedCornerShape shape2;
        Modifier.Companion modifier3;
        long containerColor2;
        Function0<ComposeUiNode> function0;
        Composer composer;
        RoundedCornerShape shape3;
        final long containerColor3;
        final Modifier modifier4;
        Intrinsics.checkNotNullParameter(content, "content");
        Composer $composer2 = $composer.startRestartGroup(-239724771);
        ComposerKt.sourceInformation($composer2, "C(StitchOutlinedCard)P(2,0:c#ui.graphics.Color,3)523@20541L326:CommonComponents.kt#qonjpd");
        int $dirty = $changed;
        int i2 = i & 1;
        if (i2 != 0) {
            $dirty |= 6;
            modifier2 = modifier;
        } else if (($changed & 6) == 0) {
            modifier2 = modifier;
            $dirty |= $composer2.changed(modifier2) ? 4 : 2;
        } else {
            modifier2 = modifier;
        }
        if (($changed & 384) == 0) {
            if ((i & 4) == 0) {
                shape2 = shape;
                int i3 = $composer2.changed(shape2) ? 256 : 128;
                $dirty |= i3;
            } else {
                shape2 = shape;
            }
            $dirty |= i3;
        } else {
            shape2 = shape;
        }
        if (($changed & 3072) == 0) {
            $dirty |= $composer2.changedInstance(content) ? 2048 : 1024;
        }
        if (($dirty & 1155) == 1154 && $composer2.getSkipping()) {
            $composer2.skipToGroupEnd();
            modifier4 = modifier2;
            containerColor3 = containerColor;
        } else {
            $composer2.startDefaults();
            if (($changed & 1) == 0 || $composer2.getDefaultsInvalid()) {
                modifier3 = i2 != 0 ? Modifier.INSTANCE : modifier2;
                containerColor2 = (i & 2) != 0 ? Color.INSTANCE.m4194getTransparent0d7_KjU() : containerColor;
                if ((i & 4) != 0) {
                    $dirty &= -897;
                    shape2 = RoundedCornerShapeKt.m953RoundedCornerShape0680j_4(Dp.m6622constructorimpl(22));
                }
            } else {
                $composer2.skipToGroupEnd();
                if ((i & 4) != 0) {
                    $dirty &= -897;
                }
                containerColor2 = containerColor;
                modifier3 = modifier2;
            }
            $composer2.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-239724771, $dirty, -1, "com.example.ui.components.StitchOutlinedCard (CommonComponents.kt:521)");
            }
            Modifier modifierM6945clearGlassBubble8Ml9mos = GlassEffectsKt.m6945clearGlassBubble8Ml9mos(SizeKt.fillMaxWidth$default(modifier3, 0.0f, 1, null), shape2, (1000 & 2) != 0 ? 0.56f : 0.74f, (1000 & 4) != 0 ? 0.28f : 0.5f, (1000 & 8) != 0 ? Dp.m6622constructorimpl((float) 1.25d) : 0.0f, (1000 & 16) != 0 ? Dp.m6622constructorimpl(10) : Dp.m6622constructorimpl(6), (1000 & 32) != 0 ? GlassEffectsKt.GlassNeutralShadow : 0L, (1000 & 64) != 0 ? null : null, (1000 & 128) != 0 ? 1.12f : 0.0f, (1000 & 256) != 0, (1000 & 512) == 0 ? false : true);
            ComposerKt.sourceInformationMarkerStart($composer2, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.INSTANCE.getTopStart(), false);
            int $dirty2 = $dirty;
            ComposerKt.sourceInformationMarkerStart($composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash($composer2, 0);
            CompositionLocalMap currentCompositionLocalMap = $composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier($composer2, modifierM6945clearGlassBubble8Ml9mos);
            Function0<ComposeUiNode> constructor = ComposeUiNode.INSTANCE.getConstructor();
            int i4 = ((((0 << 3) & 112) << 6) & 896) | 6;
            Modifier modifier5 = modifier3;
            ComposerKt.sourceInformationMarkerStart($composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer2.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer2.startReusableNode();
            if ($composer2.getInserting()) {
                function0 = constructor;
                $composer2.createNode(function0);
            } else {
                function0 = constructor;
                $composer2.useNode();
            }
            Composer composerM3652constructorimpl = Updater.m3652constructorimpl($composer2);
            Updater.m3659setimpl(composerM3652constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl, currentCompositionLocalMap, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl.getInserting()) {
                composer = $composer2;
                shape3 = shape2;
            } else {
                composer = $composer2;
                shape3 = shape2;
                if (!Intrinsics.areEqual(composerM3652constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                }
                Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
                int i5 = (i4 >> 6) & 14;
                Composer composer2 = composer;
                ComposerKt.sourceInformationMarkerStart(composer2, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                int i6 = ((0 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart(composer2, -155988189, "C534@20852L9:CommonComponents.kt#qonjpd");
                content.invoke(composer2, Integer.valueOf(($dirty2 >> 9) & 14));
                ComposerKt.sourceInformationMarkerEnd(composer2);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                composer.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                containerColor3 = containerColor2;
                modifier4 = modifier5;
                shape2 = shape3;
            }
            composerM3652constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
            composerM3652constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
            int i7 = (i4 >> 6) & 14;
            Composer composer3 = composer;
            ComposerKt.sourceInformationMarkerStart(composer3, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
            int i8 = ((0 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart(composer3, -155988189, "C534@20852L9:CommonComponents.kt#qonjpd");
            content.invoke(composer3, Integer.valueOf(($dirty2 >> 9) & 14));
            ComposerKt.sourceInformationMarkerEnd(composer3);
            ComposerKt.sourceInformationMarkerEnd(composer3);
            composer.endNode();
            ComposerKt.sourceInformationMarkerEnd(composer);
            ComposerKt.sourceInformationMarkerEnd(composer);
            ComposerKt.sourceInformationMarkerEnd(composer);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            containerColor3 = containerColor2;
            modifier4 = modifier5;
            shape2 = shape3;
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = $composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: com.example.ui.components.CommonComponentsKt$$ExternalSyntheticLambda12
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return CommonComponentsKt.StitchOutlinedCard_sW7UJKQ$lambda$1(modifier4, containerColor3, shape2, content, $changed, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final void FullScreenImageDialog(final int imageRes, final String contentDescription, final Function0<Unit> onDismiss, Composer $composer, final int $changed) {
        final Function0<Unit> function0;
        Intrinsics.checkNotNullParameter(contentDescription, "contentDescription");
        Intrinsics.checkNotNullParameter(onDismiss, "onDismiss");
        Composer $composer2 = $composer.startRestartGroup(-1981901888);
        ComposerKt.sourceInformation($composer2, "C(FullScreenImageDialog)P(1)547@21133L1467,544@21009L1591:CommonComponents.kt#qonjpd");
        int $dirty = $changed;
        if (($changed & 6) == 0) {
            $dirty |= $composer2.changed(imageRes) ? 4 : 2;
        }
        if (($changed & 48) == 0) {
            $dirty |= $composer2.changed(contentDescription) ? 32 : 16;
        }
        if (($changed & 384) == 0) {
            $dirty |= $composer2.changedInstance(onDismiss) ? 256 : 128;
        }
        if (($dirty & 147) == 146 && $composer2.getSkipping()) {
            $composer2.skipToGroupEnd();
            function0 = onDismiss;
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1981901888, $dirty, -1, "com.example.ui.components.FullScreenImageDialog (CommonComponents.kt:543)");
            }
            function0 = onDismiss;
            AndroidDialog_androidKt.Dialog(function0, new DialogProperties(false, false, false, 3, (DefaultConstructorMarker) null), ComposableLambdaKt.rememberComposableLambda(-1757016439, true, new Function2() { // from class: com.example.ui.components.CommonComponentsKt$$ExternalSyntheticLambda14
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return CommonComponentsKt.FullScreenImageDialog$lambda$0(onDismiss, imageRes, contentDescription, (Composer) obj, ((Integer) obj2).intValue());
                }
            }, $composer2, 54), $composer2, (($dirty >> 6) & 14) | 432, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = $composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: com.example.ui.components.CommonComponentsKt$$ExternalSyntheticLambda15
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return CommonComponentsKt.FullScreenImageDialog$lambda$1(imageRes, contentDescription, function0, $changed, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x034e  */
    static final Unit FullScreenImageDialog$lambda$0(Function0 $onDismiss, int $imageRes, String $contentDescription, Composer $composer, int $changed) throws XmlPullParserException {
        Function0<ComposeUiNode> function0;
        Function0<ComposeUiNode> function1;
        int i;
        Composer composer;
        ComposerKt.sourceInformation($composer, "C548@21143L1451:CommonComponents.kt#qonjpd");
        if (($changed & 3) == 2 && $composer.getSkipping()) {
            $composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1757016439, $changed, -1, "com.example.ui.components.FullScreenImageDialog.<anonymous> (CommonComponents.kt:548)");
            }
            Modifier modifierFillMaxSize$default = SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null);
            long jM4185getBlack0d7_KjU = Color.INSTANCE.m4185getBlack0d7_KjU();
            Modifier modifierM258clickableXHw0xAI$default = ClickableKt.m258clickableXHw0xAI$default(BackgroundKt.m225backgroundbw27NRU$default(modifierFillMaxSize$default, Color.m4157copywmQWz5c(jM4185getBlack0d7_KjU, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jM4185getBlack0d7_KjU) : 0.94f, (14 & 2) != 0 ? Color.m4165getRedimpl(jM4185getBlack0d7_KjU) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jM4185getBlack0d7_KjU) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jM4185getBlack0d7_KjU) : 0.0f), null, 2, null), false, null, null, $onDismiss, 7, null);
            ComposerKt.sourceInformationMarkerStart($composer, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.INSTANCE.getTopStart(), false);
            ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
            CompositionLocalMap currentCompositionLocalMap = $composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier($composer, modifierM258clickableXHw0xAI$default);
            Function0<ComposeUiNode> constructor = ComposeUiNode.INSTANCE.getConstructor();
            int i2 = ((((0 << 3) & 112) << 6) & 896) | 6;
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
            int i3 = (i2 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
            int i4 = ((0 >> 6) & 112) | 6;
            BoxScope boxScope = BoxScopeInstance.INSTANCE;
            ComposerKt.sourceInformationMarkerStart($composer, 1897202985, "C555@21378L25,554@21345L287,565@21785L10,562@21645L939:CommonComponents.kt#qonjpd");
            ImageKt.Image(PainterResources_androidKt.painterResource($imageRes, $composer, 0), $contentDescription, PaddingKt.m670padding3ABfNKs(SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null), Dp.m6622constructorimpl(12)), (Alignment) null, ContentScale.INSTANCE.getFit(), 0.0f, (ColorFilter) null, $composer, 24960, LocationRequestCompat.QUALITY_LOW_POWER);
            Modifier modifierM6945clearGlassBubble8Ml9mos = GlassEffectsKt.m6945clearGlassBubble8Ml9mos(PaddingKt.m670padding3ABfNKs(WindowInsetsPaddingKt.windowInsetsPadding(boxScope.align(Modifier.INSTANCE, Alignment.INSTANCE.getTopEnd()), WindowInsets_androidKt.getStatusBars(WindowInsets.INSTANCE, $composer, 6)), Dp.m6622constructorimpl(16)), RoundedCornerShapeKt.getCircleShape(), (1000 & 2) != 0 ? 0.56f : 0.28f, (1000 & 4) != 0 ? 0.28f : 0.14f, (1000 & 8) != 0 ? Dp.m6622constructorimpl((float) 1.25d) : 0.0f, (1000 & 16) != 0 ? Dp.m6622constructorimpl(10) : Dp.m6622constructorimpl(10), (1000 & 32) != 0 ? GlassEffectsKt.GlassNeutralShadow : 0L, (1000 & 64) != 0 ? null : null, (1000 & 128) != 0 ? 1.12f : 0.0f, (1000 & 256) != 0, (1000 & 512) == 0 ? false : true);
            Alignment center = Alignment.INSTANCE.getCenter();
            ComposerKt.sourceInformationMarkerStart($composer, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy2 = BoxKt.maybeCachedBoxMeasurePolicy(center, false);
            ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
            CompositionLocalMap currentCompositionLocalMap2 = $composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier($composer, modifierM6945clearGlassBubble8Ml9mos);
            Function0<ComposeUiNode> constructor2 = ComposeUiNode.INSTANCE.getConstructor();
            int i5 = ((((48 << 3) & 112) << 6) & 896) | 6;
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
            if (composerM3652constructorimpl2.getInserting()) {
                i = currentCompositeKeyHash2;
                composer = $composer;
            } else {
                i = currentCompositeKeyHash2;
                composer = $composer;
                if (!Intrinsics.areEqual(composerM3652constructorimpl2.rememberedValue(), Integer.valueOf(i))) {
                }
                Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier2, ComposeUiNode.INSTANCE.getSetModifier());
                int i6 = (i5 >> 6) & 14;
                Composer composer2 = composer;
                ComposerKt.sourceInformationMarkerStart(composer2, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                int i7 = ((48 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart(composer2, -241150609, "C575@22163L407:CommonComponents.kt#qonjpd");
                IconButtonKt.IconButton($onDismiss, TestTagKt.testTag(Modifier.INSTANCE, "close_image_preview_button"), false, null, null, ComposableSingletons$CommonComponentsKt.INSTANCE.m6941getLambda$1169430720$app(), composer2, 196656, 28);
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
            composerM3652constructorimpl2.updateRememberedValue(Integer.valueOf(i));
            composerM3652constructorimpl2.apply(Integer.valueOf(i), setCompositeKeyHash2);
            Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier2, ComposeUiNode.INSTANCE.getSetModifier());
            int i8 = (i5 >> 6) & 14;
            Composer composer3 = composer;
            ComposerKt.sourceInformationMarkerStart(composer3, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
            int i9 = ((48 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart(composer3, -241150609, "C575@22163L407:CommonComponents.kt#qonjpd");
            IconButtonKt.IconButton($onDismiss, TestTagKt.testTag(Modifier.INSTANCE, "close_image_preview_button"), false, null, null, ComposableSingletons$CommonComponentsKt.INSTANCE.m6941getLambda$1169430720$app(), composer3, 196656, 28);
            ComposerKt.sourceInformationMarkerEnd(composer3);
            ComposerKt.sourceInformationMarkerEnd(composer3);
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

    public static final void dialInstitute(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        launchSafeIntent(context, new Intent("android.intent.action.DIAL", Uri.parse("tel:9558000112")), "Phone dialer unavailable (+91 95580 00112)");
    }

    public static final void emailInstitute(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        launchSafeIntent(context, new Intent("android.intent.action.SENDTO", Uri.parse("mailto:info@kalyanpolytechnic.edu.in")), "Email app unavailable (info@kalyanpolytechnic.edu.in)");
    }

    public static final void openWebUrl(Context context, String url) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(url, "url");
        launchSafeIntent(context, new Intent("android.intent.action.VIEW", Uri.parse(url)), "Browser unavailable to open " + url);
    }

    public static /* synthetic */ void openWhatsApp$default(Context context, String str, String str2, int i, Object obj) {
        if ((i & 2) != 0) {
            str = InstituteData.WHATSAPP_NUMBER_INTL;
        }
        if ((i & 4) != 0) {
            str2 = InstituteData.WHATSAPP_DEFAULT_MESSAGE;
        }
        openWhatsApp(context, str, str2);
    }

    public static final void openWhatsApp(Context context, String phoneIntl, String message) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(phoneIntl, "phoneIntl");
        Intrinsics.checkNotNullParameter(message, "message");
        String encodedMessage = Uri.encode(message);
        String url = "https://wa.me/" + phoneIntl + "?text=" + encodedMessage;
        launchSafeIntent(context, new Intent("android.intent.action.VIEW", Uri.parse(url)), "WhatsApp or browser unavailable (+91 95580 00112)");
    }

    public static final void openPdfUri(Context context, Uri uri) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(uri, "uri");
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setDataAndType(uri, "application/pdf");
        intent.addFlags(1);
        launchSafeIntent(context, intent, "No PDF viewer app found on this device");
    }

    public static final void sharePdfUri(Context context, Uri uri, String title) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(uri, "uri");
        Intrinsics.checkNotNullParameter(title, "title");
        Intent shareIntent = new Intent("android.intent.action.SEND");
        shareIntent.setType("application/pdf");
        shareIntent.putExtra("android.intent.extra.STREAM", uri);
        shareIntent.putExtra("android.intent.extra.SUBJECT", title);
        shareIntent.addFlags(1);
        Intent intentCreateChooser = Intent.createChooser(shareIntent, title);
        Intrinsics.checkNotNullExpressionValue(intentCreateChooser, "createChooser(...)");
        launchSafeIntent(context, intentCreateChooser, "No app available to share this PDF");
    }

    private static final void launchSafeIntent(Context context, Intent intent, String fallbackMessage) {
        try {
            context.startActivity(intent);
        } catch (ActivityNotFoundException e) {
            Toast.makeText(context, fallbackMessage, 0).show();
        }
    }
}
