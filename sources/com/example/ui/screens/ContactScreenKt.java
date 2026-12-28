package com.example.ui.screens;

import android.content.Context;
import androidx.compose.foundation.ClickableKt;
import androidx.compose.foundation.ImageKt;
import androidx.compose.foundation.IndicationNodeFactory;
import androidx.compose.foundation.ScrollKt;
import androidx.compose.foundation.ScrollState;
import androidx.compose.foundation.interaction.InteractionSourceKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.AspectRatioKt;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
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
import androidx.compose.material.icons.automirrored.filled.KeyboardArrowRightKt;
import androidx.compose.material.icons.automirrored.filled.OpenInNewKt;
import androidx.compose.material.icons.outlined.CallKt;
import androidx.compose.material.icons.outlined.LanguageKt;
import androidx.compose.material.icons.outlined.MailKt;
import androidx.compose.material3.DividerKt;
import androidx.compose.material3.IconKt;
import androidx.compose.material3.InteractiveComponentSizeKt;
import androidx.compose.material3.MaterialTheme;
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
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.painter.Painter;
import androidx.compose.ui.graphics.vector.ImageVector;
import androidx.compose.ui.layout.ContentScale;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.platform.TestTagKt;
import androidx.compose.ui.res.PainterResources_androidKt;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.compose.ui.semantics.Role;
import androidx.compose.ui.text.TextLayoutResult;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.font.FontStyle;
import androidx.compose.ui.text.font.FontWeight;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.text.style.TextDecoration;
import androidx.compose.ui.unit.Dp;
import androidx.core.location.LocationRequestCompat;
import com.example.R;
import com.example.data.InstituteData;
import com.example.data.PlacementStat;
import com.example.ui.components.CommonComponentsKt;
import com.example.ui.components.GlassEffectsKt;
import com.example.ui.theme.TypeKt;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: ContactScreen.kt */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000R\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\b\u001a?\u0010\u0000\u001a\u00020\u00012\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u0014\b\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u0005H\u0007b\u0002\b\bb\f\b\t\u0012\b\b\n\u0012\u0004\b\b(\u000b¢\u0006\u0002\u0010\u0007\u001a1\u0010\f\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u000e2\b\b\u0002\u0010\u0002\u001a\u00020\u0003H\u0003b\u0002\b\bb\f\b\t\u0012\b\b\n\u0012\u0004\b\b(\u000b¢\u0006\u0002\u0010\u000f\u001a_\u0010\u0010\u001a\u00020\u00012\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00122\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00010\u001a2\b\b\u0002\u0010\u0002\u001a\u00020\u0003H\u0003b\u0002\b\bb\f\b\t\u0012\b\b\n\u0012\u0004\b\b(\u000b¢\u0006\u0002\u0010\u001b¨\u0006\u001c²\u0006\u0018\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u001eX\u008a\u008e\u0002"}, d2 = {"ContactScreen", "", "modifier", "Landroidx/compose/ui/Modifier;", "onHeaderVisibilityChange", "Lkotlin/Function1;", "", "(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/runtime/Composable;", "Landroidx/compose/runtime/ComposableTarget;", "applier", "androidx.compose.ui.UiComposable", "PlacementMetricTile", "stat", "Lcom/example/data/PlacementStat;", "(Lcom/example/data/PlacementStat;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V", "ContactActionRow", "icon", "Landroidx/compose/ui/graphics/vector/ImageVector;", "label", "", "value", "valueStyle", "Landroidx/compose/ui/text/TextStyle;", "trailingIcon", "onClick", "Lkotlin/Function0;", "(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V", "app", "previewImage", "Lkotlin/Pair;", ""}, k = 2, mv = {2, 4, 0}, xi = 48)
public final class ContactScreenKt {
    static final Unit ContactActionRow$lambda$1(ImageVector imageVector, String str, String str2, TextStyle textStyle, ImageVector imageVector2, Function0 function0, Modifier modifier, int i, int i2, Composer composer, int i3) {
        ContactActionRow(imageVector, str, str2, textStyle, imageVector2, function0, modifier, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return Unit.INSTANCE;
    }

    static final Unit ContactScreen$lambda$6(Modifier modifier, Function1 function1, int i, int i2, Composer composer, int i3) {
        ContactScreen(modifier, function1, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return Unit.INSTANCE;
    }

    static final Unit PlacementMetricTile$lambda$1(PlacementStat placementStat, Modifier modifier, int i, int i2, Composer composer, int i3) {
        PlacementMetricTile(placementStat, modifier, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ContactScreen$lambda$0$0(boolean it) {
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x06a3  */
    /* JADX WARN: Code duplicated, block: B:95:0x063e  */
    /* JADX WARN: Code duplicated, block: B:96:0x0648  */
    /* JADX WARN: Code duplicated, block: B:98:0x067c  */
    /* JADX WARN: Code duplicated, block: B:99:0x0688  */
    public static final void ContactScreen(Modifier modifier, Function1<? super Boolean, Unit> function1, Composer $composer, final int $changed, final int i) {
        final Modifier modifier2;
        final Function1<? super Boolean, Unit> function2;
        Function1<? super Boolean, Unit> function3;
        Object objMutableStateOf$default;
        Function0<ComposeUiNode> function0;
        Function0<ComposeUiNode> function4;
        Function0<ComposeUiNode> function5;
        int i2;
        Pair<Integer, String> pairContactScreen$lambda$2;
        Object objRememberedValue;
        Object obj;
        Object obj2;
        Composer $composer2 = $composer.startRestartGroup(-530495620);
        ComposerKt.sourceInformation($composer2, "C(ContactScreen)69@3216L2,71@3255L7,72@3285L21,73@3311L61,74@3412L10,74@3423L17,75@3495L53,76@3579L44,78@3629L9570:ContactScreen.kt#2thlc2");
        int $dirty = $changed;
        int i3 = i & 1;
        if (i3 != 0) {
            $dirty |= 6;
            modifier2 = modifier;
        } else if (($changed & 6) == 0) {
            modifier2 = modifier;
            $dirty |= $composer2.changed(modifier2) ? 4 : 2;
        } else {
            modifier2 = modifier;
        }
        int i4 = i & 2;
        if (i4 != 0) {
            $dirty |= 48;
            function2 = function1;
        } else if (($changed & 48) == 0) {
            function2 = function1;
            $dirty |= $composer2.changedInstance(function2) ? 32 : 16;
        } else {
            function2 = function1;
        }
        if (($dirty & 19) == 18 && $composer2.getSkipping()) {
            $composer2.skipToGroupEnd();
        } else {
            Modifier.Companion modifier3 = i3 != 0 ? Modifier.INSTANCE : modifier2;
            if (i4 != 0) {
                ComposerKt.sourceInformationMarkerStart($composer2, 1294820734, "CC(remember):ContactScreen.kt#9igjgp");
                Object objRememberedValue2 = $composer2.rememberedValue();
                if (objRememberedValue2 == Composer.INSTANCE.getEmpty()) {
                    obj2 = new Function1() { // from class: com.example.ui.screens.ContactScreenKt$$ExternalSyntheticLambda9
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj3) {
                            return ContactScreenKt.ContactScreen$lambda$0$0(((Boolean) obj3).booleanValue());
                        }
                    };
                    $composer2.updateRememberedValue(obj2);
                } else {
                    obj2 = objRememberedValue2;
                }
                function3 = (Function1) obj2;
                ComposerKt.sourceInformationMarkerEnd($composer2);
            } else {
                function3 = function2;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-530495620, $dirty, -1, "com.example.ui.screens.ContactScreen (ContactScreen.kt:70)");
            }
            ProvidableCompositionLocal<Context> localContext = AndroidCompositionLocals_androidKt.getLocalContext();
            ComposerKt.sourceInformationMarkerStart($composer2, 2023513938, "CC:CompositionLocal.kt#9igjgp");
            Object objConsume = $composer2.consume(localContext);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            final Context context = (Context) objConsume;
            ScrollState scrollState = ScrollKt.rememberScrollState(0, $composer2, 0, 1);
            GlassEffectsKt.ObserveScrollForHeader(scrollState, function3, $composer2, $dirty & 112);
            float fM6622constructorimpl = Dp.m6622constructorimpl(WindowInsetsKt.asPaddingValues(WindowInsets_androidKt.getStatusBars(WindowInsets.INSTANCE, $composer2, 6), $composer2, 0).getTop() + Dp.m6622constructorimpl(74));
            ComposerKt.sourceInformationMarkerStart($composer2, 1294829713, "CC(remember):ContactScreen.kt#9igjgp");
            Object objRememberedValue3 = $composer2.rememberedValue();
            if (objRememberedValue3 == Composer.INSTANCE.getEmpty()) {
                objMutableStateOf$default = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
                $composer2.updateRememberedValue(objMutableStateOf$default);
            } else {
                objMutableStateOf$default = objRememberedValue3;
            }
            final MutableState previewImage$delegate = (MutableState) objMutableStateOf$default;
            ComposerKt.sourceInformationMarkerEnd($composer2);
            final String placementBannerDesc = StringResources_androidKt.stringResource(R.string.cd_placement_banner, $composer2, 0);
            Modifier modifier4 = modifier3;
            Function1<? super Boolean, Unit> function6 = function3;
            Modifier modifierM673paddingqDBjuR0 = PaddingKt.m673paddingqDBjuR0(ScrollKt.verticalScroll$default(modifier4, scrollState, false, null, false, 14, null), Dp.m6622constructorimpl(16), fM6622constructorimpl, Dp.m6622constructorimpl(16), Dp.m6622constructorimpl(LocationRequestCompat.QUALITY_LOW_POWER));
            Arrangement.Vertical verticalM550spacedBy0680j_4 = Arrangement.INSTANCE.m550spacedBy0680j_4(Dp.m6622constructorimpl(24));
            ComposerKt.sourceInformationMarkerStart($composer2, -483455358, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo");
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(verticalM550spacedBy0680j_4, Alignment.INSTANCE.getStart(), $composer2, ((48 >> 3) & 14) | ((48 >> 3) & 112));
            ComposerKt.sourceInformationMarkerStart($composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash($composer2, 0);
            CompositionLocalMap currentCompositionLocalMap = $composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier($composer2, modifierM673paddingqDBjuR0);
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
            Updater.m3659setimpl(composerM3652constructorimpl, measurePolicyColumnMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl, currentCompositionLocalMap, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                composerM3652constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM3652constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
            int i6 = (i5 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer2, -384784025, "C88@4444L9:Column.kt#2w3rfo");
            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
            int i7 = ((48 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart($composer2, -234723163, "C85@3889L538,100@4542L11,99@4479L1397,135@5991L11,136@6037L609,134@5928L718,153@6692L2199,198@8995L11,199@9038L4155,197@8932L4261:ContactScreen.kt#2thlc2");
            Arrangement.Vertical verticalM550spacedBy0680j_5 = Arrangement.INSTANCE.m550spacedBy0680j_4(Dp.m6622constructorimpl(4));
            ComposerKt.sourceInformationMarkerStart($composer2, -483455358, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo");
            Modifier modifier5 = Modifier.INSTANCE;
            MeasurePolicy measurePolicyColumnMeasurePolicy2 = ColumnKt.columnMeasurePolicy(verticalM550spacedBy0680j_5, Alignment.INSTANCE.getStart(), $composer2, ((48 >> 3) & 14) | ((48 >> 3) & 112));
            ComposerKt.sourceInformationMarkerStart($composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash($composer2, 0);
            CompositionLocalMap currentCompositionLocalMap2 = $composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier($composer2, modifier5);
            Function0<ComposeUiNode> constructor2 = ComposeUiNode.INSTANCE.getConstructor();
            int i8 = ((((48 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer2.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer2.startReusableNode();
            if ($composer2.getInserting()) {
                function4 = constructor2;
                $composer2.createNode(function4);
            } else {
                function4 = constructor2;
                $composer2.useNode();
            }
            Composer composerM3652constructorimpl2 = Updater.m3652constructorimpl($composer2);
            Updater.m3659setimpl(composerM3652constructorimpl2, measurePolicyColumnMeasurePolicy2, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl2, currentCompositionLocalMap2, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash2 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl2.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                composerM3652constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                composerM3652constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
            }
            Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier2, ComposeUiNode.INSTANCE.getSetModifier());
            int i9 = (i8 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer2, -384784025, "C88@4444L9:Column.kt#2w3rfo");
            ColumnScopeInstance columnScopeInstance2 = ColumnScopeInstance.INSTANCE;
            int i10 = ((48 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart($composer2, 418951818, "C88@4051L10,89@4115L11,86@3960L191,93@4313L10,94@4374L11,91@4164L253:ContactScreen.kt#2thlc2");
            TextKt.m2693Text4IGK_g("Placements & Contact", (Modifier) null, MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getOnSurface(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography($composer2, 6).getHeadlineLarge(), $composer2, 6, 0, 65530);
            TextKt.m2693Text4IGK_g("Training & Placement Cell outcomes and official institute contact information.", (Modifier) null, MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getOnSurfaceVariant(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography($composer2, 6).getBodyMedium(), $composer2, 6, 0, 65530);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            $composer2.endNode();
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            CommonComponentsKt.m6940StitchOutlinedCardsW7UJKQ(null, MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getSurfaceContainerLowest(), null, ComposableSingletons$ContactScreenKt.INSTANCE.getLambda$318236403$app(), $composer2, 3072, 5);
            CommonComponentsKt.m6940StitchOutlinedCardsW7UJKQ(null, MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getSurfaceContainerLowest(), null, ComposableLambdaKt.rememberComposableLambda(-1686174884, true, new Function2() { // from class: com.example.ui.screens.ContactScreenKt$$ExternalSyntheticLambda10
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj3, Object obj4) {
                    return ContactScreenKt.ContactScreen$lambda$4$1(placementBannerDesc, previewImage$delegate, (Composer) obj3, ((Integer) obj4).intValue());
                }
            }, $composer2, 54), $composer2, 3072, 5);
            Arrangement.Vertical verticalM550spacedBy0680j_6 = Arrangement.INSTANCE.m550spacedBy0680j_4(Dp.m6622constructorimpl(8));
            ComposerKt.sourceInformationMarkerStart($composer2, -483455358, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo");
            Modifier modifier6 = Modifier.INSTANCE;
            MeasurePolicy measurePolicyColumnMeasurePolicy3 = ColumnKt.columnMeasurePolicy(verticalM550spacedBy0680j_6, Alignment.INSTANCE.getStart(), $composer2, ((48 >> 3) & 14) | ((48 >> 3) & 112));
            ComposerKt.sourceInformationMarkerStart($composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash($composer2, 0);
            CompositionLocalMap currentCompositionLocalMap3 = $composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier($composer2, modifier6);
            Function0<ComposeUiNode> constructor3 = ComposeUiNode.INSTANCE.getConstructor();
            int i11 = ((((48 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer2.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer2.startReusableNode();
            if ($composer2.getInserting()) {
                function5 = constructor3;
                $composer2.createNode(function5);
            } else {
                function5 = constructor3;
                $composer2.useNode();
            }
            Composer composerM3652constructorimpl3 = Updater.m3652constructorimpl($composer2);
            Updater.m3659setimpl(composerM3652constructorimpl3, measurePolicyColumnMeasurePolicy3, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl3, currentCompositionLocalMap3, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash3 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl3.getInserting()) {
                i2 = 48;
            } else {
                i2 = 48;
                if (!Intrinsics.areEqual(composerM3652constructorimpl3.rememberedValue(), Integer.valueOf(currentCompositeKeyHash3))) {
                }
                Updater.m3659setimpl(composerM3652constructorimpl3, modifierMaterializeModifier3, ComposeUiNode.INSTANCE.getSetModifier());
                int i12 = (i11 >> 6) & 14;
                ComposerKt.sourceInformationMarkerStart($composer2, -384784025, "C88@4444L9:Column.kt#2w3rfo");
                ColumnScopeInstance columnScopeInstance3 = ColumnScopeInstance.INSTANCE;
                int i13 = ((i2 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart($composer2, -1259178524, "C156@6850L10,157@6912L11,154@6763L185,160@7028L11,161@7078L1803,159@6961L1920:ContactScreen.kt#2thlc2");
                TextKt.m2693Text4IGK_g("Official Contact", (Modifier) null, MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getOnSurface(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography($composer2, 6).getTitleMedium(), $composer2, 6, 0, 65530);
                CommonComponentsKt.m6940StitchOutlinedCardsW7UJKQ(null, MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getSurfaceContainerLowest(), null, ComposableLambdaKt.rememberComposableLambda(-440475482, true, new Function2() { // from class: com.example.ui.screens.ContactScreenKt$$ExternalSyntheticLambda11
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj3, Object obj4) {
                        return ContactScreenKt.ContactScreen$lambda$4$2$0(context, (Composer) obj3, ((Integer) obj4).intValue());
                    }
                }, $composer2, 54), $composer2, 3072, 5);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                $composer2.endNode();
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                CommonComponentsKt.m6940StitchOutlinedCardsW7UJKQ(null, MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getSurfaceContainerLow(), null, ComposableLambdaKt.rememberComposableLambda(-1517031109, true, new Function2() { // from class: com.example.ui.screens.ContactScreenKt$$ExternalSyntheticLambda12
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj3, Object obj4) {
                        return ContactScreenKt.ContactScreen$lambda$4$3(context, (Composer) obj3, ((Integer) obj4).intValue());
                    }
                }, $composer2, 54), $composer2, 3072, 5);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                $composer2.endNode();
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                pairContactScreen$lambda$2 = ContactScreen$lambda$2(previewImage$delegate);
                if (pairContactScreen$lambda$2 == null) {
                    $composer2.startReplaceGroup(1494666236);
                    $composer2.endReplaceGroup();
                } else {
                    $composer2.startReplaceGroup(1494666237);
                    ComposerKt.sourceInformation($composer2, "*293@13380L23,290@13257L157");
                    int iIntValue = pairContactScreen$lambda$2.component1().intValue();
                    String strComponent2 = pairContactScreen$lambda$2.component2();
                    ComposerKt.sourceInformationMarkerStart($composer2, -1932857656, "CC(remember):ContactScreen.kt#9igjgp");
                    objRememberedValue = $composer2.rememberedValue();
                    if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
                        obj = new Function0() { // from class: com.example.ui.screens.ContactScreenKt$$ExternalSyntheticLambda1
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return ContactScreenKt.ContactScreen$lambda$5$0$0(previewImage$delegate);
                            }
                        };
                        $composer2.updateRememberedValue(obj);
                    } else {
                        obj = objRememberedValue;
                    }
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    CommonComponentsKt.FullScreenImageDialog(iIntValue, strComponent2, (Function0) obj, $composer2, 384);
                    Unit unit = Unit.INSTANCE;
                    $composer2.endReplaceGroup();
                    Unit unit2 = Unit.INSTANCE;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                function2 = function6;
                modifier2 = modifier4;
            }
            composerM3652constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
            composerM3652constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash3);
            Updater.m3659setimpl(composerM3652constructorimpl3, modifierMaterializeModifier3, ComposeUiNode.INSTANCE.getSetModifier());
            int i14 = (i11 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer2, -384784025, "C88@4444L9:Column.kt#2w3rfo");
            ColumnScopeInstance columnScopeInstance4 = ColumnScopeInstance.INSTANCE;
            int i15 = ((i2 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart($composer2, -1259178524, "C156@6850L10,157@6912L11,154@6763L185,160@7028L11,161@7078L1803,159@6961L1920:ContactScreen.kt#2thlc2");
            TextKt.m2693Text4IGK_g("Official Contact", (Modifier) null, MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getOnSurface(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography($composer2, 6).getTitleMedium(), $composer2, 6, 0, 65530);
            CommonComponentsKt.m6940StitchOutlinedCardsW7UJKQ(null, MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getSurfaceContainerLowest(), null, ComposableLambdaKt.rememberComposableLambda(-440475482, true, new Function2() { // from class: com.example.ui.screens.ContactScreenKt$$ExternalSyntheticLambda11
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj3, Object obj4) {
                    return ContactScreenKt.ContactScreen$lambda$4$2$0(context, (Composer) obj3, ((Integer) obj4).intValue());
                }
            }, $composer2, 54), $composer2, 3072, 5);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            $composer2.endNode();
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            CommonComponentsKt.m6940StitchOutlinedCardsW7UJKQ(null, MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getSurfaceContainerLow(), null, ComposableLambdaKt.rememberComposableLambda(-1517031109, true, new Function2() { // from class: com.example.ui.screens.ContactScreenKt$$ExternalSyntheticLambda12
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj3, Object obj4) {
                    return ContactScreenKt.ContactScreen$lambda$4$3(context, (Composer) obj3, ((Integer) obj4).intValue());
                }
            }, $composer2, 54), $composer2, 3072, 5);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            $composer2.endNode();
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            pairContactScreen$lambda$2 = ContactScreen$lambda$2(previewImage$delegate);
            if (pairContactScreen$lambda$2 == null) {
                $composer2.startReplaceGroup(1494666236);
                $composer2.endReplaceGroup();
            } else {
                $composer2.startReplaceGroup(1494666237);
                ComposerKt.sourceInformation($composer2, "*293@13380L23,290@13257L157");
                int iIntValue2 = pairContactScreen$lambda$2.component1().intValue();
                String strComponent3 = pairContactScreen$lambda$2.component2();
                ComposerKt.sourceInformationMarkerStart($composer2, -1932857656, "CC(remember):ContactScreen.kt#9igjgp");
                objRememberedValue = $composer2.rememberedValue();
                if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
                    obj = new Function0() { // from class: com.example.ui.screens.ContactScreenKt$$ExternalSyntheticLambda1
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ContactScreenKt.ContactScreen$lambda$5$0$0(previewImage$delegate);
                        }
                    };
                    $composer2.updateRememberedValue(obj);
                } else {
                    obj = objRememberedValue;
                }
                ComposerKt.sourceInformationMarkerEnd($composer2);
                CommonComponentsKt.FullScreenImageDialog(iIntValue2, strComponent3, (Function0) obj, $composer2, 384);
                Unit unit3 = Unit.INSTANCE;
                $composer2.endReplaceGroup();
                Unit unit4 = Unit.INSTANCE;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            function2 = function6;
            modifier2 = modifier4;
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = $composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: com.example.ui.screens.ContactScreenKt$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj3, Object obj4) {
                    return ContactScreenKt.ContactScreen$lambda$6(modifier2, function2, $changed, i, (Composer) obj3, ((Integer) obj4).intValue());
                }
            });
        }
    }

    private static final Pair<Integer, String> ContactScreen$lambda$2(MutableState<Pair<Integer, String>> mutableState) {
        return mutableState.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ContactScreen$lambda$4$1(final String $placementBannerDesc, final MutableState $previewImage$delegate, Composer $composer, int $changed) throws XmlPullParserException {
        Object obj;
        ComposerKt.sourceInformation($composer, "C138@6084L49,146@6469L74,137@6051L585:ContactScreen.kt#2thlc2");
        if (($changed & 3) == 2 && $composer.getSkipping()) {
            $composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1686174884, $changed, -1, "com.example.ui.screens.ContactScreen.<anonymous>.<anonymous> (ContactScreen.kt:137)");
            }
            Painter painterPainterResource = PainterResources_androidKt.painterResource(InstituteData.INSTANCE.getPlacementBannerRes(), $composer, 0);
            ContentScale fit = ContentScale.INSTANCE.getFit();
            Modifier modifierAspectRatio$default = AspectRatioKt.aspectRatio$default(SizeKt.fillMaxWidth$default(Modifier.INSTANCE, 0.0f, 1, null), 0.79640716f, false, 2, null);
            Role roleM5891boximpl = Role.m5891boximpl(Role.INSTANCE.m5901getImageo7Vup1c());
            ComposerKt.sourceInformationMarkerStart($composer, -1211379034, "CC(remember):ContactScreen.kt#9igjgp");
            boolean zChanged = $composer.changed($placementBannerDesc);
            Object objRememberedValue = $composer.rememberedValue();
            if (zChanged || objRememberedValue == Composer.INSTANCE.getEmpty()) {
                obj = new Function0() { // from class: com.example.ui.screens.ContactScreenKt$$ExternalSyntheticLambda7
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ContactScreenKt.ContactScreen$lambda$4$1$0$0($placementBannerDesc, $previewImage$delegate);
                    }
                };
                $composer.updateRememberedValue(obj);
            } else {
                obj = objRememberedValue;
            }
            ComposerKt.sourceInformationMarkerEnd($composer);
            ImageKt.Image(painterPainterResource, $placementBannerDesc, TestTagKt.testTag(ClickableKt.m258clickableXHw0xAI$default(modifierAspectRatio$default, false, null, roleM5891boximpl, (Function0) obj, 3, null), "placement_banner_image"), (Alignment) null, fit, 0.0f, (ColorFilter) null, $composer, 24576, LocationRequestCompat.QUALITY_LOW_POWER);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ContactScreen$lambda$4$1$0$0(String $placementBannerDesc, MutableState $previewImage$delegate) {
        $previewImage$delegate.setValue(TuplesKt.to(Integer.valueOf(InstituteData.INSTANCE.getPlacementBannerRes()), $placementBannerDesc));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:28:0x0164  */
    /* JADX WARN: Code duplicated, block: B:31:0x016f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0174  */
    /* JADX WARN: Code duplicated, block: B:36:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:39:0x0204  */
    /* JADX WARN: Code duplicated, block: B:40:0x0207  */
    /* JADX WARN: Code duplicated, block: B:44:0x0285  */
    /* JADX WARN: Code duplicated, block: B:47:0x0290  */
    /* JADX WARN: Code duplicated, block: B:48:0x0293  */
    /* JADX WARN: Code duplicated, block: B:52:0x02de  */
    public static final Unit ContactScreen$lambda$4$2$0(final Context $context, Composer $composer, int $changed) {
        int i;
        boolean zChangedInstance;
        Object objRememberedValue;
        Composer composer;
        Composer composer2;
        boolean zChangedInstance2;
        Object objRememberedValue2;
        Composer composer3;
        Composer composer4;
        boolean zChangedInstance3;
        Object objRememberedValue3;
        Composer composer5;
        ComposerKt.sourceInformation($composer, "C162@7096L1771:ContactScreen.kt#2thlc2");
        if (($changed & 3) == 2 && $composer.getSkipping()) {
            $composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-440475482, $changed, -1, "com.example.ui.screens.ContactScreen.<anonymous>.<anonymous>.<anonymous> (ContactScreen.kt:162)");
            }
            ComposerKt.sourceInformationMarkerStart($composer, -483455358, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo");
            Modifier modifier = Modifier.INSTANCE;
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(Arrangement.INSTANCE.getTop(), Alignment.INSTANCE.getStart(), $composer, ((0 >> 3) & 14) | ((0 >> 3) & 112));
            ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
            CompositionLocalMap currentCompositionLocalMap = $composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier($composer, modifier);
            Function0<ComposeUiNode> constructor = ComposeUiNode.INSTANCE.getConstructor();
            int i2 = ((((0 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer.startReusableNode();
            if ($composer.getInserting()) {
                $composer.createNode(constructor);
            } else {
                $composer.useNode();
            }
            Composer composerM3652constructorimpl = Updater.m3652constructorimpl($composer);
            Updater.m3659setimpl(composerM3652constructorimpl, measurePolicyColumnMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl, currentCompositionLocalMap, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl.getInserting()) {
                i = currentCompositeKeyHash;
            } else {
                i = currentCompositeKeyHash;
                if (!Intrinsics.areEqual(composerM3652constructorimpl.rememberedValue(), Integer.valueOf(i))) {
                }
                Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
                int i3 = (i2 >> 6) & 14;
                ComposerKt.sourceInformationMarkerStart($composer, -384784025, "C88@4444L9:Column.kt#2w3rfo");
                ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
                int i4 = ((0 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart($composer, -1516238953, "C169@7470L26,163@7125L468,172@7672L11,172@7614L85,177@7943L10,179@8085L27,173@7720L489,182@8288L11,182@8230L85,187@8567L10,189@8700L50,183@8336L513:ContactScreen.kt#2thlc2");
                ImageVector call = CallKt.getCall(Icons.Outlined.INSTANCE);
                TextStyle monoMediumStyle = TypeKt.getMonoMediumStyle();
                ImageVector keyboardArrowRight = KeyboardArrowRightKt.getKeyboardArrowRight(Icons.AutoMirrored.Filled.INSTANCE);
                ComposerKt.sourceInformationMarkerStart($composer, -2127111574, "CC(remember):ContactScreen.kt#9igjgp");
                zChangedInstance = $composer.changedInstance($context);
                objRememberedValue = $composer.rememberedValue();
                if (zChangedInstance) {
                    composer = $composer;
                } else {
                    composer = $composer;
                    if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
                    }
                    ComposerKt.sourceInformationMarkerEnd(composer);
                    composer2 = composer;
                    ContactActionRow(call, "Phone", InstituteData.PHONE_DISPLAY, monoMediumStyle, keyboardArrowRight, (Function0) objRememberedValue, TestTagKt.testTag(Modifier.INSTANCE, "contact_phone_row"), composer2, 1573296, 0);
                    DividerKt.m2072HorizontalDivider9IZ8Weo(null, Dp.m6622constructorimpl(1), MaterialTheme.INSTANCE.getColorScheme(composer2, 6).getOutlineVariant(), composer2, 48, 1);
                    ImageVector mail = MailKt.getMail(Icons.Outlined.INSTANCE);
                    TextStyle bodyMedium = MaterialTheme.INSTANCE.getTypography(composer2, 6).getBodyMedium();
                    ImageVector keyboardArrowRight2 = KeyboardArrowRightKt.getKeyboardArrowRight(Icons.AutoMirrored.Filled.INSTANCE);
                    ComposerKt.sourceInformationMarkerStart(composer2, -2127091893, "CC(remember):ContactScreen.kt#9igjgp");
                    zChangedInstance2 = composer2.changedInstance($context);
                    objRememberedValue2 = composer2.rememberedValue();
                    if (zChangedInstance2) {
                        composer3 = composer2;
                    } else {
                        if (objRememberedValue2 == Composer.INSTANCE.getEmpty()) {
                            composer3 = composer2;
                        }
                        ComposerKt.sourceInformationMarkerEnd(composer3);
                        ContactActionRow(mail, "Email", InstituteData.EMAIL_ADDRESS, bodyMedium, keyboardArrowRight2, (Function0) objRememberedValue2, TestTagKt.testTag(Modifier.INSTANCE, "contact_email_row"), composer3, 1573296, 0);
                        composer4 = composer3;
                        DividerKt.m2072HorizontalDivider9IZ8Weo(null, Dp.m6622constructorimpl(1), MaterialTheme.INSTANCE.getColorScheme(composer4, 6).getOutlineVariant(), composer4, 48, 1);
                        ImageVector language = LanguageKt.getLanguage(Icons.Outlined.INSTANCE);
                        TextStyle bodyMedium2 = MaterialTheme.INSTANCE.getTypography(composer4, 6).getBodyMedium();
                        ImageVector openInNew = OpenInNewKt.getOpenInNew(Icons.AutoMirrored.Filled.INSTANCE);
                        ComposerKt.sourceInformationMarkerStart(composer4, -2127072190, "CC(remember):ContactScreen.kt#9igjgp");
                        zChangedInstance3 = composer4.changedInstance($context);
                        objRememberedValue3 = composer4.rememberedValue();
                        if (zChangedInstance3) {
                            composer5 = composer4;
                        } else {
                            composer5 = composer4;
                            if (objRememberedValue3 == Composer.INSTANCE.getEmpty()) {
                            }
                            ComposerKt.sourceInformationMarkerEnd(composer5);
                            ContactActionRow(language, "Website", InstituteData.WEBSITE_DISPLAY, bodyMedium2, openInNew, (Function0) objRememberedValue3, TestTagKt.testTag(Modifier.INSTANCE, "contact_website_row"), composer5, 1573296, 0);
                            ComposerKt.sourceInformationMarkerEnd(composer5);
                            ComposerKt.sourceInformationMarkerEnd($composer);
                            $composer.endNode();
                            ComposerKt.sourceInformationMarkerEnd($composer);
                            ComposerKt.sourceInformationMarkerEnd($composer);
                            ComposerKt.sourceInformationMarkerEnd($composer);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }
                        objRememberedValue3 = new Function0() { // from class: com.example.ui.screens.ContactScreenKt$$ExternalSyntheticLambda5
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return ContactScreenKt.ContactScreen$lambda$4$2$0$0$2$0($context);
                            }
                        };
                        composer4.updateRememberedValue(objRememberedValue3);
                        ComposerKt.sourceInformationMarkerEnd(composer5);
                        ContactActionRow(language, "Website", InstituteData.WEBSITE_DISPLAY, bodyMedium2, openInNew, (Function0) objRememberedValue3, TestTagKt.testTag(Modifier.INSTANCE, "contact_website_row"), composer5, 1573296, 0);
                        ComposerKt.sourceInformationMarkerEnd(composer5);
                        ComposerKt.sourceInformationMarkerEnd($composer);
                        $composer.endNode();
                        ComposerKt.sourceInformationMarkerEnd($composer);
                        ComposerKt.sourceInformationMarkerEnd($composer);
                        ComposerKt.sourceInformationMarkerEnd($composer);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }
                    composer3 = composer2;
                    objRememberedValue2 = new Function0() { // from class: com.example.ui.screens.ContactScreenKt$$ExternalSyntheticLambda4
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ContactScreenKt.ContactScreen$lambda$4$2$0$0$1$0($context);
                        }
                    };
                    composer2.updateRememberedValue(objRememberedValue2);
                    ComposerKt.sourceInformationMarkerEnd(composer3);
                    ContactActionRow(mail, "Email", InstituteData.EMAIL_ADDRESS, bodyMedium, keyboardArrowRight2, (Function0) objRememberedValue2, TestTagKt.testTag(Modifier.INSTANCE, "contact_email_row"), composer3, 1573296, 0);
                    composer4 = composer3;
                    DividerKt.m2072HorizontalDivider9IZ8Weo(null, Dp.m6622constructorimpl(1), MaterialTheme.INSTANCE.getColorScheme(composer4, 6).getOutlineVariant(), composer4, 48, 1);
                    ImageVector language2 = LanguageKt.getLanguage(Icons.Outlined.INSTANCE);
                    TextStyle bodyMedium3 = MaterialTheme.INSTANCE.getTypography(composer4, 6).getBodyMedium();
                    ImageVector openInNew2 = OpenInNewKt.getOpenInNew(Icons.AutoMirrored.Filled.INSTANCE);
                    ComposerKt.sourceInformationMarkerStart(composer4, -2127072190, "CC(remember):ContactScreen.kt#9igjgp");
                    zChangedInstance3 = composer4.changedInstance($context);
                    objRememberedValue3 = composer4.rememberedValue();
                    if (zChangedInstance3) {
                        composer5 = composer4;
                        if (objRememberedValue3 == Composer.INSTANCE.getEmpty()) {
                        }
                        ComposerKt.sourceInformationMarkerEnd(composer5);
                        ContactActionRow(language2, "Website", InstituteData.WEBSITE_DISPLAY, bodyMedium3, openInNew2, (Function0) objRememberedValue3, TestTagKt.testTag(Modifier.INSTANCE, "contact_website_row"), composer5, 1573296, 0);
                        ComposerKt.sourceInformationMarkerEnd(composer5);
                        ComposerKt.sourceInformationMarkerEnd($composer);
                        $composer.endNode();
                        ComposerKt.sourceInformationMarkerEnd($composer);
                        ComposerKt.sourceInformationMarkerEnd($composer);
                        ComposerKt.sourceInformationMarkerEnd($composer);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    } else {
                        composer5 = composer4;
                    }
                    objRememberedValue3 = new Function0() { // from class: com.example.ui.screens.ContactScreenKt$$ExternalSyntheticLambda5
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ContactScreenKt.ContactScreen$lambda$4$2$0$0$2$0($context);
                        }
                    };
                    composer4.updateRememberedValue(objRememberedValue3);
                    ComposerKt.sourceInformationMarkerEnd(composer5);
                    ContactActionRow(language2, "Website", InstituteData.WEBSITE_DISPLAY, bodyMedium3, openInNew2, (Function0) objRememberedValue3, TestTagKt.testTag(Modifier.INSTANCE, "contact_website_row"), composer5, 1573296, 0);
                    ComposerKt.sourceInformationMarkerEnd(composer5);
                    ComposerKt.sourceInformationMarkerEnd($composer);
                    $composer.endNode();
                    ComposerKt.sourceInformationMarkerEnd($composer);
                    ComposerKt.sourceInformationMarkerEnd($composer);
                    ComposerKt.sourceInformationMarkerEnd($composer);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                }
                objRememberedValue = new Function0() { // from class: com.example.ui.screens.ContactScreenKt$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ContactScreenKt.ContactScreen$lambda$4$2$0$0$0$0($context);
                    }
                };
                $composer.updateRememberedValue(objRememberedValue);
                ComposerKt.sourceInformationMarkerEnd(composer);
                composer2 = composer;
                ContactActionRow(call, "Phone", InstituteData.PHONE_DISPLAY, monoMediumStyle, keyboardArrowRight, (Function0) objRememberedValue, TestTagKt.testTag(Modifier.INSTANCE, "contact_phone_row"), composer2, 1573296, 0);
                DividerKt.m2072HorizontalDivider9IZ8Weo(null, Dp.m6622constructorimpl(1), MaterialTheme.INSTANCE.getColorScheme(composer2, 6).getOutlineVariant(), composer2, 48, 1);
                ImageVector mail2 = MailKt.getMail(Icons.Outlined.INSTANCE);
                TextStyle bodyMedium4 = MaterialTheme.INSTANCE.getTypography(composer2, 6).getBodyMedium();
                ImageVector keyboardArrowRight3 = KeyboardArrowRightKt.getKeyboardArrowRight(Icons.AutoMirrored.Filled.INSTANCE);
                ComposerKt.sourceInformationMarkerStart(composer2, -2127091893, "CC(remember):ContactScreen.kt#9igjgp");
                zChangedInstance2 = composer2.changedInstance($context);
                objRememberedValue2 = composer2.rememberedValue();
                if (zChangedInstance2) {
                    if (objRememberedValue2 == Composer.INSTANCE.getEmpty()) {
                        composer3 = composer2;
                    }
                    ComposerKt.sourceInformationMarkerEnd(composer3);
                    ContactActionRow(mail2, "Email", InstituteData.EMAIL_ADDRESS, bodyMedium4, keyboardArrowRight3, (Function0) objRememberedValue2, TestTagKt.testTag(Modifier.INSTANCE, "contact_email_row"), composer3, 1573296, 0);
                    composer4 = composer3;
                    DividerKt.m2072HorizontalDivider9IZ8Weo(null, Dp.m6622constructorimpl(1), MaterialTheme.INSTANCE.getColorScheme(composer4, 6).getOutlineVariant(), composer4, 48, 1);
                    ImageVector language3 = LanguageKt.getLanguage(Icons.Outlined.INSTANCE);
                    TextStyle bodyMedium5 = MaterialTheme.INSTANCE.getTypography(composer4, 6).getBodyMedium();
                    ImageVector openInNew3 = OpenInNewKt.getOpenInNew(Icons.AutoMirrored.Filled.INSTANCE);
                    ComposerKt.sourceInformationMarkerStart(composer4, -2127072190, "CC(remember):ContactScreen.kt#9igjgp");
                    zChangedInstance3 = composer4.changedInstance($context);
                    objRememberedValue3 = composer4.rememberedValue();
                    if (zChangedInstance3) {
                        composer5 = composer4;
                        if (objRememberedValue3 == Composer.INSTANCE.getEmpty()) {
                        }
                        ComposerKt.sourceInformationMarkerEnd(composer5);
                        ContactActionRow(language3, "Website", InstituteData.WEBSITE_DISPLAY, bodyMedium5, openInNew3, (Function0) objRememberedValue3, TestTagKt.testTag(Modifier.INSTANCE, "contact_website_row"), composer5, 1573296, 0);
                        ComposerKt.sourceInformationMarkerEnd(composer5);
                        ComposerKt.sourceInformationMarkerEnd($composer);
                        $composer.endNode();
                        ComposerKt.sourceInformationMarkerEnd($composer);
                        ComposerKt.sourceInformationMarkerEnd($composer);
                        ComposerKt.sourceInformationMarkerEnd($composer);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    } else {
                        composer5 = composer4;
                    }
                    objRememberedValue3 = new Function0() { // from class: com.example.ui.screens.ContactScreenKt$$ExternalSyntheticLambda5
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ContactScreenKt.ContactScreen$lambda$4$2$0$0$2$0($context);
                        }
                    };
                    composer4.updateRememberedValue(objRememberedValue3);
                    ComposerKt.sourceInformationMarkerEnd(composer5);
                    ContactActionRow(language3, "Website", InstituteData.WEBSITE_DISPLAY, bodyMedium5, openInNew3, (Function0) objRememberedValue3, TestTagKt.testTag(Modifier.INSTANCE, "contact_website_row"), composer5, 1573296, 0);
                    ComposerKt.sourceInformationMarkerEnd(composer5);
                    ComposerKt.sourceInformationMarkerEnd($composer);
                    $composer.endNode();
                    ComposerKt.sourceInformationMarkerEnd($composer);
                    ComposerKt.sourceInformationMarkerEnd($composer);
                    ComposerKt.sourceInformationMarkerEnd($composer);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                } else {
                    composer3 = composer2;
                }
                composer3 = composer2;
                objRememberedValue2 = new Function0() { // from class: com.example.ui.screens.ContactScreenKt$$ExternalSyntheticLambda4
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ContactScreenKt.ContactScreen$lambda$4$2$0$0$1$0($context);
                    }
                };
                composer2.updateRememberedValue(objRememberedValue2);
                ComposerKt.sourceInformationMarkerEnd(composer3);
                ContactActionRow(mail2, "Email", InstituteData.EMAIL_ADDRESS, bodyMedium4, keyboardArrowRight3, (Function0) objRememberedValue2, TestTagKt.testTag(Modifier.INSTANCE, "contact_email_row"), composer3, 1573296, 0);
                composer4 = composer3;
                DividerKt.m2072HorizontalDivider9IZ8Weo(null, Dp.m6622constructorimpl(1), MaterialTheme.INSTANCE.getColorScheme(composer4, 6).getOutlineVariant(), composer4, 48, 1);
                ImageVector language4 = LanguageKt.getLanguage(Icons.Outlined.INSTANCE);
                TextStyle bodyMedium6 = MaterialTheme.INSTANCE.getTypography(composer4, 6).getBodyMedium();
                ImageVector openInNew4 = OpenInNewKt.getOpenInNew(Icons.AutoMirrored.Filled.INSTANCE);
                ComposerKt.sourceInformationMarkerStart(composer4, -2127072190, "CC(remember):ContactScreen.kt#9igjgp");
                zChangedInstance3 = composer4.changedInstance($context);
                objRememberedValue3 = composer4.rememberedValue();
                if (zChangedInstance3) {
                    composer5 = composer4;
                    if (objRememberedValue3 == Composer.INSTANCE.getEmpty()) {
                    }
                    ComposerKt.sourceInformationMarkerEnd(composer5);
                    ContactActionRow(language4, "Website", InstituteData.WEBSITE_DISPLAY, bodyMedium6, openInNew4, (Function0) objRememberedValue3, TestTagKt.testTag(Modifier.INSTANCE, "contact_website_row"), composer5, 1573296, 0);
                    ComposerKt.sourceInformationMarkerEnd(composer5);
                    ComposerKt.sourceInformationMarkerEnd($composer);
                    $composer.endNode();
                    ComposerKt.sourceInformationMarkerEnd($composer);
                    ComposerKt.sourceInformationMarkerEnd($composer);
                    ComposerKt.sourceInformationMarkerEnd($composer);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                } else {
                    composer5 = composer4;
                }
                objRememberedValue3 = new Function0() { // from class: com.example.ui.screens.ContactScreenKt$$ExternalSyntheticLambda5
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ContactScreenKt.ContactScreen$lambda$4$2$0$0$2$0($context);
                    }
                };
                composer4.updateRememberedValue(objRememberedValue3);
                ComposerKt.sourceInformationMarkerEnd(composer5);
                ContactActionRow(language4, "Website", InstituteData.WEBSITE_DISPLAY, bodyMedium6, openInNew4, (Function0) objRememberedValue3, TestTagKt.testTag(Modifier.INSTANCE, "contact_website_row"), composer5, 1573296, 0);
                ComposerKt.sourceInformationMarkerEnd(composer5);
                ComposerKt.sourceInformationMarkerEnd($composer);
                $composer.endNode();
                ComposerKt.sourceInformationMarkerEnd($composer);
                ComposerKt.sourceInformationMarkerEnd($composer);
                ComposerKt.sourceInformationMarkerEnd($composer);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            }
            composerM3652constructorimpl.updateRememberedValue(Integer.valueOf(i));
            composerM3652constructorimpl.apply(Integer.valueOf(i), setCompositeKeyHash);
            Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
            int i5 = (i2 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer, -384784025, "C88@4444L9:Column.kt#2w3rfo");
            ColumnScopeInstance columnScopeInstance2 = ColumnScopeInstance.INSTANCE;
            int i6 = ((0 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -1516238953, "C169@7470L26,163@7125L468,172@7672L11,172@7614L85,177@7943L10,179@8085L27,173@7720L489,182@8288L11,182@8230L85,187@8567L10,189@8700L50,183@8336L513:ContactScreen.kt#2thlc2");
            ImageVector call2 = CallKt.getCall(Icons.Outlined.INSTANCE);
            TextStyle monoMediumStyle2 = TypeKt.getMonoMediumStyle();
            ImageVector keyboardArrowRight4 = KeyboardArrowRightKt.getKeyboardArrowRight(Icons.AutoMirrored.Filled.INSTANCE);
            ComposerKt.sourceInformationMarkerStart($composer, -2127111574, "CC(remember):ContactScreen.kt#9igjgp");
            zChangedInstance = $composer.changedInstance($context);
            objRememberedValue = $composer.rememberedValue();
            if (zChangedInstance) {
                composer = $composer;
                if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
                }
                ComposerKt.sourceInformationMarkerEnd(composer);
                composer2 = composer;
                ContactActionRow(call2, "Phone", InstituteData.PHONE_DISPLAY, monoMediumStyle2, keyboardArrowRight4, (Function0) objRememberedValue, TestTagKt.testTag(Modifier.INSTANCE, "contact_phone_row"), composer2, 1573296, 0);
                DividerKt.m2072HorizontalDivider9IZ8Weo(null, Dp.m6622constructorimpl(1), MaterialTheme.INSTANCE.getColorScheme(composer2, 6).getOutlineVariant(), composer2, 48, 1);
                ImageVector mail3 = MailKt.getMail(Icons.Outlined.INSTANCE);
                TextStyle bodyMedium7 = MaterialTheme.INSTANCE.getTypography(composer2, 6).getBodyMedium();
                ImageVector keyboardArrowRight5 = KeyboardArrowRightKt.getKeyboardArrowRight(Icons.AutoMirrored.Filled.INSTANCE);
                ComposerKt.sourceInformationMarkerStart(composer2, -2127091893, "CC(remember):ContactScreen.kt#9igjgp");
                zChangedInstance2 = composer2.changedInstance($context);
                objRememberedValue2 = composer2.rememberedValue();
                if (zChangedInstance2) {
                    if (objRememberedValue2 == Composer.INSTANCE.getEmpty()) {
                        composer3 = composer2;
                    }
                    ComposerKt.sourceInformationMarkerEnd(composer3);
                    ContactActionRow(mail3, "Email", InstituteData.EMAIL_ADDRESS, bodyMedium7, keyboardArrowRight5, (Function0) objRememberedValue2, TestTagKt.testTag(Modifier.INSTANCE, "contact_email_row"), composer3, 1573296, 0);
                    composer4 = composer3;
                    DividerKt.m2072HorizontalDivider9IZ8Weo(null, Dp.m6622constructorimpl(1), MaterialTheme.INSTANCE.getColorScheme(composer4, 6).getOutlineVariant(), composer4, 48, 1);
                    ImageVector language5 = LanguageKt.getLanguage(Icons.Outlined.INSTANCE);
                    TextStyle bodyMedium8 = MaterialTheme.INSTANCE.getTypography(composer4, 6).getBodyMedium();
                    ImageVector openInNew5 = OpenInNewKt.getOpenInNew(Icons.AutoMirrored.Filled.INSTANCE);
                    ComposerKt.sourceInformationMarkerStart(composer4, -2127072190, "CC(remember):ContactScreen.kt#9igjgp");
                    zChangedInstance3 = composer4.changedInstance($context);
                    objRememberedValue3 = composer4.rememberedValue();
                    if (zChangedInstance3) {
                        composer5 = composer4;
                        if (objRememberedValue3 == Composer.INSTANCE.getEmpty()) {
                        }
                        ComposerKt.sourceInformationMarkerEnd(composer5);
                        ContactActionRow(language5, "Website", InstituteData.WEBSITE_DISPLAY, bodyMedium8, openInNew5, (Function0) objRememberedValue3, TestTagKt.testTag(Modifier.INSTANCE, "contact_website_row"), composer5, 1573296, 0);
                        ComposerKt.sourceInformationMarkerEnd(composer5);
                        ComposerKt.sourceInformationMarkerEnd($composer);
                        $composer.endNode();
                        ComposerKt.sourceInformationMarkerEnd($composer);
                        ComposerKt.sourceInformationMarkerEnd($composer);
                        ComposerKt.sourceInformationMarkerEnd($composer);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    } else {
                        composer5 = composer4;
                    }
                    objRememberedValue3 = new Function0() { // from class: com.example.ui.screens.ContactScreenKt$$ExternalSyntheticLambda5
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ContactScreenKt.ContactScreen$lambda$4$2$0$0$2$0($context);
                        }
                    };
                    composer4.updateRememberedValue(objRememberedValue3);
                    ComposerKt.sourceInformationMarkerEnd(composer5);
                    ContactActionRow(language5, "Website", InstituteData.WEBSITE_DISPLAY, bodyMedium8, openInNew5, (Function0) objRememberedValue3, TestTagKt.testTag(Modifier.INSTANCE, "contact_website_row"), composer5, 1573296, 0);
                    ComposerKt.sourceInformationMarkerEnd(composer5);
                    ComposerKt.sourceInformationMarkerEnd($composer);
                    $composer.endNode();
                    ComposerKt.sourceInformationMarkerEnd($composer);
                    ComposerKt.sourceInformationMarkerEnd($composer);
                    ComposerKt.sourceInformationMarkerEnd($composer);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                } else {
                    composer3 = composer2;
                }
                composer3 = composer2;
                objRememberedValue2 = new Function0() { // from class: com.example.ui.screens.ContactScreenKt$$ExternalSyntheticLambda4
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ContactScreenKt.ContactScreen$lambda$4$2$0$0$1$0($context);
                    }
                };
                composer2.updateRememberedValue(objRememberedValue2);
                ComposerKt.sourceInformationMarkerEnd(composer3);
                ContactActionRow(mail3, "Email", InstituteData.EMAIL_ADDRESS, bodyMedium7, keyboardArrowRight5, (Function0) objRememberedValue2, TestTagKt.testTag(Modifier.INSTANCE, "contact_email_row"), composer3, 1573296, 0);
                composer4 = composer3;
                DividerKt.m2072HorizontalDivider9IZ8Weo(null, Dp.m6622constructorimpl(1), MaterialTheme.INSTANCE.getColorScheme(composer4, 6).getOutlineVariant(), composer4, 48, 1);
                ImageVector language6 = LanguageKt.getLanguage(Icons.Outlined.INSTANCE);
                TextStyle bodyMedium9 = MaterialTheme.INSTANCE.getTypography(composer4, 6).getBodyMedium();
                ImageVector openInNew6 = OpenInNewKt.getOpenInNew(Icons.AutoMirrored.Filled.INSTANCE);
                ComposerKt.sourceInformationMarkerStart(composer4, -2127072190, "CC(remember):ContactScreen.kt#9igjgp");
                zChangedInstance3 = composer4.changedInstance($context);
                objRememberedValue3 = composer4.rememberedValue();
                if (zChangedInstance3) {
                    composer5 = composer4;
                    if (objRememberedValue3 == Composer.INSTANCE.getEmpty()) {
                    }
                    ComposerKt.sourceInformationMarkerEnd(composer5);
                    ContactActionRow(language6, "Website", InstituteData.WEBSITE_DISPLAY, bodyMedium9, openInNew6, (Function0) objRememberedValue3, TestTagKt.testTag(Modifier.INSTANCE, "contact_website_row"), composer5, 1573296, 0);
                    ComposerKt.sourceInformationMarkerEnd(composer5);
                    ComposerKt.sourceInformationMarkerEnd($composer);
                    $composer.endNode();
                    ComposerKt.sourceInformationMarkerEnd($composer);
                    ComposerKt.sourceInformationMarkerEnd($composer);
                    ComposerKt.sourceInformationMarkerEnd($composer);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                } else {
                    composer5 = composer4;
                }
                objRememberedValue3 = new Function0() { // from class: com.example.ui.screens.ContactScreenKt$$ExternalSyntheticLambda5
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ContactScreenKt.ContactScreen$lambda$4$2$0$0$2$0($context);
                    }
                };
                composer4.updateRememberedValue(objRememberedValue3);
                ComposerKt.sourceInformationMarkerEnd(composer5);
                ContactActionRow(language6, "Website", InstituteData.WEBSITE_DISPLAY, bodyMedium9, openInNew6, (Function0) objRememberedValue3, TestTagKt.testTag(Modifier.INSTANCE, "contact_website_row"), composer5, 1573296, 0);
                ComposerKt.sourceInformationMarkerEnd(composer5);
                ComposerKt.sourceInformationMarkerEnd($composer);
                $composer.endNode();
                ComposerKt.sourceInformationMarkerEnd($composer);
                ComposerKt.sourceInformationMarkerEnd($composer);
                ComposerKt.sourceInformationMarkerEnd($composer);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            } else {
                composer = $composer;
            }
            objRememberedValue = new Function0() { // from class: com.example.ui.screens.ContactScreenKt$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ContactScreenKt.ContactScreen$lambda$4$2$0$0$0$0($context);
                }
            };
            $composer.updateRememberedValue(objRememberedValue);
            ComposerKt.sourceInformationMarkerEnd(composer);
            composer2 = composer;
            ContactActionRow(call2, "Phone", InstituteData.PHONE_DISPLAY, monoMediumStyle2, keyboardArrowRight4, (Function0) objRememberedValue, TestTagKt.testTag(Modifier.INSTANCE, "contact_phone_row"), composer2, 1573296, 0);
            DividerKt.m2072HorizontalDivider9IZ8Weo(null, Dp.m6622constructorimpl(1), MaterialTheme.INSTANCE.getColorScheme(composer2, 6).getOutlineVariant(), composer2, 48, 1);
            ImageVector mail4 = MailKt.getMail(Icons.Outlined.INSTANCE);
            TextStyle bodyMedium10 = MaterialTheme.INSTANCE.getTypography(composer2, 6).getBodyMedium();
            ImageVector keyboardArrowRight6 = KeyboardArrowRightKt.getKeyboardArrowRight(Icons.AutoMirrored.Filled.INSTANCE);
            ComposerKt.sourceInformationMarkerStart(composer2, -2127091893, "CC(remember):ContactScreen.kt#9igjgp");
            zChangedInstance2 = composer2.changedInstance($context);
            objRememberedValue2 = composer2.rememberedValue();
            if (zChangedInstance2) {
                if (objRememberedValue2 == Composer.INSTANCE.getEmpty()) {
                    composer3 = composer2;
                }
                ComposerKt.sourceInformationMarkerEnd(composer3);
                ContactActionRow(mail4, "Email", InstituteData.EMAIL_ADDRESS, bodyMedium10, keyboardArrowRight6, (Function0) objRememberedValue2, TestTagKt.testTag(Modifier.INSTANCE, "contact_email_row"), composer3, 1573296, 0);
                composer4 = composer3;
                DividerKt.m2072HorizontalDivider9IZ8Weo(null, Dp.m6622constructorimpl(1), MaterialTheme.INSTANCE.getColorScheme(composer4, 6).getOutlineVariant(), composer4, 48, 1);
                ImageVector language7 = LanguageKt.getLanguage(Icons.Outlined.INSTANCE);
                TextStyle bodyMedium11 = MaterialTheme.INSTANCE.getTypography(composer4, 6).getBodyMedium();
                ImageVector openInNew7 = OpenInNewKt.getOpenInNew(Icons.AutoMirrored.Filled.INSTANCE);
                ComposerKt.sourceInformationMarkerStart(composer4, -2127072190, "CC(remember):ContactScreen.kt#9igjgp");
                zChangedInstance3 = composer4.changedInstance($context);
                objRememberedValue3 = composer4.rememberedValue();
                if (zChangedInstance3) {
                    composer5 = composer4;
                    if (objRememberedValue3 == Composer.INSTANCE.getEmpty()) {
                    }
                    ComposerKt.sourceInformationMarkerEnd(composer5);
                    ContactActionRow(language7, "Website", InstituteData.WEBSITE_DISPLAY, bodyMedium11, openInNew7, (Function0) objRememberedValue3, TestTagKt.testTag(Modifier.INSTANCE, "contact_website_row"), composer5, 1573296, 0);
                    ComposerKt.sourceInformationMarkerEnd(composer5);
                    ComposerKt.sourceInformationMarkerEnd($composer);
                    $composer.endNode();
                    ComposerKt.sourceInformationMarkerEnd($composer);
                    ComposerKt.sourceInformationMarkerEnd($composer);
                    ComposerKt.sourceInformationMarkerEnd($composer);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                } else {
                    composer5 = composer4;
                }
                objRememberedValue3 = new Function0() { // from class: com.example.ui.screens.ContactScreenKt$$ExternalSyntheticLambda5
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ContactScreenKt.ContactScreen$lambda$4$2$0$0$2$0($context);
                    }
                };
                composer4.updateRememberedValue(objRememberedValue3);
                ComposerKt.sourceInformationMarkerEnd(composer5);
                ContactActionRow(language7, "Website", InstituteData.WEBSITE_DISPLAY, bodyMedium11, openInNew7, (Function0) objRememberedValue3, TestTagKt.testTag(Modifier.INSTANCE, "contact_website_row"), composer5, 1573296, 0);
                ComposerKt.sourceInformationMarkerEnd(composer5);
                ComposerKt.sourceInformationMarkerEnd($composer);
                $composer.endNode();
                ComposerKt.sourceInformationMarkerEnd($composer);
                ComposerKt.sourceInformationMarkerEnd($composer);
                ComposerKt.sourceInformationMarkerEnd($composer);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            } else {
                composer3 = composer2;
            }
            composer3 = composer2;
            objRememberedValue2 = new Function0() { // from class: com.example.ui.screens.ContactScreenKt$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ContactScreenKt.ContactScreen$lambda$4$2$0$0$1$0($context);
                }
            };
            composer2.updateRememberedValue(objRememberedValue2);
            ComposerKt.sourceInformationMarkerEnd(composer3);
            ContactActionRow(mail4, "Email", InstituteData.EMAIL_ADDRESS, bodyMedium10, keyboardArrowRight6, (Function0) objRememberedValue2, TestTagKt.testTag(Modifier.INSTANCE, "contact_email_row"), composer3, 1573296, 0);
            composer4 = composer3;
            DividerKt.m2072HorizontalDivider9IZ8Weo(null, Dp.m6622constructorimpl(1), MaterialTheme.INSTANCE.getColorScheme(composer4, 6).getOutlineVariant(), composer4, 48, 1);
            ImageVector language8 = LanguageKt.getLanguage(Icons.Outlined.INSTANCE);
            TextStyle bodyMedium12 = MaterialTheme.INSTANCE.getTypography(composer4, 6).getBodyMedium();
            ImageVector openInNew8 = OpenInNewKt.getOpenInNew(Icons.AutoMirrored.Filled.INSTANCE);
            ComposerKt.sourceInformationMarkerStart(composer4, -2127072190, "CC(remember):ContactScreen.kt#9igjgp");
            zChangedInstance3 = composer4.changedInstance($context);
            objRememberedValue3 = composer4.rememberedValue();
            if (zChangedInstance3) {
                composer5 = composer4;
                if (objRememberedValue3 == Composer.INSTANCE.getEmpty()) {
                }
                ComposerKt.sourceInformationMarkerEnd(composer5);
                ContactActionRow(language8, "Website", InstituteData.WEBSITE_DISPLAY, bodyMedium12, openInNew8, (Function0) objRememberedValue3, TestTagKt.testTag(Modifier.INSTANCE, "contact_website_row"), composer5, 1573296, 0);
                ComposerKt.sourceInformationMarkerEnd(composer5);
                ComposerKt.sourceInformationMarkerEnd($composer);
                $composer.endNode();
                ComposerKt.sourceInformationMarkerEnd($composer);
                ComposerKt.sourceInformationMarkerEnd($composer);
                ComposerKt.sourceInformationMarkerEnd($composer);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            } else {
                composer5 = composer4;
            }
            objRememberedValue3 = new Function0() { // from class: com.example.ui.screens.ContactScreenKt$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ContactScreenKt.ContactScreen$lambda$4$2$0$0$2$0($context);
                }
            };
            composer4.updateRememberedValue(objRememberedValue3);
            ComposerKt.sourceInformationMarkerEnd(composer5);
            ContactActionRow(language8, "Website", InstituteData.WEBSITE_DISPLAY, bodyMedium12, openInNew8, (Function0) objRememberedValue3, TestTagKt.testTag(Modifier.INSTANCE, "contact_website_row"), composer5, 1573296, 0);
            ComposerKt.sourceInformationMarkerEnd(composer5);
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
    public static final Unit ContactScreen$lambda$4$2$0$0$0$0(Context $context) {
        CommonComponentsKt.dialInstitute($context);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ContactScreen$lambda$4$2$0$0$1$0(Context $context) {
        CommonComponentsKt.emailInstitute($context);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ContactScreen$lambda$4$2$0$0$2$0(Context $context) {
        CommonComponentsKt.openWebUrl($context, InstituteData.WEBSITE_URL);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:102:0x08a3  */
    /* JADX WARN: Code duplicated, block: B:103:0x08a9  */
    /* JADX WARN: Code duplicated, block: B:106:0x08da  */
    /* JADX WARN: Code duplicated, block: B:109:0x08ed  */
    /* JADX WARN: Code duplicated, block: B:110:0x08f0  */
    /* JADX WARN: Code duplicated, block: B:114:0x0a19  */
    /* JADX WARN: Code duplicated, block: B:28:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:31:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:32:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:43:0x0336  */
    /* JADX WARN: Code duplicated, block: B:46:0x0342  */
    /* JADX WARN: Code duplicated, block: B:47:0x0348  */
    /* JADX WARN: Code duplicated, block: B:58:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:61:0x04ae  */
    /* JADX WARN: Code duplicated, block: B:62:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:73:0x062e  */
    /* JADX WARN: Code duplicated, block: B:74:0x0639  */
    /* JADX WARN: Code duplicated, block: B:81:0x06e8  */
    /* JADX WARN: Code duplicated, block: B:84:0x0779  */
    /* JADX WARN: Code duplicated, block: B:87:0x0785  */
    /* JADX WARN: Code duplicated, block: B:88:0x078b  */
    /* JADX WARN: Code duplicated, block: B:91:0x07be  */
    /* JADX WARN: Code duplicated, block: B:94:0x07d1  */
    /* JADX WARN: Code duplicated, block: B:95:0x07d4  */
    /* JADX WARN: Code duplicated, block: B:99:0x0897  */
    public static final Unit ContactScreen$lambda$4$3(final Context $context, Composer $composer, int $changed) throws XmlPullParserException {
        Function0<ComposeUiNode> function0;
        Composer composer;
        Composer composer2;
        int currentCompositeKeyHash;
        Function0<ComposeUiNode> constructor;
        Function0<ComposeUiNode> function1;
        Composer composerM3652constructorimpl;
        int currentCompositeKeyHash2;
        Function0<ComposeUiNode> constructor2;
        Function0<ComposeUiNode> function2;
        Composer composerM3652constructorimpl2;
        int currentCompositeKeyHash3;
        Function0<ComposeUiNode> constructor3;
        Function0<ComposeUiNode> function3;
        Composer composerM3652constructorimpl3;
        Object objRememberedValue;
        Object objMutableInteractionSource;
        boolean zChangedInstance;
        Object obj;
        int currentCompositeKeyHash4;
        Function0<ComposeUiNode> constructor4;
        Function0<ComposeUiNode> function4;
        Composer composerM3652constructorimpl4;
        Composer composer3;
        Composer composer4;
        int currentCompositeKeyHash5;
        Function0<ComposeUiNode> constructor5;
        Function0<ComposeUiNode> function5;
        Composer composerM3652constructorimpl5;
        Composer composer5;
        ComposerKt.sourceInformation($composer, "C200@9052L4131:ContactScreen.kt#2thlc2");
        if (($changed & 3) == 2 && $composer.getSkipping()) {
            $composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1517031109, $changed, -1, "com.example.ui.screens.ContactScreen.<anonymous>.<anonymous> (ContactScreen.kt:200)");
            }
            Modifier modifierM670padding3ABfNKs = PaddingKt.m670padding3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(16));
            Arrangement.Vertical verticalM550spacedBy0680j_4 = Arrangement.INSTANCE.m550spacedBy0680j_4(Dp.m6622constructorimpl(16));
            ComposerKt.sourceInformationMarkerStart($composer, -483455358, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo");
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(verticalM550spacedBy0680j_4, Alignment.INSTANCE.getStart(), $composer, ((54 >> 3) & 14) | ((54 >> 3) & 112));
            ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash6 = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
            CompositionLocalMap currentCompositionLocalMap = $composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier($composer, modifierM670padding3ABfNKs);
            Function0<ComposeUiNode> constructor6 = ComposeUiNode.INSTANCE.getConstructor();
            int i = ((((54 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer.startReusableNode();
            if ($composer.getInserting()) {
                function0 = constructor6;
                $composer.createNode(function0);
            } else {
                function0 = constructor6;
                $composer.useNode();
            }
            Composer composerM3652constructorimpl6 = Updater.m3652constructorimpl($composer);
            Updater.m3659setimpl(composerM3652constructorimpl6, measurePolicyColumnMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl6, currentCompositionLocalMap, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl6.getInserting()) {
                composer = $composer;
            } else {
                composer = $composer;
                if (!Intrinsics.areEqual(composerM3652constructorimpl6.rememberedValue(), Integer.valueOf(currentCompositeKeyHash6))) {
                }
                Updater.m3659setimpl(composerM3652constructorimpl6, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
                int i2 = (i >> 6) & 14;
                composer2 = composer;
                ComposerKt.sourceInformationMarkerStart(composer2, -384784025, "C88@4444L9:Column.kt#2w3rfo");
                ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
                int i3 = ((54 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart(composer2, 366485736, "C204@9211L1732,243@11114L10,244@11179L11,241@10961L265,247@11266L39,262@12039L26,248@11322L1847:ContactScreen.kt#2thlc2");
                Alignment.Vertical centerVertically = Alignment.INSTANCE.getCenterVertically();
                Arrangement.Horizontal horizontalM550spacedBy0680j_4 = Arrangement.INSTANCE.m550spacedBy0680j_4(Dp.m6622constructorimpl(12));
                ComposerKt.sourceInformationMarkerStart(composer2, 693286680, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo");
                Modifier modifier = Modifier.INSTANCE;
                MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(horizontalM550spacedBy0680j_4, centerVertically, composer2, ((432 >> 3) & 14) | ((432 >> 3) & 112));
                ComposerKt.sourceInformationMarkerStart(composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                CompositionLocalMap currentCompositionLocalMap2 = composer2.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composer2, modifier);
                constructor = ComposeUiNode.INSTANCE.getConstructor();
                int i4 = ((((432 << 3) & 112) << 6) & 896) | 6;
                ComposerKt.sourceInformationMarkerStart(composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
                if (!(composer2.getApplier() instanceof Applier)) {
                    ComposablesKt.invalidApplier();
                }
                composer2.startReusableNode();
                if (composer2.getInserting()) {
                    function1 = constructor;
                    composer2.createNode(function1);
                } else {
                    function1 = constructor;
                    composer2.useNode();
                }
                composerM3652constructorimpl = Updater.m3652constructorimpl(composer2);
                Updater.m3659setimpl(composerM3652constructorimpl, measurePolicyRowMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
                Updater.m3659setimpl(composerM3652constructorimpl, currentCompositionLocalMap2, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
                Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash2 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
                if (!composerM3652constructorimpl.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    composerM3652constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                    composerM3652constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash2);
                }
                Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier2, ComposeUiNode.INSTANCE.getSetModifier());
                int i5 = (i4 >> 6) & 14;
                ComposerKt.sourceInformationMarkerStart(composer2, -407840262, "C101@5126L9:Row.kt#2w3rfo");
                RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                int i6 = ((432 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart(composer2, 1241495946, "C208@9397L894,227@10312L613:ContactScreen.kt#2thlc2");
                Modifier modifierM670padding3ABfNKs2 = PaddingKt.m670padding3ABfNKs(GlassEffectsKt.m6945clearGlassBubble8Ml9mos(SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(48)), RoundedCornerShapeKt.getCircleShape(), (1000 & 2) != 0 ? 0.56f : 0.72f, (1000 & 4) != 0 ? 0.28f : 0.44f, (1000 & 8) != 0 ? Dp.m6622constructorimpl((float) 1.25d) : 0.0f, (1000 & 16) != 0 ? Dp.m6622constructorimpl(10) : Dp.m6622constructorimpl(5), (1000 & 32) != 0 ? GlassEffectsKt.GlassNeutralShadow : 0L, (1000 & 64) != 0 ? null : null, (1000 & 128) != 0 ? 1.12f : 0.0f, (1000 & 256) != 0, (1000 & 512) == 0 ? false : true), Dp.m6622constructorimpl(3));
                Alignment center = Alignment.INSTANCE.getCenter();
                ComposerKt.sourceInformationMarkerStart(composer2, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(center, false);
                ComposerKt.sourceInformationMarkerStart(composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
                currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                CompositionLocalMap currentCompositionLocalMap3 = composer2.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composer2, modifierM670padding3ABfNKs2);
                constructor2 = ComposeUiNode.INSTANCE.getConstructor();
                int i7 = ((((48 << 3) & 112) << 6) & 896) | 6;
                ComposerKt.sourceInformationMarkerStart(composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
                if (!(composer2.getApplier() instanceof Applier)) {
                    ComposablesKt.invalidApplier();
                }
                composer2.startReusableNode();
                if (composer2.getInserting()) {
                    function2 = constructor2;
                    composer2.createNode(function2);
                } else {
                    function2 = constructor2;
                    composer2.useNode();
                }
                composerM3652constructorimpl2 = Updater.m3652constructorimpl(composer2);
                Updater.m3659setimpl(composerM3652constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
                Updater.m3659setimpl(composerM3652constructorimpl2, currentCompositionLocalMap3, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
                Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash3 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
                if (!composerM3652constructorimpl2.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                    composerM3652constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                    composerM3652constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash3);
                }
                Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier3, ComposeUiNode.INSTANCE.getSetModifier());
                int i8 = (i7 >> 6) & 14;
                ComposerKt.sourceInformationMarkerStart(composer2, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                int i9 = ((48 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart(composer2, 2141018614, "C221@9976L48,222@10075L43,220@9931L338:ContactScreen.kt#2thlc2");
                ImageKt.Image(PainterResources_androidKt.painterResource(InstituteData.INSTANCE.getFoundationLogoRes(), composer2, 0), StringResources_androidKt.stringResource(R.string.cd_foundation_logo, composer2, 0), SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null), (Alignment) null, ContentScale.INSTANCE.getFit(), 0.0f, (ColorFilter) null, composer2, 24960, LocationRequestCompat.QUALITY_LOW_POWER);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                composer2.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer2);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                Arrangement.Vertical verticalM550spacedBy0680j_5 = Arrangement.INSTANCE.m550spacedBy0680j_4(Dp.m6622constructorimpl(2));
                ComposerKt.sourceInformationMarkerStart(composer2, -483455358, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo");
                Modifier modifier2 = Modifier.INSTANCE;
                MeasurePolicy measurePolicyColumnMeasurePolicy2 = ColumnKt.columnMeasurePolicy(verticalM550spacedBy0680j_5, Alignment.INSTANCE.getStart(), composer2, ((48 >> 3) & 14) | ((48 >> 3) & 112));
                ComposerKt.sourceInformationMarkerStart(composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
                currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                CompositionLocalMap currentCompositionLocalMap4 = composer2.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composer2, modifier2);
                constructor3 = ComposeUiNode.INSTANCE.getConstructor();
                int i10 = ((((48 << 3) & 112) << 6) & 896) | 6;
                ComposerKt.sourceInformationMarkerStart(composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
                if (!(composer2.getApplier() instanceof Applier)) {
                    ComposablesKt.invalidApplier();
                }
                composer2.startReusableNode();
                if (composer2.getInserting()) {
                    function3 = constructor3;
                    composer2.createNode(function3);
                } else {
                    function3 = constructor3;
                    composer2.useNode();
                }
                composerM3652constructorimpl3 = Updater.m3652constructorimpl(composer2);
                Updater.m3659setimpl(composerM3652constructorimpl3, measurePolicyColumnMeasurePolicy2, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
                Updater.m3659setimpl(composerM3652constructorimpl3, currentCompositionLocalMap4, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
                Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash4 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
                if (!composerM3652constructorimpl3.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl3.rememberedValue(), Integer.valueOf(currentCompositeKeyHash3))) {
                    composerM3652constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                    composerM3652constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash4);
                }
                Updater.m3659setimpl(composerM3652constructorimpl3, modifierMaterializeModifier4, ComposeUiNode.INSTANCE.getSetModifier());
                int i11 = (i10 >> 6) & 14;
                ComposerKt.sourceInformationMarkerStart(composer2, -384784025, "C88@4444L9:Column.kt#2w3rfo");
                ColumnScopeInstance columnScopeInstance2 = ColumnScopeInstance.INSTANCE;
                int i12 = ((48 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart(composer2, 269687548, "C230@10504L10,231@10578L11,228@10395L231,235@10774L10,236@10848L11,233@10651L252:ContactScreen.kt#2thlc2");
                TextKt.m2693Text4IGK_g("Campus Address", (Modifier) null, MaterialTheme.INSTANCE.getColorScheme(composer2, 6).getOnSurface(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography(composer2, 6).getTitleMedium(), composer2, 6, 0, 65530);
                TextKt.m2693Text4IGK_g("Darshil Education Foundation", (Modifier) null, MaterialTheme.INSTANCE.getColorScheme(composer2, 6).getOnSurfaceVariant(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography(composer2, 6).getLabelMedium(), composer2, 6, 0, 65530);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                composer2.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer2);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                composer2.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer2);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                TextKt.m2693Text4IGK_g("Aliyabada Road, Jambuda Chokdi, Village: Sekhpat, Jamnagar, Gujarat 361120", (Modifier) null, MaterialTheme.INSTANCE.getColorScheme(composer2, 6).getOnSurfaceVariant(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography(composer2, 6).getBodyMedium(), composer2, 6, 0, 65530);
                ComposerKt.sourceInformationMarkerStart(composer2, -1512136692, "CC(remember):ContactScreen.kt#9igjgp");
                objRememberedValue = composer2.rememberedValue();
                if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
                    objMutableInteractionSource = InteractionSourceKt.MutableInteractionSource();
                    composer2.updateRememberedValue(objMutableInteractionSource);
                } else {
                    objMutableInteractionSource = objRememberedValue;
                }
                MutableInteractionSource mutableInteractionSource = (MutableInteractionSource) objMutableInteractionSource;
                ComposerKt.sourceInformationMarkerEnd(composer2);
                Modifier modifierMagnifyingPressScale$default = GlassEffectsKt.magnifyingPressScale$default(InteractiveComponentSizeKt.minimumInteractiveComponentSize(Modifier.INSTANCE), mutableInteractionSource, 0.0f, 2, null);
                RoundedCornerShape circleShape = RoundedCornerShapeKt.getCircleShape();
                long jColor = ColorKt.Color(4281551997L);
                long jM4157copywmQWz5c = Color.m4157copywmQWz5c(jColor, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jColor) : 0.9f, (14 & 2) != 0 ? Color.m4165getRedimpl(jColor) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jColor) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jColor) : 0.0f);
                long jColor2 = ColorKt.Color(4280431447L);
                Modifier modifierM6947tintedGlassBubblefZTg4ik = GlassEffectsKt.m6947tintedGlassBubblefZTg4ik(modifierMagnifyingPressScale$default, circleShape, jM4157copywmQWz5c, Color.m4157copywmQWz5c(jColor2, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jColor2) : 0.92f, (14 & 2) != 0 ? Color.m4165getRedimpl(jColor2) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jColor2) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jColor2) : 0.0f), (488 & 8) != 0 ? Color.INSTANCE.m4196getWhite0d7_KjU() : 0L, (488 & 16) != 0 ? Dp.m6622constructorimpl(8) : Dp.m6622constructorimpl(5), (488 & 32) != 0 ? false : false, (488 & 64) != 0 ? null : null, (488 & 128) != 0 ? 1.16f : 0.0f, (488 & 256) != 0);
                IndicationNodeFactory indicationNodeFactoryM2404rippleH2RKhps$default = RippleKt.m2404rippleH2RKhps$default(false, 0.0f, 0L, 7, null);
                Role roleM5891boximpl = Role.m5891boximpl(Role.INSTANCE.m5898getButtono7Vup1c());
                ComposerKt.sourceInformationMarkerStart(composer2, -1512111969, "CC(remember):ContactScreen.kt#9igjgp");
                zChangedInstance = composer2.changedInstance($context);
                Object objRememberedValue2 = composer2.rememberedValue();
                if (!zChangedInstance || objRememberedValue2 == Composer.INSTANCE.getEmpty()) {
                    obj = new Function0() { // from class: com.example.ui.screens.ContactScreenKt$$ExternalSyntheticLambda8
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ContactScreenKt.ContactScreen$lambda$4$3$0$2$0($context);
                        }
                    };
                    composer2.updateRememberedValue(obj);
                } else {
                    obj = objRememberedValue2;
                }
                ComposerKt.sourceInformationMarkerEnd(composer2);
                Modifier modifierTestTag = TestTagKt.testTag(PaddingKt.m671paddingVpY3zN4(ClickableKt.m255clickableO2vRcR0(modifierM6947tintedGlassBubblefZTg4ik, mutableInteractionSource, indicationNodeFactoryM2404rippleH2RKhps$default, (24 & 4) != 0, (24 & 8) != 0 ? null : null, (24 & 16) != 0 ? null : roleM5891boximpl, (Function0) obj), Dp.m6622constructorimpl(24), Dp.m6622constructorimpl(12)), "call_office_button");
                Alignment center2 = Alignment.INSTANCE.getCenter();
                ComposerKt.sourceInformationMarkerStart(composer2, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy2 = BoxKt.maybeCachedBoxMeasurePolicy(center2, false);
                ComposerKt.sourceInformationMarkerStart(composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
                currentCompositeKeyHash4 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                CompositionLocalMap currentCompositionLocalMap5 = composer2.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier5 = ComposedModifierKt.materializeModifier(composer2, modifierTestTag);
                constructor4 = ComposeUiNode.INSTANCE.getConstructor();
                int i13 = ((((48 << 3) & 112) << 6) & 896) | 6;
                ComposerKt.sourceInformationMarkerStart(composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
                if (!(composer2.getApplier() instanceof Applier)) {
                    ComposablesKt.invalidApplier();
                }
                composer2.startReusableNode();
                if (composer2.getInserting()) {
                    function4 = constructor4;
                    composer2.createNode(function4);
                } else {
                    function4 = constructor4;
                    composer2.useNode();
                }
                composerM3652constructorimpl4 = Updater.m3652constructorimpl(composer2);
                Updater.m3659setimpl(composerM3652constructorimpl4, measurePolicyMaybeCachedBoxMeasurePolicy2, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
                Updater.m3659setimpl(composerM3652constructorimpl4, currentCompositionLocalMap5, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
                Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash5 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
                if (composerM3652constructorimpl4.getInserting()) {
                    composer3 = composer2;
                } else {
                    composer3 = composer2;
                    if (!Intrinsics.areEqual(composerM3652constructorimpl4.rememberedValue(), Integer.valueOf(currentCompositeKeyHash4))) {
                    }
                    Updater.m3659setimpl(composerM3652constructorimpl4, modifierMaterializeModifier5, ComposeUiNode.INSTANCE.getSetModifier());
                    int i14 = (i13 >> 6) & 14;
                    composer4 = composer3;
                    ComposerKt.sourceInformationMarkerStart(composer4, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                    BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
                    int i15 = ((48 >> 6) & 112) | 6;
                    ComposerKt.sourceInformationMarkerStart(composer4, -1901325081, "C267@12290L861:ContactScreen.kt#2thlc2");
                    Alignment.Vertical centerVertically2 = Alignment.INSTANCE.getCenterVertically();
                    Arrangement.Horizontal center3 = Arrangement.INSTANCE.getCenter();
                    ComposerKt.sourceInformationMarkerStart(composer4, 693286680, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo");
                    Modifier modifier3 = Modifier.INSTANCE;
                    MeasurePolicy measurePolicyRowMeasurePolicy2 = RowKt.rowMeasurePolicy(center3, centerVertically2, composer4, ((432 >> 3) & 14) | ((432 >> 3) & 112));
                    ComposerKt.sourceInformationMarkerStart(composer4, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
                    currentCompositeKeyHash5 = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                    CompositionLocalMap currentCompositionLocalMap6 = composer4.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier6 = ComposedModifierKt.materializeModifier(composer4, modifier3);
                    constructor5 = ComposeUiNode.INSTANCE.getConstructor();
                    int i16 = ((((432 << 3) & 112) << 6) & 896) | 6;
                    ComposerKt.sourceInformationMarkerStart(composer4, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
                    if (!(composer4.getApplier() instanceof Applier)) {
                        ComposablesKt.invalidApplier();
                    }
                    composer4.startReusableNode();
                    if (composer4.getInserting()) {
                        function5 = constructor5;
                        composer4.createNode(function5);
                    } else {
                        function5 = constructor5;
                        composer4.useNode();
                    }
                    composerM3652constructorimpl5 = Updater.m3652constructorimpl(composer4);
                    Updater.m3659setimpl(composerM3652constructorimpl5, measurePolicyRowMeasurePolicy2, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
                    Updater.m3659setimpl(composerM3652constructorimpl5, currentCompositionLocalMap6, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
                    Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash6 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
                    if (composerM3652constructorimpl5.getInserting()) {
                        composer5 = composer4;
                    } else {
                        composer5 = composer4;
                        if (!Intrinsics.areEqual(composerM3652constructorimpl5.rememberedValue(), Integer.valueOf(currentCompositeKeyHash5))) {
                        }
                        Updater.m3659setimpl(composerM3652constructorimpl5, modifierMaterializeModifier6, ComposeUiNode.INSTANCE.getSetModifier());
                        int i17 = (i16 >> 6) & 14;
                        Composer composer6 = composer5;
                        ComposerKt.sourceInformationMarkerStart(composer6, -407840262, "C101@5126L9:Row.kt#2w3rfo");
                        RowScopeInstance rowScopeInstance2 = RowScopeInstance.INSTANCE;
                        int i18 = ((432 >> 6) & 112) | 6;
                        ComposerKt.sourceInformationMarkerStart(composer6, 548498114, "C273@12601L42,274@12694L11,271@12483L320,277@12828L39,280@13008L10,281@13081L11,278@12892L237:ContactScreen.kt#2thlc2");
                        IconKt.m2150Iconww6aTOc(CallKt.getCall(Icons.Outlined.INSTANCE), StringResources_androidKt.stringResource(R.string.cd_call_institute, composer6, 0), SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(20)), MaterialTheme.INSTANCE.getColorScheme(composer6, 6).getOnPrimary(), composer6, 384, 0);
                        SpacerKt.Spacer(SizeKt.m720width3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(8)), composer6, 6);
                        TextKt.m2693Text4IGK_g("Call Institute Office", (Modifier) null, MaterialTheme.INSTANCE.getColorScheme(composer6, 6).getOnPrimary(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography(composer6, 6).getLabelLarge(), composer6, 6, 0, 65530);
                        ComposerKt.sourceInformationMarkerEnd(composer6);
                        ComposerKt.sourceInformationMarkerEnd(composer6);
                        composer5.endNode();
                        ComposerKt.sourceInformationMarkerEnd(composer5);
                        ComposerKt.sourceInformationMarkerEnd(composer5);
                        ComposerKt.sourceInformationMarkerEnd(composer5);
                        ComposerKt.sourceInformationMarkerEnd(composer4);
                        ComposerKt.sourceInformationMarkerEnd(composer4);
                        composer3.endNode();
                        ComposerKt.sourceInformationMarkerEnd(composer3);
                        ComposerKt.sourceInformationMarkerEnd(composer3);
                        ComposerKt.sourceInformationMarkerEnd(composer3);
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
                    composerM3652constructorimpl5.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash5));
                    composerM3652constructorimpl5.apply(Integer.valueOf(currentCompositeKeyHash5), setCompositeKeyHash6);
                    Updater.m3659setimpl(composerM3652constructorimpl5, modifierMaterializeModifier6, ComposeUiNode.INSTANCE.getSetModifier());
                    int i19 = (i16 >> 6) & 14;
                    Composer composer7 = composer5;
                    ComposerKt.sourceInformationMarkerStart(composer7, -407840262, "C101@5126L9:Row.kt#2w3rfo");
                    RowScopeInstance rowScopeInstance3 = RowScopeInstance.INSTANCE;
                    int i110 = ((432 >> 6) & 112) | 6;
                    ComposerKt.sourceInformationMarkerStart(composer7, 548498114, "C273@12601L42,274@12694L11,271@12483L320,277@12828L39,280@13008L10,281@13081L11,278@12892L237:ContactScreen.kt#2thlc2");
                    IconKt.m2150Iconww6aTOc(CallKt.getCall(Icons.Outlined.INSTANCE), StringResources_androidKt.stringResource(R.string.cd_call_institute, composer7, 0), SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(20)), MaterialTheme.INSTANCE.getColorScheme(composer7, 6).getOnPrimary(), composer7, 384, 0);
                    SpacerKt.Spacer(SizeKt.m720width3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(8)), composer7, 6);
                    TextKt.m2693Text4IGK_g("Call Institute Office", (Modifier) null, MaterialTheme.INSTANCE.getColorScheme(composer7, 6).getOnPrimary(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography(composer7, 6).getLabelLarge(), composer7, 6, 0, 65530);
                    ComposerKt.sourceInformationMarkerEnd(composer7);
                    ComposerKt.sourceInformationMarkerEnd(composer7);
                    composer5.endNode();
                    ComposerKt.sourceInformationMarkerEnd(composer5);
                    ComposerKt.sourceInformationMarkerEnd(composer5);
                    ComposerKt.sourceInformationMarkerEnd(composer5);
                    ComposerKt.sourceInformationMarkerEnd(composer4);
                    ComposerKt.sourceInformationMarkerEnd(composer4);
                    composer3.endNode();
                    ComposerKt.sourceInformationMarkerEnd(composer3);
                    ComposerKt.sourceInformationMarkerEnd(composer3);
                    ComposerKt.sourceInformationMarkerEnd(composer3);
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
                composerM3652constructorimpl4.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash4));
                composerM3652constructorimpl4.apply(Integer.valueOf(currentCompositeKeyHash4), setCompositeKeyHash5);
                Updater.m3659setimpl(composerM3652constructorimpl4, modifierMaterializeModifier5, ComposeUiNode.INSTANCE.getSetModifier());
                int i111 = (i13 >> 6) & 14;
                composer4 = composer3;
                ComposerKt.sourceInformationMarkerStart(composer4, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.INSTANCE;
                int i112 = ((48 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart(composer4, -1901325081, "C267@12290L861:ContactScreen.kt#2thlc2");
                Alignment.Vertical centerVertically3 = Alignment.INSTANCE.getCenterVertically();
                Arrangement.Horizontal center4 = Arrangement.INSTANCE.getCenter();
                ComposerKt.sourceInformationMarkerStart(composer4, 693286680, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo");
                Modifier modifier4 = Modifier.INSTANCE;
                MeasurePolicy measurePolicyRowMeasurePolicy3 = RowKt.rowMeasurePolicy(center4, centerVertically3, composer4, ((432 >> 3) & 14) | ((432 >> 3) & 112));
                ComposerKt.sourceInformationMarkerStart(composer4, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
                currentCompositeKeyHash5 = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                CompositionLocalMap currentCompositionLocalMap7 = composer4.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier7 = ComposedModifierKt.materializeModifier(composer4, modifier4);
                constructor5 = ComposeUiNode.INSTANCE.getConstructor();
                int i113 = ((((432 << 3) & 112) << 6) & 896) | 6;
                ComposerKt.sourceInformationMarkerStart(composer4, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
                if (!(composer4.getApplier() instanceof Applier)) {
                    ComposablesKt.invalidApplier();
                }
                composer4.startReusableNode();
                if (composer4.getInserting()) {
                    function5 = constructor5;
                    composer4.createNode(function5);
                } else {
                    function5 = constructor5;
                    composer4.useNode();
                }
                composerM3652constructorimpl5 = Updater.m3652constructorimpl(composer4);
                Updater.m3659setimpl(composerM3652constructorimpl5, measurePolicyRowMeasurePolicy3, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
                Updater.m3659setimpl(composerM3652constructorimpl5, currentCompositionLocalMap7, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
                Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash7 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
                if (composerM3652constructorimpl5.getInserting()) {
                    composer5 = composer4;
                    if (!Intrinsics.areEqual(composerM3652constructorimpl5.rememberedValue(), Integer.valueOf(currentCompositeKeyHash5))) {
                    }
                    Updater.m3659setimpl(composerM3652constructorimpl5, modifierMaterializeModifier7, ComposeUiNode.INSTANCE.getSetModifier());
                    int i114 = (i113 >> 6) & 14;
                    Composer composer8 = composer5;
                    ComposerKt.sourceInformationMarkerStart(composer8, -407840262, "C101@5126L9:Row.kt#2w3rfo");
                    RowScopeInstance rowScopeInstance4 = RowScopeInstance.INSTANCE;
                    int i115 = ((432 >> 6) & 112) | 6;
                    ComposerKt.sourceInformationMarkerStart(composer8, 548498114, "C273@12601L42,274@12694L11,271@12483L320,277@12828L39,280@13008L10,281@13081L11,278@12892L237:ContactScreen.kt#2thlc2");
                    IconKt.m2150Iconww6aTOc(CallKt.getCall(Icons.Outlined.INSTANCE), StringResources_androidKt.stringResource(R.string.cd_call_institute, composer8, 0), SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(20)), MaterialTheme.INSTANCE.getColorScheme(composer8, 6).getOnPrimary(), composer8, 384, 0);
                    SpacerKt.Spacer(SizeKt.m720width3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(8)), composer8, 6);
                    TextKt.m2693Text4IGK_g("Call Institute Office", (Modifier) null, MaterialTheme.INSTANCE.getColorScheme(composer8, 6).getOnPrimary(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography(composer8, 6).getLabelLarge(), composer8, 6, 0, 65530);
                    ComposerKt.sourceInformationMarkerEnd(composer8);
                    ComposerKt.sourceInformationMarkerEnd(composer8);
                    composer5.endNode();
                    ComposerKt.sourceInformationMarkerEnd(composer5);
                    ComposerKt.sourceInformationMarkerEnd(composer5);
                    ComposerKt.sourceInformationMarkerEnd(composer5);
                    ComposerKt.sourceInformationMarkerEnd(composer4);
                    ComposerKt.sourceInformationMarkerEnd(composer4);
                    composer3.endNode();
                    ComposerKt.sourceInformationMarkerEnd(composer3);
                    ComposerKt.sourceInformationMarkerEnd(composer3);
                    ComposerKt.sourceInformationMarkerEnd(composer3);
                    ComposerKt.sourceInformationMarkerEnd(composer2);
                    ComposerKt.sourceInformationMarkerEnd(composer2);
                    composer.endNode();
                    ComposerKt.sourceInformationMarkerEnd(composer);
                    ComposerKt.sourceInformationMarkerEnd(composer);
                    ComposerKt.sourceInformationMarkerEnd(composer);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                } else {
                    composer5 = composer4;
                }
                composerM3652constructorimpl5.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash5));
                composerM3652constructorimpl5.apply(Integer.valueOf(currentCompositeKeyHash5), setCompositeKeyHash7);
                Updater.m3659setimpl(composerM3652constructorimpl5, modifierMaterializeModifier7, ComposeUiNode.INSTANCE.getSetModifier());
                int i116 = (i113 >> 6) & 14;
                Composer composer9 = composer5;
                ComposerKt.sourceInformationMarkerStart(composer9, -407840262, "C101@5126L9:Row.kt#2w3rfo");
                RowScopeInstance rowScopeInstance5 = RowScopeInstance.INSTANCE;
                int i117 = ((432 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart(composer9, 548498114, "C273@12601L42,274@12694L11,271@12483L320,277@12828L39,280@13008L10,281@13081L11,278@12892L237:ContactScreen.kt#2thlc2");
                IconKt.m2150Iconww6aTOc(CallKt.getCall(Icons.Outlined.INSTANCE), StringResources_androidKt.stringResource(R.string.cd_call_institute, composer9, 0), SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(20)), MaterialTheme.INSTANCE.getColorScheme(composer9, 6).getOnPrimary(), composer9, 384, 0);
                SpacerKt.Spacer(SizeKt.m720width3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(8)), composer9, 6);
                TextKt.m2693Text4IGK_g("Call Institute Office", (Modifier) null, MaterialTheme.INSTANCE.getColorScheme(composer9, 6).getOnPrimary(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography(composer9, 6).getLabelLarge(), composer9, 6, 0, 65530);
                ComposerKt.sourceInformationMarkerEnd(composer9);
                ComposerKt.sourceInformationMarkerEnd(composer9);
                composer5.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer5);
                ComposerKt.sourceInformationMarkerEnd(composer5);
                ComposerKt.sourceInformationMarkerEnd(composer5);
                ComposerKt.sourceInformationMarkerEnd(composer4);
                ComposerKt.sourceInformationMarkerEnd(composer4);
                composer3.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer3);
                ComposerKt.sourceInformationMarkerEnd(composer3);
                ComposerKt.sourceInformationMarkerEnd(composer3);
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
            composerM3652constructorimpl6.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash6));
            composerM3652constructorimpl6.apply(Integer.valueOf(currentCompositeKeyHash6), setCompositeKeyHash);
            Updater.m3659setimpl(composerM3652constructorimpl6, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
            int i20 = (i >> 6) & 14;
            composer2 = composer;
            ComposerKt.sourceInformationMarkerStart(composer2, -384784025, "C88@4444L9:Column.kt#2w3rfo");
            ColumnScopeInstance columnScopeInstance3 = ColumnScopeInstance.INSTANCE;
            int i21 = ((54 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart(composer2, 366485736, "C204@9211L1732,243@11114L10,244@11179L11,241@10961L265,247@11266L39,262@12039L26,248@11322L1847:ContactScreen.kt#2thlc2");
            Alignment.Vertical centerVertically4 = Alignment.INSTANCE.getCenterVertically();
            Arrangement.Horizontal horizontalM550spacedBy0680j_5 = Arrangement.INSTANCE.m550spacedBy0680j_4(Dp.m6622constructorimpl(12));
            ComposerKt.sourceInformationMarkerStart(composer2, 693286680, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo");
            Modifier modifier5 = Modifier.INSTANCE;
            MeasurePolicy measurePolicyRowMeasurePolicy4 = RowKt.rowMeasurePolicy(horizontalM550spacedBy0680j_5, centerVertically4, composer2, ((432 >> 3) & 14) | ((432 >> 3) & 112));
            ComposerKt.sourceInformationMarkerStart(composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
            CompositionLocalMap currentCompositionLocalMap8 = composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier8 = ComposedModifierKt.materializeModifier(composer2, modifier5);
            constructor = ComposeUiNode.INSTANCE.getConstructor();
            int i22 = ((((432 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart(composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!(composer2.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            composer2.startReusableNode();
            if (composer2.getInserting()) {
                function1 = constructor;
                composer2.createNode(function1);
            } else {
                function1 = constructor;
                composer2.useNode();
            }
            composerM3652constructorimpl = Updater.m3652constructorimpl(composer2);
            Updater.m3659setimpl(composerM3652constructorimpl, measurePolicyRowMeasurePolicy4, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl, currentCompositionLocalMap8, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash8 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (!composerM3652constructorimpl.getInserting()) {
            }
            composerM3652constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
            composerM3652constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash8);
            Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier8, ComposeUiNode.INSTANCE.getSetModifier());
            int i23 = (i22 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart(composer2, -407840262, "C101@5126L9:Row.kt#2w3rfo");
            RowScopeInstance rowScopeInstance6 = RowScopeInstance.INSTANCE;
            int i24 = ((432 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart(composer2, 1241495946, "C208@9397L894,227@10312L613:ContactScreen.kt#2thlc2");
            Modifier modifierM670padding3ABfNKs3 = PaddingKt.m670padding3ABfNKs(GlassEffectsKt.m6945clearGlassBubble8Ml9mos(SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(48)), RoundedCornerShapeKt.getCircleShape(), (1000 & 2) != 0 ? 0.56f : 0.72f, (1000 & 4) != 0 ? 0.28f : 0.44f, (1000 & 8) != 0 ? Dp.m6622constructorimpl((float) 1.25d) : 0.0f, (1000 & 16) != 0 ? Dp.m6622constructorimpl(10) : Dp.m6622constructorimpl(5), (1000 & 32) != 0 ? GlassEffectsKt.GlassNeutralShadow : 0L, (1000 & 64) != 0 ? null : null, (1000 & 128) != 0 ? 1.12f : 0.0f, (1000 & 256) != 0, (1000 & 512) == 0 ? false : true), Dp.m6622constructorimpl(3));
            Alignment center5 = Alignment.INSTANCE.getCenter();
            ComposerKt.sourceInformationMarkerStart(composer2, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy3 = BoxKt.maybeCachedBoxMeasurePolicy(center5, false);
            ComposerKt.sourceInformationMarkerStart(composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
            CompositionLocalMap currentCompositionLocalMap9 = composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier9 = ComposedModifierKt.materializeModifier(composer2, modifierM670padding3ABfNKs3);
            constructor2 = ComposeUiNode.INSTANCE.getConstructor();
            int i25 = ((((48 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart(composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!(composer2.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            composer2.startReusableNode();
            if (composer2.getInserting()) {
                function2 = constructor2;
                composer2.createNode(function2);
            } else {
                function2 = constructor2;
                composer2.useNode();
            }
            composerM3652constructorimpl2 = Updater.m3652constructorimpl(composer2);
            Updater.m3659setimpl(composerM3652constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy3, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl2, currentCompositionLocalMap9, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash9 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (!composerM3652constructorimpl2.getInserting()) {
            }
            composerM3652constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
            composerM3652constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash9);
            Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier9, ComposeUiNode.INSTANCE.getSetModifier());
            int i26 = (i25 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart(composer2, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
            BoxScopeInstance boxScopeInstance4 = BoxScopeInstance.INSTANCE;
            int i27 = ((48 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart(composer2, 2141018614, "C221@9976L48,222@10075L43,220@9931L338:ContactScreen.kt#2thlc2");
            ImageKt.Image(PainterResources_androidKt.painterResource(InstituteData.INSTANCE.getFoundationLogoRes(), composer2, 0), StringResources_androidKt.stringResource(R.string.cd_foundation_logo, composer2, 0), SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null), (Alignment) null, ContentScale.INSTANCE.getFit(), 0.0f, (ColorFilter) null, composer2, 24960, LocationRequestCompat.QUALITY_LOW_POWER);
            ComposerKt.sourceInformationMarkerEnd(composer2);
            ComposerKt.sourceInformationMarkerEnd(composer2);
            composer2.endNode();
            ComposerKt.sourceInformationMarkerEnd(composer2);
            ComposerKt.sourceInformationMarkerEnd(composer2);
            ComposerKt.sourceInformationMarkerEnd(composer2);
            Arrangement.Vertical verticalM550spacedBy0680j_6 = Arrangement.INSTANCE.m550spacedBy0680j_4(Dp.m6622constructorimpl(2));
            ComposerKt.sourceInformationMarkerStart(composer2, -483455358, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo");
            Modifier modifier6 = Modifier.INSTANCE;
            MeasurePolicy measurePolicyColumnMeasurePolicy3 = ColumnKt.columnMeasurePolicy(verticalM550spacedBy0680j_6, Alignment.INSTANCE.getStart(), composer2, ((48 >> 3) & 14) | ((48 >> 3) & 112));
            ComposerKt.sourceInformationMarkerStart(composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
            CompositionLocalMap currentCompositionLocalMap10 = composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier10 = ComposedModifierKt.materializeModifier(composer2, modifier6);
            constructor3 = ComposeUiNode.INSTANCE.getConstructor();
            int i118 = ((((48 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart(composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!(composer2.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            composer2.startReusableNode();
            if (composer2.getInserting()) {
                function3 = constructor3;
                composer2.createNode(function3);
            } else {
                function3 = constructor3;
                composer2.useNode();
            }
            composerM3652constructorimpl3 = Updater.m3652constructorimpl(composer2);
            Updater.m3659setimpl(composerM3652constructorimpl3, measurePolicyColumnMeasurePolicy3, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl3, currentCompositionLocalMap10, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash10 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (!composerM3652constructorimpl3.getInserting()) {
            }
            composerM3652constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
            composerM3652constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash10);
            Updater.m3659setimpl(composerM3652constructorimpl3, modifierMaterializeModifier10, ComposeUiNode.INSTANCE.getSetModifier());
            int i119 = (i118 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart(composer2, -384784025, "C88@4444L9:Column.kt#2w3rfo");
            ColumnScopeInstance columnScopeInstance4 = ColumnScopeInstance.INSTANCE;
            int i120 = ((48 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart(composer2, 269687548, "C230@10504L10,231@10578L11,228@10395L231,235@10774L10,236@10848L11,233@10651L252:ContactScreen.kt#2thlc2");
            TextKt.m2693Text4IGK_g("Campus Address", (Modifier) null, MaterialTheme.INSTANCE.getColorScheme(composer2, 6).getOnSurface(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography(composer2, 6).getTitleMedium(), composer2, 6, 0, 65530);
            TextKt.m2693Text4IGK_g("Darshil Education Foundation", (Modifier) null, MaterialTheme.INSTANCE.getColorScheme(composer2, 6).getOnSurfaceVariant(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography(composer2, 6).getLabelMedium(), composer2, 6, 0, 65530);
            ComposerKt.sourceInformationMarkerEnd(composer2);
            ComposerKt.sourceInformationMarkerEnd(composer2);
            composer2.endNode();
            ComposerKt.sourceInformationMarkerEnd(composer2);
            ComposerKt.sourceInformationMarkerEnd(composer2);
            ComposerKt.sourceInformationMarkerEnd(composer2);
            ComposerKt.sourceInformationMarkerEnd(composer2);
            ComposerKt.sourceInformationMarkerEnd(composer2);
            composer2.endNode();
            ComposerKt.sourceInformationMarkerEnd(composer2);
            ComposerKt.sourceInformationMarkerEnd(composer2);
            ComposerKt.sourceInformationMarkerEnd(composer2);
            TextKt.m2693Text4IGK_g("Aliyabada Road, Jambuda Chokdi, Village: Sekhpat, Jamnagar, Gujarat 361120", (Modifier) null, MaterialTheme.INSTANCE.getColorScheme(composer2, 6).getOnSurfaceVariant(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography(composer2, 6).getBodyMedium(), composer2, 6, 0, 65530);
            ComposerKt.sourceInformationMarkerStart(composer2, -1512136692, "CC(remember):ContactScreen.kt#9igjgp");
            objRememberedValue = composer2.rememberedValue();
            if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
                objMutableInteractionSource = InteractionSourceKt.MutableInteractionSource();
                composer2.updateRememberedValue(objMutableInteractionSource);
            } else {
                objMutableInteractionSource = objRememberedValue;
            }
            MutableInteractionSource mutableInteractionSource2 = (MutableInteractionSource) objMutableInteractionSource;
            ComposerKt.sourceInformationMarkerEnd(composer2);
            Modifier modifierMagnifyingPressScale$default2 = GlassEffectsKt.magnifyingPressScale$default(InteractiveComponentSizeKt.minimumInteractiveComponentSize(Modifier.INSTANCE), mutableInteractionSource2, 0.0f, 2, null);
            RoundedCornerShape circleShape2 = RoundedCornerShapeKt.getCircleShape();
            long jColor3 = ColorKt.Color(4281551997L);
            long jM4157copywmQWz5c2 = Color.m4157copywmQWz5c(jColor3, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jColor3) : 0.9f, (14 & 2) != 0 ? Color.m4165getRedimpl(jColor3) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jColor3) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jColor3) : 0.0f);
            long jColor4 = ColorKt.Color(4280431447L);
            Modifier modifierM6947tintedGlassBubblefZTg4ik2 = GlassEffectsKt.m6947tintedGlassBubblefZTg4ik(modifierMagnifyingPressScale$default2, circleShape2, jM4157copywmQWz5c2, Color.m4157copywmQWz5c(jColor4, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jColor4) : 0.92f, (14 & 2) != 0 ? Color.m4165getRedimpl(jColor4) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jColor4) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jColor4) : 0.0f), (488 & 8) != 0 ? Color.INSTANCE.m4196getWhite0d7_KjU() : 0L, (488 & 16) != 0 ? Dp.m6622constructorimpl(8) : Dp.m6622constructorimpl(5), (488 & 32) != 0 ? false : false, (488 & 64) != 0 ? null : null, (488 & 128) != 0 ? 1.16f : 0.0f, (488 & 256) != 0);
            IndicationNodeFactory indicationNodeFactoryM2404rippleH2RKhps$default2 = RippleKt.m2404rippleH2RKhps$default(false, 0.0f, 0L, 7, null);
            Role roleM5891boximpl2 = Role.m5891boximpl(Role.INSTANCE.m5898getButtono7Vup1c());
            ComposerKt.sourceInformationMarkerStart(composer2, -1512111969, "CC(remember):ContactScreen.kt#9igjgp");
            zChangedInstance = composer2.changedInstance($context);
            Object objRememberedValue3 = composer2.rememberedValue();
            if (zChangedInstance) {
                obj = new Function0() { // from class: com.example.ui.screens.ContactScreenKt$$ExternalSyntheticLambda8
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ContactScreenKt.ContactScreen$lambda$4$3$0$2$0($context);
                    }
                };
                composer2.updateRememberedValue(obj);
            } else {
                obj = new Function0() { // from class: com.example.ui.screens.ContactScreenKt$$ExternalSyntheticLambda8
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ContactScreenKt.ContactScreen$lambda$4$3$0$2$0($context);
                    }
                };
                composer2.updateRememberedValue(obj);
            }
            ComposerKt.sourceInformationMarkerEnd(composer2);
            Modifier modifierTestTag2 = TestTagKt.testTag(PaddingKt.m671paddingVpY3zN4(ClickableKt.m255clickableO2vRcR0(modifierM6947tintedGlassBubblefZTg4ik2, mutableInteractionSource2, indicationNodeFactoryM2404rippleH2RKhps$default2, (24 & 4) != 0, (24 & 8) != 0 ? null : null, (24 & 16) != 0 ? null : roleM5891boximpl2, (Function0) obj), Dp.m6622constructorimpl(24), Dp.m6622constructorimpl(12)), "call_office_button");
            Alignment center6 = Alignment.INSTANCE.getCenter();
            ComposerKt.sourceInformationMarkerStart(composer2, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy4 = BoxKt.maybeCachedBoxMeasurePolicy(center6, false);
            ComposerKt.sourceInformationMarkerStart(composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            currentCompositeKeyHash4 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
            CompositionLocalMap currentCompositionLocalMap11 = composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier11 = ComposedModifierKt.materializeModifier(composer2, modifierTestTag2);
            constructor4 = ComposeUiNode.INSTANCE.getConstructor();
            int i121 = ((((48 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart(composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!(composer2.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            composer2.startReusableNode();
            if (composer2.getInserting()) {
                function4 = constructor4;
                composer2.createNode(function4);
            } else {
                function4 = constructor4;
                composer2.useNode();
            }
            composerM3652constructorimpl4 = Updater.m3652constructorimpl(composer2);
            Updater.m3659setimpl(composerM3652constructorimpl4, measurePolicyMaybeCachedBoxMeasurePolicy4, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl4, currentCompositionLocalMap11, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash11 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl4.getInserting()) {
                composer3 = composer2;
                if (!Intrinsics.areEqual(composerM3652constructorimpl4.rememberedValue(), Integer.valueOf(currentCompositeKeyHash4))) {
                }
                Updater.m3659setimpl(composerM3652constructorimpl4, modifierMaterializeModifier11, ComposeUiNode.INSTANCE.getSetModifier());
                int i1110 = (i121 >> 6) & 14;
                composer4 = composer3;
                ComposerKt.sourceInformationMarkerStart(composer4, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                BoxScopeInstance boxScopeInstance5 = BoxScopeInstance.INSTANCE;
                int i1111 = ((48 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart(composer4, -1901325081, "C267@12290L861:ContactScreen.kt#2thlc2");
                Alignment.Vertical centerVertically5 = Alignment.INSTANCE.getCenterVertically();
                Arrangement.Horizontal center7 = Arrangement.INSTANCE.getCenter();
                ComposerKt.sourceInformationMarkerStart(composer4, 693286680, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo");
                Modifier modifier7 = Modifier.INSTANCE;
                MeasurePolicy measurePolicyRowMeasurePolicy5 = RowKt.rowMeasurePolicy(center7, centerVertically5, composer4, ((432 >> 3) & 14) | ((432 >> 3) & 112));
                ComposerKt.sourceInformationMarkerStart(composer4, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
                currentCompositeKeyHash5 = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                CompositionLocalMap currentCompositionLocalMap12 = composer4.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier12 = ComposedModifierKt.materializeModifier(composer4, modifier7);
                constructor5 = ComposeUiNode.INSTANCE.getConstructor();
                int i1112 = ((((432 << 3) & 112) << 6) & 896) | 6;
                ComposerKt.sourceInformationMarkerStart(composer4, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
                if (!(composer4.getApplier() instanceof Applier)) {
                    ComposablesKt.invalidApplier();
                }
                composer4.startReusableNode();
                if (composer4.getInserting()) {
                    function5 = constructor5;
                    composer4.createNode(function5);
                } else {
                    function5 = constructor5;
                    composer4.useNode();
                }
                composerM3652constructorimpl5 = Updater.m3652constructorimpl(composer4);
                Updater.m3659setimpl(composerM3652constructorimpl5, measurePolicyRowMeasurePolicy5, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
                Updater.m3659setimpl(composerM3652constructorimpl5, currentCompositionLocalMap12, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
                Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash12 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
                if (composerM3652constructorimpl5.getInserting()) {
                    composer5 = composer4;
                    if (!Intrinsics.areEqual(composerM3652constructorimpl5.rememberedValue(), Integer.valueOf(currentCompositeKeyHash5))) {
                    }
                    Updater.m3659setimpl(composerM3652constructorimpl5, modifierMaterializeModifier12, ComposeUiNode.INSTANCE.getSetModifier());
                    int i1113 = (i1112 >> 6) & 14;
                    Composer composer10 = composer5;
                    ComposerKt.sourceInformationMarkerStart(composer10, -407840262, "C101@5126L9:Row.kt#2w3rfo");
                    RowScopeInstance rowScopeInstance7 = RowScopeInstance.INSTANCE;
                    int i1114 = ((432 >> 6) & 112) | 6;
                    ComposerKt.sourceInformationMarkerStart(composer10, 548498114, "C273@12601L42,274@12694L11,271@12483L320,277@12828L39,280@13008L10,281@13081L11,278@12892L237:ContactScreen.kt#2thlc2");
                    IconKt.m2150Iconww6aTOc(CallKt.getCall(Icons.Outlined.INSTANCE), StringResources_androidKt.stringResource(R.string.cd_call_institute, composer10, 0), SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(20)), MaterialTheme.INSTANCE.getColorScheme(composer10, 6).getOnPrimary(), composer10, 384, 0);
                    SpacerKt.Spacer(SizeKt.m720width3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(8)), composer10, 6);
                    TextKt.m2693Text4IGK_g("Call Institute Office", (Modifier) null, MaterialTheme.INSTANCE.getColorScheme(composer10, 6).getOnPrimary(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography(composer10, 6).getLabelLarge(), composer10, 6, 0, 65530);
                    ComposerKt.sourceInformationMarkerEnd(composer10);
                    ComposerKt.sourceInformationMarkerEnd(composer10);
                    composer5.endNode();
                    ComposerKt.sourceInformationMarkerEnd(composer5);
                    ComposerKt.sourceInformationMarkerEnd(composer5);
                    ComposerKt.sourceInformationMarkerEnd(composer5);
                    ComposerKt.sourceInformationMarkerEnd(composer4);
                    ComposerKt.sourceInformationMarkerEnd(composer4);
                    composer3.endNode();
                    ComposerKt.sourceInformationMarkerEnd(composer3);
                    ComposerKt.sourceInformationMarkerEnd(composer3);
                    ComposerKt.sourceInformationMarkerEnd(composer3);
                    ComposerKt.sourceInformationMarkerEnd(composer2);
                    ComposerKt.sourceInformationMarkerEnd(composer2);
                    composer.endNode();
                    ComposerKt.sourceInformationMarkerEnd(composer);
                    ComposerKt.sourceInformationMarkerEnd(composer);
                    ComposerKt.sourceInformationMarkerEnd(composer);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                } else {
                    composer5 = composer4;
                }
                composerM3652constructorimpl5.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash5));
                composerM3652constructorimpl5.apply(Integer.valueOf(currentCompositeKeyHash5), setCompositeKeyHash12);
                Updater.m3659setimpl(composerM3652constructorimpl5, modifierMaterializeModifier12, ComposeUiNode.INSTANCE.getSetModifier());
                int i1115 = (i1112 >> 6) & 14;
                Composer composer11 = composer5;
                ComposerKt.sourceInformationMarkerStart(composer11, -407840262, "C101@5126L9:Row.kt#2w3rfo");
                RowScopeInstance rowScopeInstance8 = RowScopeInstance.INSTANCE;
                int i1116 = ((432 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart(composer11, 548498114, "C273@12601L42,274@12694L11,271@12483L320,277@12828L39,280@13008L10,281@13081L11,278@12892L237:ContactScreen.kt#2thlc2");
                IconKt.m2150Iconww6aTOc(CallKt.getCall(Icons.Outlined.INSTANCE), StringResources_androidKt.stringResource(R.string.cd_call_institute, composer11, 0), SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(20)), MaterialTheme.INSTANCE.getColorScheme(composer11, 6).getOnPrimary(), composer11, 384, 0);
                SpacerKt.Spacer(SizeKt.m720width3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(8)), composer11, 6);
                TextKt.m2693Text4IGK_g("Call Institute Office", (Modifier) null, MaterialTheme.INSTANCE.getColorScheme(composer11, 6).getOnPrimary(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography(composer11, 6).getLabelLarge(), composer11, 6, 0, 65530);
                ComposerKt.sourceInformationMarkerEnd(composer11);
                ComposerKt.sourceInformationMarkerEnd(composer11);
                composer5.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer5);
                ComposerKt.sourceInformationMarkerEnd(composer5);
                ComposerKt.sourceInformationMarkerEnd(composer5);
                ComposerKt.sourceInformationMarkerEnd(composer4);
                ComposerKt.sourceInformationMarkerEnd(composer4);
                composer3.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer3);
                ComposerKt.sourceInformationMarkerEnd(composer3);
                ComposerKt.sourceInformationMarkerEnd(composer3);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                composer.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            } else {
                composer3 = composer2;
            }
            composerM3652constructorimpl4.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash4));
            composerM3652constructorimpl4.apply(Integer.valueOf(currentCompositeKeyHash4), setCompositeKeyHash11);
            Updater.m3659setimpl(composerM3652constructorimpl4, modifierMaterializeModifier11, ComposeUiNode.INSTANCE.getSetModifier());
            int i1117 = (i121 >> 6) & 14;
            composer4 = composer3;
            ComposerKt.sourceInformationMarkerStart(composer4, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
            BoxScopeInstance boxScopeInstance6 = BoxScopeInstance.INSTANCE;
            int i1118 = ((48 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart(composer4, -1901325081, "C267@12290L861:ContactScreen.kt#2thlc2");
            Alignment.Vertical centerVertically6 = Alignment.INSTANCE.getCenterVertically();
            Arrangement.Horizontal center8 = Arrangement.INSTANCE.getCenter();
            ComposerKt.sourceInformationMarkerStart(composer4, 693286680, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo");
            Modifier modifier8 = Modifier.INSTANCE;
            MeasurePolicy measurePolicyRowMeasurePolicy6 = RowKt.rowMeasurePolicy(center8, centerVertically6, composer4, ((432 >> 3) & 14) | ((432 >> 3) & 112));
            ComposerKt.sourceInformationMarkerStart(composer4, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            currentCompositeKeyHash5 = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
            CompositionLocalMap currentCompositionLocalMap13 = composer4.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier13 = ComposedModifierKt.materializeModifier(composer4, modifier8);
            constructor5 = ComposeUiNode.INSTANCE.getConstructor();
            int i1119 = ((((432 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart(composer4, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!(composer4.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            composer4.startReusableNode();
            if (composer4.getInserting()) {
                function5 = constructor5;
                composer4.createNode(function5);
            } else {
                function5 = constructor5;
                composer4.useNode();
            }
            composerM3652constructorimpl5 = Updater.m3652constructorimpl(composer4);
            Updater.m3659setimpl(composerM3652constructorimpl5, measurePolicyRowMeasurePolicy6, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl5, currentCompositionLocalMap13, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash13 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl5.getInserting()) {
                composer5 = composer4;
                if (!Intrinsics.areEqual(composerM3652constructorimpl5.rememberedValue(), Integer.valueOf(currentCompositeKeyHash5))) {
                }
                Updater.m3659setimpl(composerM3652constructorimpl5, modifierMaterializeModifier13, ComposeUiNode.INSTANCE.getSetModifier());
                int i11110 = (i1119 >> 6) & 14;
                Composer composer12 = composer5;
                ComposerKt.sourceInformationMarkerStart(composer12, -407840262, "C101@5126L9:Row.kt#2w3rfo");
                RowScopeInstance rowScopeInstance9 = RowScopeInstance.INSTANCE;
                int i11111 = ((432 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart(composer12, 548498114, "C273@12601L42,274@12694L11,271@12483L320,277@12828L39,280@13008L10,281@13081L11,278@12892L237:ContactScreen.kt#2thlc2");
                IconKt.m2150Iconww6aTOc(CallKt.getCall(Icons.Outlined.INSTANCE), StringResources_androidKt.stringResource(R.string.cd_call_institute, composer12, 0), SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(20)), MaterialTheme.INSTANCE.getColorScheme(composer12, 6).getOnPrimary(), composer12, 384, 0);
                SpacerKt.Spacer(SizeKt.m720width3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(8)), composer12, 6);
                TextKt.m2693Text4IGK_g("Call Institute Office", (Modifier) null, MaterialTheme.INSTANCE.getColorScheme(composer12, 6).getOnPrimary(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography(composer12, 6).getLabelLarge(), composer12, 6, 0, 65530);
                ComposerKt.sourceInformationMarkerEnd(composer12);
                ComposerKt.sourceInformationMarkerEnd(composer12);
                composer5.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer5);
                ComposerKt.sourceInformationMarkerEnd(composer5);
                ComposerKt.sourceInformationMarkerEnd(composer5);
                ComposerKt.sourceInformationMarkerEnd(composer4);
                ComposerKt.sourceInformationMarkerEnd(composer4);
                composer3.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer3);
                ComposerKt.sourceInformationMarkerEnd(composer3);
                ComposerKt.sourceInformationMarkerEnd(composer3);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                composer.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            } else {
                composer5 = composer4;
            }
            composerM3652constructorimpl5.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash5));
            composerM3652constructorimpl5.apply(Integer.valueOf(currentCompositeKeyHash5), setCompositeKeyHash13);
            Updater.m3659setimpl(composerM3652constructorimpl5, modifierMaterializeModifier13, ComposeUiNode.INSTANCE.getSetModifier());
            int i11112 = (i1119 >> 6) & 14;
            Composer composer13 = composer5;
            ComposerKt.sourceInformationMarkerStart(composer13, -407840262, "C101@5126L9:Row.kt#2w3rfo");
            RowScopeInstance rowScopeInstance10 = RowScopeInstance.INSTANCE;
            int i11113 = ((432 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart(composer13, 548498114, "C273@12601L42,274@12694L11,271@12483L320,277@12828L39,280@13008L10,281@13081L11,278@12892L237:ContactScreen.kt#2thlc2");
            IconKt.m2150Iconww6aTOc(CallKt.getCall(Icons.Outlined.INSTANCE), StringResources_androidKt.stringResource(R.string.cd_call_institute, composer13, 0), SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(20)), MaterialTheme.INSTANCE.getColorScheme(composer13, 6).getOnPrimary(), composer13, 384, 0);
            SpacerKt.Spacer(SizeKt.m720width3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(8)), composer13, 6);
            TextKt.m2693Text4IGK_g("Call Institute Office", (Modifier) null, MaterialTheme.INSTANCE.getColorScheme(composer13, 6).getOnPrimary(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography(composer13, 6).getLabelLarge(), composer13, 6, 0, 65530);
            ComposerKt.sourceInformationMarkerEnd(composer13);
            ComposerKt.sourceInformationMarkerEnd(composer13);
            composer5.endNode();
            ComposerKt.sourceInformationMarkerEnd(composer5);
            ComposerKt.sourceInformationMarkerEnd(composer5);
            ComposerKt.sourceInformationMarkerEnd(composer5);
            ComposerKt.sourceInformationMarkerEnd(composer4);
            ComposerKt.sourceInformationMarkerEnd(composer4);
            composer3.endNode();
            ComposerKt.sourceInformationMarkerEnd(composer3);
            ComposerKt.sourceInformationMarkerEnd(composer3);
            ComposerKt.sourceInformationMarkerEnd(composer3);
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
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ContactScreen$lambda$4$3$0$2$0(Context $context) {
        CommonComponentsKt.dialInstitute($context);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ContactScreen$lambda$5$0$0(MutableState $previewImage$delegate) {
        $previewImage$delegate.setValue(null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:51:0x0241  */
    /* JADX WARN: Code duplicated, block: B:54:0x024d  */
    /* JADX WARN: Code duplicated, block: B:55:0x0253  */
    /* JADX WARN: Code duplicated, block: B:66:0x0339  */
    /* JADX WARN: Code duplicated, block: B:67:0x0355  */
    /* JADX WARN: Code duplicated, block: B:70:0x03f0  */
    public static final void PlacementMetricTile(final PlacementStat stat, Modifier modifier, Composer $composer, final int $changed, final int i) {
        final Modifier modifier2;
        Function0<ComposeUiNode> function0;
        int i2;
        int currentCompositeKeyHash;
        Function0<ComposeUiNode> constructor;
        Function0<ComposeUiNode> function1;
        Composer composerM3652constructorimpl;
        long j;
        Composer $composer2 = $composer.startRestartGroup(45882891);
        ComposerKt.sourceInformation($composer2, "C(PlacementMetricTile)P(1)303@13537L1010:ContactScreen.kt#2thlc2");
        int $dirty = $changed;
        if (($changed & 6) == 0) {
            $dirty |= ($changed & 8) == 0 ? $composer2.changed(stat) : $composer2.changedInstance(stat) ? 4 : 2;
        }
        int i3 = i & 2;
        if (i3 != 0) {
            $dirty |= 48;
            modifier2 = modifier;
        } else if (($changed & 48) == 0) {
            modifier2 = modifier;
            $dirty |= $composer2.changed(modifier2) ? 32 : 16;
        } else {
            modifier2 = modifier;
        }
        if (($dirty & 19) == 18 && $composer2.getSkipping()) {
            $composer2.skipToGroupEnd();
        } else {
            if (i3 != 0) {
                modifier2 = Modifier.INSTANCE;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(45882891, $dirty, -1, "com.example.ui.screens.PlacementMetricTile (ContactScreen.kt:302)");
            }
            Modifier modifierM6945clearGlassBubble8Ml9mos = GlassEffectsKt.m6945clearGlassBubble8Ml9mos(modifier2, RoundedCornerShapeKt.m953RoundedCornerShape0680j_4(Dp.m6622constructorimpl(14)), (1000 & 2) != 0 ? 0.56f : 0.72f, (1000 & 4) != 0 ? 0.28f : 0.48f, (1000 & 8) != 0 ? Dp.m6622constructorimpl((float) 1.25d) : 0.0f, (1000 & 16) != 0 ? Dp.m6622constructorimpl(10) : Dp.m6622constructorimpl(4), (1000 & 32) != 0 ? GlassEffectsKt.GlassNeutralShadow : 0L, (1000 & 64) != 0 ? null : null, (1000 & 128) != 0 ? 1.12f : 0.0f, (1000 & 256) != 0, (1000 & 512) == 0 ? false : true);
            ComposerKt.sourceInformationMarkerStart($composer2, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.INSTANCE.getTopStart(), false);
            ComposerKt.sourceInformationMarkerStart($composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash($composer2, 0);
            CompositionLocalMap currentCompositionLocalMap = $composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier($composer2, modifierM6945clearGlassBubble8Ml9mos);
            Function0<ComposeUiNode> constructor2 = ComposeUiNode.INSTANCE.getConstructor();
            int i4 = ((((0 << 3) & 112) << 6) & 896) | 6;
            Modifier modifier3 = modifier2;
            ComposerKt.sourceInformationMarkerStart($composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer2.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer2.startReusableNode();
            if ($composer2.getInserting()) {
                function0 = constructor2;
                $composer2.createNode(function0);
            } else {
                function0 = constructor2;
                $composer2.useNode();
            }
            Composer composerM3652constructorimpl2 = Updater.m3652constructorimpl($composer2);
            Updater.m3659setimpl(composerM3652constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl2, currentCompositionLocalMap, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl2.getInserting()) {
                i2 = 0;
            } else {
                i2 = 0;
                if (!Intrinsics.areEqual(composerM3652constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                }
                Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
                int i5 = (i4 >> 6) & 14;
                ComposerKt.sourceInformationMarkerStart($composer2, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                int i6 = ((i2 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart($composer2, -716120900, "C312@13803L738:ContactScreen.kt#2thlc2");
                Modifier modifierM670padding3ABfNKs = PaddingKt.m670padding3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(10));
                Arrangement.Vertical verticalM550spacedBy0680j_4 = Arrangement.INSTANCE.m550spacedBy0680j_4(Dp.m6622constructorimpl(4));
                ComposerKt.sourceInformationMarkerStart($composer2, -483455358, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo");
                MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(verticalM550spacedBy0680j_4, Alignment.INSTANCE.getStart(), $composer2, ((54 >> 3) & 14) | ((54 >> 3) & 112));
                ComposerKt.sourceInformationMarkerStart($composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash($composer2, 0);
                CompositionLocalMap currentCompositionLocalMap2 = $composer2.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier($composer2, modifierM670padding3ABfNKs);
                constructor = ComposeUiNode.INSTANCE.getConstructor();
                int i7 = ((((54 << 3) & 112) << 6) & 896) | 6;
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
                composerM3652constructorimpl = Updater.m3652constructorimpl($composer2);
                Updater.m3659setimpl(composerM3652constructorimpl, measurePolicyColumnMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
                Updater.m3659setimpl(composerM3652constructorimpl, currentCompositionLocalMap2, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
                Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash2 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
                if (!composerM3652constructorimpl.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    composerM3652constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                    composerM3652constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash2);
                }
                Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier2, ComposeUiNode.INSTANCE.getSetModifier());
                int i8 = (i7 >> 6) & 14;
                ComposerKt.sourceInformationMarkerStart($composer2, -384784025, "C88@4444L9:Column.kt#2w3rfo");
                ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
                int i9 = ((54 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart($composer2, -1747263926, "C318@14024L10,316@13945L389,329@14426L10,330@14488L11,327@14347L184:ContactScreen.kt#2thlc2");
                String value = stat.getValue();
                TextStyle textStyleM6101copyp1EtxEg$default = TextStyle.m6101copyp1EtxEg$default(MaterialTheme.INSTANCE.getTypography($composer2, 6).getTitleMedium(), 0L, 0L, null, null, null, null, "tnum", 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777151, null);
                if (stat.isAccent()) {
                    $composer2.startReplaceGroup(-1747061590);
                    ComposerKt.sourceInformation($composer2, "322@14201L11");
                    long primary = MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getPrimary();
                    $composer2.endReplaceGroup();
                    j = primary;
                } else {
                    $composer2.startReplaceGroup(-1746983160);
                    ComposerKt.sourceInformation($composer2, "324@14280L11");
                    long onSurface = MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getOnSurface();
                    $composer2.endReplaceGroup();
                    j = onSurface;
                }
                TextKt.m2693Text4IGK_g(value, (Modifier) null, j, 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, textStyleM6101copyp1EtxEg$default, $composer2, 0, 0, 65530);
                TextKt.m2693Text4IGK_g(stat.getLabel(), (Modifier) null, MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getOnSurfaceVariant(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography($composer2, 6).getLabelMedium(), $composer2, 0, 0, 65530);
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
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier3;
            }
            composerM3652constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
            composerM3652constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash);
            Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
            int i10 = (i4 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer2, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
            int i11 = ((i2 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart($composer2, -716120900, "C312@13803L738:ContactScreen.kt#2thlc2");
            Modifier modifierM670padding3ABfNKs2 = PaddingKt.m670padding3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(10));
            Arrangement.Vertical verticalM550spacedBy0680j_5 = Arrangement.INSTANCE.m550spacedBy0680j_4(Dp.m6622constructorimpl(4));
            ComposerKt.sourceInformationMarkerStart($composer2, -483455358, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo");
            MeasurePolicy measurePolicyColumnMeasurePolicy2 = ColumnKt.columnMeasurePolicy(verticalM550spacedBy0680j_5, Alignment.INSTANCE.getStart(), $composer2, ((54 >> 3) & 14) | ((54 >> 3) & 112));
            ComposerKt.sourceInformationMarkerStart($composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash($composer2, 0);
            CompositionLocalMap currentCompositionLocalMap3 = $composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier($composer2, modifierM670padding3ABfNKs2);
            constructor = ComposeUiNode.INSTANCE.getConstructor();
            int i12 = ((((54 << 3) & 112) << 6) & 896) | 6;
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
            composerM3652constructorimpl = Updater.m3652constructorimpl($composer2);
            Updater.m3659setimpl(composerM3652constructorimpl, measurePolicyColumnMeasurePolicy2, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl, currentCompositionLocalMap3, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash3 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (!composerM3652constructorimpl.getInserting()) {
            }
            composerM3652constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
            composerM3652constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash3);
            Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier3, ComposeUiNode.INSTANCE.getSetModifier());
            int i13 = (i12 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer2, -384784025, "C88@4444L9:Column.kt#2w3rfo");
            ColumnScopeInstance columnScopeInstance2 = ColumnScopeInstance.INSTANCE;
            int i14 = ((54 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart($composer2, -1747263926, "C318@14024L10,316@13945L389,329@14426L10,330@14488L11,327@14347L184:ContactScreen.kt#2thlc2");
            String value2 = stat.getValue();
            TextStyle textStyleM6101copyp1EtxEg$default2 = TextStyle.m6101copyp1EtxEg$default(MaterialTheme.INSTANCE.getTypography($composer2, 6).getTitleMedium(), 0L, 0L, null, null, null, null, "tnum", 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777151, null);
            if (stat.isAccent()) {
                $composer2.startReplaceGroup(-1747061590);
                ComposerKt.sourceInformation($composer2, "322@14201L11");
                long primary2 = MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getPrimary();
                $composer2.endReplaceGroup();
                j = primary2;
            } else {
                $composer2.startReplaceGroup(-1746983160);
                ComposerKt.sourceInformation($composer2, "324@14280L11");
                long onSurface2 = MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getOnSurface();
                $composer2.endReplaceGroup();
                j = onSurface2;
            }
            TextKt.m2693Text4IGK_g(value2, (Modifier) null, j, 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, textStyleM6101copyp1EtxEg$default2, $composer2, 0, 0, 65530);
            TextKt.m2693Text4IGK_g(stat.getLabel(), (Modifier) null, MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getOnSurfaceVariant(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography($composer2, 6).getLabelMedium(), $composer2, 0, 0, 65530);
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
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier2 = modifier3;
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = $composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: com.example.ui.screens.ContactScreenKt$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ContactScreenKt.PlacementMetricTile$lambda$1(stat, modifier2, $changed, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    private static final void ContactActionRow(final ImageVector icon, final String label, final String value, final TextStyle valueStyle, final ImageVector trailingIcon, final Function0<Unit> function0, Modifier modifier, Composer $composer, final int $changed, final int i) {
        ImageVector imageVector;
        Function0<Unit> function1;
        Modifier modifier2;
        Modifier.Companion modifier3;
        Function0<ComposeUiNode> function2;
        Function0<ComposeUiNode> function3;
        Function0<ComposeUiNode> function4;
        final Modifier modifier4;
        Composer $composer2 = $composer.startRestartGroup(724382067);
        ComposerKt.sourceInformation($composer2, "C(ContactActionRow)P(!2,5,6,4,3)346@14780L1385:ContactScreen.kt#2thlc2");
        int $dirty = $changed;
        if (($changed & 6) == 0) {
            imageVector = icon;
            $dirty |= $composer2.changed(imageVector) ? 4 : 2;
        } else {
            imageVector = icon;
        }
        if (($changed & 48) == 0) {
            $dirty |= $composer2.changed(label) ? 32 : 16;
        }
        if (($changed & 384) == 0) {
            $dirty |= $composer2.changed(value) ? 256 : 128;
        }
        if (($changed & 3072) == 0) {
            $dirty |= $composer2.changed(valueStyle) ? 2048 : 1024;
        }
        if (($changed & 24576) == 0) {
            $dirty |= $composer2.changed(trailingIcon) ? 16384 : 8192;
        }
        if ((196608 & $changed) == 0) {
            function1 = function0;
            $dirty |= $composer2.changedInstance(function1) ? 131072 : 65536;
        } else {
            function1 = function0;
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
                ComposerKt.traceEventStart(724382067, $dirty, -1, "com.example.ui.screens.ContactActionRow (ContactScreen.kt:345)");
            }
            Modifier modifierM670padding3ABfNKs = PaddingKt.m670padding3ABfNKs(ClickableKt.m258clickableXHw0xAI$default(InteractiveComponentSizeKt.minimumInteractiveComponentSize(SizeKt.fillMaxWidth$default(modifier3, 0.0f, 1, null)), false, null, Role.m5891boximpl(Role.INSTANCE.m5898getButtono7Vup1c()), function1, 3, null), Dp.m6622constructorimpl(16));
            Alignment.Vertical centerVertically = Alignment.INSTANCE.getCenterVertically();
            Arrangement.Horizontal spaceBetween = Arrangement.INSTANCE.getSpaceBetween();
            ComposerKt.sourceInformationMarkerStart($composer2, 693286680, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo");
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(spaceBetween, centerVertically, $composer2, ((432 >> 3) & 14) | ((432 >> 3) & 112));
            int $dirty2 = $dirty;
            ComposerKt.sourceInformationMarkerStart($composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash($composer2, 0);
            CompositionLocalMap currentCompositionLocalMap = $composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier($composer2, modifierM670padding3ABfNKs);
            Function0<ComposeUiNode> constructor = ComposeUiNode.INSTANCE.getConstructor();
            int i3 = ((((432 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer2.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer2.startReusableNode();
            if ($composer2.getInserting()) {
                function2 = constructor;
                $composer2.createNode(function2);
            } else {
                function2 = constructor;
                $composer2.useNode();
            }
            Composer composerM3652constructorimpl = Updater.m3652constructorimpl($composer2);
            Updater.m3659setimpl(composerM3652constructorimpl, measurePolicyRowMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl, currentCompositionLocalMap, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                composerM3652constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM3652constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
            int i4 = (i3 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer2, -407840262, "C101@5126L9:Row.kt#2w3rfo");
            int i5 = ((432 >> 6) & 112) | 6;
            RowScope rowScope = RowScopeInstance.INSTANCE;
            ComposerKt.sourceInformationMarkerStart($composer2, 1868788402, "C355@15109L839,382@16075L11,379@15957L202:ContactScreen.kt#2thlc2");
            Modifier modifierWeight$default = RowScope.weight$default(rowScope, Modifier.INSTANCE, 1.0f, false, 2, null);
            Alignment.Vertical centerVertically2 = Alignment.INSTANCE.getCenterVertically();
            Arrangement.Horizontal horizontalM550spacedBy0680j_4 = Arrangement.INSTANCE.m550spacedBy0680j_4(Dp.m6622constructorimpl(16));
            ComposerKt.sourceInformationMarkerStart($composer2, 693286680, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo");
            MeasurePolicy measurePolicyRowMeasurePolicy2 = RowKt.rowMeasurePolicy(horizontalM550spacedBy0680j_4, centerVertically2, $composer2, ((432 >> 3) & 14) | ((432 >> 3) & 112));
            ComposerKt.sourceInformationMarkerStart($composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash($composer2, 0);
            CompositionLocalMap currentCompositionLocalMap2 = $composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier($composer2, modifierWeight$default);
            Function0<ComposeUiNode> constructor2 = ComposeUiNode.INSTANCE.getConstructor();
            Modifier modifier5 = modifier3;
            int i6 = ((((432 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer2.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer2.startReusableNode();
            if ($composer2.getInserting()) {
                function3 = constructor2;
                $composer2.createNode(function3);
            } else {
                function3 = constructor2;
                $composer2.useNode();
            }
            Composer composerM3652constructorimpl2 = Updater.m3652constructorimpl($composer2);
            Updater.m3659setimpl(composerM3652constructorimpl2, measurePolicyRowMeasurePolicy2, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl2, currentCompositionLocalMap2, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash2 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl2.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                composerM3652constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                composerM3652constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
            }
            Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier2, ComposeUiNode.INSTANCE.getSetModifier());
            int i7 = (i6 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer2, -407840262, "C101@5126L9:Row.kt#2w3rfo");
            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
            int i8 = ((432 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart($composer2, 1714722193, "C363@15429L11,360@15307L205,366@15525L413:ContactScreen.kt#2thlc2");
            IconKt.m2150Iconww6aTOc(imageVector, (String) null, SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(20)), MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getPrimary(), $composer2, ($dirty2 & 14) | 432, 0);
            ComposerKt.sourceInformationMarkerStart($composer2, -483455358, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo");
            Modifier modifier6 = Modifier.INSTANCE;
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(Arrangement.INSTANCE.getTop(), Alignment.INSTANCE.getStart(), $composer2, ((0 >> 3) & 14) | ((0 >> 3) & 112));
            ComposerKt.sourceInformationMarkerStart($composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash($composer2, 0);
            CompositionLocalMap currentCompositionLocalMap3 = $composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier($composer2, modifier6);
            Function0<ComposeUiNode> constructor3 = ComposeUiNode.INSTANCE.getConstructor();
            int i9 = ((((0 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer2.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer2.startReusableNode();
            if ($composer2.getInserting()) {
                function4 = constructor3;
                $composer2.createNode(function4);
            } else {
                function4 = constructor3;
                $composer2.useNode();
            }
            Composer composerM3652constructorimpl3 = Updater.m3652constructorimpl($composer2);
            Updater.m3659setimpl(composerM3652constructorimpl3, measurePolicyColumnMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl3, currentCompositionLocalMap3, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash3 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl3.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl3.rememberedValue(), Integer.valueOf(currentCompositeKeyHash3))) {
                composerM3652constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                composerM3652constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash3);
            }
            Updater.m3659setimpl(composerM3652constructorimpl3, modifierMaterializeModifier3, ComposeUiNode.INSTANCE.getSetModifier());
            int i10 = (i9 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer2, -384784025, "C88@4444L9:Column.kt#2w3rfo");
            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
            int i11 = ((0 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart($composer2, 2059570364, "C369@15632L10,370@15698L11,367@15550L195,375@15884L11,372@15762L162:ContactScreen.kt#2thlc2");
            TextKt.m2693Text4IGK_g(label, (Modifier) null, MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getOnSurfaceVariant(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography($composer2, 6).getLabelMedium(), $composer2, ($dirty2 >> 3) & 14, 0, 65530);
            TextKt.m2693Text4IGK_g(value, (Modifier) null, MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getOnSurface(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, valueStyle, $composer2, ($dirty2 >> 6) & 14, ($dirty2 << 9) & 3670016, 65530);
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
            IconKt.m2150Iconww6aTOc(trailingIcon, (String) null, SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(20)), MaterialTheme.INSTANCE.getColorScheme($composer2, 6).getOnSurfaceVariant(), $composer2, (($dirty2 >> 12) & 14) | 432, 0);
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
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = $composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: com.example.ui.screens.ContactScreenKt$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ContactScreenKt.ContactActionRow$lambda$1(icon, label, value, valueStyle, trailingIcon, function0, modifier4, $changed, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }
}
