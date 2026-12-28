package com.example.ui.components;

import androidx.compose.animation.core.AnimateAsStateKt;
import androidx.compose.foundation.ClickableKt;
import androidx.compose.foundation.interaction.InteractionSourceKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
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
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.foundation.layout.WindowInsetsKt;
import androidx.compose.foundation.layout.WindowInsets_androidKt;
import androidx.compose.foundation.shape.RoundedCornerShape;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.material.icons.Icons;
import androidx.compose.material.icons.outlined.DescriptionKt;
import androidx.compose.material.icons.outlined.DownloadKt;
import androidx.compose.material.icons.outlined.MenuBookKt;
import androidx.compose.material.icons.outlined.PictureAsPdfKt;
import androidx.compose.material3.IconKt;
import androidx.compose.material3.InteractiveComponentSizeKt;
import androidx.compose.material3.MaterialTheme;
import androidx.compose.material3.ProgressIndicatorKt;
import androidx.compose.material3.RippleKt;
import androidx.compose.material3.TextKt;
import androidx.compose.runtime.Applier;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ProvidableCompositionLocal;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.GraphicsLayerModifierKt;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.vector.ImageVector;
import androidx.compose.ui.graphics.vector.PathBuilder;
import androidx.compose.ui.graphics.vector.VectorKt;
import androidx.compose.ui.input.pointer.PointerInputScope;
import androidx.compose.ui.input.pointer.SuspendingPointerInputFilterKt;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.platform.TestTagKt;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.compose.ui.semantics.Role;
import androidx.compose.ui.text.TextLayoutResult;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.font.FontStyle;
import androidx.compose.ui.text.font.FontWeight;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.text.style.TextDecoration;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntOffsetKt;
import androidx.core.view.accessibility.AccessibilityEventCompat;
import androidx.profileinstaller.ProfileVerifier;
import com.example.R;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: ResourcesComponents.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000R\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\b\b\u001aM\u0010\u0006\u001a\u00020\u00072\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\t2\b\b\u0002\u0010\n\u001a\u00020\u000b2\b\b\u0002\u0010\f\u001a\u00020\r2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0007b\u0002\b\u0011b\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\b(\u0014¢\u0006\u0002\u0010\u0010\u001aK\u0010\u0015\u001a\u00020\u00072\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\t2\u0006\u0010\u0016\u001a\u00020\r2\b\b\u0002\u0010\n\u001a\u00020\u000b2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0007b\u0002\b\u0011b\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\b(\u0014¢\u0006\u0002\u0010\u0017\u001aq\u0010\u0018\u001a\u00020\u00072\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00070\t2\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00070\t2\u0006\u0010\u001b\u001a\u00020\r2\f\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u00070\t2\f\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u00070\t2\u0006\u0010\u001e\u001a\u00020\r2\b\b\u0002\u0010\n\u001a\u00020\u000bH\u0007b\u0002\b\u0011b\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\b(\u0014¢\u0006\u0002\u0010\u001f\u001a\u0095\u0001\u0010 \u001a\u00020\u00072\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u00012\u0006\u0010%\u001a\u00020&2\u0006\u0010'\u001a\u00020&2\u0006\u0010(\u001a\u00020&2\u0006\u0010)\u001a\u00020\"2\u0006\u0010*\u001a\u00020\u00012\u0006\u0010+\u001a\u00020\"2\f\u0010,\u001a\b\u0012\u0004\u0012\u00020\u00070\t2\u0006\u0010-\u001a\u00020\"2\u0006\u0010.\u001a\u00020\r2\f\u0010/\u001a\b\u0012\u0004\u0012\u00020\u00070\tH\u0003b\u0002\b\u0011b\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\b(\u0014¢\u0006\u0004\b0\u00101\"\u001b\u0010\u0000\u001a\u00020\u00018BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0002\u0010\u0003¨\u00062²\u0006\n\u00103\u001a\u000204X\u008a\u0084\u0002²\u0006\f\u00105\u001a\u0004\u0018\u000106X\u008a\u008e\u0002²\u0006\f\u00107\u001a\u0004\u0018\u000106X\u008a\u008e\u0002²\u0006\n\u0010\f\u001a\u00020\rX\u008a\u008e\u0002²\u0006\n\u00108\u001a\u000206X\u008a\u0084\u0002²\u0006\n\u00109\u001a\u000206X\u008a\u0084\u0002²\u0006\n\u0010:\u001a\u000206X\u008a\u0084\u0002²\u0006\n\u0010;\u001a\u000206X\u008a\u0084\u0002²\u0006\n\u0010<\u001a\u000206X\u008a\u0084\u0002²\u0006\n\u0010=\u001a\u000206X\u008a\u0084\u0002²\u0006\n\u0010>\u001a\u000206X\u008a\u0084\u0002"}, d2 = {"WhatsAppVector", "Landroidx/compose/ui/graphics/vector/ImageVector;", "getWhatsAppVector", "()Landroidx/compose/ui/graphics/vector/ImageVector;", "WhatsAppVector$delegate", "Lkotlin/Lazy;", "WhatsAppFloatingButton", "", "onClick", "Lkotlin/Function0;", "modifier", "Landroidx/compose/ui/Modifier;", "isDragging", "", "backdropState", "Lcom/example/ui/components/GlassBackdropState;", "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLcom/example/ui/components/GlassBackdropState;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/runtime/Composable;", "Landroidx/compose/runtime/ComposableTarget;", "applier", "androidx.compose.ui.UiComposable", "DraggableWhatsAppOverlay", "useNavigationRail", "(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Lcom/example/ui/components/GlassBackdropState;Landroidx/compose/runtime/Composer;II)V", "StudentResourcesSection", "onOpenGuidePage", "onDownloadGuidePdf", "isGuideDownloading", "onOpenBrochurePage", "onDownloadBrochurePdf", "isBrochureDownloading", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V", "ResourceActionCard", "title", "", "subtitle", "icon", "iconContainerColor", "Landroidx/compose/ui/graphics/Color;", "iconTint", "cardContainerColor", "viewLabel", "viewIcon", "viewTestTag", "onViewClick", "downloadTestTag", "isDownloading", "onDownloadClick", "ResourceActionCard-Gaqjh8w", "(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;JJJLjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V", "app", "elevation", "Landroidx/compose/ui/unit/Dp;", "userOffsetX", "", "userOffsetY", "scale", "latestMinX", "latestMaxX", "latestMinY", "latestMaxY", "latestDefaultX", "latestDefaultY"}, k = 2, mv = {2, 4, 0}, xi = 48)
public final class ResourcesComponentsKt {
    private static final Lazy WhatsAppVector$delegate = LazyKt.lazy(new Function0() { // from class: com.example.ui.components.ResourcesComponentsKt$$ExternalSyntheticLambda2
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return ResourcesComponentsKt.WhatsAppVector_delegate$lambda$0();
        }
    });

    static final Unit DraggableWhatsAppOverlay$lambda$11(Function0 function0, boolean z, Modifier modifier, GlassBackdropState glassBackdropState, int i, int i2, Composer composer, int i3) {
        DraggableWhatsAppOverlay(function0, z, modifier, glassBackdropState, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return Unit.INSTANCE;
    }

    static final Unit ResourceActionCard_Gaqjh8w$lambda$1(String str, String str2, ImageVector imageVector, long j, long j2, long j3, String str3, ImageVector imageVector2, String str4, Function0 function0, String str5, boolean z, Function0 function1, int i, int i2, Composer composer, int i3) {
        m6952ResourceActionCardGaqjh8w(str, str2, imageVector, j, j2, j3, str3, imageVector2, str4, function0, str5, z, function1, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), RecomposeScopeImplKt.updateChangedFlags(i2));
        return Unit.INSTANCE;
    }

    static final Unit StudentResourcesSection$lambda$1(Function0 function0, Function0 function1, boolean z, Function0 function2, Function0 function3, boolean z2, Modifier modifier, int i, int i2, Composer composer, int i3) {
        StudentResourcesSection(function0, function1, z, function2, function3, z2, modifier, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return Unit.INSTANCE;
    }

    static final Unit WhatsAppFloatingButton$lambda$3(Function0 function0, Modifier modifier, boolean z, GlassBackdropState glassBackdropState, int i, int i2, Composer composer, int i3) {
        WhatsAppFloatingButton(function0, modifier, z, glassBackdropState, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return Unit.INSTANCE;
    }

    private static final ImageVector getWhatsAppVector() {
        return (ImageVector) WhatsAppVector$delegate.getValue();
    }

    static final ImageVector WhatsAppVector_delegate$lambda$0() {
        ImageVector.Builder builder = new ImageVector.Builder("WhatsApp", Dp.m6622constructorimpl(24), Dp.m6622constructorimpl(24), 24.0f, 24.0f, 0L, 0, false, 224, null);
        Brush solidColor = new SolidColor(Color.INSTANCE.m4196getWhite0d7_KjU(), null);
        int defaultStrokeLineCap = VectorKt.getDefaultStrokeLineCap();
        int defaultStrokeLineJoin = VectorKt.getDefaultStrokeLineJoin();
        int defaultFillType = VectorKt.getDefaultFillType();
        PathBuilder pathBuilder = new PathBuilder();
        pathBuilder.moveTo(12.04f, 2.0f);
        pathBuilder.curveTo(6.58f, 2.0f, 2.13f, 6.45f, 2.13f, 11.91f);
        pathBuilder.curveTo(2.13f, 13.66f, 2.59f, 15.36f, 3.45f, 16.86f);
        pathBuilder.lineTo(2.05f, 22.0f);
        pathBuilder.lineTo(7.3f, 20.62f);
        pathBuilder.curveTo(8.75f, 21.41f, 10.38f, 21.83f, 12.04f, 21.83f);
        pathBuilder.curveTo(17.5f, 21.83f, 21.95f, 17.38f, 21.95f, 11.92f);
        pathBuilder.curveTo(21.95f, 9.27f, 20.92f, 6.78f, 19.05f, 4.91f);
        pathBuilder.curveTo(17.18f, 3.03f, 14.69f, 2.0f, 12.04f, 2.0f);
        pathBuilder.close();
        pathBuilder.moveTo(12.05f, 20.15f);
        pathBuilder.curveTo(10.57f, 20.15f, 9.11f, 19.75f, 7.84f, 19.0f);
        pathBuilder.lineTo(7.54f, 18.82f);
        pathBuilder.lineTo(4.42f, 19.64f);
        pathBuilder.lineTo(5.25f, 16.6f);
        pathBuilder.lineTo(5.05f, 16.29f);
        pathBuilder.curveTo(4.23f, 14.98f, 3.8f, 13.47f, 3.8f, 11.91f);
        pathBuilder.curveTo(3.8f, 7.37f, 7.5f, 3.67f, 12.05f, 3.67f);
        pathBuilder.curveTo(14.25f, 3.67f, 16.32f, 4.53f, 17.87f, 6.09f);
        pathBuilder.curveTo(19.42f, 7.65f, 20.28f, 9.72f, 20.28f, 11.92f);
        pathBuilder.curveTo(20.28f, 16.46f, 16.58f, 20.15f, 12.05f, 20.15f);
        pathBuilder.close();
        pathBuilder.moveTo(16.57f, 13.99f);
        pathBuilder.curveTo(16.32f, 13.87f, 15.1f, 13.27f, 14.87f, 13.18f);
        pathBuilder.curveTo(14.64f, 13.1f, 14.48f, 13.06f, 14.31f, 13.31f);
        pathBuilder.curveTo(14.15f, 13.56f, 13.67f, 14.11f, 13.53f, 14.28f);
        pathBuilder.curveTo(13.39f, 14.44f, 13.24f, 14.46f, 12.99f, 14.34f);
        pathBuilder.curveTo(12.74f, 14.21f, 11.94f, 13.95f, 10.99f, 13.1f);
        pathBuilder.curveTo(10.25f, 12.44f, 9.75f, 11.63f, 9.61f, 11.38f);
        pathBuilder.curveTo(9.46f, 11.13f, 9.59f, 10.99f, 9.72f, 10.87f);
        pathBuilder.curveTo(9.83f, 10.76f, 9.97f, 10.58f, 10.09f, 10.43f);
        pathBuilder.curveTo(10.22f, 10.29f, 10.26f, 10.18f, 10.34f, 10.02f);
        pathBuilder.curveTo(10.42f, 9.85f, 10.38f, 9.71f, 10.32f, 9.59f);
        pathBuilder.curveTo(10.26f, 9.46f, 9.76f, 8.24f, 9.55f, 7.74f);
        pathBuilder.curveTo(9.35f, 7.26f, 9.15f, 7.32f, 9.0f, 7.31f);
        pathBuilder.curveTo(8.85f, 7.31f, 8.69f, 7.3f, 8.52f, 7.3f);
        pathBuilder.curveTo(8.35f, 7.3f, 8.08f, 7.36f, 7.86f, 7.61f);
        pathBuilder.curveTo(7.63f, 7.86f, 6.99f, 8.46f, 6.99f, 9.68f);
        pathBuilder.curveTo(6.99f, 10.9f, 7.88f, 12.08f, 8.0f, 12.24f);
        pathBuilder.curveTo(8.13f, 12.41f, 9.75f, 14.91f, 12.23f, 15.98f);
        pathBuilder.curveTo(12.82f, 16.24f, 13.28f, 16.39f, 13.64f, 16.5f);
        pathBuilder.curveTo(14.23f, 16.69f, 14.77f, 16.66f, 15.2f, 16.6f);
        pathBuilder.curveTo(15.67f, 16.53f, 16.66f, 16.0f, 16.87f, 15.42f);
        pathBuilder.curveTo(17.07f, 14.84f, 17.07f, 14.34f, 17.01f, 14.24f);
        pathBuilder.curveTo(16.95f, 14.13f, 16.82f, 14.11f, 16.57f, 13.99f);
        pathBuilder.close();
        ImageVector.Builder.m4842addPathoIyEayM$default(builder, pathBuilder.getNodes(), defaultFillType, "", solidColor, 1.0f, null, 1.0f, 0.0f, defaultStrokeLineCap, defaultStrokeLineJoin, 4.0f, 0.0f, 0.0f, 0.0f, 14336, null);
        return builder.build();
    }

    /* JADX WARN: Code duplicated, block: B:87:0x02ff  */
    public static final void WhatsAppFloatingButton(final Function0<Unit> onClick, Modifier modifier, boolean isDragging, GlassBackdropState backdropState, Composer $composer, final int $changed, final int i) {
        Modifier modifier2;
        boolean z;
        Modifier.Companion modifier3;
        boolean isDragging2;
        GlassBackdropState backdropState2;
        Object objMutableInteractionSource;
        Function0<ComposeUiNode> function0;
        Composer composer;
        final Modifier modifier4;
        final boolean isDragging3;
        final GlassBackdropState backdropState3;
        Intrinsics.checkNotNullParameter(onClick, "onClick");
        Composer $composer2 = $composer.startRestartGroup(1511663046);
        ComposerKt.sourceInformation($composer2, "C(WhatsAppFloatingButton)P(3,2,1)129@5993L39,130@6054L120,134@6179L1042:ResourcesComponents.kt#qonjpd");
        int $dirty = $changed;
        if (($changed & 6) == 0) {
            $dirty |= $composer2.changedInstance(onClick) ? 4 : 2;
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
            z = isDragging;
        } else if (($changed & 384) == 0) {
            z = isDragging;
            $dirty |= $composer2.changed(z) ? 256 : 128;
        } else {
            z = isDragging;
        }
        int i4 = i & 8;
        if (i4 != 0) {
            $dirty |= 3072;
        } else if (($changed & 3072) == 0) {
            $dirty |= ($changed & 4096) == 0 ? $composer2.changed(backdropState) : $composer2.changedInstance(backdropState) ? 2048 : 1024;
        }
        if (($dirty & 1171) == 1170 && $composer2.getSkipping()) {
            $composer2.skipToGroupEnd();
            backdropState3 = backdropState;
            modifier4 = modifier2;
            isDragging3 = z;
        } else {
            if (i2 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i3 == 0) {
                isDragging2 = z;
            } else {
                isDragging2 = false;
            }
            if (i4 == 0) {
                backdropState2 = backdropState;
            } else {
                backdropState2 = null;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1511663046, $dirty, -1, "com.example.ui.components.WhatsAppFloatingButton (ResourcesComponents.kt:128)");
            }
            ComposerKt.sourceInformationMarkerStart($composer2, 1009247597, "CC(remember):ResourcesComponents.kt#9igjgp");
            Object objRememberedValue = $composer2.rememberedValue();
            if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
                objMutableInteractionSource = InteractionSourceKt.MutableInteractionSource();
                $composer2.updateRememberedValue(objMutableInteractionSource);
            } else {
                objMutableInteractionSource = objRememberedValue;
            }
            MutableInteractionSource interactionSource = (MutableInteractionSource) objMutableInteractionSource;
            ComposerKt.sourceInformationMarkerEnd($composer2);
            State<Dp> stateM118animateDpAsStateAjpBEmI = AnimateAsStateKt.m118animateDpAsStateAjpBEmI(isDragging2 ? Dp.m6622constructorimpl(14) : Dp.m6622constructorimpl(9), null, "whatsapp_fab_elevation", null, $composer2, 384, 10);
            Modifier modifierM715size3ABfNKs = SizeKt.m715size3ABfNKs(GlassEffectsKt.magnifyingPressScale(modifier3, interactionSource, 1.08f), Dp.m6622constructorimpl(56));
            RoundedCornerShape circleShape = RoundedCornerShapeKt.getCircleShape();
            long jColor = ColorKt.Color(4283164805L);
            long jM4157copywmQWz5c = Color.m4157copywmQWz5c(jColor, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jColor) : 0.58f, (14 & 2) != 0 ? Color.m4165getRedimpl(jColor) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jColor) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jColor) : 0.0f);
            long jColor2 = ColorKt.Color(4279937102L);
            Modifier modifier5 = modifier3;
            Modifier modifierTestTag = TestTagKt.testTag(ClickableKt.m255clickableO2vRcR0(GlassEffectsKt.m6947tintedGlassBubblefZTg4ik(modifierM715size3ABfNKs, circleShape, jM4157copywmQWz5c, Color.m4157copywmQWz5c(jColor2, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jColor2) : 0.54f, (14 & 2) != 0 ? Color.m4165getRedimpl(jColor2) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jColor2) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jColor2) : 0.0f), (488 & 8) != 0 ? Color.INSTANCE.m4196getWhite0d7_KjU() : 0L, (488 & 16) != 0 ? Dp.m6622constructorimpl(8) : WhatsAppFloatingButton$lambda$1(stateM118animateDpAsStateAjpBEmI), (488 & 32) != 0 ? false : true, (488 & 64) != 0 ? null : backdropState2, (488 & 128) != 0 ? 1.16f : 1.14f, (488 & 256) != 0), interactionSource, RippleKt.m2404rippleH2RKhps$default(false, 0.0f, 0L, 7, null), (24 & 4) != 0, (24 & 8) != 0 ? null : null, (24 & 16) != 0 ? null : Role.m5891boximpl(Role.INSTANCE.m5898getButtono7Vup1c()), onClick), "whatsapp_fab");
            Alignment center = Alignment.INSTANCE.getCenter();
            ComposerKt.sourceInformationMarkerStart($composer2, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(center, false);
            ComposerKt.sourceInformationMarkerStart($composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash($composer2, 0);
            CompositionLocalMap currentCompositionLocalMap = $composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier($composer2, modifierTestTag);
            Function0<ComposeUiNode> constructor = ComposeUiNode.INSTANCE.getConstructor();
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
            Composer composerM3652constructorimpl = Updater.m3652constructorimpl($composer2);
            Updater.m3659setimpl(composerM3652constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl, currentCompositionLocalMap, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl.getInserting()) {
                composer = $composer2;
            } else {
                composer = $composer2;
                if (!Intrinsics.areEqual(composerM3652constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                }
                Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
                int i6 = (i5 >> 6) & 14;
                Composer composer2 = composer;
                ComposerKt.sourceInformationMarkerStart(composer2, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                int i7 = ((48 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart(composer2, 910886113, "C158@7082L41,156@7001L214:ResourcesComponents.kt#qonjpd");
                IconKt.m2150Iconww6aTOc(getWhatsAppVector(), StringResources_androidKt.stringResource(R.string.cd_whatsapp_chat, composer2, 0), SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(28)), com.example.ui.theme.ColorKt.getOnWhatsAppGreen(), composer2, 384, 0);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                composer.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier4 = modifier5;
                isDragging3 = isDragging2;
                backdropState3 = backdropState2;
            }
            composerM3652constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
            composerM3652constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
            int i8 = (i5 >> 6) & 14;
            Composer composer3 = composer;
            ComposerKt.sourceInformationMarkerStart(composer3, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
            int i9 = ((48 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart(composer3, 910886113, "C158@7082L41,156@7001L214:ResourcesComponents.kt#qonjpd");
            IconKt.m2150Iconww6aTOc(getWhatsAppVector(), StringResources_androidKt.stringResource(R.string.cd_whatsapp_chat, composer3, 0), SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(28)), com.example.ui.theme.ColorKt.getOnWhatsAppGreen(), composer3, 384, 0);
            ComposerKt.sourceInformationMarkerEnd(composer3);
            ComposerKt.sourceInformationMarkerEnd(composer3);
            composer.endNode();
            ComposerKt.sourceInformationMarkerEnd(composer);
            ComposerKt.sourceInformationMarkerEnd(composer);
            ComposerKt.sourceInformationMarkerEnd(composer);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier4 = modifier5;
            isDragging3 = isDragging2;
            backdropState3 = backdropState2;
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = $composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: com.example.ui.components.ResourcesComponentsKt$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ResourcesComponentsKt.WhatsAppFloatingButton$lambda$3(onClick, modifier4, isDragging3, backdropState3, $changed, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    private static final float WhatsAppFloatingButton$lambda$1(State<Dp> state) {
        return ((Dp) state.getValue()).m6636unboximpl();
    }

    public static final void DraggableWhatsAppOverlay(final Function0<Unit> onClick, final boolean useNavigationRail, Modifier modifier, GlassBackdropState backdropState, Composer $composer, final int $changed, final int i) {
        Modifier modifier2;
        Modifier modifier3;
        final GlassBackdropState backdropState2;
        Object objMutableStateOf$default;
        Object objMutableStateOf$default2;
        Object objMutableStateOf$default3;
        Composer $composer2;
        final Modifier modifier4;
        final GlassBackdropState backdropState3;
        Intrinsics.checkNotNullParameter(onClick, "onClick");
        Composer $composer3 = $composer.startRestartGroup(2058724391);
        ComposerKt.sourceInformation($composer3, "C(DraggableWhatsAppOverlay)P(2,3,1)176@7608L7,179@7708L10,179@7719L17,180@7797L14,180@7812L17,184@8023L41,185@8088L41,186@8152L34,187@8204L118,192@8382L2798,192@8328L2852:ResourcesComponents.kt#qonjpd");
        int $dirty = $changed;
        if (($changed & 6) == 0) {
            $dirty |= $composer3.changedInstance(onClick) ? 4 : 2;
        }
        if (($changed & 48) == 0) {
            $dirty |= $composer3.changed(useNavigationRail) ? 32 : 16;
        }
        int i2 = i & 4;
        if (i2 != 0) {
            $dirty |= 384;
            modifier2 = modifier;
        } else if (($changed & 384) == 0) {
            modifier2 = modifier;
            $dirty |= $composer3.changed(modifier2) ? 256 : 128;
        } else {
            modifier2 = modifier;
        }
        int i3 = i & 8;
        if (i3 != 0) {
            $dirty |= 3072;
        } else if (($changed & 3072) == 0) {
            $dirty |= ($changed & 4096) == 0 ? $composer3.changed(backdropState) : $composer3.changedInstance(backdropState) ? 2048 : 1024;
        }
        int $dirty2 = $dirty;
        if (($dirty2 & 1171) == 1170 && $composer3.getSkipping()) {
            $composer3.skipToGroupEnd();
            backdropState3 = backdropState;
            modifier4 = modifier2;
            $composer2 = $composer3;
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
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(2058724391, $dirty2, -1, "com.example.ui.components.DraggableWhatsAppOverlay (ResourcesComponents.kt:175)");
            }
            ProvidableCompositionLocal<Density> localDensity = CompositionLocalsKt.getLocalDensity();
            ComposerKt.sourceInformationMarkerStart($composer3, 2023513938, "CC:CompositionLocal.kt#9igjgp");
            Object objConsume = $composer3.consume(localDensity);
            ComposerKt.sourceInformationMarkerEnd($composer3);
            final Density density = (Density) objConsume;
            final float fabSizeDp = Dp.m6622constructorimpl(56);
            final float fM6622constructorimpl = Dp.m6622constructorimpl(8);
            final float statusBarTopDp = WindowInsetsKt.asPaddingValues(WindowInsets_androidKt.getStatusBars(WindowInsets.INSTANCE, $composer3, 6), $composer3, 0).getTop();
            final float navBarBottomDp = WindowInsetsKt.asPaddingValues(WindowInsets_androidKt.getNavigationBars(WindowInsets.INSTANCE, $composer3, 6), $composer3, 0).getBottom();
            final float initialBottomClearanceDp = useNavigationRail ? Dp.m6622constructorimpl(24) : Dp.m6622constructorimpl(74);
            final float initialEndMarginDp = useNavigationRail ? Dp.m6622constructorimpl(24) : Dp.m6622constructorimpl(16);
            ComposerKt.sourceInformationMarkerStart($composer3, -1545763856, "CC(remember):ResourcesComponents.kt#9igjgp");
            Object objRememberedValue = $composer3.rememberedValue();
            if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
                objMutableStateOf$default = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
                $composer3.updateRememberedValue(objMutableStateOf$default);
            } else {
                objMutableStateOf$default = objRememberedValue;
            }
            final MutableState userOffsetX$delegate = (MutableState) objMutableStateOf$default;
            ComposerKt.sourceInformationMarkerEnd($composer3);
            ComposerKt.sourceInformationMarkerStart($composer3, -1545761776, "CC(remember):ResourcesComponents.kt#9igjgp");
            Object objRememberedValue2 = $composer3.rememberedValue();
            if (objRememberedValue2 == Composer.INSTANCE.getEmpty()) {
                objMutableStateOf$default2 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
                $composer3.updateRememberedValue(objMutableStateOf$default2);
            } else {
                objMutableStateOf$default2 = objRememberedValue2;
            }
            final MutableState userOffsetY$delegate = (MutableState) objMutableStateOf$default2;
            ComposerKt.sourceInformationMarkerEnd($composer3);
            ComposerKt.sourceInformationMarkerStart($composer3, -1545759735, "CC(remember):ResourcesComponents.kt#9igjgp");
            Object objRememberedValue3 = $composer3.rememberedValue();
            if (objRememberedValue3 == Composer.INSTANCE.getEmpty()) {
                objMutableStateOf$default3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(false, null, 2, null);
                $composer3.updateRememberedValue(objMutableStateOf$default3);
            } else {
                objMutableStateOf$default3 = objRememberedValue3;
            }
            final MutableState isDragging$delegate = (MutableState) objMutableStateOf$default3;
            ComposerKt.sourceInformationMarkerEnd($composer3);
            final State<Float> stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(DraggableWhatsAppOverlay$lambda$7(isDragging$delegate) ? 1.08f : 1.0f, null, 0.0f, "whatsapp_drag_scale", null, $composer3, 3072, 22);
            Modifier modifierFillMaxSize$default = SizeKt.fillMaxSize$default(modifier3, 0.0f, 1, null);
            Modifier modifier5 = modifier3;
            Function3 function3 = new Function3() { // from class: com.example.ui.components.ResourcesComponentsKt$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return ResourcesComponentsKt.DraggableWhatsAppOverlay$lambda$10(density, stateAnimateFloatAsState, fabSizeDp, fM6622constructorimpl, statusBarTopDp, navBarBottomDp, initialEndMarginDp, initialBottomClearanceDp, userOffsetX$delegate, userOffsetY$delegate, isDragging$delegate, onClick, backdropState2, (BoxWithConstraintsScope) obj, (Composer) obj2, ((Integer) obj3).intValue());
                }
            };
            GlassBackdropState backdropState4 = backdropState2;
            BoxWithConstraintsKt.BoxWithConstraints(modifierFillMaxSize$default, null, false, ComposableLambdaKt.rememberComposableLambda(1523560317, true, function3, $composer3, 54), $composer3, 3072, 6);
            $composer2 = $composer3;
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier4 = modifier5;
            backdropState3 = backdropState4;
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = $composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: com.example.ui.components.ResourcesComponentsKt$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ResourcesComponentsKt.DraggableWhatsAppOverlay$lambda$11(onClick, useNavigationRail, modifier4, backdropState3, $changed, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Float DraggableWhatsAppOverlay$lambda$1(MutableState<Float> mutableState) {
        return mutableState.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Float DraggableWhatsAppOverlay$lambda$4(MutableState<Float> mutableState) {
        return mutableState.getValue();
    }

    private static final boolean DraggableWhatsAppOverlay$lambda$7(MutableState<Boolean> mutableState) {
        return mutableState.getValue().booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void DraggableWhatsAppOverlay$lambda$8(MutableState<Boolean> mutableState, boolean z) {
        mutableState.setValue(Boolean.valueOf(z));
    }

    private static final float DraggableWhatsAppOverlay$lambda$9(State<Float> state) {
        return ((Number) state.getValue()).floatValue();
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0382  */
    static final Unit DraggableWhatsAppOverlay$lambda$10(Density $density, final State $scale$delegate, float $fabSizeDp, float $edgeMarginDp, float $statusBarTopDp, float $navBarBottomDp, float $initialEndMarginDp, float $initialBottomClearanceDp, MutableState $userOffsetX$delegate, MutableState $userOffsetY$delegate, MutableState $isDragging$delegate, Function0 $onClick, GlassBackdropState $backdropState, BoxWithConstraintsScope BoxWithConstraints, Composer $composer, int $changed) {
        Object resourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;
        Function0<ComposeUiNode> function0;
        Composer composer;
        Intrinsics.checkNotNullParameter(BoxWithConstraints, "$this$BoxWithConstraints");
        ComposerKt.sourceInformation($composer, "C218@9522L26,219@9575L26,220@9628L26,221@9681L26,222@9738L30,223@9799L30,227@9900L186,233@10118L89,237@10244L734,225@9839L1335:ResourcesComponents.kt#qonjpd");
        int $dirty = $changed;
        if (($changed & 6) == 0) {
            $dirty |= $composer.changed(BoxWithConstraints) ? 4 : 2;
        }
        if (($dirty & 19) == 18 && $composer.getSkipping()) {
            $composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1523560317, $dirty, -1, "com.example.ui.components.DraggableWhatsAppOverlay.<anonymous> (ResourcesComponents.kt:193)");
            }
            float fabSizePx = $density.mo362toPx0680j_4($fabSizeDp);
            float edgeMarginPx = $density.mo362toPx0680j_4($edgeMarginDp);
            float maxX = RangesKt.coerceAtLeast(($density.mo362toPx0680j_4(BoxWithConstraints.mo579getMaxWidthD9Ej5fM()) - fabSizePx) - edgeMarginPx, edgeMarginPx);
            float minY = $density.mo362toPx0680j_4(Dp.m6622constructorimpl($statusBarTopDp + $edgeMarginDp));
            float maxY = RangesKt.coerceAtLeast(($density.mo362toPx0680j_4(BoxWithConstraints.mo578getMaxHeightD9Ej5fM()) - fabSizePx) - $density.mo362toPx0680j_4(Dp.m6622constructorimpl($navBarBottomDp + $edgeMarginDp)), minY);
            float defaultX = RangesKt.coerceIn(($density.mo362toPx0680j_4(BoxWithConstraints.mo579getMaxWidthD9Ej5fM()) - fabSizePx) - $density.mo362toPx0680j_4($initialEndMarginDp), edgeMarginPx, maxX);
            float defaultY = RangesKt.coerceIn(($density.mo362toPx0680j_4(BoxWithConstraints.mo578getMaxHeightD9Ej5fM()) - fabSizePx) - $density.mo362toPx0680j_4(Dp.m6622constructorimpl($navBarBottomDp + $initialBottomClearanceDp)), minY, maxY);
            Float fDraggableWhatsAppOverlay$lambda$1 = DraggableWhatsAppOverlay$lambda$1($userOffsetX$delegate);
            final float currentOffsetX = RangesKt.coerceIn(fDraggableWhatsAppOverlay$lambda$1 != null ? fDraggableWhatsAppOverlay$lambda$1.floatValue() : defaultX, edgeMarginPx, maxX);
            Float fDraggableWhatsAppOverlay$lambda$4 = DraggableWhatsAppOverlay$lambda$4($userOffsetY$delegate);
            final float currentOffsetY = RangesKt.coerceIn(fDraggableWhatsAppOverlay$lambda$4 != null ? fDraggableWhatsAppOverlay$lambda$4.floatValue() : defaultY, minY, maxY);
            State latestMinX$delegate = SnapshotStateKt.rememberUpdatedState(Float.valueOf(edgeMarginPx), $composer, 0);
            State latestMaxX$delegate = SnapshotStateKt.rememberUpdatedState(Float.valueOf(maxX), $composer, 0);
            State latestMinY$delegate = SnapshotStateKt.rememberUpdatedState(Float.valueOf(minY), $composer, 0);
            State latestMaxY$delegate = SnapshotStateKt.rememberUpdatedState(Float.valueOf(maxY), $composer, 0);
            State latestDefaultX$delegate = SnapshotStateKt.rememberUpdatedState(Float.valueOf(defaultX), $composer, 0);
            State latestDefaultY$delegate = SnapshotStateKt.rememberUpdatedState(Float.valueOf(defaultY), $composer, 0);
            Modifier.Companion companion = Modifier.INSTANCE;
            ComposerKt.sourceInformationMarkerStart($composer, -442334537, "CC(remember):ResourcesComponents.kt#9igjgp");
            boolean zChanged = $composer.changed(currentOffsetX) | $composer.changed(currentOffsetY);
            Object objRememberedValue = $composer.rememberedValue();
            if (zChanged || objRememberedValue == Composer.INSTANCE.getEmpty()) {
                objRememberedValue = new Function1() { // from class: com.example.ui.components.ResourcesComponentsKt$$ExternalSyntheticLambda7
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ResourcesComponentsKt.DraggableWhatsAppOverlay$lambda$10$16$0(currentOffsetX, currentOffsetY, (Density) obj);
                    }
                };
                $composer.updateRememberedValue(objRememberedValue);
            }
            ComposerKt.sourceInformationMarkerEnd($composer);
            Modifier modifierOffset = OffsetKt.offset(companion, (Function1) objRememberedValue);
            ComposerKt.sourceInformationMarkerStart($composer, -442327658, "CC(remember):ResourcesComponents.kt#9igjgp");
            boolean zChanged2 = $composer.changed($scale$delegate);
            Object objRememberedValue2 = $composer.rememberedValue();
            if (zChanged2 || objRememberedValue2 == Composer.INSTANCE.getEmpty()) {
                objRememberedValue2 = new Function1() { // from class: com.example.ui.components.ResourcesComponentsKt$$ExternalSyntheticLambda8
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ResourcesComponentsKt.DraggableWhatsAppOverlay$lambda$10$17$0($scale$delegate, (GraphicsLayerScope) obj);
                    }
                };
                $composer.updateRememberedValue(objRememberedValue2);
            }
            ComposerKt.sourceInformationMarkerEnd($composer);
            Modifier modifierGraphicsLayer = GraphicsLayerModifierKt.graphicsLayer(modifierOffset, (Function1) objRememberedValue2);
            Unit unit = Unit.INSTANCE;
            ComposerKt.sourceInformationMarkerStart($composer, -442322981, "CC(remember):ResourcesComponents.kt#9igjgp");
            boolean zChanged3 = $composer.changed(latestDefaultX$delegate) | $composer.changed(latestDefaultY$delegate) | $composer.changed(latestMinX$delegate) | $composer.changed(latestMaxX$delegate) | $composer.changed(latestMinY$delegate) | $composer.changed(latestMaxY$delegate);
            Object objRememberedValue3 = $composer.rememberedValue();
            if (zChanged3 || objRememberedValue3 == Composer.INSTANCE.getEmpty()) {
                resourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1 = new ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1($isDragging$delegate, $userOffsetX$delegate, latestDefaultX$delegate, $userOffsetY$delegate, latestDefaultY$delegate, latestMinX$delegate, latestMaxX$delegate, latestMinY$delegate, latestMaxY$delegate, null);
                $composer.updateRememberedValue(resourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1);
            } else {
                resourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1 = objRememberedValue3;
            }
            ComposerKt.sourceInformationMarkerEnd($composer);
            Modifier modifierPointerInput = SuspendingPointerInputFilterKt.pointerInput(modifierGraphicsLayer, unit, (Function2<? super PointerInputScope, ? super Continuation<? super Unit>, ? extends Object>) resourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1);
            ComposerKt.sourceInformationMarkerStart($composer, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.INSTANCE.getTopStart(), false);
            ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
            CompositionLocalMap currentCompositionLocalMap = $composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier($composer, modifierPointerInput);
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
            if (composerM3652constructorimpl.getInserting()) {
                composer = $composer;
            } else {
                composer = $composer;
                if (!Intrinsics.areEqual(composerM3652constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                }
                Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
                int i2 = (i >> 6) & 14;
                Composer composer2 = composer;
                ComposerKt.sourceInformationMarkerStart(composer2, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                int i3 = ((0 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart(composer2, 1043609408, "C252@11004L160:ResourcesComponents.kt#qonjpd");
                WhatsAppFloatingButton($onClick, null, DraggableWhatsAppOverlay$lambda$7($isDragging$delegate), $backdropState, composer2, GlassBackdropState.$stable << 9, 2);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                composer.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            }
            composerM3652constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
            composerM3652constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
            int i4 = (i >> 6) & 14;
            Composer composer3 = composer;
            ComposerKt.sourceInformationMarkerStart(composer3, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
            int i5 = ((0 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart(composer3, 1043609408, "C252@11004L160:ResourcesComponents.kt#qonjpd");
            WhatsAppFloatingButton($onClick, null, DraggableWhatsAppOverlay$lambda$7($isDragging$delegate), $backdropState, composer3, GlassBackdropState.$stable << 9, 2);
            ComposerKt.sourceInformationMarkerEnd(composer3);
            ComposerKt.sourceInformationMarkerEnd(composer3);
            composer.endNode();
            ComposerKt.sourceInformationMarkerEnd(composer);
            ComposerKt.sourceInformationMarkerEnd(composer);
            ComposerKt.sourceInformationMarkerEnd(composer);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float DraggableWhatsAppOverlay$lambda$10$10(State<Float> state) {
        return ((Number) state.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float DraggableWhatsAppOverlay$lambda$10$11(State<Float> state) {
        return ((Number) state.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float DraggableWhatsAppOverlay$lambda$10$12(State<Float> state) {
        return ((Number) state.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float DraggableWhatsAppOverlay$lambda$10$13(State<Float> state) {
        return ((Number) state.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float DraggableWhatsAppOverlay$lambda$10$14(State<Float> state) {
        return ((Number) state.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float DraggableWhatsAppOverlay$lambda$10$15(State<Float> state) {
        return ((Number) state.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final IntOffset DraggableWhatsAppOverlay$lambda$10$16$0(float $currentOffsetX, float $currentOffsetY, Density offset) {
        Intrinsics.checkNotNullParameter(offset, "$this$offset");
        return IntOffset.m6741boximpl(IntOffsetKt.IntOffset(MathKt.roundToInt($currentOffsetX), MathKt.roundToInt($currentOffsetY)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DraggableWhatsAppOverlay$lambda$10$17$0(State $scale$delegate, GraphicsLayerScope graphicsLayer) {
        Intrinsics.checkNotNullParameter(graphicsLayer, "$this$graphicsLayer");
        graphicsLayer.setScaleX(DraggableWhatsAppOverlay$lambda$9($scale$delegate));
        graphicsLayer.setScaleY(DraggableWhatsAppOverlay$lambda$9($scale$delegate));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:86:0x0369  */
    public static final void StudentResourcesSection(final Function0<Unit> onOpenGuidePage, final Function0<Unit> onDownloadGuidePdf, final boolean isGuideDownloading, final Function0<Unit> onOpenBrochurePage, final Function0<Unit> onDownloadBrochurePdf, final boolean isBrochureDownloading, Modifier modifier, Composer $composer, final int $changed, final int i) {
        boolean z;
        Modifier modifier2;
        Modifier modifier3;
        Function0<ComposeUiNode> function0;
        Arrangement.Vertical vertical;
        final Modifier modifier4;
        Intrinsics.checkNotNullParameter(onOpenGuidePage, "onOpenGuidePage");
        Intrinsics.checkNotNullParameter(onDownloadGuidePdf, "onDownloadGuidePdf");
        Intrinsics.checkNotNullParameter(onOpenBrochurePage, "onOpenBrochurePage");
        Intrinsics.checkNotNullParameter(onDownloadBrochurePdf, "onDownloadBrochurePdf");
        Composer $composer2 = $composer.startRestartGroup(-599173520);
        ComposerKt.sourceInformation($composer2, "C(StudentResourcesSection)P(6,4,1,5,3)271@11481L2042:ResourcesComponents.kt#qonjpd");
        int $dirty = $changed;
        if (($changed & 6) == 0) {
            $dirty |= $composer2.changedInstance(onOpenGuidePage) ? 4 : 2;
        }
        if (($changed & 48) == 0) {
            $dirty |= $composer2.changedInstance(onDownloadGuidePdf) ? 32 : 16;
        }
        if (($changed & 384) == 0) {
            z = isGuideDownloading;
            $dirty |= $composer2.changed(z) ? 256 : 128;
        } else {
            z = isGuideDownloading;
        }
        if (($changed & 3072) == 0) {
            $dirty |= $composer2.changedInstance(onOpenBrochurePage) ? 2048 : 1024;
        }
        if (($changed & 24576) == 0) {
            $dirty |= $composer2.changedInstance(onDownloadBrochurePdf) ? 16384 : 8192;
        }
        if ((196608 & $changed) == 0) {
            $dirty |= $composer2.changed(isBrochureDownloading) ? 131072 : 65536;
        }
        int i2 = i & 64;
        if (i2 != 0) {
            $dirty |= 1572864;
            modifier2 = modifier;
        } else if ((1572864 & $changed) == 0) {
            modifier2 = modifier;
            $dirty |= $composer2.changed(modifier2) ? 1048576 : 524288;
        } else {
            modifier2 = modifier;
        }
        if ((599187 & $dirty) == 599186 && $composer2.getSkipping()) {
            $composer2.skipToGroupEnd();
            modifier4 = modifier2;
        } else {
            if (i2 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-599173520, $dirty, -1, "com.example.ui.components.StudentResourcesSection (ResourcesComponents.kt:270)");
            }
            Arrangement.Vertical verticalM550spacedBy0680j_4 = Arrangement.INSTANCE.m550spacedBy0680j_4(Dp.m6622constructorimpl(12));
            int i3 = (($dirty >> 18) & 14) | 48;
            ComposerKt.sourceInformationMarkerStart($composer2, -483455358, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo");
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(verticalM550spacedBy0680j_4, Alignment.INSTANCE.getStart(), $composer2, ((i3 >> 3) & 14) | ((i3 >> 3) & 112));
            ComposerKt.sourceInformationMarkerStart($composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash($composer2, 0);
            CompositionLocalMap currentCompositionLocalMap = $composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier($composer2, modifier3);
            Function0<ComposeUiNode> constructor = ComposeUiNode.INSTANCE.getConstructor();
            int i4 = ((((i3 << 3) & 112) << 6) & 896) | 6;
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
            Updater.m3659setimpl(composerM3652constructorimpl, measurePolicyColumnMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl, currentCompositionLocalMap, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl.getInserting()) {
                vertical = verticalM550spacedBy0680j_4;
            } else {
                vertical = verticalM550spacedBy0680j_4;
                if (!Intrinsics.areEqual(composerM3652constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                }
                Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
                int i5 = (i4 >> 6) & 14;
                ComposerKt.sourceInformationMarkerStart($composer2, -384784025, "C88@4444L9:Column.kt#2w3rfo");
                ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
                int i6 = ((i3 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart($composer2, 850887577, "C276@11618L48,277@11702L10,278@11760L11,275@11593L199,283@11896L43,284@11964L46,286@12103L11,287@12172L11,288@12253L11,289@12313L42,282@11856L815,300@12760L40,301@12825L43,303@12965L11,304@13023L11,305@13093L11,306@13150L45,299@12720L797:ResourcesComponents.kt#qonjpd");
                TextKt.m2693Text4IGK_g(StringResources_androidKt.stringResource(R.string.resources_section_title, $composer2, 0), (Modifier) null, MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getOnSurface(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography($composer2, 6).getTitleMedium(), $composer2, 0, 0, 65530);
                int $dirty2 = $dirty;
                m6952ResourceActionCardGaqjh8w(StringResources_androidKt.stringResource(R.string.career_guide_title, $composer2, 0), StringResources_androidKt.stringResource(R.string.career_guide_subtitle, $composer2, 0), MenuBookKt.getMenuBook(Icons.Outlined.INSTANCE), MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getSecondaryContainer(), MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getOnSecondaryContainer(), MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getSurfaceContainerLowest(), StringResources_androidKt.stringResource(R.string.action_read_guide, $composer2, 0), MenuBookKt.getMenuBook(Icons.Outlined.INSTANCE), "open_career_guide_button", onOpenGuidePage, "download_career_guide_button", z, onDownloadGuidePdf, $composer2, (($dirty << 27) & 1879048192) | 100663296, (($dirty >> 3) & 112) | 6 | (($dirty << 3) & 896));
                m6952ResourceActionCardGaqjh8w(StringResources_androidKt.stringResource(R.string.ebrochure_title, $composer2, 0), StringResources_androidKt.stringResource(R.string.ebrochure_subtitle, $composer2, 0), PictureAsPdfKt.getPictureAsPdf(Icons.Outlined.INSTANCE), MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getPrimary(), MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getOnPrimary(), MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getSurfaceContainerLow(), StringResources_androidKt.stringResource(R.string.action_view_brochure, $composer2, 0), DescriptionKt.getDescription(Icons.Outlined.INSTANCE), "view_ebrochure_button", onOpenBrochurePage, "download_ebrochure_button", isBrochureDownloading, onDownloadBrochurePdf, $composer2, (($dirty2 << 18) & 1879048192) | 100663296, 6 | (($dirty2 >> 12) & 112) | (($dirty2 >> 6) & 896));
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                $composer2.endNode();
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier4 = modifier3;
            }
            composerM3652constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
            composerM3652constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
            int i7 = (i4 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer2, -384784025, "C88@4444L9:Column.kt#2w3rfo");
            ColumnScopeInstance columnScopeInstance2 = ColumnScopeInstance.INSTANCE;
            int i8 = ((i3 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart($composer2, 850887577, "C276@11618L48,277@11702L10,278@11760L11,275@11593L199,283@11896L43,284@11964L46,286@12103L11,287@12172L11,288@12253L11,289@12313L42,282@11856L815,300@12760L40,301@12825L43,303@12965L11,304@13023L11,305@13093L11,306@13150L45,299@12720L797:ResourcesComponents.kt#qonjpd");
            TextKt.m2693Text4IGK_g(StringResources_androidKt.stringResource(R.string.resources_section_title, $composer2, 0), (Modifier) null, MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getOnSurface(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography($composer2, 6).getTitleMedium(), $composer2, 0, 0, 65530);
            int $dirty3 = $dirty;
            m6952ResourceActionCardGaqjh8w(StringResources_androidKt.stringResource(R.string.career_guide_title, $composer2, 0), StringResources_androidKt.stringResource(R.string.career_guide_subtitle, $composer2, 0), MenuBookKt.getMenuBook(Icons.Outlined.INSTANCE), MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getSecondaryContainer(), MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getOnSecondaryContainer(), MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getSurfaceContainerLowest(), StringResources_androidKt.stringResource(R.string.action_read_guide, $composer2, 0), MenuBookKt.getMenuBook(Icons.Outlined.INSTANCE), "open_career_guide_button", onOpenGuidePage, "download_career_guide_button", z, onDownloadGuidePdf, $composer2, (($dirty << 27) & 1879048192) | 100663296, (($dirty >> 3) & 112) | 6 | (($dirty << 3) & 896));
            m6952ResourceActionCardGaqjh8w(StringResources_androidKt.stringResource(R.string.ebrochure_title, $composer2, 0), StringResources_androidKt.stringResource(R.string.ebrochure_subtitle, $composer2, 0), PictureAsPdfKt.getPictureAsPdf(Icons.Outlined.INSTANCE), MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getPrimary(), MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getOnPrimary(), MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getSurfaceContainerLow(), StringResources_androidKt.stringResource(R.string.action_view_brochure, $composer2, 0), DescriptionKt.getDescription(Icons.Outlined.INSTANCE), "view_ebrochure_button", onOpenBrochurePage, "download_ebrochure_button", isBrochureDownloading, onDownloadBrochurePdf, $composer2, (($dirty3 << 18) & 1879048192) | 100663296, 6 | (($dirty3 >> 12) & 112) | (($dirty3 >> 6) & 896));
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            $composer2.endNode();
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier4 = modifier3;
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = $composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: com.example.ui.components.ResourcesComponentsKt$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ResourcesComponentsKt.StudentResourcesSection$lambda$1(onOpenGuidePage, onDownloadGuidePdf, isGuideDownloading, onOpenBrochurePage, onDownloadBrochurePdf, isBrochureDownloading, modifier4, $changed, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: renamed from: ResourceActionCard-Gaqjh8w, reason: not valid java name */
    private static final void m6952ResourceActionCardGaqjh8w(final String title, final String subtitle, final ImageVector icon, final long iconContainerColor, final long iconTint, final long cardContainerColor, final String viewLabel, final ImageVector viewIcon, final String viewTestTag, final Function0<Unit> function0, final String downloadTestTag, final boolean isDownloading, final Function0<Unit> function1, Composer $composer, final int $changed, final int $changed1) {
        final String str;
        String str2;
        long j;
        long j2;
        int $dirty;
        ImageVector imageVector;
        String str3;
        Function0<Unit> function2;
        String str4;
        Composer $composer2;
        Composer $composer3 = $composer.startRestartGroup(1029865932);
        ComposerKt.sourceInformation($composer3, "C(ResourceActionCard)P(9,8,2,3:c#ui.graphics.Color,4:c#ui.graphics.Color,0:c#ui.graphics.Color,11,10,12,7)335@13991L6439,333@13920L6510:ResourcesComponents.kt#qonjpd");
        int $dirty2 = $changed;
        int $dirty1 = $changed1;
        if (($changed & 6) == 0) {
            str = title;
            $dirty2 |= $composer3.changed(str) ? 4 : 2;
        } else {
            str = title;
        }
        if (($changed & 48) == 0) {
            str2 = subtitle;
            $dirty2 |= $composer3.changed(str2) ? 32 : 16;
        } else {
            str2 = subtitle;
        }
        if (($changed & 384) == 0) {
            $dirty2 |= $composer3.changed(icon) ? 256 : 128;
        }
        if (($changed & 3072) == 0) {
            j = iconContainerColor;
            $dirty2 |= $composer3.changed(j) ? 2048 : 1024;
        } else {
            j = iconContainerColor;
        }
        if (($changed & 24576) == 0) {
            j2 = iconTint;
            $dirty2 |= $composer3.changed(j2) ? 16384 : 8192;
        } else {
            j2 = iconTint;
        }
        if (($changed & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
            $dirty = $dirty2 | ($composer3.changed(cardContainerColor) ? 131072 : 65536);
        } else {
            $dirty = $dirty2;
        }
        if (($changed & 1572864) == 0) {
            $dirty |= $composer3.changed(viewLabel) ? 1048576 : 524288;
        }
        if (($changed & 12582912) == 0) {
            imageVector = viewIcon;
            $dirty |= $composer3.changed(imageVector) ? 8388608 : 4194304;
        } else {
            imageVector = viewIcon;
        }
        if (($changed & 100663296) == 0) {
            str3 = viewTestTag;
            $dirty |= $composer3.changed(str3) ? AccessibilityEventCompat.TYPE_VIEW_TARGETED_BY_SCROLL : 33554432;
        } else {
            str3 = viewTestTag;
        }
        if (($changed & 805306368) == 0) {
            function2 = function0;
            $dirty |= $composer3.changedInstance(function2) ? 536870912 : 268435456;
        } else {
            function2 = function0;
        }
        int $dirty3 = $dirty;
        if (($changed1 & 6) == 0) {
            str4 = downloadTestTag;
            $dirty1 |= $composer3.changed(str4) ? 4 : 2;
        } else {
            str4 = downloadTestTag;
        }
        if (($changed1 & 48) == 0) {
            $dirty1 |= $composer3.changed(isDownloading) ? 32 : 16;
        }
        if (($changed1 & 384) == 0) {
            $dirty1 |= $composer3.changedInstance(function1) ? 256 : 128;
        }
        if (($dirty3 & 306783379) == 306783378 && ($dirty1 & 147) == 146 && $composer3.getSkipping()) {
            $composer3.skipToGroupEnd();
            $composer2 = $composer3;
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1029865932, $dirty3, $dirty1, "com.example.ui.components.ResourceActionCard (ResourcesComponents.kt:332)");
            }
            final String str5 = str4;
            final String str6 = str2;
            final ImageVector imageVector2 = imageVector;
            final String str7 = str3;
            final Function0<Unit> function3 = function2;
            final long j3 = j2;
            final long j4 = j;
            CommonComponentsKt.m6940StitchOutlinedCardsW7UJKQ(null, cardContainerColor, null, ComposableLambdaKt.rememberComposableLambda(2026475001, true, new Function2() { // from class: com.example.ui.components.ResourcesComponentsKt$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ResourcesComponentsKt.ResourceActionCard_Gaqjh8w$lambda$0(j4, icon, j3, str, str6, function3, str7, isDownloading, function1, str5, imageVector2, viewLabel, (Composer) obj, ((Integer) obj2).intValue());
                }
            }, $composer3, 54), $composer3, (($dirty3 >> 12) & 112) | 3072, 5);
            $composer2 = $composer3;
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = $composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: com.example.ui.components.ResourcesComponentsKt$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ResourcesComponentsKt.ResourceActionCard_Gaqjh8w$lambda$1(title, subtitle, icon, iconContainerColor, iconTint, cardContainerColor, viewLabel, viewIcon, viewTestTag, function0, downloadTestTag, isDownloading, function1, $changed, $changed1, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:164:0x0dd4  */
    /* JADX WARN: Code duplicated, block: B:165:0x0e19  */
    /* JADX WARN: Code duplicated, block: B:168:0x0f20  */
    static final Unit ResourceActionCard_Gaqjh8w$lambda$0(long $iconContainerColor, ImageVector $icon, long $iconTint, String $title, String $subtitle, Function0 $onViewClick, String $viewTestTag, boolean $isDownloading, Function0 $onDownloadClick, String $downloadTestTag, ImageVector $viewIcon, String $viewLabel, Composer $composer, int $changed) {
        Function0<ComposeUiNode> function0;
        Function0<ComposeUiNode> function1;
        Function0<ComposeUiNode> function2;
        Function0<ComposeUiNode> function3;
        Function0<ComposeUiNode> function4;
        Object objMutableInteractionSource;
        Object objMutableInteractionSource2;
        Function0<ComposeUiNode> function5;
        Function0<ComposeUiNode> function6;
        Function0<ComposeUiNode> function7;
        Function0<ComposeUiNode> function8;
        Composer composer;
        Composer composer2;
        ComposerKt.sourceInformation($composer, "C336@14001L6423:ResourcesComponents.kt#qonjpd");
        if (($changed & 3) == 2 && $composer.getSkipping()) {
            $composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(2026475001, $changed, -1, "com.example.ui.components.ResourceActionCard.<anonymous> (ResourcesComponents.kt:336)");
            }
            Modifier modifierM670padding3ABfNKs = PaddingKt.m670padding3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(16));
            Arrangement.Vertical verticalM550spacedBy0680j_4 = Arrangement.INSTANCE.m550spacedBy0680j_4(Dp.m6622constructorimpl(12));
            ComposerKt.sourceInformationMarkerStart($composer, -483455358, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo");
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(verticalM550spacedBy0680j_4, Alignment.INSTANCE.getStart(), $composer, ((54 >> 3) & 14) | ((54 >> 3) & 112));
            ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
            CompositionLocalMap currentCompositionLocalMap = $composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier($composer, modifierM670padding3ABfNKs);
            Function0<ComposeUiNode> constructor = ComposeUiNode.INSTANCE.getConstructor();
            int i = ((((54 << 3) & 112) << 6) & 896) | 6;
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
            Updater.m3659setimpl(composerM3652constructorimpl, measurePolicyColumnMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl, currentCompositionLocalMap, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                composerM3652constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM3652constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
            int i2 = (i >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer, -384784025, "C88@4444L9:Column.kt#2w3rfo");
            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
            int i3 = ((54 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -856707742, "C340@14144L1585,379@15743L4671:ResourcesComponents.kt#qonjpd");
            Alignment.Vertical centerVertically = Alignment.INSTANCE.getCenterVertically();
            Arrangement.Horizontal horizontalM550spacedBy0680j_4 = Arrangement.INSTANCE.m550spacedBy0680j_4(Dp.m6622constructorimpl(12));
            ComposerKt.sourceInformationMarkerStart($composer, 693286680, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo");
            Modifier modifier = Modifier.INSTANCE;
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(horizontalM550spacedBy0680j_4, centerVertically, $composer, ((432 >> 3) & 14) | ((432 >> 3) & 112));
            ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
            CompositionLocalMap currentCompositionLocalMap2 = $composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier($composer, modifier);
            Function0<ComposeUiNode> constructor2 = ComposeUiNode.INSTANCE.getConstructor();
            int i4 = ((((432 << 3) & 112) << 6) & 896) | 6;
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
            if (composerM3652constructorimpl2.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                composerM3652constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                composerM3652constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
            }
            Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier2, ComposeUiNode.INSTANCE.getSetModifier());
            int i5 = (i4 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer, -407840262, "C101@5126L9:Row.kt#2w3rfo");
            int i6 = ((432 >> 6) & 112) | 6;
            RowScope rowScope = RowScopeInstance.INSTANCE;
            ComposerKt.sourceInformationMarkerStart($composer, 1592971179, "C344@14314L758,362@15089L626:ResourcesComponents.kt#qonjpd");
            Modifier modifierM6947tintedGlassBubblefZTg4ik = GlassEffectsKt.m6947tintedGlassBubblefZTg4ik(SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(44)), RoundedCornerShapeKt.m953RoundedCornerShape0680j_4(Dp.m6622constructorimpl(13)), Color.m4157copywmQWz5c($iconContainerColor, (14 & 1) != 0 ? Color.m4161getAlphaimpl($iconContainerColor) : 0.88f, (14 & 2) != 0 ? Color.m4165getRedimpl($iconContainerColor) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl($iconContainerColor) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl($iconContainerColor) : 0.0f), Color.m4157copywmQWz5c($iconContainerColor, (14 & 1) != 0 ? Color.m4161getAlphaimpl($iconContainerColor) : 0.68f, (14 & 2) != 0 ? Color.m4165getRedimpl($iconContainerColor) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl($iconContainerColor) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl($iconContainerColor) : 0.0f), (488 & 8) != 0 ? Color.INSTANCE.m4196getWhite0d7_KjU() : 0L, (488 & 16) != 0 ? Dp.m6622constructorimpl(8) : Dp.m6622constructorimpl(5), (488 & 32) != 0 ? false : false, (488 & 64) != 0 ? null : null, (488 & 128) != 0 ? 1.16f : 0.0f, (488 & 256) != 0);
            Alignment center = Alignment.INSTANCE.getCenter();
            ComposerKt.sourceInformationMarkerStart($composer, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(center, false);
            ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
            CompositionLocalMap currentCompositionLocalMap3 = $composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier($composer, modifierM6947tintedGlassBubblefZTg4ik);
            Function0<ComposeUiNode> constructor3 = ComposeUiNode.INSTANCE.getConstructor();
            int i7 = ((((48 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer.startReusableNode();
            if ($composer.getInserting()) {
                function2 = constructor3;
                $composer.createNode(function2);
            } else {
                function2 = constructor3;
                $composer.useNode();
            }
            Composer composerM3652constructorimpl3 = Updater.m3652constructorimpl($composer);
            Updater.m3659setimpl(composerM3652constructorimpl3, measurePolicyMaybeCachedBoxMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl3, currentCompositionLocalMap3, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash3 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl3.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl3.rememberedValue(), Integer.valueOf(currentCompositeKeyHash3))) {
                composerM3652constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                composerM3652constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash3);
            }
            Updater.m3659setimpl(composerM3652constructorimpl3, modifierMaterializeModifier3, ComposeUiNode.INSTANCE.getSetModifier());
            int i8 = (i7 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
            int i9 = ((48 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -270821714, "C355@14834L220:ResourcesComponents.kt#qonjpd");
            IconKt.m2150Iconww6aTOc($icon, (String) null, SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(22)), $iconTint, $composer, 432, 0);
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            $composer.endNode();
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            Modifier modifierWeight$default = RowScope.weight$default(rowScope, Modifier.INSTANCE, 1.0f, false, 2, null);
            Arrangement.Vertical verticalM550spacedBy0680j_5 = Arrangement.INSTANCE.m550spacedBy0680j_4(Dp.m6622constructorimpl(2));
            ComposerKt.sourceInformationMarkerStart($composer, -483455358, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo");
            MeasurePolicy measurePolicyColumnMeasurePolicy2 = ColumnKt.columnMeasurePolicy(verticalM550spacedBy0680j_5, Alignment.INSTANCE.getStart(), $composer, ((48 >> 3) & 14) | ((48 >> 3) & 112));
            ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash4 = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
            CompositionLocalMap currentCompositionLocalMap4 = $composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier($composer, modifierWeight$default);
            Function0<ComposeUiNode> constructor4 = ComposeUiNode.INSTANCE.getConstructor();
            int i10 = ((((48 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer.startReusableNode();
            if ($composer.getInserting()) {
                function3 = constructor4;
                $composer.createNode(function3);
            } else {
                function3 = constructor4;
                $composer.useNode();
            }
            Composer composerM3652constructorimpl4 = Updater.m3652constructorimpl($composer);
            Updater.m3659setimpl(composerM3652constructorimpl4, measurePolicyColumnMeasurePolicy2, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl4, currentCompositionLocalMap4, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash4 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl4.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl4.rememberedValue(), Integer.valueOf(currentCompositeKeyHash4))) {
                composerM3652constructorimpl4.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash4));
                composerM3652constructorimpl4.apply(Integer.valueOf(currentCompositeKeyHash4), setCompositeKeyHash4);
            }
            Updater.m3659setimpl(composerM3652constructorimpl4, modifierMaterializeModifier4, ComposeUiNode.INSTANCE.getSetModifier());
            int i11 = (i10 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer, -384784025, "C88@4444L9:Column.kt#2w3rfo");
            ColumnScopeInstance columnScopeInstance2 = ColumnScopeInstance.INSTANCE;
            int i12 = ((48 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, 1924471172, "C368@15349L10,369@15419L11,366@15259L204,373@15577L10,374@15646L11,371@15484L213:ResourcesComponents.kt#qonjpd");
            TextKt.m2693Text4IGK_g($title, (Modifier) null, MaterialTheme.INSTANCE.getColorScheme($composer, 6).getOnSurface(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography($composer, 6).getTitleMedium(), $composer, 0, 0, 65530);
            TextKt.m2693Text4IGK_g($subtitle, (Modifier) null, MaterialTheme.INSTANCE.getColorScheme($composer, 6).getOnSurfaceVariant(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography($composer, 6).getBodyMedium(), $composer, 0, 0, 65530);
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            $composer.endNode();
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            $composer.endNode();
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(Modifier.INSTANCE, 0.0f, 1, null);
            Arrangement.Horizontal horizontalM550spacedBy0680j_5 = Arrangement.INSTANCE.m550spacedBy0680j_4(Dp.m6622constructorimpl(8));
            ComposerKt.sourceInformationMarkerStart($composer, 693286680, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo");
            MeasurePolicy measurePolicyRowMeasurePolicy2 = RowKt.rowMeasurePolicy(horizontalM550spacedBy0680j_5, Alignment.INSTANCE.getTop(), $composer, ((54 >> 3) & 14) | ((54 >> 3) & 112));
            ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash5 = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
            CompositionLocalMap currentCompositionLocalMap5 = $composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier5 = ComposedModifierKt.materializeModifier($composer, modifierFillMaxWidth$default);
            Function0<ComposeUiNode> constructor5 = ComposeUiNode.INSTANCE.getConstructor();
            int i13 = ((((54 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer.startReusableNode();
            if ($composer.getInserting()) {
                function4 = constructor5;
                $composer.createNode(function4);
            } else {
                function4 = constructor5;
                $composer.useNode();
            }
            Composer composerM3652constructorimpl5 = Updater.m3652constructorimpl($composer);
            Updater.m3659setimpl(composerM3652constructorimpl5, measurePolicyRowMeasurePolicy2, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl5, currentCompositionLocalMap5, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash5 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl5.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl5.rememberedValue(), Integer.valueOf(currentCompositeKeyHash5))) {
                composerM3652constructorimpl5.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash5));
                composerM3652constructorimpl5.apply(Integer.valueOf(currentCompositeKeyHash5), setCompositeKeyHash5);
            }
            Updater.m3659setimpl(composerM3652constructorimpl5, modifierMaterializeModifier5, ComposeUiNode.INSTANCE.getSetModifier());
            int i14 = (i13 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer, -407840262, "C101@5126L9:Row.kt#2w3rfo");
            int i15 = ((54 >> 6) & 112) | 6;
            RowScope rowScope2 = RowScopeInstance.INSTANCE;
            ComposerKt.sourceInformationMarkerStart($composer, 1595693223, "C383@15922L39,384@16004L39,385@16060L1821,426@17899L2501:ResourcesComponents.kt#qonjpd");
            ComposerKt.sourceInformationMarkerStart($composer, 1298396207, "CC(remember):ResourcesComponents.kt#9igjgp");
            Object objRememberedValue = $composer.rememberedValue();
            if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
                objMutableInteractionSource = InteractionSourceKt.MutableInteractionSource();
                $composer.updateRememberedValue(objMutableInteractionSource);
            } else {
                objMutableInteractionSource = objRememberedValue;
            }
            MutableInteractionSource mutableInteractionSource = (MutableInteractionSource) objMutableInteractionSource;
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerStart($composer, 1298398831, "CC(remember):ResourcesComponents.kt#9igjgp");
            Object objRememberedValue2 = $composer.rememberedValue();
            if (objRememberedValue2 == Composer.INSTANCE.getEmpty()) {
                objMutableInteractionSource2 = InteractionSourceKt.MutableInteractionSource();
                $composer.updateRememberedValue(objMutableInteractionSource2);
            } else {
                objMutableInteractionSource2 = objRememberedValue2;
            }
            MutableInteractionSource mutableInteractionSource2 = (MutableInteractionSource) objMutableInteractionSource2;
            ComposerKt.sourceInformationMarkerEnd($composer);
            Modifier modifierTestTag = TestTagKt.testTag(PaddingKt.m671paddingVpY3zN4(ClickableKt.m255clickableO2vRcR0(GlassEffectsKt.m6945clearGlassBubble8Ml9mos(GlassEffectsKt.magnifyingPressScale$default(InteractiveComponentSizeKt.minimumInteractiveComponentSize(RowScope.weight$default(rowScope2, Modifier.INSTANCE, 1.0f, false, 2, null)), mutableInteractionSource, 0.0f, 2, null), RoundedCornerShapeKt.getCircleShape(), (1000 & 2) != 0 ? 0.56f : 0.38f, (1000 & 4) != 0 ? 0.28f : 0.18f, (1000 & 8) != 0 ? Dp.m6622constructorimpl((float) 1.25d) : 0.0f, (1000 & 16) != 0 ? Dp.m6622constructorimpl(10) : Dp.m6622constructorimpl(4), (1000 & 32) != 0 ? GlassEffectsKt.GlassNeutralShadow : 0L, (1000 & 64) != 0 ? null : null, (1000 & 128) != 0 ? 1.12f : 0.0f, (1000 & 256) != 0, (1000 & 512) == 0 ? false : true), mutableInteractionSource, RippleKt.m2404rippleH2RKhps$default(false, 0.0f, 0L, 7, null), (24 & 4) != 0, (24 & 8) != 0 ? null : null, (24 & 16) != 0 ? null : Role.m5891boximpl(Role.INSTANCE.m5898getButtono7Vup1c()), $onViewClick), Dp.m6622constructorimpl(12), Dp.m6622constructorimpl(12)), $viewTestTag);
            Alignment center2 = Alignment.INSTANCE.getCenter();
            ComposerKt.sourceInformationMarkerStart($composer, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy2 = BoxKt.maybeCachedBoxMeasurePolicy(center2, false);
            ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash6 = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
            CompositionLocalMap currentCompositionLocalMap6 = $composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier6 = ComposedModifierKt.materializeModifier($composer, modifierTestTag);
            Function0<ComposeUiNode> constructor6 = ComposeUiNode.INSTANCE.getConstructor();
            int i16 = ((((48 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer.startReusableNode();
            if ($composer.getInserting()) {
                function5 = constructor6;
                $composer.createNode(function5);
            } else {
                function5 = constructor6;
                $composer.useNode();
            }
            Composer composerM3652constructorimpl6 = Updater.m3652constructorimpl($composer);
            Updater.m3659setimpl(composerM3652constructorimpl6, measurePolicyMaybeCachedBoxMeasurePolicy2, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl6, currentCompositionLocalMap6, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash6 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl6.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl6.rememberedValue(), Integer.valueOf(currentCompositeKeyHash6))) {
                composerM3652constructorimpl6.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash6));
                composerM3652constructorimpl6.apply(Integer.valueOf(currentCompositeKeyHash6), setCompositeKeyHash6);
            }
            Updater.m3659setimpl(composerM3652constructorimpl6, modifierMaterializeModifier6, ComposeUiNode.INSTANCE.getSetModifier());
            int i17 = (i16 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
            int i18 = ((48 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, 1523345944, "C406@17022L841:ResourcesComponents.kt#qonjpd");
            Alignment.Vertical centerVertically2 = Alignment.INSTANCE.getCenterVertically();
            Arrangement.Horizontal center3 = Arrangement.INSTANCE.getCenter();
            ComposerKt.sourceInformationMarkerStart($composer, 693286680, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo");
            Modifier modifier2 = Modifier.INSTANCE;
            MeasurePolicy measurePolicyRowMeasurePolicy3 = RowKt.rowMeasurePolicy(center3, centerVertically2, $composer, ((432 >> 3) & 14) | ((432 >> 3) & 112));
            ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash7 = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
            CompositionLocalMap currentCompositionLocalMap7 = $composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier7 = ComposedModifierKt.materializeModifier($composer, modifier2);
            Function0<ComposeUiNode> constructor7 = ComposeUiNode.INSTANCE.getConstructor();
            int i19 = ((((432 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer.startReusableNode();
            if ($composer.getInserting()) {
                function6 = constructor7;
                $composer.createNode(function6);
            } else {
                function6 = constructor7;
                $composer.useNode();
            }
            Composer composerM3652constructorimpl7 = Updater.m3652constructorimpl($composer);
            Updater.m3659setimpl(composerM3652constructorimpl7, measurePolicyRowMeasurePolicy3, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl7, currentCompositionLocalMap7, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash7 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl7.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl7.rememberedValue(), Integer.valueOf(currentCompositeKeyHash7))) {
                composerM3652constructorimpl7.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash7));
                composerM3652constructorimpl7.apply(Integer.valueOf(currentCompositeKeyHash7), setCompositeKeyHash7);
            }
            Updater.m3659setimpl(composerM3652constructorimpl7, modifierMaterializeModifier7, ComposeUiNode.INSTANCE.getSetModifier());
            int i20 = (i19 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer, -407840262, "C101@5126L9:Row.kt#2w3rfo");
            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
            int i21 = ((432 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -1046816525, "C413@17377L11,410@17215L271,416@17511L39,419@17677L10,420@17751L11,417@17575L266:ResourcesComponents.kt#qonjpd");
            IconKt.m2150Iconww6aTOc($viewIcon, (String) null, SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(18)), MaterialTheme.INSTANCE.getColorScheme($composer, 6).getOnSurface(), $composer, 432, 0);
            SpacerKt.Spacer(SizeKt.m720width3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(6)), $composer, 6);
            TextKt.m2693Text4IGK_g($viewLabel, (Modifier) null, MaterialTheme.INSTANCE.getColorScheme($composer, 6).getOnSurface(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 1, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography($composer, 6).getLabelMedium(), $composer, 0, 3072, 57338);
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            $composer.endNode();
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            $composer.endNode();
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            Modifier modifierMagnifyingPressScale$default = GlassEffectsKt.magnifyingPressScale$default(InteractiveComponentSizeKt.minimumInteractiveComponentSize(RowScope.weight$default(rowScope2, Modifier.INSTANCE, 1.0f, false, 2, null)), mutableInteractionSource2, 0.0f, 2, null);
            RoundedCornerShape circleShape = RoundedCornerShapeKt.getCircleShape();
            long jColor = ColorKt.Color(4281551997L);
            long jM4157copywmQWz5c = Color.m4157copywmQWz5c(jColor, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jColor) : $isDownloading ? 0.55f : 0.9f, (14 & 2) != 0 ? Color.m4165getRedimpl(jColor) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jColor) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jColor) : 0.0f);
            long jColor2 = ColorKt.Color(4280431447L);
            Modifier modifierTestTag2 = TestTagKt.testTag(PaddingKt.m671paddingVpY3zN4(ClickableKt.m255clickableO2vRcR0(GlassEffectsKt.m6947tintedGlassBubblefZTg4ik(modifierMagnifyingPressScale$default, circleShape, jM4157copywmQWz5c, Color.m4157copywmQWz5c(jColor2, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jColor2) : $isDownloading ? 0.55f : 0.92f, (14 & 2) != 0 ? Color.m4165getRedimpl(jColor2) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jColor2) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jColor2) : 0.0f), (488 & 8) != 0 ? Color.INSTANCE.m4196getWhite0d7_KjU() : 0L, (488 & 16) != 0 ? Dp.m6622constructorimpl(8) : Dp.m6622constructorimpl(5), (488 & 32) != 0 ? false : false, (488 & 64) != 0 ? null : null, (488 & 128) != 0 ? 1.16f : 0.0f, (488 & 256) != 0), mutableInteractionSource2, RippleKt.m2404rippleH2RKhps$default(false, 0.0f, 0L, 7, null), (24 & 4) != 0 ? true : !$isDownloading, (24 & 8) != 0 ? null : null, (24 & 16) != 0 ? null : Role.m5891boximpl(Role.INSTANCE.m5898getButtono7Vup1c()), $onDownloadClick), Dp.m6622constructorimpl(12), Dp.m6622constructorimpl(12)), $downloadTestTag);
            Alignment center4 = Alignment.INSTANCE.getCenter();
            ComposerKt.sourceInformationMarkerStart($composer, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy3 = BoxKt.maybeCachedBoxMeasurePolicy(center4, false);
            ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash8 = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
            CompositionLocalMap currentCompositionLocalMap8 = $composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier8 = ComposedModifierKt.materializeModifier($composer, modifierTestTag2);
            Function0<ComposeUiNode> constructor8 = ComposeUiNode.INSTANCE.getConstructor();
            int i22 = ((((48 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer.startReusableNode();
            if ($composer.getInserting()) {
                function7 = constructor8;
                $composer.createNode(function7);
            } else {
                function7 = constructor8;
                $composer.useNode();
            }
            Composer composerM3652constructorimpl8 = Updater.m3652constructorimpl($composer);
            Updater.m3659setimpl(composerM3652constructorimpl8, measurePolicyMaybeCachedBoxMeasurePolicy3, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl8, currentCompositionLocalMap8, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash8 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl8.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl8.rememberedValue(), Integer.valueOf(currentCompositeKeyHash8))) {
                composerM3652constructorimpl8.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash8));
                composerM3652constructorimpl8.apply(Integer.valueOf(currentCompositeKeyHash8), setCompositeKeyHash8);
            }
            Updater.m3659setimpl(composerM3652constructorimpl8, modifierMaterializeModifier8, ComposeUiNode.INSTANCE.getSetModifier());
            int i23 = (i22 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
            BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.INSTANCE;
            int i24 = ((48 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -548328190, "C448@19048L1334:ResourcesComponents.kt#qonjpd");
            Alignment.Vertical centerVertically3 = Alignment.INSTANCE.getCenterVertically();
            Arrangement.Horizontal center5 = Arrangement.INSTANCE.getCenter();
            ComposerKt.sourceInformationMarkerStart($composer, 693286680, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo");
            Modifier modifier3 = Modifier.INSTANCE;
            MeasurePolicy measurePolicyRowMeasurePolicy4 = RowKt.rowMeasurePolicy(center5, centerVertically3, $composer, ((432 >> 3) & 14) | ((432 >> 3) & 112));
            ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash9 = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
            CompositionLocalMap currentCompositionLocalMap9 = $composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier9 = ComposedModifierKt.materializeModifier($composer, modifier3);
            Function0<ComposeUiNode> constructor9 = ComposeUiNode.INSTANCE.getConstructor();
            int i25 = ((((432 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer.startReusableNode();
            if ($composer.getInserting()) {
                function8 = constructor9;
                $composer.createNode(function8);
            } else {
                function8 = constructor9;
                $composer.useNode();
            }
            Composer composerM3652constructorimpl9 = Updater.m3652constructorimpl($composer);
            Updater.m3659setimpl(composerM3652constructorimpl9, measurePolicyRowMeasurePolicy4, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl9, currentCompositionLocalMap9, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash9 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl9.getInserting()) {
                composer = $composer;
            } else {
                composer = $composer;
                if (!Intrinsics.areEqual(composerM3652constructorimpl9.rememberedValue(), Integer.valueOf(currentCompositeKeyHash9))) {
                }
                Updater.m3659setimpl(composerM3652constructorimpl9, modifierMaterializeModifier9, ComposeUiNode.INSTANCE.getSetModifier());
                int i26 = (i25 >> 6) & 14;
                composer2 = composer;
                ComposerKt.sourceInformationMarkerStart(composer2, -407840262, "C101@5126L9:Row.kt#2w3rfo");
                RowScopeInstance rowScopeInstance2 = RowScopeInstance.INSTANCE;
                int i27 = ((432 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart(composer2, -865676579, "C466@19995L39,468@20100L44,469@20196L10,470@20270L11,467@20059L301:ResourcesComponents.kt#qonjpd");
                if ($isDownloading) {
                    composer2.startReplaceGroup(-865654911);
                    ComposerKt.sourceInformation(composer2, "456@19488L11,453@19290L250");
                    ProgressIndicatorKt.m2367CircularProgressIndicatorLxG7B9w(SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(16)), MaterialTheme.INSTANCE.getColorScheme(composer2, 6).getOnPrimary(), Dp.m6622constructorimpl(2), 0L, 0, composer2, 390, 24);
                    composer2.endReplaceGroup();
                } else {
                    composer2.startReplaceGroup(-865342555);
                    ComposerKt.sourceInformation(composer2, "461@19732L40,462@19827L11,459@19602L342");
                    ImageVector download = DownloadKt.getDownload(Icons.Outlined.INSTANCE);
                    String strStringResource = StringResources_androidKt.stringResource(R.string.cd_download_pdf, composer2, 0);
                    long onPrimary = MaterialTheme.INSTANCE.getColorScheme(composer2, 6).getOnPrimary();
                    composer2 = composer2;
                    IconKt.m2150Iconww6aTOc(download, strStringResource, SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(18)), onPrimary, composer2, 384, 0);
                    composer2.endReplaceGroup();
                }
                SpacerKt.Spacer(SizeKt.m720width3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(6)), composer2, 6);
                TextKt.m2693Text4IGK_g(StringResources_androidKt.stringResource(R.string.action_download_pdf, composer2, 0), (Modifier) null, MaterialTheme.INSTANCE.getColorScheme(composer2, 6).getOnPrimary(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 1, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography(composer2, 6).getLabelMedium(), composer2, 0, 3072, 57338);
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
                ComposerKt.sourceInformationMarkerEnd($composer);
                ComposerKt.sourceInformationMarkerEnd($composer);
                $composer.endNode();
                ComposerKt.sourceInformationMarkerEnd($composer);
                ComposerKt.sourceInformationMarkerEnd($composer);
                ComposerKt.sourceInformationMarkerEnd($composer);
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
            composerM3652constructorimpl9.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash9));
            composerM3652constructorimpl9.apply(Integer.valueOf(currentCompositeKeyHash9), setCompositeKeyHash9);
            Updater.m3659setimpl(composerM3652constructorimpl9, modifierMaterializeModifier9, ComposeUiNode.INSTANCE.getSetModifier());
            int i28 = (i25 >> 6) & 14;
            composer2 = composer;
            ComposerKt.sourceInformationMarkerStart(composer2, -407840262, "C101@5126L9:Row.kt#2w3rfo");
            RowScopeInstance rowScopeInstance3 = RowScopeInstance.INSTANCE;
            int i29 = ((432 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart(composer2, -865676579, "C466@19995L39,468@20100L44,469@20196L10,470@20270L11,467@20059L301:ResourcesComponents.kt#qonjpd");
            if ($isDownloading) {
                composer2.startReplaceGroup(-865654911);
                ComposerKt.sourceInformation(composer2, "456@19488L11,453@19290L250");
                ProgressIndicatorKt.m2367CircularProgressIndicatorLxG7B9w(SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(16)), MaterialTheme.INSTANCE.getColorScheme(composer2, 6).getOnPrimary(), Dp.m6622constructorimpl(2), 0L, 0, composer2, 390, 24);
                composer2.endReplaceGroup();
            } else {
                composer2.startReplaceGroup(-865342555);
                ComposerKt.sourceInformation(composer2, "461@19732L40,462@19827L11,459@19602L342");
                ImageVector download2 = DownloadKt.getDownload(Icons.Outlined.INSTANCE);
                String strStringResource2 = StringResources_androidKt.stringResource(R.string.cd_download_pdf, composer2, 0);
                long onPrimary2 = MaterialTheme.INSTANCE.getColorScheme(composer2, 6).getOnPrimary();
                composer2 = composer2;
                IconKt.m2150Iconww6aTOc(download2, strStringResource2, SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(18)), onPrimary2, composer2, 384, 0);
                composer2.endReplaceGroup();
            }
            SpacerKt.Spacer(SizeKt.m720width3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(6)), composer2, 6);
            TextKt.m2693Text4IGK_g(StringResources_androidKt.stringResource(R.string.action_download_pdf, composer2, 0), (Modifier) null, MaterialTheme.INSTANCE.getColorScheme(composer2, 6).getOnPrimary(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 1, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography(composer2, 6).getLabelMedium(), composer2, 0, 3072, 57338);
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
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            $composer.endNode();
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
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
}
