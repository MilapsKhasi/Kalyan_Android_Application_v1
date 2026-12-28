###### Class androidx.compose.material.ScaffoldKt (androidx.compose.material.ScaffoldKt)
.class public final Landroidx/compose/material/ScaffoldKt;
.super Ljava/lang/Object;
.source "Scaffold.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nScaffold.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Scaffold.kt\nandroidx/compose/material/ScaffoldKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,581:1\n1223#2,6:582\n1223#2,6:588\n1223#2,6:594\n1223#2,6:601\n148#3:600\n148#3:607\n*S KotlinDebug\n*F\n+ 1 Scaffold.kt\nandroidx/compose/material/ScaffoldKt\n*L\n73#1:582,6\n74#1:588,6\n203#1:594,6\n391#1:601,6\n332#1:600\n578#1:607\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u00a7\u0002\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0013\u0008\u0002\u0010\u0010\u001a\r\u0012\u0004\u0012\u00020\t0\u0011\u00a2\u0006\u0002\u0008\u00122\u0013\u0008\u0002\u0010\u0013\u001a\r\u0012\u0004\u0012\u00020\t0\u0011\u00a2\u0006\u0002\u0008\u00122\u0019\u0008\u0002\u0010\u0014\u001a\u0013\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\t0\u0015\u00a2\u0006\u0002\u0008\u00122\u0013\u0008\u0002\u0010\u0017\u001a\r\u0012\u0004\u0012\u00020\t0\u0011\u00a2\u0006\u0002\u0008\u00122\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2 \u0008\u0002\u0010\u001c\u001a\u001a\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\t\u0018\u00010\u0015\u00a2\u0006\u0002\u0008\u0012\u00a2\u0006\u0002\u0008\u001e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001b2\u0008\u0008\u0002\u0010 \u001a\u00020!2\u0008\u0008\u0002\u0010\"\u001a\u00020\u00012\u0008\u0008\u0002\u0010#\u001a\u00020$2\u0008\u0008\u0002\u0010%\u001a\u00020$2\u0008\u0008\u0002\u0010&\u001a\u00020$2\u0008\u0008\u0002\u0010\'\u001a\u00020$2\u0008\u0008\u0002\u0010(\u001a\u00020$2\u0017\u0010)\u001a\u0013\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\t0\u0015\u00a2\u0006\u0002\u0008\u0012H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008+\u0010,\u001a\u009f\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0013\u0008\u0002\u0010\u0010\u001a\r\u0012\u0004\u0012\u00020\t0\u0011\u00a2\u0006\u0002\u0008\u00122\u0013\u0008\u0002\u0010\u0013\u001a\r\u0012\u0004\u0012\u00020\t0\u0011\u00a2\u0006\u0002\u0008\u00122\u0019\u0008\u0002\u0010\u0014\u001a\u0013\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\t0\u0015\u00a2\u0006\u0002\u0008\u00122\u0013\u0008\u0002\u0010\u0017\u001a\r\u0012\u0004\u0012\u00020\t0\u0011\u00a2\u0006\u0002\u0008\u00122\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2 \u0008\u0002\u0010\u001c\u001a\u001a\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\t\u0018\u00010\u0015\u00a2\u0006\u0002\u0008\u0012\u00a2\u0006\u0002\u0008\u001e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001b2\u0008\u0008\u0002\u0010 \u001a\u00020!2\u0008\u0008\u0002\u0010\"\u001a\u00020\u00012\u0008\u0008\u0002\u0010#\u001a\u00020$2\u0008\u0008\u0002\u0010%\u001a\u00020$2\u0008\u0008\u0002\u0010&\u001a\u00020$2\u0008\u0008\u0002\u0010\'\u001a\u00020$2\u0008\u0008\u0002\u0010(\u001a\u00020$2\u0017\u0010)\u001a\u0013\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\t0\u0015\u00a2\u0006\u0002\u0008\u0012H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008-\u0010.\u001a\u00a8\u0001\u0010/\u001a\u00020\t2\u0006\u00100\u001a\u00020\u001b2\u0006\u00101\u001a\u00020\u00192\u0016\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0011\u00a2\u0006\u0002\u0008\u0012\u00a2\u0006\u0002\u000822\u001c\u0010)\u001a\u0018\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\t0\u0015\u00a2\u0006\u0002\u0008\u0012\u00a2\u0006\u0002\u000822\u0016\u00103\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0011\u00a2\u0006\u0002\u0008\u0012\u00a2\u0006\u0002\u000822\u0016\u00104\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0011\u00a2\u0006\u0002\u0008\u0012\u00a2\u0006\u0002\u000822\u0006\u0010\n\u001a\u00020\u000b2\u0016\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0011\u00a2\u0006\u0002\u0008\u0012\u00a2\u0006\u0002\u00082H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u00085\u00106\u001a!\u00107\u001a\u00020\u000f2\u0008\u0008\u0002\u00108\u001a\u0002092\u0008\u0008\u0002\u0010:\u001a\u00020\u0016H\u0007\u00a2\u0006\u0002\u0010;\"\u0010\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u001c\u0010\u0003\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006<"
    }
    d2 = {
        "FabSpacing",
        "Landroidx/compose/ui/unit/Dp;",
        "F",
        "LocalFabPlacement",
        "Landroidx/compose/runtime/ProvidableCompositionLocal;",
        "Landroidx/compose/material/FabPlacement;",
        "getLocalFabPlacement",
        "()Landroidx/compose/runtime/ProvidableCompositionLocal;",
        "Scaffold",
        "",
        "contentWindowInsets",
        "Landroidx/compose/foundation/layout/WindowInsets;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "scaffoldState",
        "Landroidx/compose/material/ScaffoldState;",
        "topBar",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "bottomBar",
        "snackbarHost",
        "Lkotlin/Function1;",
        "Landroidx/compose/material/SnackbarHostState;",
        "floatingActionButton",
        "floatingActionButtonPosition",
        "Landroidx/compose/material/FabPosition;",
        "isFloatingActionButtonDocked",
        "",
        "drawerContent",
        "Landroidx/compose/foundation/layout/ColumnScope;",
        "Lkotlin/ExtensionFunctionType;",
        "drawerGesturesEnabled",
        "drawerShape",
        "Landroidx/compose/ui/graphics/Shape;",
        "drawerElevation",
        "drawerBackgroundColor",
        "Landroidx/compose/ui/graphics/Color;",
        "drawerContentColor",
        "drawerScrimColor",
        "backgroundColor",
        "contentColor",
        "content",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "Scaffold-u4IkXBM",
        "(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V",
        "Scaffold-27mzLpw",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V",
        "ScaffoldLayout",
        "isFabDocked",
        "fabPosition",
        "Landroidx/compose/ui/UiComposable;",
        "snackbar",
        "fab",
        "ScaffoldLayout-i1QSOvI",
        "(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "rememberScaffoldState",
        "drawerState",
        "Landroidx/compose/material/DrawerState;",
        "snackbarHostState",
        "(Landroidx/compose/material/DrawerState;Landroidx/compose/material/SnackbarHostState;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material/ScaffoldState;",
        "material_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final FabSpacing:F

.field private static final LocalFabPlacement:Landroidx/compose/runtime/ProvidableCompositionLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Landroidx/compose/material/FabPlacement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 575
    sget-object v0, Landroidx/compose/material/ScaffoldKt$LocalFabPlacement$1;->INSTANCE:Landroidx/compose/material/ScaffoldKt$LocalFabPlacement$1;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/ScaffoldKt;->LocalFabPlacement:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 578
    const/16 v0, 0x10

    .local v0, "$this$dp$iv":I
    const/4 v1, 0x0

    .line 607
    .local v1, "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 578
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material/ScaffoldKt;->FabSpacing:F

    return-void
.end method

.method public static final Scaffold-27mzLpw(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .registers 65
    .param p0, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p1, "scaffoldState"    # Landroidx/compose/material/ScaffoldState;
    .param p2, "topBar"    # Lkotlin/jvm/functions/Function2;
    .param p3, "bottomBar"    # Lkotlin/jvm/functions/Function2;
    .param p4, "snackbarHost"    # Lkotlin/jvm/functions/Function3;
    .param p5, "floatingActionButton"    # Lkotlin/jvm/functions/Function2;
    .param p6, "floatingActionButtonPosition"    # I
    .param p7, "isFloatingActionButtonDocked"    # Z
    .param p8, "drawerContent"    # Lkotlin/jvm/functions/Function3;
    .param p9, "drawerGesturesEnabled"    # Z
    .param p10, "drawerShape"    # Landroidx/compose/ui/graphics/Shape;
    .param p11, "drawerElevation"    # F
    .param p12, "drawerBackgroundColor"    # J
    .param p14, "drawerContentColor"    # J
    .param p16, "drawerScrimColor"    # J
    .param p18, "backgroundColor"    # J
    .param p20, "contentColor"    # J
    .param p22, "content"    # Lkotlin/jvm/functions/Function3;
    .param p23, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p24, "$changed"    # I
    .param p25, "$changed1"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material/ScaffoldState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material/SnackbarHostState;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;IZ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "FJJJJJ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 330
    move/from16 v0, p24

    move/from16 v1, p25

    move/from16 v2, p26

    const v3, 0x3dd6e159

    move-object/from16 v4, p23

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    .end local p23    # "$composer":Landroidx/compose/runtime/Composer;
    .local v3, "$composer":Landroidx/compose/runtime/Composer;
    const-string v4, "C(Scaffold)P(14,15,17,1,16,11,12:c#material.FabPosition,13,5,8,10,7:c#ui.unit.Dp,4:c#ui.graphics.Color,6:c#ui.graphics.Color,9:c#ui.graphics.Color,0:c#ui.graphics.Color,3:c#ui.graphics.Color)312@14799L23,321@15309L6,323@15424L6,324@15472L38,325@15557L10,326@15612L6,327@15657L32,330@15748L495:Scaffold.kt#jmzs0o"

    invoke-static {v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v4, p24

    .local v4, "$dirty":I
    move/from16 v5, p25

    .local v5, "$dirty1":I
    and-int/lit8 v6, v2, 0x1

    if-eqz v6, :cond_21

    or-int/lit8 v4, v4, 0x6

    move-object/from16 v9, p0

    goto :goto_34

    :cond_21
    and-int/lit8 v9, v0, 0x6

    if-nez v9, :cond_32

    move-object/from16 v9, p0

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2f

    const/4 v10, 0x4

    goto :goto_30

    :cond_2f
    const/4 v10, 0x2

    :goto_30
    or-int/2addr v4, v10

    goto :goto_34

    :cond_32
    move-object/from16 v9, p0

    :goto_34
    and-int/lit8 v10, v0, 0x30

    if-nez v10, :cond_4d

    and-int/lit8 v10, v2, 0x2

    if-nez v10, :cond_47

    move-object/from16 v10, p1

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_49

    const/16 v13, 0x20

    goto :goto_4b

    :cond_47
    move-object/from16 v10, p1

    :cond_49
    const/16 v13, 0x10

    :goto_4b
    or-int/2addr v4, v13

    goto :goto_4f

    :cond_4d
    move-object/from16 v10, p1

    :goto_4f
    and-int/lit8 v13, v2, 0x4

    if-eqz v13, :cond_58

    or-int/lit16 v4, v4, 0x180

    move-object/from16 v7, p2

    goto :goto_6e

    :cond_58
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_6c

    move-object/from16 v7, p2

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_67

    const/16 v16, 0x100

    goto :goto_69

    :cond_67
    const/16 v16, 0x80

    :goto_69
    or-int v4, v4, v16

    goto :goto_6e

    :cond_6c
    move-object/from16 v7, p2

    :goto_6e
    and-int/lit8 v16, v2, 0x8

    const/16 v17, 0x800

    const/16 v18, 0x400

    if-eqz v16, :cond_7b

    or-int/lit16 v4, v4, 0xc00

    move-object/from16 v8, p3

    goto :goto_91

    :cond_7b
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_8f

    move-object/from16 v8, p3

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_8a

    move/from16 v20, v17

    goto :goto_8c

    :cond_8a
    move/from16 v20, v18

    :goto_8c
    or-int v4, v4, v20

    goto :goto_91

    :cond_8f
    move-object/from16 v8, p3

    :goto_91
    and-int/lit8 v20, v2, 0x10

    const/16 v21, 0x4000

    const/16 v22, 0x2000

    if-eqz v20, :cond_9e

    or-int/lit16 v4, v4, 0x6000

    move-object/from16 v11, p4

    goto :goto_b4

    :cond_9e
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_b2

    move-object/from16 v11, p4

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_ad

    move/from16 v24, v21

    goto :goto_af

    :cond_ad
    move/from16 v24, v22

    :goto_af
    or-int v4, v4, v24

    goto :goto_b4

    :cond_b2
    move-object/from16 v11, p4

    :goto_b4
    and-int/lit8 v24, v2, 0x20

    const/high16 v25, 0x20000

    const/high16 v26, 0x30000

    const/high16 v27, 0x10000

    if-eqz v24, :cond_c3

    or-int v4, v4, v26

    move-object/from16 v12, p5

    goto :goto_d9

    :cond_c3
    and-int v28, v0, v26

    if-nez v28, :cond_d7

    move-object/from16 v12, p5

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_d2

    move/from16 v29, v25

    goto :goto_d4

    :cond_d2
    move/from16 v29, v27

    :goto_d4
    or-int v4, v4, v29

    goto :goto_d9

    :cond_d7
    move-object/from16 v12, p5

    :goto_d9
    and-int/lit8 v29, v2, 0x40

    const/high16 v30, 0x180000

    if-eqz v29, :cond_e4

    or-int v4, v4, v30

    move/from16 v14, p6

    goto :goto_fa

    :cond_e4
    and-int v31, v0, v30

    if-nez v31, :cond_f8

    move/from16 v14, p6

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v32

    if-eqz v32, :cond_f3

    const/high16 v32, 0x100000

    goto :goto_f5

    :cond_f3
    const/high16 v32, 0x80000

    :goto_f5
    or-int v4, v4, v32

    goto :goto_fa

    :cond_f8
    move/from16 v14, p6

    :goto_fa
    and-int/lit16 v15, v2, 0x80

    const/high16 v33, 0xc00000

    if-eqz v15, :cond_105

    or-int v4, v4, v33

    move/from16 v0, p7

    goto :goto_11b

    :cond_105
    and-int v34, v0, v33

    if-nez v34, :cond_119

    move/from16 v0, p7

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v34

    if-eqz v34, :cond_114

    const/high16 v34, 0x800000

    goto :goto_116

    :cond_114
    const/high16 v34, 0x400000

    :goto_116
    or-int v4, v4, v34

    goto :goto_11b

    :cond_119
    move/from16 v0, p7

    :goto_11b
    and-int/lit16 v0, v2, 0x100

    const/high16 v34, 0x6000000

    if-eqz v0, :cond_128

    or-int v4, v4, v34

    move/from16 v34, v0

    move-object/from16 v0, p8

    goto :goto_142

    :cond_128
    and-int v34, p24, v34

    if-nez v34, :cond_13e

    move/from16 v34, v0

    move-object/from16 v0, p8

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_139

    const/high16 v35, 0x4000000

    goto :goto_13b

    :cond_139
    const/high16 v35, 0x2000000

    :goto_13b
    or-int v4, v4, v35

    goto :goto_142

    :cond_13e
    move/from16 v34, v0

    move-object/from16 v0, p8

    :goto_142
    and-int/lit16 v0, v2, 0x200

    const/high16 v35, 0x30000000

    if-eqz v0, :cond_14f

    or-int v4, v4, v35

    move/from16 v35, v0

    move/from16 v0, p9

    goto :goto_169

    :cond_14f
    and-int v35, p24, v35

    if-nez v35, :cond_165

    move/from16 v35, v0

    move/from16 v0, p9

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v36

    if-eqz v36, :cond_160

    const/high16 v36, 0x20000000

    goto :goto_162

    :cond_160
    const/high16 v36, 0x10000000

    :goto_162
    or-int v4, v4, v36

    goto :goto_169

    :cond_165
    move/from16 v35, v0

    move/from16 v0, p9

    :goto_169
    and-int/lit8 v36, v1, 0x6

    if-nez v36, :cond_183

    and-int/lit16 v0, v2, 0x400

    if-nez v0, :cond_17c

    move-object/from16 v0, p10

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_17e

    const/16 v19, 0x4

    goto :goto_180

    :cond_17c
    move-object/from16 v0, p10

    :cond_17e
    const/16 v19, 0x2

    :goto_180
    or-int v5, v5, v19

    goto :goto_185

    :cond_183
    move-object/from16 v0, p10

    :goto_185
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_190

    or-int/lit8 v5, v5, 0x30

    move/from16 v19, v0

    move/from16 v0, p11

    goto :goto_1aa

    :cond_190
    and-int/lit8 v19, v1, 0x30

    if-nez v19, :cond_1a6

    move/from16 v19, v0

    move/from16 v0, p11

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v36

    if-eqz v36, :cond_1a1

    const/16 v23, 0x20

    goto :goto_1a3

    :cond_1a1
    const/16 v23, 0x10

    :goto_1a3
    or-int v5, v5, v23

    goto :goto_1aa

    :cond_1a6
    move/from16 v19, v0

    move/from16 v0, p11

    :goto_1aa
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1ca

    and-int/lit16 v0, v2, 0x1000

    if-nez v0, :cond_1c0

    move/from16 p23, v4

    move v0, v5

    move-wide/from16 v4, p12

    .end local v4    # "$dirty":I
    .end local v5    # "$dirty1":I
    .local v0, "$dirty1":I
    .local p23, "$dirty":I
    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v23

    if-eqz v23, :cond_1c5

    const/16 v31, 0x100

    goto :goto_1c7

    .end local v0    # "$dirty1":I
    .end local p23    # "$dirty":I
    .restart local v4    # "$dirty":I
    .restart local v5    # "$dirty1":I
    :cond_1c0
    move/from16 p23, v4

    move v0, v5

    move-wide/from16 v4, p12

    .end local v4    # "$dirty":I
    .end local v5    # "$dirty1":I
    .restart local v0    # "$dirty1":I
    .restart local p23    # "$dirty":I
    :cond_1c5
    const/16 v31, 0x80

    :goto_1c7
    or-int v0, v0, v31

    goto :goto_1cf

    .end local v0    # "$dirty1":I
    .end local p23    # "$dirty":I
    .restart local v4    # "$dirty":I
    .restart local v5    # "$dirty1":I
    :cond_1ca
    move/from16 p23, v4

    move v0, v5

    move-wide/from16 v4, p12

    .end local v4    # "$dirty":I
    .end local v5    # "$dirty1":I
    .restart local v0    # "$dirty1":I
    .restart local p23    # "$dirty":I
    :goto_1cf
    move/from16 v23, v0

    .end local v0    # "$dirty1":I
    .local v23, "$dirty1":I
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1e9

    and-int/lit16 v0, v2, 0x2000

    if-nez v0, :cond_1e2

    move-wide/from16 v4, p14

    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v0

    if-eqz v0, :cond_1e4

    goto :goto_1e6

    :cond_1e2
    move-wide/from16 v4, p14

    :cond_1e4
    move/from16 v17, v18

    :goto_1e6
    or-int v0, v23, v17

    .end local v23    # "$dirty1":I
    .restart local v0    # "$dirty1":I
    goto :goto_1ed

    .end local v0    # "$dirty1":I
    .restart local v23    # "$dirty1":I
    :cond_1e9
    move-wide/from16 v4, p14

    move/from16 v0, v23

    .end local v23    # "$dirty1":I
    .restart local v0    # "$dirty1":I
    :goto_1ed
    move/from16 v17, v0

    .end local v0    # "$dirty1":I
    .local v17, "$dirty1":I
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_207

    and-int/lit16 v0, v2, 0x4000

    if-nez v0, :cond_200

    move-wide/from16 v0, p16

    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v18

    if-eqz v18, :cond_202

    goto :goto_204

    :cond_200
    move-wide/from16 v0, p16

    :cond_202
    move/from16 v21, v22

    :goto_204
    or-int v17, v17, v21

    goto :goto_209

    :cond_207
    move-wide/from16 v0, p16

    :goto_209
    and-int v18, p25, v26

    if-nez v18, :cond_226

    const v18, 0x8000

    and-int v18, v2, v18

    if-nez v18, :cond_21f

    move-wide/from16 v0, p18

    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v18

    if-eqz v18, :cond_221

    move/from16 v18, v25

    goto :goto_223

    :cond_21f
    move-wide/from16 v0, p18

    :cond_221
    move/from16 v18, v27

    :goto_223
    or-int v17, v17, v18

    goto :goto_228

    :cond_226
    move-wide/from16 v0, p18

    :goto_228
    and-int v18, p25, v30

    if-nez v18, :cond_242

    and-int v18, v2, v27

    if-nez v18, :cond_23b

    move-wide/from16 v0, p20

    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v18

    if-eqz v18, :cond_23d

    const/high16 v18, 0x100000

    goto :goto_23f

    :cond_23b
    move-wide/from16 v0, p20

    :cond_23d
    const/high16 v18, 0x80000

    :goto_23f
    or-int v17, v17, v18

    goto :goto_244

    :cond_242
    move-wide/from16 v0, p20

    :goto_244
    and-int v18, v2, v25

    if-eqz v18, :cond_24d

    or-int v17, v17, v33

    move-object/from16 v0, p22

    goto :goto_263

    :cond_24d
    and-int v18, p25, v33

    if-nez v18, :cond_261

    move-object/from16 v0, p22

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25c

    const/high16 v1, 0x800000

    goto :goto_25e

    :cond_25c
    const/high16 v1, 0x400000

    :goto_25e
    or-int v17, v17, v1

    goto :goto_263

    :cond_261
    move-object/from16 v0, p22

    :goto_263
    const v1, 0x12492493

    and-int v1, p23, v1

    const v0, 0x12492492

    if-ne v1, v0, :cond_2a3

    const v0, 0x492493

    and-int v0, v17, v0

    const v1, 0x492492

    if-ne v0, v1, :cond_2a3

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_27e

    goto :goto_2a3

    .line 352
    :cond_27e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-wide/from16 v19, p18

    move-wide/from16 v21, p20

    move/from16 v32, p23

    move-object/from16 v28, v3

    move-wide v15, v4

    move-object v3, v7

    move-object v4, v8

    move-object v1, v9

    move-object v2, v10

    move-object v5, v11

    move-object v6, v12

    move v7, v14

    move/from16 v27, v17

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-wide/from16 v13, p12

    move-wide/from16 v17, p16

    goto/16 :goto_503

    .line 330
    :cond_2a3
    :goto_2a3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p24, 0x1

    if-eqz v0, :cond_306

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_2b1

    goto :goto_306

    .line 328
    :cond_2b1
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_2bb

    and-int/lit8 v0, p23, -0x71

    .end local p23    # "$dirty":I
    .local v0, "$dirty":I
    goto :goto_2bd

    .end local v0    # "$dirty":I
    .restart local p23    # "$dirty":I
    :cond_2bb
    move/from16 v0, p23

    .end local p23    # "$dirty":I
    .restart local v0    # "$dirty":I
    :goto_2bd
    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2c3

    and-int/lit8 v17, v17, -0xf

    :cond_2c3
    move/from16 v1, v17

    .end local v17    # "$dirty1":I
    .local v1, "$dirty1":I
    and-int/lit16 v6, v2, 0x1000

    if-eqz v6, :cond_2cb

    and-int/lit16 v1, v1, -0x381

    :cond_2cb
    and-int/lit16 v6, v2, 0x2000

    if-eqz v6, :cond_2d1

    and-int/lit16 v1, v1, -0x1c01

    :cond_2d1
    and-int/lit16 v6, v2, 0x4000

    if-eqz v6, :cond_2d9

    const v6, -0xe001

    and-int/2addr v1, v6

    :cond_2d9
    const v6, 0x8000

    and-int/2addr v6, v2

    if-eqz v6, :cond_2e3

    const v6, -0x70001

    and-int/2addr v1, v6

    :cond_2e3
    and-int v6, v2, v27

    if-eqz v6, :cond_2eb

    const v6, -0x380001

    and-int/2addr v1, v6

    :cond_2eb
    move-object/from16 v13, p8

    move-object/from16 v15, p10

    move/from16 v16, p11

    move-wide/from16 v17, p12

    move-wide/from16 v21, p16

    move-wide/from16 v23, p18

    move-wide/from16 v25, p20

    move-wide/from16 v19, v4

    move-object v5, v9

    move-object v6, v10

    move-object v9, v11

    move-object v10, v12

    move v11, v14

    move/from16 v12, p7

    move/from16 v14, p9

    goto/16 :goto_421

    .line 330
    .end local v0    # "$dirty":I
    .end local v1    # "$dirty1":I
    .restart local v17    # "$dirty1":I
    .restart local p23    # "$dirty":I
    :cond_306
    :goto_306
    if-eqz v6, :cond_30d

    .line 312
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v9, v0

    .end local p0    # "modifier":Landroidx/compose/ui/Modifier;
    .local v9, "modifier":Landroidx/compose/ui/Modifier;
    :cond_30d
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_31d

    .line 313
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x3

    invoke-static {v6, v0, v3, v1, v4}, Landroidx/compose/material/ScaffoldKt;->rememberScaffoldState(Landroidx/compose/material/DrawerState;Landroidx/compose/material/SnackbarHostState;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material/ScaffoldState;

    move-result-object v0

    .end local p1    # "scaffoldState":Landroidx/compose/material/ScaffoldState;
    .local v0, "scaffoldState":Landroidx/compose/material/ScaffoldState;
    and-int/lit8 v4, p23, -0x71

    move-object v10, v0

    .end local p23    # "$dirty":I
    .restart local v4    # "$dirty":I
    goto :goto_31f

    .line 312
    .end local v0    # "scaffoldState":Landroidx/compose/material/ScaffoldState;
    .end local v4    # "$dirty":I
    .restart local p1    # "scaffoldState":Landroidx/compose/material/ScaffoldState;
    .restart local p23    # "$dirty":I
    :cond_31d
    move/from16 v4, p23

    .line 313
    .end local p1    # "scaffoldState":Landroidx/compose/material/ScaffoldState;
    .end local p23    # "$dirty":I
    .restart local v4    # "$dirty":I
    .local v10, "scaffoldState":Landroidx/compose/material/ScaffoldState;
    :goto_31f
    if-eqz v13, :cond_328

    sget-object v0, Landroidx/compose/material/ComposableSingletons$ScaffoldKt;->INSTANCE:Landroidx/compose/material/ComposableSingletons$ScaffoldKt;

    invoke-virtual {v0}, Landroidx/compose/material/ComposableSingletons$ScaffoldKt;->getLambda-5$material_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    move-object v7, v0

    .end local p2    # "topBar":Lkotlin/jvm/functions/Function2;
    .local v7, "topBar":Lkotlin/jvm/functions/Function2;
    :cond_328
    if-eqz v16, :cond_331

    sget-object v0, Landroidx/compose/material/ComposableSingletons$ScaffoldKt;->INSTANCE:Landroidx/compose/material/ComposableSingletons$ScaffoldKt;

    invoke-virtual {v0}, Landroidx/compose/material/ComposableSingletons$ScaffoldKt;->getLambda-6$material_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    move-object v8, v0

    .end local p3    # "bottomBar":Lkotlin/jvm/functions/Function2;
    .local v8, "bottomBar":Lkotlin/jvm/functions/Function2;
    :cond_331
    if-eqz v20, :cond_33a

    sget-object v0, Landroidx/compose/material/ComposableSingletons$ScaffoldKt;->INSTANCE:Landroidx/compose/material/ComposableSingletons$ScaffoldKt;

    invoke-virtual {v0}, Landroidx/compose/material/ComposableSingletons$ScaffoldKt;->getLambda-7$material_release()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    move-object v11, v0

    .end local p4    # "snackbarHost":Lkotlin/jvm/functions/Function3;
    .local v11, "snackbarHost":Lkotlin/jvm/functions/Function3;
    :cond_33a
    if-eqz v24, :cond_343

    sget-object v0, Landroidx/compose/material/ComposableSingletons$ScaffoldKt;->INSTANCE:Landroidx/compose/material/ComposableSingletons$ScaffoldKt;

    invoke-virtual {v0}, Landroidx/compose/material/ComposableSingletons$ScaffoldKt;->getLambda-8$material_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    move-object v12, v0

    .end local p5    # "floatingActionButton":Lkotlin/jvm/functions/Function2;
    .local v12, "floatingActionButton":Lkotlin/jvm/functions/Function2;
    :cond_343
    if-eqz v29, :cond_34c

    .line 318
    sget-object v0, Landroidx/compose/material/FabPosition;->Companion:Landroidx/compose/material/FabPosition$Companion;

    invoke-virtual {v0}, Landroidx/compose/material/FabPosition$Companion;->getEnd-5ygKITE()I

    move-result v0

    move v14, v0

    .end local p6    # "floatingActionButtonPosition":I
    .local v14, "floatingActionButtonPosition":I
    :cond_34c
    if-eqz v15, :cond_350

    .line 319
    const/4 v0, 0x0

    .end local p7    # "isFloatingActionButtonDocked":Z
    .local v0, "isFloatingActionButtonDocked":Z
    goto :goto_352

    .line 318
    .end local v0    # "isFloatingActionButtonDocked":Z
    .restart local p7    # "isFloatingActionButtonDocked":Z
    :cond_350
    move/from16 v0, p7

    .line 319
    .end local p7    # "isFloatingActionButtonDocked":Z
    .restart local v0    # "isFloatingActionButtonDocked":Z
    :goto_352
    if-eqz v34, :cond_356

    .line 320
    const/4 v1, 0x0

    .end local p8    # "drawerContent":Lkotlin/jvm/functions/Function3;
    .local v1, "drawerContent":Lkotlin/jvm/functions/Function3;
    goto :goto_358

    .line 319
    .end local v1    # "drawerContent":Lkotlin/jvm/functions/Function3;
    .restart local p8    # "drawerContent":Lkotlin/jvm/functions/Function3;
    :cond_356
    move-object/from16 v1, p8

    .line 320
    .end local p8    # "drawerContent":Lkotlin/jvm/functions/Function3;
    .restart local v1    # "drawerContent":Lkotlin/jvm/functions/Function3;
    :goto_358
    if-eqz v35, :cond_35c

    .line 321
    const/4 v5, 0x1

    .end local p9    # "drawerGesturesEnabled":Z
    .local v5, "drawerGesturesEnabled":Z
    goto :goto_35e

    .line 320
    .end local v5    # "drawerGesturesEnabled":Z
    .restart local p9    # "drawerGesturesEnabled":Z
    :cond_35c
    move/from16 v5, p9

    .line 321
    .end local p9    # "drawerGesturesEnabled":Z
    .restart local v5    # "drawerGesturesEnabled":Z
    :goto_35e
    and-int/lit16 v6, v2, 0x400

    const/4 v13, 0x6

    if-eqz v6, :cond_374

    .line 322
    sget-object v6, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v6, v3, v13}, Landroidx/compose/material/MaterialTheme;->getShapes(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Shapes;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/material/Shapes;->getLarge()Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/graphics/Shape;

    .end local p10    # "drawerShape":Landroidx/compose/ui/graphics/Shape;
    .local v6, "drawerShape":Landroidx/compose/ui/graphics/Shape;
    and-int/lit8 v17, v17, -0xf

    move/from16 v15, v17

    goto :goto_378

    .line 321
    .end local v6    # "drawerShape":Landroidx/compose/ui/graphics/Shape;
    .restart local p10    # "drawerShape":Landroidx/compose/ui/graphics/Shape;
    :cond_374
    move-object/from16 v6, p10

    move/from16 v15, v17

    .line 322
    .end local v17    # "$dirty1":I
    .end local p10    # "drawerShape":Landroidx/compose/ui/graphics/Shape;
    .restart local v6    # "drawerShape":Landroidx/compose/ui/graphics/Shape;
    .local v15, "$dirty1":I
    :goto_378
    if-eqz v19, :cond_381

    .line 323
    sget-object v16, Landroidx/compose/material/DrawerDefaults;->INSTANCE:Landroidx/compose/material/DrawerDefaults;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material/DrawerDefaults;->getElevation-D9Ej5fM()F

    move-result v16

    .end local p11    # "drawerElevation":F
    .local v16, "drawerElevation":F
    goto :goto_383

    .line 322
    .end local v16    # "drawerElevation":F
    .restart local p11    # "drawerElevation":F
    :cond_381
    move/from16 v16, p11

    .line 323
    .end local p11    # "drawerElevation":F
    .restart local v16    # "drawerElevation":F
    :goto_383
    and-int/lit16 v13, v2, 0x1000

    if-eqz v13, :cond_39b

    .line 324
    sget-object v13, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    move/from16 p1, v0

    const/4 v0, 0x6

    .end local v0    # "isFloatingActionButtonDocked":Z
    .local p1, "isFloatingActionButtonDocked":Z
    invoke-virtual {v13, v3, v0}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v13

    invoke-virtual {v13}, Landroidx/compose/material/Colors;->getSurface-0d7_KjU()J

    move-result-wide v17

    .end local p12    # "drawerBackgroundColor":J
    .local v17, "drawerBackgroundColor":J
    and-int/lit16 v15, v15, -0x381

    move-object/from16 p2, v1

    move-wide/from16 v0, v17

    goto :goto_3a1

    .line 323
    .end local v17    # "drawerBackgroundColor":J
    .end local p1    # "isFloatingActionButtonDocked":Z
    .restart local v0    # "isFloatingActionButtonDocked":Z
    .restart local p12    # "drawerBackgroundColor":J
    :cond_39b
    move/from16 p1, v0

    .end local v0    # "isFloatingActionButtonDocked":Z
    .restart local p1    # "isFloatingActionButtonDocked":Z
    move-object/from16 p2, v1

    move-wide/from16 v0, p12

    .line 324
    .end local v1    # "drawerContent":Lkotlin/jvm/functions/Function3;
    .end local p12    # "drawerBackgroundColor":J
    .local v0, "drawerBackgroundColor":J
    .local p2, "drawerContent":Lkotlin/jvm/functions/Function3;
    :goto_3a1
    and-int/lit16 v13, v2, 0x2000

    if-eqz v13, :cond_3b0

    .line 325
    shr-int/lit8 v13, v15, 0x6

    and-int/lit8 v13, v13, 0xe

    invoke-static {v0, v1, v3, v13}, Landroidx/compose/material/ColorsKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    .end local p14    # "drawerContentColor":J
    .local v17, "drawerContentColor":J
    and-int/lit16 v15, v15, -0x1c01

    goto :goto_3b2

    .line 324
    .end local v17    # "drawerContentColor":J
    .restart local p14    # "drawerContentColor":J
    :cond_3b0
    move-wide/from16 v17, p14

    .line 325
    .end local p14    # "drawerContentColor":J
    .restart local v17    # "drawerContentColor":J
    :goto_3b2
    and-int/lit16 v13, v2, 0x4000

    if-eqz v13, :cond_3c4

    .line 326
    sget-object v13, Landroidx/compose/material/DrawerDefaults;->INSTANCE:Landroidx/compose/material/DrawerDefaults;

    move-wide/from16 v19, v0

    const/4 v0, 0x6

    .end local v0    # "drawerBackgroundColor":J
    .local v19, "drawerBackgroundColor":J
    invoke-virtual {v13, v3, v0}, Landroidx/compose/material/DrawerDefaults;->getScrimColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v21

    .end local p16    # "drawerScrimColor":J
    .local v21, "drawerScrimColor":J
    const v0, -0xe001

    and-int/2addr v15, v0

    goto :goto_3c8

    .line 325
    .end local v19    # "drawerBackgroundColor":J
    .end local v21    # "drawerScrimColor":J
    .restart local v0    # "drawerBackgroundColor":J
    .restart local p16    # "drawerScrimColor":J
    :cond_3c4
    move-wide/from16 v19, v0

    .end local v0    # "drawerBackgroundColor":J
    .restart local v19    # "drawerBackgroundColor":J
    move-wide/from16 v21, p16

    .line 326
    .end local p16    # "drawerScrimColor":J
    .restart local v21    # "drawerScrimColor":J
    :goto_3c8
    const v0, 0x8000

    and-int/2addr v0, v2

    if-eqz v0, :cond_3de

    .line 327
    sget-object v0, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    const/4 v1, 0x6

    invoke-virtual {v0, v3, v1}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->getBackground-0d7_KjU()J

    move-result-wide v0

    .end local p18    # "backgroundColor":J
    .local v0, "backgroundColor":J
    const v13, -0x70001

    and-int/2addr v15, v13

    goto :goto_3e0

    .line 326
    .end local v0    # "backgroundColor":J
    .restart local p18    # "backgroundColor":J
    :cond_3de
    move-wide/from16 v0, p18

    .line 327
    .end local p18    # "backgroundColor":J
    .restart local v0    # "backgroundColor":J
    :goto_3e0
    and-int v13, v2, v27

    if-eqz v13, :cond_409

    .line 328
    shr-int/lit8 v13, v15, 0xf

    and-int/lit8 v13, v13, 0xe

    invoke-static {v0, v1, v3, v13}, Landroidx/compose/material/ColorsKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    move-result-wide v23

    .end local p20    # "contentColor":J
    .local v23, "contentColor":J
    const v13, -0x380001

    and-int/2addr v13, v15

    move v15, v14

    move v14, v5

    move-object v5, v9

    move-object v9, v11

    move v11, v15

    move-wide/from16 v25, v19

    move-wide/from16 v19, v17

    move-wide/from16 v17, v25

    move-object v15, v6

    move-object v6, v10

    move-object v10, v12

    move-wide/from16 v25, v23

    move/from16 v12, p1

    move-wide/from16 v23, v0

    move v0, v4

    move v1, v13

    move-object/from16 v13, p2

    .end local v15    # "$dirty1":I
    .local v13, "$dirty1":I
    goto :goto_421

    .line 327
    .end local v13    # "$dirty1":I
    .end local v23    # "contentColor":J
    .restart local v15    # "$dirty1":I
    .restart local p20    # "contentColor":J
    :cond_409
    move v13, v14

    move v14, v5

    move-object v5, v9

    move-object v9, v11

    move v11, v13

    move-wide/from16 v23, v19

    move-wide/from16 v19, v17

    move-wide/from16 v17, v23

    move-object/from16 v13, p2

    move-wide/from16 v25, p20

    move-wide/from16 v23, v0

    move v0, v4

    move v1, v15

    move-object v15, v6

    move-object v6, v10

    move-object v10, v12

    move/from16 v12, p1

    .line 328
    .end local v4    # "$dirty":I
    .end local p1    # "isFloatingActionButtonDocked":Z
    .end local p2    # "drawerContent":Lkotlin/jvm/functions/Function3;
    .end local p20    # "contentColor":J
    .local v0, "$dirty":I
    .local v1, "$dirty1":I
    .local v5, "modifier":Landroidx/compose/ui/Modifier;
    .local v6, "scaffoldState":Landroidx/compose/material/ScaffoldState;
    .local v9, "snackbarHost":Lkotlin/jvm/functions/Function3;
    .local v10, "floatingActionButton":Lkotlin/jvm/functions/Function2;
    .local v11, "floatingActionButtonPosition":I
    .local v12, "isFloatingActionButtonDocked":Z
    .local v13, "drawerContent":Lkotlin/jvm/functions/Function3;
    .local v14, "drawerGesturesEnabled":Z
    .local v15, "drawerShape":Landroidx/compose/ui/graphics/Shape;
    .local v17, "drawerBackgroundColor":J
    .local v19, "drawerContentColor":J
    .local v23, "backgroundColor":J
    .local v25, "contentColor":J
    :goto_421
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_433

    .line 330
    const v4, 0x3dd6e159

    const-string/jumbo v2, "androidx.compose.material.Scaffold (Scaffold.kt:329)"

    invoke-static {v4, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 332
    :cond_433
    const/4 v2, 0x0

    .local v2, "$this$dp$iv":I
    const/4 v4, 0x0

    .line 600
    .local v4, "$i$f$getDp":I
    move/from16 v32, v0

    .end local v0    # "$dirty":I
    .local v32, "$dirty":I
    int-to-float v0, v2

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 332
    .end local v2    # "$this$dp$iv":I
    .end local v4    # "$i$f$getDp":I
    const/16 v2, 0xe

    const/4 v4, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 p0, v0

    move/from16 p4, v2

    move-object/from16 p5, v4

    move/from16 p1, v27

    move/from16 p2, v28

    move/from16 p3, v29

    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/layout/WindowInsetsKt;->WindowInsets-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v4

    .line 333
    nop

    .line 334
    nop

    .line 335
    nop

    .line 336
    nop

    .line 337
    nop

    .line 338
    nop

    .line 339
    nop

    .line 340
    nop

    .line 341
    nop

    .line 342
    nop

    .line 343
    nop

    .line 344
    nop

    .line 345
    nop

    .line 346
    nop

    .line 347
    nop

    .line 348
    nop

    .line 349
    nop

    .line 350
    shl-int/lit8 v0, v32, 0x3

    and-int/lit8 v0, v0, 0x70

    shl-int/lit8 v2, v32, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v0, v2

    shl-int/lit8 v2, v32, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v0, v2

    shl-int/lit8 v2, v32, 0x3

    const v27, 0xe000

    and-int v2, v2, v27

    or-int/2addr v0, v2

    shl-int/lit8 v2, v32, 0x3

    const/high16 v27, 0x70000

    and-int v2, v2, v27

    or-int/2addr v0, v2

    shl-int/lit8 v2, v32, 0x3

    const/high16 v27, 0x380000

    and-int v2, v2, v27

    or-int/2addr v0, v2

    shl-int/lit8 v2, v32, 0x3

    const/high16 v27, 0x1c00000

    and-int v2, v2, v27

    or-int/2addr v0, v2

    shl-int/lit8 v2, v32, 0x3

    const/high16 v27, 0xe000000

    and-int v2, v2, v27

    or-int/2addr v0, v2

    shl-int/lit8 v2, v32, 0x3

    const/high16 v27, 0x70000000

    and-int v2, v2, v27

    or-int v29, v0, v2

    shr-int/lit8 v0, v32, 0x1b

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v0, v2

    shl-int/lit8 v2, v1, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v0, v2

    shl-int/lit8 v2, v1, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v0, v2

    shl-int/lit8 v2, v1, 0x3

    const v27, 0xe000

    and-int v2, v2, v27

    or-int/2addr v0, v2

    shl-int/lit8 v2, v1, 0x3

    const/high16 v27, 0x70000

    and-int v2, v2, v27

    or-int/2addr v0, v2

    shl-int/lit8 v2, v1, 0x3

    const/high16 v27, 0x380000

    and-int v2, v2, v27

    or-int/2addr v0, v2

    shl-int/lit8 v2, v1, 0x3

    const/high16 v27, 0x1c00000

    and-int v2, v2, v27

    or-int/2addr v0, v2

    shl-int/lit8 v2, v1, 0x3

    const/high16 v27, 0xe000000

    and-int v2, v2, v27

    or-int v30, v0, v2

    .line 331
    const/16 v31, 0x0

    move-object/from16 v27, p22

    move-object/from16 v28, v3

    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .local v28, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v4 .. v31}, Landroidx/compose/material/ScaffoldKt;->Scaffold-u4IkXBM(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4ea

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 352
    :cond_4ea
    move/from16 v27, v1

    move-object v1, v5

    move-object v2, v6

    move-object v3, v7

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move v7, v11

    move v8, v12

    move-object v9, v13

    move v10, v14

    move-object v11, v15

    move/from16 v12, v16

    move-wide/from16 v13, v17

    move-wide/from16 v15, v19

    move-wide/from16 v17, v21

    move-wide/from16 v19, v23

    move-wide/from16 v21, v25

    .end local v14    # "drawerGesturesEnabled":Z
    .end local v16    # "drawerElevation":F
    .end local v23    # "backgroundColor":J
    .end local v25    # "contentColor":J
    .local v1, "modifier":Landroidx/compose/ui/Modifier;
    .local v2, "scaffoldState":Landroidx/compose/material/ScaffoldState;
    .local v3, "topBar":Lkotlin/jvm/functions/Function2;
    .local v4, "bottomBar":Lkotlin/jvm/functions/Function2;
    .local v5, "snackbarHost":Lkotlin/jvm/functions/Function3;
    .local v6, "floatingActionButton":Lkotlin/jvm/functions/Function2;
    .local v7, "floatingActionButtonPosition":I
    .local v8, "isFloatingActionButtonDocked":Z
    .local v9, "drawerContent":Lkotlin/jvm/functions/Function3;
    .local v10, "drawerGesturesEnabled":Z
    .local v11, "drawerShape":Landroidx/compose/ui/graphics/Shape;
    .local v12, "drawerElevation":F
    .local v13, "drawerBackgroundColor":J
    .local v15, "drawerContentColor":J
    .local v17, "drawerScrimColor":J
    .local v19, "backgroundColor":J
    .local v21, "contentColor":J
    .local v27, "$dirty1":I
    :goto_503
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_524

    move-object/from16 v23, v0

    new-instance v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move-object/from16 v37, v23

    move-object/from16 v23, p22

    invoke-direct/range {v0 .. v26}, Landroidx/compose/material/ScaffoldKt$Scaffold$3;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 p0, v1

    move-object/from16 v1, v37

    .end local v1    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p0    # "modifier":Landroidx/compose/ui/Modifier;
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_526

    .end local p0    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v1    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_524
    move-object/from16 p0, v1

    .end local v1    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p0    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_526
    return-void
.end method

.method public static final Scaffold-u4IkXBM(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .registers 68
    .param p0, "contentWindowInsets"    # Landroidx/compose/foundation/layout/WindowInsets;
    .param p1, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p2, "scaffoldState"    # Landroidx/compose/material/ScaffoldState;
    .param p3, "topBar"    # Lkotlin/jvm/functions/Function2;
    .param p4, "bottomBar"    # Lkotlin/jvm/functions/Function2;
    .param p5, "snackbarHost"    # Lkotlin/jvm/functions/Function3;
    .param p6, "floatingActionButton"    # Lkotlin/jvm/functions/Function2;
    .param p7, "floatingActionButtonPosition"    # I
    .param p8, "isFloatingActionButtonDocked"    # Z
    .param p9, "drawerContent"    # Lkotlin/jvm/functions/Function3;
    .param p10, "drawerGesturesEnabled"    # Z
    .param p11, "drawerShape"    # Landroidx/compose/ui/graphics/Shape;
    .param p12, "drawerElevation"    # F
    .param p13, "drawerBackgroundColor"    # J
    .param p15, "drawerContentColor"    # J
    .param p17, "drawerScrimColor"    # J
    .param p19, "backgroundColor"    # J
    .param p21, "contentColor"    # J
    .param p23, "content"    # Lkotlin/jvm/functions/Function3;
    .param p24, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p25, "$changed"    # I
    .param p26, "$changed1"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material/ScaffoldState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material/SnackbarHostState;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;IZ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "FJJJJJ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 202
    move-object/from16 v1, p0

    move/from16 v0, p25

    move/from16 v2, p26

    move/from16 v3, p27

    const v4, -0x4ccef125

    move-object/from16 v5, p24

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    .end local p24    # "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    const-string v5, "C(Scaffold)P(4,15,16,18,1,17,12,13:c#material.FabPosition,14,6,9,11,8:c#ui.unit.Dp,5:c#ui.graphics.Color,7:c#ui.graphics.Color,10:c#ui.graphics.Color,0:c#ui.graphics.Color,3:c#ui.graphics.Color)184@8354L23,193@8864L6,195@8979L6,196@9027L38,197@9112L10,198@9167L6,199@9212L32,202@9320L86,205@9435L948:Scaffold.kt#jmzs0o"

    invoke-static {v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v5, p25

    .local v5, "$dirty":I
    move/from16 v6, p26

    .local v6, "$dirty1":I
    and-int/lit8 v7, v3, 0x1

    if-eqz v7, :cond_21

    or-int/lit8 v5, v5, 0x6

    goto :goto_2f

    :cond_21
    and-int/lit8 v7, v0, 0x6

    if-nez v7, :cond_2f

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2d

    const/4 v7, 0x4

    goto :goto_2e

    :cond_2d
    const/4 v7, 0x2

    :goto_2e
    or-int/2addr v5, v7

    :cond_2f
    :goto_2f
    and-int/lit8 v7, v3, 0x2

    if-eqz v7, :cond_38

    or-int/lit8 v5, v5, 0x30

    move-object/from16 v12, p1

    goto :goto_4d

    :cond_38
    and-int/lit8 v12, v0, 0x30

    if-nez v12, :cond_4b

    move-object/from16 v12, p1

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_47

    const/16 v13, 0x20

    goto :goto_49

    :cond_47
    const/16 v13, 0x10

    :goto_49
    or-int/2addr v5, v13

    goto :goto_4d

    :cond_4b
    move-object/from16 v12, p1

    :goto_4d
    and-int/lit16 v13, v0, 0x180

    if-nez v13, :cond_67

    and-int/lit8 v13, v3, 0x4

    if-nez v13, :cond_60

    move-object/from16 v13, p2

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_62

    const/16 v16, 0x100

    goto :goto_64

    :cond_60
    move-object/from16 v13, p2

    :cond_62
    const/16 v16, 0x80

    :goto_64
    or-int v5, v5, v16

    goto :goto_69

    :cond_67
    move-object/from16 v13, p2

    :goto_69
    and-int/lit8 v16, v3, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_76

    or-int/lit16 v5, v5, 0xc00

    move-object/from16 v8, p3

    goto :goto_8c

    :cond_76
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_8a

    move-object/from16 v8, p3

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_85

    move/from16 v19, v18

    goto :goto_87

    :cond_85
    move/from16 v19, v17

    :goto_87
    or-int v5, v5, v19

    goto :goto_8c

    :cond_8a
    move-object/from16 v8, p3

    :goto_8c
    and-int/lit8 v19, v3, 0x10

    const/16 v20, 0x4000

    const/16 v21, 0x2000

    if-eqz v19, :cond_99

    or-int/lit16 v5, v5, 0x6000

    move-object/from16 v10, p4

    goto :goto_af

    :cond_99
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_ad

    move-object/from16 v10, p4

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a8

    move/from16 v23, v20

    goto :goto_aa

    :cond_a8
    move/from16 v23, v21

    :goto_aa
    or-int v5, v5, v23

    goto :goto_af

    :cond_ad
    move-object/from16 v10, p4

    :goto_af
    and-int/lit8 v23, v3, 0x20

    const/high16 v24, 0x30000

    const/high16 v25, 0x20000

    const/high16 v26, 0x10000

    if-eqz v23, :cond_be

    or-int v5, v5, v24

    move-object/from16 v11, p5

    goto :goto_d4

    :cond_be
    and-int v27, v0, v24

    if-nez v27, :cond_d2

    move-object/from16 v11, p5

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_cd

    move/from16 v28, v25

    goto :goto_cf

    :cond_cd
    move/from16 v28, v26

    :goto_cf
    or-int v5, v5, v28

    goto :goto_d4

    :cond_d2
    move-object/from16 v11, p5

    :goto_d4
    and-int/lit8 v28, v3, 0x40

    const/high16 v29, 0x180000

    if-eqz v28, :cond_df

    or-int v5, v5, v29

    move-object/from16 v14, p6

    goto :goto_f5

    :cond_df
    and-int v29, v0, v29

    if-nez v29, :cond_f3

    move-object/from16 v14, p6

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_ee

    const/high16 v30, 0x100000

    goto :goto_f0

    :cond_ee
    const/high16 v30, 0x80000

    :goto_f0
    or-int v5, v5, v30

    goto :goto_f5

    :cond_f3
    move-object/from16 v14, p6

    :goto_f5
    and-int/lit16 v15, v3, 0x80

    const/high16 v31, 0xc00000

    if-eqz v15, :cond_100

    or-int v5, v5, v31

    move/from16 v9, p7

    goto :goto_116

    :cond_100
    and-int v31, v0, v31

    if-nez v31, :cond_114

    move/from16 v9, p7

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v32

    if-eqz v32, :cond_10f

    const/high16 v32, 0x800000

    goto :goto_111

    :cond_10f
    const/high16 v32, 0x400000

    :goto_111
    or-int v5, v5, v32

    goto :goto_116

    :cond_114
    move/from16 v9, p7

    :goto_116
    and-int/lit16 v0, v3, 0x100

    const/high16 v32, 0x6000000

    if-eqz v0, :cond_123

    or-int v5, v5, v32

    move/from16 v33, v0

    move/from16 v0, p8

    goto :goto_13d

    :cond_123
    and-int v33, p25, v32

    if-nez v33, :cond_139

    move/from16 v33, v0

    move/from16 v0, p8

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v34

    if-eqz v34, :cond_134

    const/high16 v34, 0x4000000

    goto :goto_136

    :cond_134
    const/high16 v34, 0x2000000

    :goto_136
    or-int v5, v5, v34

    goto :goto_13d

    :cond_139
    move/from16 v33, v0

    move/from16 v0, p8

    :goto_13d
    and-int/lit16 v0, v3, 0x200

    const/high16 v34, 0x30000000

    if-eqz v0, :cond_14a

    or-int v5, v5, v34

    move/from16 v34, v0

    move-object/from16 v0, p9

    goto :goto_164

    :cond_14a
    and-int v34, p25, v34

    if-nez v34, :cond_160

    move/from16 v34, v0

    move-object/from16 v0, p9

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_15b

    const/high16 v35, 0x20000000

    goto :goto_15d

    :cond_15b
    const/high16 v35, 0x10000000

    :goto_15d
    or-int v5, v5, v35

    goto :goto_164

    :cond_160
    move/from16 v34, v0

    move-object/from16 v0, p9

    :goto_164
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_16f

    or-int/lit8 v6, v6, 0x6

    move/from16 v35, v0

    move/from16 v0, p10

    goto :goto_189

    :cond_16f
    and-int/lit8 v35, v2, 0x6

    if-nez v35, :cond_185

    move/from16 v35, v0

    move/from16 v0, p10

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v36

    if-eqz v36, :cond_180

    const/16 v36, 0x4

    goto :goto_182

    :cond_180
    const/16 v36, 0x2

    :goto_182
    or-int v6, v6, v36

    goto :goto_189

    :cond_185
    move/from16 v35, v0

    move/from16 v0, p10

    :goto_189
    and-int/lit8 v36, v2, 0x30

    if-nez v36, :cond_1a3

    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_19c

    move-object/from16 v0, p11

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_19e

    const/16 v22, 0x20

    goto :goto_1a0

    :cond_19c
    move-object/from16 v0, p11

    :cond_19e
    const/16 v22, 0x10

    :goto_1a0
    or-int v6, v6, v22

    goto :goto_1a5

    :cond_1a3
    move-object/from16 v0, p11

    :goto_1a5
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_1b0

    or-int/lit16 v6, v6, 0x180

    move/from16 v22, v0

    move/from16 v0, p12

    goto :goto_1c8

    :cond_1b0
    move/from16 v22, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1c6

    move/from16 v0, p12

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v27

    if-eqz v27, :cond_1c1

    const/16 v29, 0x100

    goto :goto_1c3

    :cond_1c1
    const/16 v29, 0x80

    :goto_1c3
    or-int v6, v6, v29

    goto :goto_1c8

    :cond_1c6
    move/from16 v0, p12

    :goto_1c8
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_1e6

    and-int/lit16 v0, v3, 0x2000

    if-nez v0, :cond_1de

    move v0, v6

    move/from16 p24, v7

    move-wide/from16 v6, p13

    .end local v6    # "$dirty1":I
    .local v0, "$dirty1":I
    invoke-interface {v4, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v27

    if-eqz v27, :cond_1e3

    move/from16 v17, v18

    goto :goto_1e3

    .end local v0    # "$dirty1":I
    .restart local v6    # "$dirty1":I
    :cond_1de
    move v0, v6

    move/from16 p24, v7

    move-wide/from16 v6, p13

    .end local v6    # "$dirty1":I
    .restart local v0    # "$dirty1":I
    :cond_1e3
    :goto_1e3
    or-int v0, v0, v17

    goto :goto_1eb

    .end local v0    # "$dirty1":I
    .restart local v6    # "$dirty1":I
    :cond_1e6
    move v0, v6

    move/from16 p24, v7

    move-wide/from16 v6, p13

    .end local v6    # "$dirty1":I
    .restart local v0    # "$dirty1":I
    :goto_1eb
    move/from16 v17, v0

    .end local v0    # "$dirty1":I
    .local v17, "$dirty1":I
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_205

    and-int/lit16 v0, v3, 0x4000

    if-nez v0, :cond_1fe

    move-wide/from16 v6, p15

    invoke-interface {v4, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v0

    if-eqz v0, :cond_200

    goto :goto_202

    :cond_1fe
    move-wide/from16 v6, p15

    :cond_200
    move/from16 v20, v21

    :goto_202
    or-int v0, v17, v20

    .end local v17    # "$dirty1":I
    .restart local v0    # "$dirty1":I
    goto :goto_209

    .end local v0    # "$dirty1":I
    .restart local v17    # "$dirty1":I
    :cond_205
    move-wide/from16 v6, p15

    move/from16 v0, v17

    .end local v17    # "$dirty1":I
    .restart local v0    # "$dirty1":I
    :goto_209
    and-int v17, v2, v24

    if-nez v17, :cond_226

    const v17, 0x8000

    and-int v17, v3, v17

    if-nez v17, :cond_21f

    move-wide/from16 v6, p17

    invoke-interface {v4, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v17

    if-eqz v17, :cond_221

    move/from16 v17, v25

    goto :goto_223

    :cond_21f
    move-wide/from16 v6, p17

    :cond_221
    move/from16 v17, v26

    :goto_223
    or-int v0, v0, v17

    goto :goto_228

    :cond_226
    move-wide/from16 v6, p17

    :goto_228
    const/high16 v17, 0x180000

    and-int v17, v2, v17

    if-nez v17, :cond_244

    and-int v17, v3, v26

    if-nez v17, :cond_23d

    move-wide/from16 v6, p19

    invoke-interface {v4, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v17

    if-eqz v17, :cond_23f

    const/high16 v17, 0x100000

    goto :goto_241

    :cond_23d
    move-wide/from16 v6, p19

    :cond_23f
    const/high16 v17, 0x80000

    :goto_241
    or-int v0, v0, v17

    goto :goto_246

    :cond_244
    move-wide/from16 v6, p19

    :goto_246
    const/high16 v17, 0xc00000

    and-int v17, v2, v17

    if-nez v17, :cond_262

    and-int v17, v3, v25

    if-nez v17, :cond_25b

    move-wide/from16 v6, p21

    invoke-interface {v4, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v17

    if-eqz v17, :cond_25d

    const/high16 v17, 0x800000

    goto :goto_25f

    :cond_25b
    move-wide/from16 v6, p21

    :cond_25d
    const/high16 v17, 0x400000

    :goto_25f
    or-int v0, v0, v17

    goto :goto_264

    :cond_262
    move-wide/from16 v6, p21

    :goto_264
    const/high16 v17, 0x40000

    and-int v17, v3, v17

    if-eqz v17, :cond_271

    or-int v0, v0, v32

    move/from16 v17, v0

    move-object/from16 v0, p23

    goto :goto_28b

    :cond_271
    and-int v17, v2, v32

    if-nez v17, :cond_287

    move/from16 v17, v0

    move-object/from16 v0, p23

    .end local v0    # "$dirty1":I
    .restart local v17    # "$dirty1":I
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_282

    const/high16 v18, 0x4000000

    goto :goto_284

    :cond_282
    const/high16 v18, 0x2000000

    :goto_284
    or-int v17, v17, v18

    goto :goto_28b

    .end local v17    # "$dirty1":I
    .restart local v0    # "$dirty1":I
    :cond_287
    move/from16 v17, v0

    move-object/from16 v0, p23

    .end local v0    # "$dirty1":I
    .restart local v17    # "$dirty1":I
    :goto_28b
    const v18, 0x12492493

    and-int v0, v5, v18

    const v2, 0x12492492

    if-ne v0, v2, :cond_2cb

    const v0, 0x2492493

    and-int v0, v17, v0

    const v2, 0x2492492

    if-ne v0, v2, :cond_2cb

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_2a6

    goto :goto_2cb

    .line 247
    :cond_2a6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move-object v1, v4

    move/from16 v28, v5

    move-wide/from16 v22, v6

    move-object v4, v8

    move v8, v9

    move-object v5, v10

    move-object v6, v11

    move-object v2, v12

    move-object v3, v13

    move-object v7, v14

    move/from16 v29, v17

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    goto/16 :goto_593

    .line 202
    :cond_2cb
    :goto_2cb
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p25, 0x1

    if-eqz v0, :cond_327

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_2d9

    goto :goto_327

    .line 200
    :cond_2d9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_2e2

    and-int/lit16 v5, v5, -0x381

    :cond_2e2
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_2e8

    and-int/lit8 v17, v17, -0x71

    :cond_2e8
    move/from16 v0, v17

    .end local v17    # "$dirty1":I
    .restart local v0    # "$dirty1":I
    and-int/lit16 v2, v3, 0x2000

    if-eqz v2, :cond_2f0

    and-int/lit16 v0, v0, -0x1c01

    :cond_2f0
    and-int/lit16 v2, v3, 0x4000

    if-eqz v2, :cond_2f8

    const v2, -0xe001

    and-int/2addr v0, v2

    :cond_2f8
    const v2, 0x8000

    and-int/2addr v2, v3

    if-eqz v2, :cond_302

    const v2, -0x70001

    and-int/2addr v0, v2

    :cond_302
    and-int v2, v3, v26

    if-eqz v2, :cond_30a

    const v2, -0x380001

    and-int/2addr v0, v2

    :cond_30a
    and-int v2, v3, v25

    if-eqz v2, :cond_312

    const v2, -0x1c00001

    and-int/2addr v0, v2

    :cond_312
    move-object/from16 v2, p9

    move/from16 v3, p10

    move/from16 v16, p12

    move-wide/from16 v17, p15

    move-wide/from16 v19, p17

    move-wide/from16 v21, p19

    move v15, v5

    move-wide/from16 v23, v6

    move-object/from16 v7, p11

    move-wide/from16 v5, p13

    goto/16 :goto_43b

    .line 202
    .end local v0    # "$dirty1":I
    .restart local v17    # "$dirty1":I
    :cond_327
    :goto_327
    if-eqz p24, :cond_32e

    .line 184
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v12, v0

    .end local p1    # "modifier":Landroidx/compose/ui/Modifier;
    .local v12, "modifier":Landroidx/compose/ui/Modifier;
    :cond_32e
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_33d

    .line 185
    const/4 v0, 0x0

    const/4 v2, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v6, v7, v4, v0, v2}, Landroidx/compose/material/ScaffoldKt;->rememberScaffoldState(Landroidx/compose/material/DrawerState;Landroidx/compose/material/SnackbarHostState;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material/ScaffoldState;

    move-result-object v0

    .end local p2    # "scaffoldState":Landroidx/compose/material/ScaffoldState;
    .local v0, "scaffoldState":Landroidx/compose/material/ScaffoldState;
    and-int/lit16 v5, v5, -0x381

    move-object v13, v0

    .end local v0    # "scaffoldState":Landroidx/compose/material/ScaffoldState;
    .local v13, "scaffoldState":Landroidx/compose/material/ScaffoldState;
    :cond_33d
    if-eqz v16, :cond_346

    sget-object v0, Landroidx/compose/material/ComposableSingletons$ScaffoldKt;->INSTANCE:Landroidx/compose/material/ComposableSingletons$ScaffoldKt;

    invoke-virtual {v0}, Landroidx/compose/material/ComposableSingletons$ScaffoldKt;->getLambda-1$material_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    move-object v8, v0

    .end local p3    # "topBar":Lkotlin/jvm/functions/Function2;
    .local v8, "topBar":Lkotlin/jvm/functions/Function2;
    :cond_346
    if-eqz v19, :cond_34f

    sget-object v0, Landroidx/compose/material/ComposableSingletons$ScaffoldKt;->INSTANCE:Landroidx/compose/material/ComposableSingletons$ScaffoldKt;

    invoke-virtual {v0}, Landroidx/compose/material/ComposableSingletons$ScaffoldKt;->getLambda-2$material_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    move-object v10, v0

    .end local p4    # "bottomBar":Lkotlin/jvm/functions/Function2;
    .local v10, "bottomBar":Lkotlin/jvm/functions/Function2;
    :cond_34f
    if-eqz v23, :cond_358

    sget-object v0, Landroidx/compose/material/ComposableSingletons$ScaffoldKt;->INSTANCE:Landroidx/compose/material/ComposableSingletons$ScaffoldKt;

    invoke-virtual {v0}, Landroidx/compose/material/ComposableSingletons$ScaffoldKt;->getLambda-3$material_release()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    move-object v11, v0

    .end local p5    # "snackbarHost":Lkotlin/jvm/functions/Function3;
    .local v11, "snackbarHost":Lkotlin/jvm/functions/Function3;
    :cond_358
    if-eqz v28, :cond_361

    sget-object v0, Landroidx/compose/material/ComposableSingletons$ScaffoldKt;->INSTANCE:Landroidx/compose/material/ComposableSingletons$ScaffoldKt;

    invoke-virtual {v0}, Landroidx/compose/material/ComposableSingletons$ScaffoldKt;->getLambda-4$material_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    move-object v14, v0

    .end local p6    # "floatingActionButton":Lkotlin/jvm/functions/Function2;
    .local v14, "floatingActionButton":Lkotlin/jvm/functions/Function2;
    :cond_361
    if-eqz v15, :cond_36a

    .line 190
    sget-object v0, Landroidx/compose/material/FabPosition;->Companion:Landroidx/compose/material/FabPosition$Companion;

    invoke-virtual {v0}, Landroidx/compose/material/FabPosition$Companion;->getEnd-5ygKITE()I

    move-result v0

    move v9, v0

    .end local p7    # "floatingActionButtonPosition":I
    .local v9, "floatingActionButtonPosition":I
    :cond_36a
    if-eqz v33, :cond_36e

    .line 191
    const/4 v0, 0x0

    .end local p8    # "isFloatingActionButtonDocked":Z
    .local v0, "isFloatingActionButtonDocked":Z
    goto :goto_370

    .line 190
    .end local v0    # "isFloatingActionButtonDocked":Z
    .restart local p8    # "isFloatingActionButtonDocked":Z
    :cond_36e
    move/from16 v0, p8

    .line 191
    .end local p8    # "isFloatingActionButtonDocked":Z
    .restart local v0    # "isFloatingActionButtonDocked":Z
    :goto_370
    if-eqz v34, :cond_374

    .line 192
    const/4 v2, 0x0

    .end local p9    # "drawerContent":Lkotlin/jvm/functions/Function3;
    .local v2, "drawerContent":Lkotlin/jvm/functions/Function3;
    goto :goto_376

    .line 191
    .end local v2    # "drawerContent":Lkotlin/jvm/functions/Function3;
    .restart local p9    # "drawerContent":Lkotlin/jvm/functions/Function3;
    :cond_374
    move-object/from16 v2, p9

    .line 192
    .end local p9    # "drawerContent":Lkotlin/jvm/functions/Function3;
    .restart local v2    # "drawerContent":Lkotlin/jvm/functions/Function3;
    :goto_376
    if-eqz v35, :cond_37a

    .line 193
    const/4 v6, 0x1

    .end local p10    # "drawerGesturesEnabled":Z
    .local v6, "drawerGesturesEnabled":Z
    goto :goto_37c

    .line 192
    .end local v6    # "drawerGesturesEnabled":Z
    .restart local p10    # "drawerGesturesEnabled":Z
    :cond_37a
    move/from16 v6, p10

    .line 193
    .end local p10    # "drawerGesturesEnabled":Z
    .restart local v6    # "drawerGesturesEnabled":Z
    :goto_37c
    and-int/lit16 v7, v3, 0x800

    const/4 v15, 0x6

    if-eqz v7, :cond_392

    .line 194
    sget-object v7, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v7, v4, v15}, Landroidx/compose/material/MaterialTheme;->getShapes(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Shapes;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/material/Shapes;->getLarge()Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/Shape;

    .end local p11    # "drawerShape":Landroidx/compose/ui/graphics/Shape;
    .local v7, "drawerShape":Landroidx/compose/ui/graphics/Shape;
    and-int/lit8 v17, v17, -0x71

    move/from16 v37, v17

    goto :goto_396

    .line 193
    .end local v7    # "drawerShape":Landroidx/compose/ui/graphics/Shape;
    .restart local p11    # "drawerShape":Landroidx/compose/ui/graphics/Shape;
    :cond_392
    move-object/from16 v7, p11

    move/from16 v37, v17

    .line 194
    .end local v17    # "$dirty1":I
    .end local p11    # "drawerShape":Landroidx/compose/ui/graphics/Shape;
    .restart local v7    # "drawerShape":Landroidx/compose/ui/graphics/Shape;
    .local v37, "$dirty1":I
    :goto_396
    if-eqz v22, :cond_39f

    .line 195
    sget-object v16, Landroidx/compose/material/DrawerDefaults;->INSTANCE:Landroidx/compose/material/DrawerDefaults;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material/DrawerDefaults;->getElevation-D9Ej5fM()F

    move-result v16

    .end local p12    # "drawerElevation":F
    .local v16, "drawerElevation":F
    goto :goto_3a1

    .line 194
    .end local v16    # "drawerElevation":F
    .restart local p12    # "drawerElevation":F
    :cond_39f
    move/from16 v16, p12

    .line 195
    .end local p12    # "drawerElevation":F
    .restart local v16    # "drawerElevation":F
    :goto_3a1
    and-int/lit16 v15, v3, 0x2000

    if-eqz v15, :cond_3bf

    .line 196
    sget-object v15, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    move/from16 p2, v0

    const/4 v0, 0x6

    .end local v0    # "isFloatingActionButtonDocked":Z
    .local p2, "isFloatingActionButtonDocked":Z
    invoke-virtual {v15, v4, v0}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v15

    invoke-virtual {v15}, Landroidx/compose/material/Colors;->getSurface-0d7_KjU()J

    move-result-wide v17

    .end local p13    # "drawerBackgroundColor":J
    .local v17, "drawerBackgroundColor":J
    move/from16 v0, v37

    .end local v37    # "$dirty1":I
    .local v0, "$dirty1":I
    and-int/lit16 v0, v0, -0x1c01

    move/from16 p24, v5

    move/from16 p3, v6

    move-wide/from16 v5, v17

    move/from16 v37, v0

    goto :goto_3c9

    .line 195
    .end local v17    # "drawerBackgroundColor":J
    .end local p2    # "isFloatingActionButtonDocked":Z
    .local v0, "isFloatingActionButtonDocked":Z
    .restart local v37    # "$dirty1":I
    .restart local p13    # "drawerBackgroundColor":J
    :cond_3bf
    move/from16 p2, v0

    move/from16 v0, v37

    .end local v37    # "$dirty1":I
    .local v0, "$dirty1":I
    .restart local p2    # "isFloatingActionButtonDocked":Z
    move/from16 p24, v5

    move/from16 p3, v6

    move-wide/from16 v5, p13

    .line 196
    .end local v0    # "$dirty1":I
    .end local v6    # "drawerGesturesEnabled":Z
    .end local p13    # "drawerBackgroundColor":J
    .local v5, "drawerBackgroundColor":J
    .restart local v37    # "$dirty1":I
    .local p3, "drawerGesturesEnabled":Z
    .local p24, "$dirty":I
    :goto_3c9
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_3db

    .line 197
    shr-int/lit8 v0, v37, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v5, v6, v4, v0}, Landroidx/compose/material/ColorsKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    .end local p15    # "drawerContentColor":J
    .local v17, "drawerContentColor":J
    const v0, -0xe001

    and-int v37, v37, v0

    goto :goto_3dd

    .line 196
    .end local v17    # "drawerContentColor":J
    .restart local p15    # "drawerContentColor":J
    :cond_3db
    move-wide/from16 v17, p15

    .line 197
    .end local p15    # "drawerContentColor":J
    .restart local v17    # "drawerContentColor":J
    :goto_3dd
    const v0, 0x8000

    and-int/2addr v0, v3

    if-eqz v0, :cond_3f0

    .line 198
    sget-object v0, Landroidx/compose/material/DrawerDefaults;->INSTANCE:Landroidx/compose/material/DrawerDefaults;

    const/4 v15, 0x6

    invoke-virtual {v0, v4, v15}, Landroidx/compose/material/DrawerDefaults;->getScrimColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v19

    .end local p17    # "drawerScrimColor":J
    .local v19, "drawerScrimColor":J
    const v0, -0x70001

    and-int v37, v37, v0

    goto :goto_3f3

    .line 197
    .end local v19    # "drawerScrimColor":J
    .restart local p17    # "drawerScrimColor":J
    :cond_3f0
    const/4 v15, 0x6

    move-wide/from16 v19, p17

    .line 198
    .end local p17    # "drawerScrimColor":J
    .restart local v19    # "drawerScrimColor":J
    :goto_3f3
    and-int v0, v3, v26

    if-eqz v0, :cond_40b

    .line 199
    sget-object v0, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0, v4, v15}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->getBackground-0d7_KjU()J

    move-result-wide v21

    .end local p19    # "backgroundColor":J
    .local v21, "backgroundColor":J
    const v0, -0x380001

    and-int v37, v37, v0

    move-object/from16 p1, v2

    move-wide/from16 v2, v21

    goto :goto_40f

    .line 198
    .end local v21    # "backgroundColor":J
    .restart local p19    # "backgroundColor":J
    :cond_40b
    move-object/from16 p1, v2

    move-wide/from16 v2, p19

    .line 199
    .end local p19    # "backgroundColor":J
    .local v2, "backgroundColor":J
    .local p1, "drawerContent":Lkotlin/jvm/functions/Function3;
    :goto_40f
    and-int v0, p27, v25

    if-eqz v0, :cond_42d

    .line 200
    shr-int/lit8 v0, v37, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v2, v3, v4, v0}, Landroidx/compose/material/ColorsKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    move-result-wide v21

    .end local p21    # "contentColor":J
    .local v21, "contentColor":J
    const v0, -0x1c00001

    and-int v0, v37, v0

    move/from16 p8, p2

    move/from16 v15, p24

    move-wide/from16 v23, v21

    move-wide/from16 v21, v2

    move-object/from16 v2, p1

    move/from16 v3, p3

    .end local v37    # "$dirty1":I
    .restart local v0    # "$dirty1":I
    goto :goto_43b

    .line 199
    .end local v0    # "$dirty1":I
    .end local v21    # "contentColor":J
    .restart local v37    # "$dirty1":I
    .restart local p21    # "contentColor":J
    :cond_42d
    move/from16 p8, p2

    move-wide/from16 v23, p21

    move/from16 v15, p24

    move-wide/from16 v21, v2

    move/from16 v0, v37

    move-object/from16 v2, p1

    move/from16 v3, p3

    .line 200
    .end local v37    # "$dirty1":I
    .end local p1    # "drawerContent":Lkotlin/jvm/functions/Function3;
    .end local p2    # "isFloatingActionButtonDocked":Z
    .end local p3    # "drawerGesturesEnabled":Z
    .end local p21    # "contentColor":J
    .end local p24    # "$dirty":I
    .restart local v0    # "$dirty1":I
    .local v2, "drawerContent":Lkotlin/jvm/functions/Function3;
    .local v3, "drawerGesturesEnabled":Z
    .local v15, "$dirty":I
    .local v21, "backgroundColor":J
    .local v23, "contentColor":J
    .restart local p8    # "isFloatingActionButtonDocked":Z
    :goto_43b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v25

    if-eqz v25, :cond_452

    .line 202
    move-object/from16 p16, v2

    .end local v2    # "drawerContent":Lkotlin/jvm/functions/Function3;
    .local p16, "drawerContent":Lkotlin/jvm/functions/Function3;
    const v2, -0x4ccef125

    move/from16 p17, v3

    .end local v3    # "drawerGesturesEnabled":Z
    .local p17, "drawerGesturesEnabled":Z
    const-string/jumbo v3, "androidx.compose.material.Scaffold (Scaffold.kt:201)"

    invoke-static {v2, v15, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_456

    .line 200
    .end local p16    # "drawerContent":Lkotlin/jvm/functions/Function3;
    .end local p17    # "drawerGesturesEnabled":Z
    .restart local v2    # "drawerContent":Lkotlin/jvm/functions/Function3;
    .restart local v3    # "drawerGesturesEnabled":Z
    :cond_452
    move-object/from16 p16, v2

    move/from16 p17, v3

    .line 202
    .end local v2    # "drawerContent":Lkotlin/jvm/functions/Function3;
    .end local v3    # "drawerGesturesEnabled":Z
    .restart local p16    # "drawerContent":Lkotlin/jvm/functions/Function3;
    .restart local p17    # "drawerGesturesEnabled":Z
    :goto_456
    nop

    .line 203
    const v2, -0x515483ce

    const-string v3, "CC(remember):Scaffold.kt#9igjgp"

    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v2, v15, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_466

    const/4 v2, 0x1

    goto :goto_467

    :cond_466
    const/4 v2, 0x0

    .local v2, "invalid$iv":Z
    :goto_467
    move-object v3, v4

    .local v3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v25, 0x0

    .line 594
    .local v25, "$i$f$cache":I
    move/from16 v26, v0

    .end local v0    # "$dirty1":I
    .local v26, "$dirty1":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv":Ljava/lang/Object;
    const/16 v27, 0x0

    .line 595
    .local v27, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v2, :cond_482

    sget-object v28, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p1, v2

    .end local v2    # "invalid$iv":Z
    .local p1, "invalid$iv":Z
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_47f

    goto :goto_484

    .line 599
    :cond_47f
    move-object/from16 p2, v0

    goto :goto_491

    .line 595
    .end local p1    # "invalid$iv":Z
    .restart local v2    # "invalid$iv":Z
    :cond_482
    move/from16 p1, v2

    .line 596
    .end local v2    # "invalid$iv":Z
    .restart local p1    # "invalid$iv":Z
    :goto_484
    const/4 v2, 0x0

    .line 204
    .local v2, "$i$a$-cache-ScaffoldKt$Scaffold$safeInsets$1":I
    move-object/from16 p2, v0

    .end local v0    # "it$iv":Ljava/lang/Object;
    .local p2, "it$iv":Ljava/lang/Object;
    new-instance v0, Landroidx/compose/material/MutableWindowInsets;

    invoke-direct {v0, v1}, Landroidx/compose/material/MutableWindowInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;)V

    .line 596
    .end local v2    # "$i$a$-cache-ScaffoldKt$Scaffold$safeInsets$1":I
    nop

    .line 597
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 598
    nop

    .line 595
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_491
    nop

    .line 594
    .end local v27    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local p2    # "it$iv":Ljava/lang/Object;
    nop

    .line 203
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v25    # "$i$f$cache":I
    .end local p1    # "invalid$iv":Z
    check-cast v0, Landroidx/compose/material/MutableWindowInsets;

    .local v0, "safeInsets":Landroidx/compose/material/MutableWindowInsets;
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 206
    new-instance v2, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;

    move-object/from16 p11, p23

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p1, v2

    move-object/from16 p10, v8

    move/from16 p9, v9

    move-object/from16 p13, v10

    move-object/from16 p14, v11

    move-object/from16 p15, v13

    move-object/from16 p12, v14

    move-wide/from16 p4, v21

    move-wide/from16 p6, v23

    .end local v0    # "safeInsets":Landroidx/compose/material/MutableWindowInsets;
    .end local v8    # "topBar":Lkotlin/jvm/functions/Function2;
    .end local v9    # "floatingActionButtonPosition":I
    .end local v10    # "bottomBar":Lkotlin/jvm/functions/Function2;
    .end local v11    # "snackbarHost":Lkotlin/jvm/functions/Function3;
    .end local v13    # "scaffoldState":Landroidx/compose/material/ScaffoldState;
    .end local v14    # "floatingActionButton":Lkotlin/jvm/functions/Function2;
    .end local v21    # "backgroundColor":J
    .end local v23    # "contentColor":J
    .local p2, "safeInsets":Landroidx/compose/material/MutableWindowInsets;
    .local p4, "backgroundColor":J
    .local p6, "contentColor":J
    .local p9, "floatingActionButtonPosition":I
    .local p10, "topBar":Lkotlin/jvm/functions/Function2;
    .local p12, "floatingActionButton":Lkotlin/jvm/functions/Function2;
    .local p13, "bottomBar":Lkotlin/jvm/functions/Function2;
    .local p14, "snackbarHost":Lkotlin/jvm/functions/Function3;
    .local p15, "scaffoldState":Landroidx/compose/material/ScaffoldState;
    invoke-direct/range {p1 .. p15}, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;-><init>(Landroidx/compose/material/MutableWindowInsets;Landroidx/compose/foundation/layout/WindowInsets;JJZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/material/ScaffoldState;)V

    move-object/from16 v1, p1

    move/from16 v2, p8

    .end local p2    # "safeInsets":Landroidx/compose/material/MutableWindowInsets;
    .end local p4    # "backgroundColor":J
    .end local p6    # "contentColor":J
    .end local p8    # "isFloatingActionButtonDocked":Z
    .end local p9    # "floatingActionButtonPosition":I
    .end local p10    # "topBar":Lkotlin/jvm/functions/Function2;
    .end local p12    # "floatingActionButton":Lkotlin/jvm/functions/Function2;
    .end local p13    # "bottomBar":Lkotlin/jvm/functions/Function2;
    .end local p14    # "snackbarHost":Lkotlin/jvm/functions/Function3;
    .end local p15    # "scaffoldState":Landroidx/compose/material/ScaffoldState;
    .restart local v0    # "safeInsets":Landroidx/compose/material/MutableWindowInsets;
    .local v2, "isFloatingActionButtonDocked":Z
    .restart local v8    # "topBar":Lkotlin/jvm/functions/Function2;
    .restart local v9    # "floatingActionButtonPosition":I
    .restart local v10    # "bottomBar":Lkotlin/jvm/functions/Function2;
    .restart local v11    # "snackbarHost":Lkotlin/jvm/functions/Function3;
    .restart local v13    # "scaffoldState":Landroidx/compose/material/ScaffoldState;
    .restart local v14    # "floatingActionButton":Lkotlin/jvm/functions/Function2;
    .restart local v21    # "backgroundColor":J
    .restart local v23    # "contentColor":J
    const/16 v3, 0x36

    move-object/from16 p19, v0

    .end local v0    # "safeInsets":Landroidx/compose/material/MutableWindowInsets;
    .local p19, "safeInsets":Landroidx/compose/material/MutableWindowInsets;
    const v0, -0xd1a6358

    move/from16 p20, v2

    const/4 v2, 0x1

    .end local v2    # "isFloatingActionButtonDocked":Z
    .local p20, "isFloatingActionButtonDocked":Z
    invoke-static {v0, v2, v1, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 231
    .local v0, "child":Lkotlin/jvm/functions/Function3;
    if-eqz p16, :cond_54c

    const v1, 0x26d4d38f

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "241@10884L19,231@10426L487"

    invoke-static {v4, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 234
    invoke-virtual {v13}, Landroidx/compose/material/ScaffoldState;->getDrawerState()Landroidx/compose/material/DrawerState;

    move-result-object v1

    .line 236
    nop

    .line 233
    nop

    .line 234
    nop

    .line 235
    nop

    .line 237
    nop

    .line 238
    nop

    .line 239
    nop

    .line 240
    nop

    .line 241
    nop

    .line 242
    new-instance v2, Landroidx/compose/material/ScaffoldKt$Scaffold$1;

    invoke-direct {v2, v0}, Landroidx/compose/material/ScaffoldKt$Scaffold$1;-><init>(Lkotlin/jvm/functions/Function3;)V

    const/16 v3, 0x36

    move-object/from16 p3, v1

    const v1, -0x53fea1a0

    move-wide/from16 p7, v5

    const/4 v5, 0x1

    .end local v5    # "drawerBackgroundColor":J
    .local p7, "drawerBackgroundColor":J
    invoke-static {v1, v5, v2, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v2, v15, 0x1b

    and-int/lit8 v2, v2, 0xe

    const/high16 v3, 0x30000000

    or-int/2addr v2, v3

    and-int/lit8 v3, v15, 0x70

    or-int/2addr v2, v3

    shl-int/lit8 v3, v26, 0x9

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    shl-int/lit8 v3, v26, 0x9

    const v5, 0xe000

    and-int/2addr v3, v5

    or-int/2addr v2, v3

    shl-int/lit8 v3, v26, 0x9

    const/high16 v5, 0x70000

    and-int/2addr v3, v5

    or-int/2addr v2, v3

    shl-int/lit8 v3, v26, 0x9

    const/high16 v5, 0x380000

    and-int/2addr v3, v5

    or-int/2addr v2, v3

    shl-int/lit8 v3, v26, 0x9

    const/high16 v5, 0x1c00000

    and-int/2addr v3, v5

    or-int/2addr v2, v3

    const/high16 v3, 0xe000000

    shl-int/lit8 v5, v26, 0x9

    and-int/2addr v3, v5

    or-int/2addr v2, v3

    .line 232
    const/4 v3, 0x0

    move-object/from16 p1, p16

    move/from16 p4, p17

    move-object/from16 p13, v1

    move/from16 p15, v2

    move/from16 p16, v3

    move-object/from16 p14, v4

    move-object/from16 p5, v7

    move-object/from16 p2, v12

    move/from16 p6, v16

    move-wide/from16 p9, v17

    move-wide/from16 p11, v19

    .end local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v7    # "drawerShape":Landroidx/compose/ui/graphics/Shape;
    .end local v12    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v16    # "drawerElevation":F
    .end local v17    # "drawerContentColor":J
    .end local v19    # "drawerScrimColor":J
    .end local p16    # "drawerContent":Lkotlin/jvm/functions/Function3;
    .end local p17    # "drawerGesturesEnabled":Z
    .local p1, "drawerContent":Lkotlin/jvm/functions/Function3;
    .local p2, "modifier":Landroidx/compose/ui/Modifier;
    .local p4, "drawerGesturesEnabled":Z
    .local p5, "drawerShape":Landroidx/compose/ui/graphics/Shape;
    .local p6, "drawerElevation":F
    .local p9, "drawerContentColor":J
    .local p11, "drawerScrimColor":J
    .local p14, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {p1 .. p16}, Landroidx/compose/material/DrawerKt;->ModalDrawer-Gs3lGvM(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/material/DrawerState;ZLandroidx/compose/ui/graphics/Shape;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 231
    move-object/from16 v2, p1

    move/from16 v3, p4

    move-wide/from16 v5, p7

    move-object/from16 v1, p14

    .end local p1    # "drawerContent":Lkotlin/jvm/functions/Function3;
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .end local p4    # "drawerGesturesEnabled":Z
    .end local p5    # "drawerShape":Landroidx/compose/ui/graphics/Shape;
    .end local p6    # "drawerElevation":F
    .end local p7    # "drawerBackgroundColor":J
    .end local p9    # "drawerContentColor":J
    .end local p11    # "drawerScrimColor":J
    .end local p14    # "$composer":Landroidx/compose/runtime/Composer;
    .local v1, "$composer":Landroidx/compose/runtime/Composer;
    .local v2, "drawerContent":Lkotlin/jvm/functions/Function3;
    .local v3, "drawerGesturesEnabled":Z
    .restart local v5    # "drawerBackgroundColor":J
    .restart local v7    # "drawerShape":Landroidx/compose/ui/graphics/Shape;
    .restart local v12    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v16    # "drawerElevation":F
    .restart local v17    # "drawerContentColor":J
    .restart local v19    # "drawerScrimColor":J
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_56c

    .line 244
    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v2    # "drawerContent":Lkotlin/jvm/functions/Function3;
    .end local v3    # "drawerGesturesEnabled":Z
    .restart local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local p16    # "drawerContent":Lkotlin/jvm/functions/Function3;
    .restart local p17    # "drawerGesturesEnabled":Z
    :cond_54c
    move-object/from16 v2, p16

    move/from16 v3, p17

    move-object v1, v4

    .end local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .end local p16    # "drawerContent":Lkotlin/jvm/functions/Function3;
    .end local p17    # "drawerGesturesEnabled":Z
    .restart local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v2    # "drawerContent":Lkotlin/jvm/functions/Function3;
    .restart local v3    # "drawerGesturesEnabled":Z
    const v4, 0x26dc4ec7

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v4, "244@10935L15"

    invoke-static {v1, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 245
    shr-int/lit8 v4, v15, 0x3

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v4, v4, 0x30

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v12, v1, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_56c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_575

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 247
    .end local v0    # "child":Lkotlin/jvm/functions/Function3;
    .end local p19    # "safeInsets":Landroidx/compose/material/MutableWindowInsets;
    :cond_575
    move-object v4, v8

    move v8, v9

    move/from16 v28, v15

    move/from16 v29, v26

    move/from16 v9, p20

    move-object/from16 v39, v10

    move-object v10, v2

    move-object v2, v12

    move-object v12, v7

    move-object v7, v14

    move-wide v14, v5

    move-object/from16 v5, v39

    move-object v6, v11

    move v11, v3

    move-object v3, v13

    move/from16 v13, v16

    move-wide/from16 v16, v17

    move-wide/from16 v18, v19

    move-wide/from16 v20, v21

    move-wide/from16 v22, v23

    .end local v15    # "$dirty":I
    .end local v17    # "drawerContentColor":J
    .end local v19    # "drawerScrimColor":J
    .end local v21    # "backgroundColor":J
    .end local v23    # "contentColor":J
    .end local v26    # "$dirty1":I
    .end local p20    # "isFloatingActionButtonDocked":Z
    .local v2, "modifier":Landroidx/compose/ui/Modifier;
    .local v3, "scaffoldState":Landroidx/compose/material/ScaffoldState;
    .local v4, "topBar":Lkotlin/jvm/functions/Function2;
    .local v5, "bottomBar":Lkotlin/jvm/functions/Function2;
    .local v6, "snackbarHost":Lkotlin/jvm/functions/Function3;
    .local v7, "floatingActionButton":Lkotlin/jvm/functions/Function2;
    .local v8, "floatingActionButtonPosition":I
    .local v9, "isFloatingActionButtonDocked":Z
    .local v10, "drawerContent":Lkotlin/jvm/functions/Function3;
    .local v11, "drawerGesturesEnabled":Z
    .local v12, "drawerShape":Landroidx/compose/ui/graphics/Shape;
    .local v13, "drawerElevation":F
    .local v14, "drawerBackgroundColor":J
    .local v16, "drawerContentColor":J
    .local v18, "drawerScrimColor":J
    .local v20, "backgroundColor":J
    .local v22, "contentColor":J
    .local v28, "$dirty":I
    .local v29, "$dirty1":I
    :goto_593
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_5b6

    move-object/from16 v24, v0

    new-instance v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move-object/from16 v30, v1

    move-object/from16 v38, v24

    move-object/from16 v1, p0

    move-object/from16 v24, p23

    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v30, "$composer":Landroidx/compose/runtime/Composer;
    invoke-direct/range {v0 .. v27}, Landroidx/compose/material/ScaffoldKt$Scaffold$2;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v38

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_5b8

    .end local v30    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v1    # "$composer":Landroidx/compose/runtime/Composer;
    :cond_5b6
    move-object/from16 v30, v1

    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v30    # "$composer":Landroidx/compose/runtime/Composer;
    :goto_5b8
    return-void
.end method

.method private static final ScaffoldLayout-i1QSOvI(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 33
    .param p0, "isFabDocked"    # Z
    .param p1, "fabPosition"    # I
    .param p2, "topBar"    # Lkotlin/jvm/functions/Function2;
    .param p3, "content"    # Lkotlin/jvm/functions/Function3;
    .param p4, "snackbar"    # Lkotlin/jvm/functions/Function2;
    .param p5, "fab"    # Lkotlin/jvm/functions/Function2;
    .param p6, "contentWindowInsets"    # Landroidx/compose/foundation/layout/WindowInsets;
    .param p7, "bottomBar"    # Lkotlin/jvm/functions/Function2;
    .param p8, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p9, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 390
    move/from16 v9, p9

    const v0, -0x1beb98ab

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    .end local p8    # "$composer":Landroidx/compose/runtime/Composer;
    .local v10, "$composer":Landroidx/compose/runtime/Composer;
    const-string v1, "C(ScaffoldLayout)P(5,4:c#material.FabPosition,7,1,6,3,2)390@17673L6677,390@17656L6694:Scaffold.kt#jmzs0o"

    invoke-static {v10, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v1, p9

    .local v1, "$dirty":I
    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_23

    move/from16 v2, p0

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v4

    if-eqz v4, :cond_20

    const/4 v4, 0x4

    goto :goto_21

    :cond_20
    const/4 v4, 0x2

    :goto_21
    or-int/2addr v1, v4

    goto :goto_25

    :cond_23
    move/from16 v2, p0

    :goto_25
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_38

    move/from16 v15, p1

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v4

    if-eqz v4, :cond_34

    const/16 v4, 0x20

    goto :goto_36

    :cond_34
    const/16 v4, 0x10

    :goto_36
    or-int/2addr v1, v4

    goto :goto_3a

    :cond_38
    move/from16 v15, p1

    :goto_3a
    and-int/lit16 v4, v9, 0x180

    const/16 v6, 0x100

    if-nez v4, :cond_4e

    move-object/from16 v12, p2

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4a

    move v4, v6

    goto :goto_4c

    :cond_4a
    const/16 v4, 0x80

    :goto_4c
    or-int/2addr v1, v4

    goto :goto_50

    :cond_4e
    move-object/from16 v12, p2

    :goto_50
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_63

    move-object/from16 v4, p3

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5f

    const/16 v8, 0x800

    goto :goto_61

    :cond_5f
    const/16 v8, 0x400

    :goto_61
    or-int/2addr v1, v8

    goto :goto_65

    :cond_63
    move-object/from16 v4, p3

    :goto_65
    and-int/lit16 v8, v9, 0x6000

    const/16 v11, 0x4000

    if-nez v8, :cond_79

    move-object/from16 v13, p4

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_75

    move v8, v11

    goto :goto_77

    :cond_75
    const/16 v8, 0x2000

    :goto_77
    or-int/2addr v1, v8

    goto :goto_7b

    :cond_79
    move-object/from16 v13, p4

    :goto_7b
    const/high16 v8, 0x30000

    and-int/2addr v8, v9

    if-nez v8, :cond_90

    move-object/from16 v8, p5

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8b

    const/high16 v16, 0x20000

    goto :goto_8d

    :cond_8b
    const/high16 v16, 0x10000

    :goto_8d
    or-int v1, v1, v16

    goto :goto_92

    :cond_90
    move-object/from16 v8, p5

    :goto_92
    const/high16 v16, 0x180000

    and-int v16, v9, v16

    if-nez v16, :cond_a8

    move-object/from16 v3, p6

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a3

    const/high16 v17, 0x100000

    goto :goto_a5

    :cond_a3
    const/high16 v17, 0x80000

    :goto_a5
    or-int v1, v1, v17

    goto :goto_aa

    :cond_a8
    move-object/from16 v3, p6

    :goto_aa
    const/high16 v17, 0xc00000

    and-int v17, v9, v17

    if-nez v17, :cond_c0

    move-object/from16 v5, p7

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_bb

    const/high16 v19, 0x800000

    goto :goto_bd

    :cond_bb
    const/high16 v19, 0x400000

    :goto_bd
    or-int v1, v1, v19

    goto :goto_c2

    :cond_c0
    move-object/from16 v5, p7

    :goto_c2
    const v19, 0x492493

    and-int v14, v1, v19

    const v7, 0x492492

    if-ne v14, v7, :cond_d8

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_d3

    goto :goto_d8

    .line 552
    :cond_d3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_182

    .line 390
    :cond_d8
    :goto_d8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_e5

    const/4 v7, -0x1

    const-string/jumbo v14, "androidx.compose.material.ScaffoldLayout (Scaffold.kt:389)"

    invoke-static {v0, v1, v7, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 391
    :cond_e5
    const v0, -0x2dfcae25

    const-string v7, "CC(remember):Scaffold.kt#9igjgp"

    invoke-static {v10, v0, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit16 v0, v1, 0x380

    const/4 v7, 0x1

    if-ne v0, v6, :cond_f4

    move v0, v7

    goto :goto_f5

    :cond_f4
    const/4 v0, 0x0

    :goto_f5
    const v6, 0xe000

    and-int/2addr v6, v1

    if-ne v6, v11, :cond_fd

    move v6, v7

    goto :goto_fe

    :cond_fd
    const/4 v6, 0x0

    :goto_fe
    or-int/2addr v0, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v1

    const/high16 v11, 0x100000

    if-ne v6, v11, :cond_108

    move v6, v7

    goto :goto_109

    :cond_108
    const/4 v6, 0x0

    :goto_109
    or-int/2addr v0, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v1

    const/high16 v11, 0x20000

    if-ne v6, v11, :cond_113

    move v6, v7

    goto :goto_114

    :cond_113
    const/4 v6, 0x0

    :goto_114
    or-int/2addr v0, v6

    and-int/lit8 v6, v1, 0x70

    const/16 v11, 0x20

    if-ne v6, v11, :cond_11d

    move v6, v7

    goto :goto_11e

    :cond_11d
    const/4 v6, 0x0

    :goto_11e
    or-int/2addr v0, v6

    and-int/lit8 v6, v1, 0xe

    const/4 v11, 0x4

    if-ne v6, v11, :cond_126

    move v6, v7

    goto :goto_127

    :cond_126
    const/4 v6, 0x0

    :goto_127
    or-int/2addr v0, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v1

    const/high16 v11, 0x800000

    if-ne v6, v11, :cond_131

    move v6, v7

    goto :goto_132

    :cond_131
    const/4 v6, 0x0

    :goto_132
    or-int/2addr v0, v6

    and-int/lit16 v6, v1, 0x1c00

    const/16 v11, 0x800

    if-ne v6, v11, :cond_13b

    move v6, v7

    goto :goto_13c

    :cond_13b
    const/4 v6, 0x0

    :goto_13c
    or-int/2addr v0, v6

    .local v0, "invalid$iv":Z
    move-object v6, v10

    .local v6, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v20, 0x0

    .line 601
    .local v20, "$i$f$cache":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .local v11, "it$iv":Ljava/lang/Object;
    const/16 v21, 0x0

    .line 602
    .local v21, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v0, :cond_154

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v11, v14, :cond_151

    goto :goto_154

    .line 606
    :cond_151
    move-object v2, v11

    const/4 v3, 0x0

    goto :goto_16e

    .line 603
    :cond_154
    :goto_154
    const/16 v22, 0x0

    .line 391
    .local v22, "$i$a$-cache-ScaffoldKt$ScaffoldLayout$1":I
    move-object v14, v11

    .end local v11    # "it$iv":Ljava/lang/Object;
    .local v14, "it$iv":Ljava/lang/Object;
    new-instance v11, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1;

    move/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object v2, v14

    const/4 v3, 0x0

    move-object v14, v8

    .end local v14    # "it$iv":Ljava/lang/Object;
    .local v2, "it$iv":Ljava/lang/Object;
    invoke-direct/range {v11 .. v19}, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IZLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 603
    .end local v22    # "$i$a$-cache-ScaffoldKt$ScaffoldLayout$1":I
    nop

    .line 604
    .local v11, "value$iv":Ljava/lang/Object;
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 605
    nop

    .line 602
    .end local v11    # "value$iv":Ljava/lang/Object;
    :goto_16e
    nop

    .line 601
    .end local v2    # "it$iv":Ljava/lang/Object;
    .end local v21    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 391
    .end local v0    # "invalid$iv":Z
    .end local v6    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v20    # "$i$f$cache":I
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 v0, 0x0

    invoke-static {v0, v11, v10, v3, v7}, Landroidx/compose/ui/layout/SubcomposeLayoutKt;->SubcomposeLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_182

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 552
    :cond_182
    :goto_182
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_1a4

    new-instance v0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$2;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move v12, v1

    move/from16 v1, p0

    .end local v1    # "$dirty":I
    .local v12, "$dirty":I
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$2;-><init>(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;I)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_1a5

    .end local v12    # "$dirty":I
    .restart local v1    # "$dirty":I
    :cond_1a4
    move v12, v1

    .end local v1    # "$dirty":I
    .restart local v12    # "$dirty":I
    :goto_1a5
    return-void
.end method

.method public static final synthetic access$ScaffoldLayout-i1QSOvI(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 10
    .param p0, "isFabDocked"    # Z
    .param p1, "fabPosition"    # I
    .param p2, "topBar"    # Lkotlin/jvm/functions/Function2;
    .param p3, "content"    # Lkotlin/jvm/functions/Function3;
    .param p4, "snackbar"    # Lkotlin/jvm/functions/Function2;
    .param p5, "fab"    # Lkotlin/jvm/functions/Function2;
    .param p6, "contentWindowInsets"    # Landroidx/compose/foundation/layout/WindowInsets;
    .param p7, "bottomBar"    # Lkotlin/jvm/functions/Function2;
    .param p8, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p9, "$changed"    # I

    .line 1
    invoke-static/range {p0 .. p9}, Landroidx/compose/material/ScaffoldKt;->ScaffoldLayout-i1QSOvI(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$getFabSpacing$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material/ScaffoldKt;->FabSpacing:F

    return v0
.end method

.method public static final getLocalFabPlacement()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Landroidx/compose/material/FabPlacement;",
            ">;"
        }
    .end annotation

    .line 575
    sget-object v0, Landroidx/compose/material/ScaffoldKt;->LocalFabPlacement:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-object v0
.end method

.method public static final rememberScaffoldState(Landroidx/compose/material/DrawerState;Landroidx/compose/material/SnackbarHostState;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material/ScaffoldState;
    .registers 13
    .param p0, "drawerState"    # Landroidx/compose/material/DrawerState;
    .param p1, "snackbarHostState"    # Landroidx/compose/material/SnackbarHostState;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    .line 74
    const v0, 0x5d8ed5c5

    const-string v1, "C(rememberScaffoldState)71@2725L39,72@2809L32,73@2861L62:Scaffold.kt#jmzs0o"

    invoke-static {p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v1, p4, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_15

    .line 72
    sget-object v1, Landroidx/compose/material/DrawerValue;->Closed:Landroidx/compose/material/DrawerValue;

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v1, v3, p2, v4, v2}, Landroidx/compose/material/DrawerKt;->rememberDrawerState(Landroidx/compose/material/DrawerValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material/DrawerState;

    move-result-object p0

    :cond_15
    and-int/2addr p4, v2

    const-string v1, "CC(remember):Scaffold.kt#9igjgp"

    if-eqz p4, :cond_45

    .line 73
    const p4, -0x2967b618

    invoke-static {p2, p4, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 p4, 0x0

    .local p4, "invalid$iv":Z
    move-object v2, p2

    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 582
    .local v3, "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it$iv":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 583
    .local v5, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_3c

    .line 584
    const/4 v6, 0x0

    .line 73
    .local v6, "$i$a$-cache-ScaffoldKt$rememberScaffoldState$1":I
    new-instance v7, Landroidx/compose/material/SnackbarHostState;

    invoke-direct {v7}, Landroidx/compose/material/SnackbarHostState;-><init>()V

    .line 584
    .end local v6    # "$i$a$-cache-ScaffoldKt$rememberScaffoldState$1":I
    nop

    .line 585
    .local v7, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 586
    nop

    .end local v7    # "value$iv":Ljava/lang/Object;
    goto :goto_3d

    .line 587
    :cond_3c
    move-object v7, v4

    .line 583
    :goto_3d
    nop

    .line 582
    .end local v4    # "it$iv":Ljava/lang/Object;
    .end local v5    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 73
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v3    # "$i$f$cache":I
    .end local p4    # "invalid$iv":Z
    move-object p1, v7

    check-cast p1, Landroidx/compose/material/SnackbarHostState;

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    :cond_45
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_52

    .line 74
    const/4 p4, -0x1

    const-string/jumbo v2, "androidx.compose.material.rememberScaffoldState (Scaffold.kt:73)"

    invoke-static {v0, p3, p4, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_52
    const p4, -0x2967af7a

    invoke-static {p2, p4, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 p4, 0x0

    .restart local p4    # "invalid$iv":Z
    move-object v0, p2

    .local v0, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v1, 0x0

    .line 588
    .local v1, "$i$f$cache":I
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .local v2, "it$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 589
    .local v3, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_74

    .line 590
    const/4 v4, 0x0

    .line 75
    .local v4, "$i$a$-cache-ScaffoldKt$rememberScaffoldState$2":I
    new-instance v5, Landroidx/compose/material/ScaffoldState;

    invoke-direct {v5, p0, p1}, Landroidx/compose/material/ScaffoldState;-><init>(Landroidx/compose/material/DrawerState;Landroidx/compose/material/SnackbarHostState;)V

    .line 590
    .end local v4    # "$i$a$-cache-ScaffoldKt$rememberScaffoldState$2":I
    nop

    .line 591
    .local v5, "value$iv":Ljava/lang/Object;
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 592
    nop

    .end local v5    # "value$iv":Ljava/lang/Object;
    goto :goto_75

    .line 593
    :cond_74
    move-object v5, v2

    .line 589
    :goto_75
    nop

    .line 588
    .end local v2    # "it$iv":Ljava/lang/Object;
    .end local v3    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 74
    .end local v0    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v1    # "$i$f$cache":I
    .end local p4    # "invalid$iv":Z
    check-cast v5, Landroidx/compose/material/ScaffoldState;

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_85

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_85
    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-object v5
.end method

###### Class androidx.compose.material.ScaffoldKt$LocalFabPlacement$1 (androidx.compose.material.ScaffoldKt$LocalFabPlacement$1)
.class final Landroidx/compose/material/ScaffoldKt$LocalFabPlacement$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Scaffold.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material/ScaffoldKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/compose/material/FabPlacement;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/material/FabPlacement;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/material/ScaffoldKt$LocalFabPlacement$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/material/ScaffoldKt$LocalFabPlacement$1;

    invoke-direct {v0}, Landroidx/compose/material/ScaffoldKt$LocalFabPlacement$1;-><init>()V

    sput-object v0, Landroidx/compose/material/ScaffoldKt$LocalFabPlacement$1;->INSTANCE:Landroidx/compose/material/ScaffoldKt$LocalFabPlacement$1;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/material/FabPlacement;
    .registers 2

    .line 575
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 575
    invoke-virtual {p0}, Landroidx/compose/material/ScaffoldKt$LocalFabPlacement$1;->invoke()Landroidx/compose/material/FabPlacement;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.compose.material.ScaffoldKt$Scaffold$1 (androidx.compose.material.ScaffoldKt$Scaffold$1)
.class final Landroidx/compose/material/ScaffoldKt$Scaffold$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Scaffold.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/ScaffoldKt;->Scaffold-u4IkXBM(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "(Landroidx/compose/runtime/Composer;I)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $child:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function3;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/ui/Modifier;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$1;->$child:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 242
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material/ScaffoldKt$Scaffold$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 6
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C241@10886L15:Scaffold.kt#jmzs0o"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 242
    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_15

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3b

    :cond_15
    :goto_15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, -0x1

    const-string/jumbo v1, "androidx.compose.material.Scaffold.<anonymous> (Scaffold.kt:241)"

    const v2, -0x53fea1a0

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_25
    iget-object v0, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$1;->$child:Lkotlin/jvm/functions/Function3;

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/16 v2, 0x36

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, p1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3b
    :goto_3b
    return-void
.end method

###### Class androidx.compose.material.ScaffoldKt$Scaffold$2 (androidx.compose.material.ScaffoldKt$Scaffold$2)
.class final Landroidx/compose/material/ScaffoldKt$Scaffold$2;
.super Lkotlin/jvm/internal/Lambda;
.source "Scaffold.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/ScaffoldKt;->Scaffold-u4IkXBM(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$changed1:I

.field final synthetic $$default:I

.field final synthetic $backgroundColor:J

.field final synthetic $bottomBar:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $content:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $contentColor:J

.field final synthetic $contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

.field final synthetic $drawerBackgroundColor:J

.field final synthetic $drawerContent:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $drawerContentColor:J

.field final synthetic $drawerElevation:F

.field final synthetic $drawerGesturesEnabled:Z

.field final synthetic $drawerScrimColor:J

.field final synthetic $drawerShape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $floatingActionButton:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $floatingActionButtonPosition:I

.field final synthetic $isFloatingActionButtonDocked:Z

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $scaffoldState:Landroidx/compose/material/ScaffoldState;

.field final synthetic $snackbarHost:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/material/SnackbarHostState;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $topBar:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;III)V
    .registers 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material/ScaffoldState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material/SnackbarHostState;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;IZ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "FJJJJJ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;III)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    move-object/from16 v2, p2

    iput-object v2, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$modifier:Landroidx/compose/ui/Modifier;

    move-object/from16 v3, p3

    iput-object v3, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$scaffoldState:Landroidx/compose/material/ScaffoldState;

    move-object/from16 v4, p4

    iput-object v4, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$topBar:Lkotlin/jvm/functions/Function2;

    move-object/from16 v5, p5

    iput-object v5, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$bottomBar:Lkotlin/jvm/functions/Function2;

    move-object/from16 v6, p6

    iput-object v6, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$snackbarHost:Lkotlin/jvm/functions/Function3;

    move-object/from16 v7, p7

    iput-object v7, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$floatingActionButton:Lkotlin/jvm/functions/Function2;

    move/from16 v8, p8

    iput v8, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$floatingActionButtonPosition:I

    move/from16 v9, p9

    iput-boolean v9, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$isFloatingActionButtonDocked:Z

    move-object/from16 v10, p10

    iput-object v10, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$drawerContent:Lkotlin/jvm/functions/Function3;

    move/from16 v11, p11

    iput-boolean v11, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$drawerGesturesEnabled:Z

    move-object/from16 v12, p12

    iput-object v12, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$drawerShape:Landroidx/compose/ui/graphics/Shape;

    move/from16 v13, p13

    iput v13, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$drawerElevation:F

    move-wide/from16 v14, p14

    iput-wide v14, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$drawerBackgroundColor:J

    move-wide/from16 v1, p16

    iput-wide v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$drawerContentColor:J

    move-wide/from16 v1, p18

    iput-wide v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$drawerScrimColor:J

    move-wide/from16 v1, p20

    iput-wide v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$backgroundColor:J

    move-wide/from16 v1, p22

    iput-wide v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$contentColor:J

    move-object/from16 v1, p24

    iput-object v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$content:Lkotlin/jvm/functions/Function3;

    move/from16 v2, p25

    iput v2, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$$changed:I

    move/from16 v1, p26

    iput v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$$changed1:I

    move/from16 v1, p27

    iput v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$$default:I

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 34

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v2, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$scaffoldState:Landroidx/compose/material/ScaffoldState;

    iget-object v4, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$topBar:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$bottomBar:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$snackbarHost:Lkotlin/jvm/functions/Function3;

    iget-object v7, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$floatingActionButton:Lkotlin/jvm/functions/Function2;

    iget v8, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$floatingActionButtonPosition:I

    iget-boolean v9, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$isFloatingActionButtonDocked:Z

    iget-object v10, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$drawerContent:Lkotlin/jvm/functions/Function3;

    iget-boolean v11, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$drawerGesturesEnabled:Z

    iget-object v12, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$drawerShape:Landroidx/compose/ui/graphics/Shape;

    iget v13, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$drawerElevation:F

    iget-wide v14, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$drawerBackgroundColor:J

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$drawerContentColor:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$drawerScrimColor:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$backgroundColor:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$contentColor:J

    move-wide/from16 v24, v1

    iget-object v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$content:Lkotlin/jvm/functions/Function3;

    iget v2, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$$changed:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v26

    iget v2, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$$changed1:I

    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v27

    iget v2, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;->$$default:I

    move/from16 v28, v2

    move-object/from16 v2, v17

    move-wide/from16 v29, v24

    move-object/from16 v25, p1

    move-object/from16 v24, v1

    move-object/from16 v1, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v29

    invoke-static/range {v1 .. v28}, Landroidx/compose/material/ScaffoldKt;->Scaffold-u4IkXBM(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method

###### Class androidx.compose.material.ScaffoldKt$Scaffold$3 (androidx.compose.material.ScaffoldKt$Scaffold$3)
.class final Landroidx/compose/material/ScaffoldKt$Scaffold$3;
.super Lkotlin/jvm/internal/Lambda;
.source "Scaffold.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/ScaffoldKt;->Scaffold-27mzLpw(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$changed1:I

.field final synthetic $$default:I

.field final synthetic $backgroundColor:J

.field final synthetic $bottomBar:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $content:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $contentColor:J

.field final synthetic $drawerBackgroundColor:J

.field final synthetic $drawerContent:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $drawerContentColor:J

.field final synthetic $drawerElevation:F

.field final synthetic $drawerGesturesEnabled:Z

.field final synthetic $drawerScrimColor:J

.field final synthetic $drawerShape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $floatingActionButton:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $floatingActionButtonPosition:I

.field final synthetic $isFloatingActionButtonDocked:Z

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $scaffoldState:Landroidx/compose/material/ScaffoldState;

.field final synthetic $snackbarHost:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/material/SnackbarHostState;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $topBar:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;III)V
    .registers 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material/ScaffoldState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material/SnackbarHostState;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;IZ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "FJJJJJ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;III)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$modifier:Landroidx/compose/ui/Modifier;

    move-object/from16 v2, p2

    iput-object v2, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$scaffoldState:Landroidx/compose/material/ScaffoldState;

    move-object/from16 v3, p3

    iput-object v3, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$topBar:Lkotlin/jvm/functions/Function2;

    move-object/from16 v4, p4

    iput-object v4, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$bottomBar:Lkotlin/jvm/functions/Function2;

    move-object/from16 v5, p5

    iput-object v5, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$snackbarHost:Lkotlin/jvm/functions/Function3;

    move-object/from16 v6, p6

    iput-object v6, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$floatingActionButton:Lkotlin/jvm/functions/Function2;

    move/from16 v7, p7

    iput v7, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$floatingActionButtonPosition:I

    move/from16 v8, p8

    iput-boolean v8, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$isFloatingActionButtonDocked:Z

    move-object/from16 v9, p9

    iput-object v9, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$drawerContent:Lkotlin/jvm/functions/Function3;

    move/from16 v10, p10

    iput-boolean v10, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$drawerGesturesEnabled:Z

    move-object/from16 v11, p11

    iput-object v11, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$drawerShape:Landroidx/compose/ui/graphics/Shape;

    move/from16 v12, p12

    iput v12, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$drawerElevation:F

    move-wide/from16 v13, p13

    iput-wide v13, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$drawerBackgroundColor:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$drawerContentColor:J

    move-wide/from16 v1, p17

    iput-wide v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$drawerScrimColor:J

    move-wide/from16 v1, p19

    iput-wide v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$backgroundColor:J

    move-wide/from16 v1, p21

    iput-wide v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$contentColor:J

    move-object/from16 v15, p23

    iput-object v15, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$content:Lkotlin/jvm/functions/Function3;

    move/from16 v1, p24

    iput v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$$changed:I

    move/from16 v2, p25

    iput v2, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$$changed1:I

    move/from16 v1, p26

    iput v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$$default:I

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 33

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v2, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$scaffoldState:Landroidx/compose/material/ScaffoldState;

    iget-object v3, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$topBar:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$bottomBar:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$snackbarHost:Lkotlin/jvm/functions/Function3;

    iget-object v6, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$floatingActionButton:Lkotlin/jvm/functions/Function2;

    iget v7, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$floatingActionButtonPosition:I

    iget-boolean v8, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$isFloatingActionButtonDocked:Z

    iget-object v9, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$drawerContent:Lkotlin/jvm/functions/Function3;

    iget-boolean v10, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$drawerGesturesEnabled:Z

    iget-object v11, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$drawerShape:Landroidx/compose/ui/graphics/Shape;

    iget v12, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$drawerElevation:F

    iget-wide v13, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$drawerBackgroundColor:J

    move-object v15, v1

    move-object/from16 v16, v2

    iget-wide v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$drawerContentColor:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$drawerScrimColor:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$backgroundColor:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$contentColor:J

    move-wide/from16 v23, v1

    iget-object v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$content:Lkotlin/jvm/functions/Function3;

    iget v2, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$$changed:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v25

    iget v2, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$$changed1:I

    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v26

    iget v2, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->$$default:I

    move/from16 v27, v2

    move-object/from16 v2, v16

    move-wide/from16 v28, v23

    move-object/from16 v24, p1

    move-object/from16 v23, v1

    move-object v1, v15

    move-wide/from16 v15, v17

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v28

    invoke-static/range {v1 .. v27}, Landroidx/compose/material/ScaffoldKt;->Scaffold-27mzLpw(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method

###### Class androidx.compose.material.ScaffoldKt$Scaffold$child$1 (androidx.compose.material.ScaffoldKt$Scaffold$child$1)
.class final Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Scaffold.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/ScaffoldKt;->Scaffold-u4IkXBM(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nScaffold.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Scaffold.kt\nandroidx/compose/material/ScaffoldKt$Scaffold$child$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,581:1\n1223#2,6:582\n*S KotlinDebug\n*F\n+ 1 Scaffold.kt\nandroidx/compose/material/ScaffoldKt$Scaffold$child$1\n*L\n209#1:582,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u000b\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "childModifier",
        "Landroidx/compose/ui/Modifier;",
        "invoke",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $backgroundColor:J

.field final synthetic $bottomBar:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $content:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $contentColor:J

.field final synthetic $contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

.field final synthetic $floatingActionButton:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $floatingActionButtonPosition:I

.field final synthetic $isFloatingActionButtonDocked:Z

.field final synthetic $safeInsets:Landroidx/compose/material/MutableWindowInsets;

.field final synthetic $scaffoldState:Landroidx/compose/material/ScaffoldState;

.field final synthetic $snackbarHost:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/material/SnackbarHostState;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $topBar:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/material/MutableWindowInsets;Landroidx/compose/foundation/layout/WindowInsets;JJZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/material/ScaffoldState;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/MutableWindowInsets;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "JJZI",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material/SnackbarHostState;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material/ScaffoldState;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;->$safeInsets:Landroidx/compose/material/MutableWindowInsets;

    iput-object p2, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    iput-wide p3, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;->$backgroundColor:J

    iput-wide p5, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;->$contentColor:J

    iput-boolean p7, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;->$isFloatingActionButtonDocked:Z

    iput p8, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;->$floatingActionButtonPosition:I

    iput-object p9, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;->$topBar:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;->$content:Lkotlin/jvm/functions/Function3;

    iput-object p11, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;->$floatingActionButton:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;->$bottomBar:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;->$snackbarHost:Lkotlin/jvm/functions/Function3;

    iput-object p14, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;->$scaffoldState:Landroidx/compose/material/ScaffoldState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 206
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;->invoke(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .registers 29
    .param p1, "childModifier"    # Landroidx/compose/ui/Modifier;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v11, p2

    const-string v2, "C208@9565L236,214@9890L487,206@9472L905:Scaffold.kt#jmzs0o"

    invoke-static {v11, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v2, p3

    .local v2, "$dirty":I
    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1b

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    const/4 v3, 0x4

    goto :goto_1a

    :cond_19
    const/4 v3, 0x2

    :goto_1a
    or-int/2addr v2, v3

    :cond_1b
    move v14, v2

    .line 207
    .end local v2    # "$dirty":I
    .local v14, "$dirty":I
    and-int/lit8 v2, v14, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_2e

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_29

    goto :goto_2e

    .line 228
    :cond_29
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_d2

    .line 207
    :cond_2e
    :goto_2e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_3e

    const/4 v2, -0x1

    const-string/jumbo v3, "androidx.compose.material.Scaffold.<anonymous> (Scaffold.kt:206)"

    const v4, -0xd1a6358

    invoke-static {v4, v14, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 208
    :cond_3e
    nop

    .line 209
    const v2, 0x14397367

    const-string v3, "CC(remember):Scaffold.kt#9igjgp"

    invoke-static {v11, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    iget-object v2, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;->$safeInsets:Landroidx/compose/material/MutableWindowInsets;

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .local v2, "invalid$iv":Z
    iget-object v3, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;->$safeInsets:Landroidx/compose/material/MutableWindowInsets;

    iget-object v4, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    move-object/from16 v5, p2

    .local v5, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    .line 582
    .local v6, "$i$f$cache":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 583
    .local v8, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v2, :cond_6d

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_6b

    goto :goto_6d

    .line 587
    :cond_6b
    move-object v10, v7

    goto :goto_7a

    .line 584
    :cond_6d
    :goto_6d
    const/4 v9, 0x0

    .line 209
    .local v9, "$i$a$-cache-ScaffoldKt$Scaffold$child$1$1":I
    new-instance v10, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$1$1;

    invoke-direct {v10, v3, v4}, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$1$1;-><init>(Landroidx/compose/material/MutableWindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)V

    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 584
    .end local v9    # "$i$a$-cache-ScaffoldKt$Scaffold$child$1$1":I
    nop

    .line 585
    .local v10, "value$iv":Ljava/lang/Object;
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 586
    nop

    .line 583
    .end local v10    # "value$iv":Ljava/lang/Object;
    :goto_7a
    nop

    .line 582
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v8    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 209
    .end local v2    # "invalid$iv":Z
    .end local v5    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v6    # "$i$f$cache":I
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->onConsumedWindowInsetsChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 213
    iget-wide v4, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;->$backgroundColor:J

    .line 214
    iget-wide v6, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;->$contentColor:J

    .line 215
    new-instance v15, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$2;

    iget-boolean v3, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;->$isFloatingActionButtonDocked:Z

    iget v8, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;->$floatingActionButtonPosition:I

    iget-object v9, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;->$topBar:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;->$content:Lkotlin/jvm/functions/Function3;

    iget-object v12, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;->$floatingActionButton:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;->$safeInsets:Landroidx/compose/material/MutableWindowInsets;

    iget-object v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;->$bottomBar:Lkotlin/jvm/functions/Function2;

    move-object/from16 v22, v1

    iget-object v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;->$snackbarHost:Lkotlin/jvm/functions/Function3;

    move-object/from16 v23, v1

    iget-object v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;->$scaffoldState:Landroidx/compose/material/ScaffoldState;

    move-object/from16 v24, v1

    move/from16 v16, v3

    move/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    invoke-direct/range {v15 .. v24}, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$2;-><init>(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/MutableWindowInsets;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/material/ScaffoldState;)V

    const/16 v1, 0x36

    const v3, 0x69ad25e4

    const/4 v8, 0x1

    invoke-static {v3, v8, v15, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 207
    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v12, 0x180000

    const/16 v13, 0x32

    invoke-static/range {v2 .. v13}, Landroidx/compose/material/SurfaceKt;->Surface-F-jzlyU(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_d2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 229
    :cond_d2
    :goto_d2
    return-void
.end method

###### Class androidx.compose.material.ScaffoldKt$Scaffold$child$1.AnonymousClass2 (androidx.compose.material.ScaffoldKt$Scaffold$child$1$2)
.class final Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "Scaffold.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;->invoke(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "(Landroidx/compose/runtime/Composer;I)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $bottomBar:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $content:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $floatingActionButton:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $floatingActionButtonPosition:I

.field final synthetic $isFloatingActionButtonDocked:Z

.field final synthetic $safeInsets:Landroidx/compose/material/MutableWindowInsets;

.field final synthetic $scaffoldState:Landroidx/compose/material/ScaffoldState;

.field final synthetic $snackbarHost:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/material/SnackbarHostState;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $topBar:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/MutableWindowInsets;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/material/ScaffoldState;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material/MutableWindowInsets;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material/SnackbarHostState;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material/ScaffoldState;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$2;->$isFloatingActionButtonDocked:Z

    iput p2, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$2;->$floatingActionButtonPosition:I

    iput-object p3, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$2;->$topBar:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$2;->$content:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$2;->$floatingActionButton:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$2;->$safeInsets:Landroidx/compose/material/MutableWindowInsets;

    iput-object p7, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$2;->$bottomBar:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$2;->$snackbarHost:Lkotlin/jvm/functions/Function3;

    iput-object p9, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$2;->$scaffoldState:Landroidx/compose/material/ScaffoldState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 215
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 16
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C221@10185L85,215@9904L463:Scaffold.kt#jmzs0o"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 216
    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_16

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_16

    .line 227
    :cond_11
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v11, p1

    goto :goto_5c

    .line 216
    :cond_16
    :goto_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, -0x1

    const-string/jumbo v1, "androidx.compose.material.Scaffold.<anonymous>.<anonymous> (Scaffold.kt:215)"

    const v2, 0x69ad25e4

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 217
    :cond_26
    iget-boolean v3, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$2;->$isFloatingActionButtonDocked:Z

    .line 218
    iget v4, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$2;->$floatingActionButtonPosition:I

    .line 219
    iget-object v5, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$2;->$topBar:Lkotlin/jvm/functions/Function2;

    .line 220
    iget-object v6, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$2;->$content:Lkotlin/jvm/functions/Function3;

    .line 222
    new-instance v0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$2$1;

    iget-object v1, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$2;->$snackbarHost:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$2;->$scaffoldState:Landroidx/compose/material/ScaffoldState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$2$1;-><init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/material/ScaffoldState;)V

    const/16 v1, 0x36

    const v2, 0x19dce333

    const/4 v7, 0x1

    invoke-static {v2, v7, v0, p1, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 225
    iget-object v8, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$2;->$floatingActionButton:Lkotlin/jvm/functions/Function2;

    .line 221
    iget-object v0, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$2;->$safeInsets:Landroidx/compose/material/MutableWindowInsets;

    move-object v9, v0

    check-cast v9, Landroidx/compose/foundation/layout/WindowInsets;

    .line 226
    iget-object v10, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$2;->$bottomBar:Lkotlin/jvm/functions/Function2;

    .line 216
    const/16 v12, 0x6000

    move-object v11, p1

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v11, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v3 .. v12}, Landroidx/compose/material/ScaffoldKt;->access$ScaffoldLayout-i1QSOvI(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 228
    :cond_5c
    :goto_5c
    return-void
.end method

###### Class androidx.compose.material.ScaffoldKt$Scaffold$child$1.AnonymousClass2.AnonymousClass1 (androidx.compose.material.ScaffoldKt$Scaffold$child$1$2$1)
.class final Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Scaffold.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$2;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "(Landroidx/compose/runtime/Composer;I)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $scaffoldState:Landroidx/compose/material/ScaffoldState;

.field final synthetic $snackbarHost:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/material/SnackbarHostState;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/material/ScaffoldState;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material/SnackbarHostState;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material/ScaffoldState;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$2$1;->$snackbarHost:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$2$1;->$scaffoldState:Landroidx/compose/material/ScaffoldState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 222
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$2$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 6
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C222@10207L45:Scaffold.kt#jmzs0o"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 223
    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_15

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3e

    :cond_15
    :goto_15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, -0x1

    const-string/jumbo v1, "androidx.compose.material.Scaffold.<anonymous>.<anonymous>.<anonymous> (Scaffold.kt:222)"

    const v2, 0x19dce333

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_25
    iget-object v0, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$2$1;->$snackbarHost:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$2$1;->$scaffoldState:Landroidx/compose/material/ScaffoldState;

    invoke-virtual {v1}, Landroidx/compose/material/ScaffoldState;->getSnackbarHostState()Landroidx/compose/material/SnackbarHostState;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, p1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 224
    :cond_3e
    :goto_3e
    return-void
.end method

###### Class androidx.compose.material.ScaffoldKt$Scaffold$child$1$1$1 (androidx.compose.material.ScaffoldKt$Scaffold$child$1$1$1)
.class final Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Scaffold.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;->invoke(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/foundation/layout/WindowInsets;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "consumedWindowInsets",
        "Landroidx/compose/foundation/layout/WindowInsets;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

.field final synthetic $safeInsets:Landroidx/compose/material/MutableWindowInsets;


# direct methods
.method constructor <init>(Landroidx/compose/material/MutableWindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)V
    .registers 4

    iput-object p1, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$1$1;->$safeInsets:Landroidx/compose/material/MutableWindowInsets;

    iput-object p2, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$1$1;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 209
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/WindowInsets;

    invoke-virtual {p0, v0}, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$1$1;->invoke(Landroidx/compose/foundation/layout/WindowInsets;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/WindowInsets;)V
    .registers 4
    .param p1, "consumedWindowInsets"    # Landroidx/compose/foundation/layout/WindowInsets;

    .line 211
    iget-object v0, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$1$1;->$safeInsets:Landroidx/compose/material/MutableWindowInsets;

    iget-object v1, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1$1$1;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    invoke-static {v1, p1}, Landroidx/compose/foundation/layout/WindowInsetsKt;->exclude(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/material/MutableWindowInsets;->setInsets(Landroidx/compose/foundation/layout/WindowInsets;)V

    .line 212
    return-void
.end method

###### Class androidx.compose.material.ScaffoldKt$ScaffoldLayout$1$1 (androidx.compose.material.ScaffoldKt$ScaffoldLayout$1$1)
.class final Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Scaffold.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/ScaffoldKt;->ScaffoldLayout-i1QSOvI(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/layout/SubcomposeMeasureScope;",
        "Landroidx/compose/ui/unit/Constraints;",
        "Landroidx/compose/ui/layout/MeasureResult;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nScaffold.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Scaffold.kt\nandroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1\n+ 2 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n*L\n1#1,581:1\n151#2,3:582\n33#2,4:585\n154#2,2:589\n38#2:591\n156#2:592\n171#2,13:593\n151#2,3:606\n33#2,4:609\n154#2,2:613\n38#2:615\n156#2:616\n171#2,13:617\n151#2,3:630\n33#2,4:633\n154#2,2:637\n38#2:639\n156#2:640\n171#2,13:641\n171#2,13:654\n151#2,3:667\n33#2,4:670\n154#2,2:674\n38#2:676\n156#2:677\n171#2,13:678\n151#2,3:691\n33#2,4:694\n154#2,2:698\n38#2:700\n156#2:701\n*S KotlinDebug\n*F\n+ 1 Scaffold.kt\nandroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1\n*L\n397#1:582,3\n397#1:585,4\n397#1:589,2\n397#1:591\n397#1:592\n401#1:593,13\n403#1:606,3\n403#1:609,4\n403#1:613,2\n403#1:615\n403#1:616\n419#1:617,13\n422#1:630,3\n422#1:633,4\n422#1:637,2\n422#1:639\n422#1:640\n438#1:641,13\n439#1:654,13\n480#1:667,3\n480#1:670,4\n480#1:674,2\n480#1:676\n480#1:677\n482#1:678,13\n528#1:691,3\n528#1:694,4\n528#1:698,2\n528#1:700\n528#1:701\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/ui/layout/MeasureResult;",
        "Landroidx/compose/ui/layout/SubcomposeMeasureScope;",
        "constraints",
        "Landroidx/compose/ui/unit/Constraints;",
        "invoke-0kLqBqw",
        "(Landroidx/compose/ui/layout/SubcomposeMeasureScope;J)Landroidx/compose/ui/layout/MeasureResult;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $bottomBar:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $content:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

.field final synthetic $fab:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fabPosition:I

.field final synthetic $isFabDocked:Z

.field final synthetic $snackbar:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $topBar:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IZLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;IZ",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1;->$topBar:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1;->$snackbar:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1;->$fab:Lkotlin/jvm/functions/Function2;

    iput p4, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1;->$fabPosition:I

    iput-boolean p5, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1;->$isFabDocked:Z

    iput-object p6, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p7, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1;->$bottomBar:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1;->$content:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 391
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    move-object v1, p2

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    invoke-virtual {v1}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1;->invoke-0kLqBqw(Landroidx/compose/ui/layout/SubcomposeMeasureScope;J)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0
.end method

.method public final invoke-0kLqBqw(Landroidx/compose/ui/layout/SubcomposeMeasureScope;J)Landroidx/compose/ui/layout/MeasureResult;
    .registers 39
    .param p1, "$this$SubcomposeLayout"    # Landroidx/compose/ui/layout/SubcomposeMeasureScope;
    .param p2, "constraints"    # J

    .line 392
    move-object/from16 v0, p0

    move-object/from16 v3, p1

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v8

    .line 393
    .local v8, "layoutWidth":I
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v16

    .line 395
    .local v16, "layoutHeight":I
    const/16 v23, 0xa

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v17, p2

    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v9

    .line 397
    .local v9, "looseConstraints":J
    sget-object v1, Landroidx/compose/material/ScaffoldLayoutContent;->TopBar:Landroidx/compose/material/ScaffoldLayoutContent;

    iget-object v2, v0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1;->$topBar:Lkotlin/jvm/functions/Function2;

    invoke-interface {v3, v1, v2}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    .local v1, "$this$fastMap$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 582
    .local v2, "$i$f$fastMap":I
    nop

    .line 583
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 584
    .local v4, "target$iv":Ljava/util/ArrayList;
    move-object v5, v1

    .local v5, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v6, 0x0

    .line 585
    .local v6, "$i$f$fastForEach":I
    nop

    .line 586
    const/4 v7, 0x0

    .local v7, "index$iv$iv":I
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    :goto_39
    if-ge v7, v11, :cond_59

    .line 587
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 588
    .local v12, "item$iv$iv":Ljava/lang/Object;
    move-object v13, v12

    .local v13, "it$iv":Ljava/lang/Object;
    const/4 v14, 0x0

    .line 589
    .local v14, "$i$a$-fastForEach-ListUtilsKt$fastMap$2$iv":I
    move-object v15, v4

    check-cast v15, Ljava/util/Collection;

    move-object/from16 v17, v1

    .end local v1    # "$this$fastMap$iv":Ljava/util/List;
    .local v17, "$this$fastMap$iv":Ljava/util/List;
    move-object v1, v13

    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .local v1, "it":Landroidx/compose/ui/layout/Measurable;
    const/16 v18, 0x0

    .line 398
    .local v18, "$i$a$-fastMap-ScaffoldKt$ScaffoldLayout$1$1$topBarPlaceables$1":I
    invoke-interface {v1, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v1

    .line 589
    .end local v1    # "it":Landroidx/compose/ui/layout/Measurable;
    .end local v18    # "$i$a$-fastMap-ScaffoldKt$ScaffoldLayout$1$1$topBarPlaceables$1":I
    invoke-interface {v15, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 590
    nop

    .line 588
    .end local v13    # "it$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-fastForEach-ListUtilsKt$fastMap$2$iv":I
    nop

    .line 586
    .end local v12    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v17

    goto :goto_39

    .end local v17    # "$this$fastMap$iv":Ljava/util/List;
    .local v1, "$this$fastMap$iv":Ljava/util/List;
    :cond_59
    move-object/from16 v17, v1

    .line 591
    .end local v1    # "$this$fastMap$iv":Ljava/util/List;
    .end local v7    # "index$iv$iv":I
    .restart local v17    # "$this$fastMap$iv":Ljava/util/List;
    nop

    .line 592
    .end local v5    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v6    # "$i$f$fastForEach":I
    check-cast v4, Ljava/util/List;

    .line 397
    .end local v2    # "$i$f$fastMap":I
    .end local v4    # "target$iv":Ljava/util/ArrayList;
    .end local v17    # "$this$fastMap$iv":Ljava/util/List;
    nop

    .line 401
    .local v4, "topBarPlaceables":Ljava/util/List;
    move-object v1, v4

    .local v1, "$this$fastMaxBy$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 593
    .local v2, "$i$f$fastMaxBy":I
    nop

    .line 594
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_6b

    const/4 v5, 0x0

    goto :goto_97

    .line 595
    :cond_6b
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 596
    .local v5, "maxElem$iv":Ljava/lang/Object;
    move-object v11, v5

    check-cast v11, Landroidx/compose/ui/layout/Placeable;

    .local v11, "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v12, 0x0

    .line 401
    .local v12, "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$topBarHeight$1":I
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v11

    .line 596
    .end local v11    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v12    # "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$topBarHeight$1":I
    nop

    .line 597
    .local v11, "maxValue$iv":I
    const/4 v12, 0x1

    .local v12, "i$iv":I
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v13

    if-gt v12, v13, :cond_96

    .line 598
    :goto_7f
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 599
    .local v14, "e$iv":Ljava/lang/Object;
    move-object v15, v14

    check-cast v15, Landroidx/compose/ui/layout/Placeable;

    .local v15, "it":Landroidx/compose/ui/layout/Placeable;
    const/16 v17, 0x0

    .line 401
    .local v17, "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$topBarHeight$1":I
    invoke-virtual {v15}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v15

    .line 599
    .end local v15    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v17    # "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$topBarHeight$1":I
    nop

    .line 600
    .local v15, "v$iv":I
    if-ge v11, v15, :cond_91

    .line 601
    move-object v5, v14

    .line 602
    move v11, v15

    .line 597
    .end local v14    # "e$iv":Ljava/lang/Object;
    .end local v15    # "v$iv":I
    :cond_91
    if-eq v12, v13, :cond_96

    add-int/lit8 v12, v12, 0x1

    goto :goto_7f

    .line 605
    .end local v12    # "i$iv":I
    :cond_96
    nop

    .line 401
    .end local v1    # "$this$fastMaxBy$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastMaxBy":I
    .end local v5    # "maxElem$iv":Ljava/lang/Object;
    .end local v11    # "maxValue$iv":I
    :goto_97
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    if-eqz v5, :cond_a1

    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v1

    move v15, v1

    goto :goto_a2

    :cond_a1
    move v15, v7

    .line 403
    .local v15, "topBarHeight":I
    :goto_a2
    sget-object v1, Landroidx/compose/material/ScaffoldLayoutContent;->Snackbar:Landroidx/compose/material/ScaffoldLayoutContent;

    iget-object v2, v0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1;->$snackbar:Lkotlin/jvm/functions/Function2;

    invoke-interface {v3, v1, v2}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    .local v1, "$this$fastMap$iv":Ljava/util/List;
    iget-object v2, v0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    const/4 v5, 0x0

    .line 606
    .local v5, "$i$f$fastMap":I
    nop

    .line 607
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 608
    .local v11, "target$iv":Ljava/util/ArrayList;
    move-object v12, v1

    .local v12, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v13, 0x0

    .line 609
    .local v13, "$i$f$fastForEach":I
    nop

    .line 610
    const/4 v14, 0x0

    .local v14, "index$iv$iv":I
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    :goto_bf
    if-ge v14, v6, :cond_121

    .line 611
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    .line 612
    .local v18, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v19, v18

    .local v19, "it$iv":Ljava/lang/Object;
    const/16 v20, 0x0

    .line 613
    .local v20, "$i$a$-fastForEach-ListUtilsKt$fastMap$2$iv":I
    move-object v7, v11

    check-cast v7, Ljava/util/Collection;

    move-object/from16 v22, v1

    .end local v1    # "$this$fastMap$iv":Ljava/util/List;
    .local v22, "$this$fastMap$iv":Ljava/util/List;
    move-object/from16 v1, v19

    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .local v1, "it":Landroidx/compose/ui/layout/Measurable;
    const/16 v23, 0x0

    .line 405
    .local v23, "$i$a$-fastMap-ScaffoldKt$ScaffoldLayout$1$1$snackbarPlaceables$1":I
    nop

    .line 406
    move-object/from16 v24, v4

    .end local v4    # "topBarPlaceables":Ljava/util/List;
    .local v24, "topBarPlaceables":Ljava/util/List;
    move-object v4, v3

    check-cast v4, Landroidx/compose/ui/unit/Density;

    move/from16 v25, v5

    .end local v5    # "$i$f$fastMap":I
    .local v25, "$i$f$fastMap":I
    invoke-interface {v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Landroidx/compose/foundation/layout/WindowInsets;->getLeft(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v4

    .line 405
    nop

    .line 407
    .local v4, "leftInset":I
    nop

    .line 408
    move-object v5, v3

    check-cast v5, Landroidx/compose/ui/unit/Density;

    move/from16 v26, v6

    invoke-interface {v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Landroidx/compose/foundation/layout/WindowInsets;->getRight(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v5

    .line 407
    nop

    .line 409
    .local v5, "rightInset":I
    move-object v6, v3

    check-cast v6, Landroidx/compose/ui/unit/Density;

    invoke-interface {v2, v6}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    move-result v6

    .line 411
    .local v6, "bottomInset":I
    nop

    .line 412
    nop

    .line 413
    move-object/from16 v27, v2

    neg-int v2, v4

    sub-int/2addr v2, v5

    .line 414
    move/from16 v28, v4

    .end local v4    # "leftInset":I
    .local v28, "leftInset":I
    neg-int v4, v6

    .line 412
    move/from16 v29, v5

    .end local v5    # "rightInset":I
    .local v29, "rightInset":I
    invoke-static {v9, v10, v2, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(JII)J

    move-result-wide v4

    .line 411
    invoke-interface {v1, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v1

    .line 613
    .end local v1    # "it":Landroidx/compose/ui/layout/Measurable;
    .end local v6    # "bottomInset":I
    .end local v23    # "$i$a$-fastMap-ScaffoldKt$ScaffoldLayout$1$1$snackbarPlaceables$1":I
    .end local v28    # "leftInset":I
    .end local v29    # "rightInset":I
    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 614
    nop

    .line 612
    .end local v19    # "it$iv":Ljava/lang/Object;
    .end local v20    # "$i$a$-fastForEach-ListUtilsKt$fastMap$2$iv":I
    nop

    .line 610
    .end local v18    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v22

    move-object/from16 v4, v24

    move/from16 v5, v25

    move/from16 v6, v26

    move-object/from16 v2, v27

    const/4 v7, 0x0

    goto :goto_bf

    .end local v22    # "$this$fastMap$iv":Ljava/util/List;
    .end local v24    # "topBarPlaceables":Ljava/util/List;
    .end local v25    # "$i$f$fastMap":I
    .local v1, "$this$fastMap$iv":Ljava/util/List;
    .local v4, "topBarPlaceables":Ljava/util/List;
    .local v5, "$i$f$fastMap":I
    :cond_121
    move-object/from16 v22, v1

    move-object/from16 v24, v4

    move/from16 v25, v5

    .line 615
    .end local v1    # "$this$fastMap$iv":Ljava/util/List;
    .end local v4    # "topBarPlaceables":Ljava/util/List;
    .end local v5    # "$i$f$fastMap":I
    .end local v14    # "index$iv$iv":I
    .restart local v22    # "$this$fastMap$iv":Ljava/util/List;
    .restart local v24    # "topBarPlaceables":Ljava/util/List;
    .restart local v25    # "$i$f$fastMap":I
    nop

    .line 616
    .end local v12    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v13    # "$i$f$fastForEach":I
    move-object v12, v11

    check-cast v12, Ljava/util/List;

    .line 403
    .end local v11    # "target$iv":Ljava/util/ArrayList;
    .end local v22    # "$this$fastMap$iv":Ljava/util/List;
    .end local v25    # "$i$f$fastMap":I
    nop

    .line 419
    .local v12, "snackbarPlaceables":Ljava/util/List;
    move-object v1, v12

    .local v1, "$this$fastMaxBy$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 617
    .restart local v2    # "$i$f$fastMaxBy":I
    nop

    .line 618
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_137

    const/4 v5, 0x0

    goto :goto_163

    .line 619
    :cond_137
    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 620
    .local v5, "maxElem$iv":Ljava/lang/Object;
    move-object v4, v5

    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .local v4, "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v6, 0x0

    .line 419
    .local v6, "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$snackbarHeight$1":I
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v4

    .line 620
    .end local v4    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v6    # "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$snackbarHeight$1":I
    nop

    .line 621
    .local v4, "maxValue$iv":I
    const/4 v6, 0x1

    .local v6, "i$iv":I
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v7

    if-gt v6, v7, :cond_162

    .line 622
    :goto_14c
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 623
    .local v11, "e$iv":Ljava/lang/Object;
    move-object v13, v11

    check-cast v13, Landroidx/compose/ui/layout/Placeable;

    .local v13, "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v14, 0x0

    .line 419
    .local v14, "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$snackbarHeight$1":I
    invoke-virtual {v13}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v13

    .line 623
    .end local v13    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v14    # "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$snackbarHeight$1":I
    nop

    .line 624
    .local v13, "v$iv":I
    if-ge v4, v13, :cond_15d

    .line 625
    move-object v5, v11

    .line 626
    move v4, v13

    .line 621
    .end local v11    # "e$iv":Ljava/lang/Object;
    .end local v13    # "v$iv":I
    :cond_15d
    if-eq v6, v7, :cond_162

    add-int/lit8 v6, v6, 0x1

    goto :goto_14c

    .line 629
    .end local v6    # "i$iv":I
    :cond_162
    nop

    .line 419
    .end local v1    # "$this$fastMaxBy$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastMaxBy":I
    .end local v4    # "maxValue$iv":I
    .end local v5    # "maxElem$iv":Ljava/lang/Object;
    :goto_163
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    if-eqz v5, :cond_16c

    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v1

    goto :goto_16d

    :cond_16c
    const/4 v1, 0x0

    :goto_16d
    move/from16 v22, v1

    .line 422
    .local v22, "snackbarHeight":I
    sget-object v1, Landroidx/compose/material/ScaffoldLayoutContent;->Fab:Landroidx/compose/material/ScaffoldLayoutContent;

    iget-object v2, v0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1;->$fab:Lkotlin/jvm/functions/Function2;

    invoke-interface {v3, v1, v2}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    .local v1, "$this$fastMap$iv":Ljava/util/List;
    iget-object v2, v0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    const/4 v4, 0x0

    .line 630
    .local v4, "$i$f$fastMap":I
    nop

    .line 631
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 632
    .local v5, "target$iv":Ljava/util/ArrayList;
    move-object v6, v1

    .local v6, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v7, 0x0

    .line 633
    .local v7, "$i$f$fastForEach":I
    nop

    .line 634
    const/4 v11, 0x0

    .local v11, "index$iv$iv":I
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    :goto_18c
    if-ge v11, v13, :cond_1ef

    .line 635
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 636
    .local v14, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v18, v14

    .local v18, "it$iv":Ljava/lang/Object;
    const/16 v19, 0x0

    .line 637
    .local v19, "$i$a$-fastForEach-ListUtilsKt$fastMap$2$iv":I
    move-object/from16 v20, v1

    .end local v1    # "$this$fastMap$iv":Ljava/util/List;
    .local v20, "$this$fastMap$iv":Ljava/util/List;
    move-object v1, v5

    check-cast v1, Ljava/util/Collection;

    move/from16 v23, v4

    .end local v4    # "$i$f$fastMap":I
    .local v23, "$i$f$fastMap":I
    move-object/from16 v4, v18

    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    .local v4, "measurable":Landroidx/compose/ui/layout/Measurable;
    const/16 v25, 0x0

    .line 425
    .local v25, "$i$a$-fastMap-ScaffoldKt$ScaffoldLayout$1$1$fabPlaceables$1":I
    move-object/from16 v26, v5

    .end local v5    # "target$iv":Ljava/util/ArrayList;
    .local v26, "target$iv":Ljava/util/ArrayList;
    move-object v5, v3

    check-cast v5, Landroidx/compose/ui/unit/Density;

    move-object/from16 v27, v6

    .end local v6    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .local v27, "$this$fastForEach$iv$iv":Ljava/util/List;
    invoke-interface {v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Landroidx/compose/foundation/layout/WindowInsets;->getLeft(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v5

    .line 424
    nop

    .line 427
    .local v5, "leftInset":I
    move-object v6, v3

    check-cast v6, Landroidx/compose/ui/unit/Density;

    move/from16 v28, v7

    .end local v7    # "$i$f$fastForEach":I
    .local v28, "$i$f$fastForEach":I
    invoke-interface {v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v7

    invoke-interface {v2, v6, v7}, Landroidx/compose/foundation/layout/WindowInsets;->getRight(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v6

    .line 426
    nop

    .line 428
    .local v6, "rightInset":I
    move-object v7, v3

    check-cast v7, Landroidx/compose/ui/unit/Density;

    invoke-interface {v2, v7}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    move-result v7

    .line 429
    .local v7, "bottomInset":I
    nop

    .line 430
    nop

    .line 431
    move-object/from16 v29, v2

    neg-int v2, v5

    sub-int/2addr v2, v6

    .line 432
    move/from16 v30, v5

    .end local v5    # "leftInset":I
    .local v30, "leftInset":I
    neg-int v5, v7

    .line 430
    move/from16 v31, v6

    .end local v6    # "rightInset":I
    .local v31, "rightInset":I
    invoke-static {v9, v10, v2, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(JII)J

    move-result-wide v5

    .line 429
    invoke-interface {v4, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v2

    .line 637
    .end local v4    # "measurable":Landroidx/compose/ui/layout/Measurable;
    .end local v7    # "bottomInset":I
    .end local v25    # "$i$a$-fastMap-ScaffoldKt$ScaffoldLayout$1$1$fabPlaceables$1":I
    .end local v30    # "leftInset":I
    .end local v31    # "rightInset":I
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 638
    nop

    .line 636
    .end local v18    # "it$iv":Ljava/lang/Object;
    .end local v19    # "$i$a$-fastForEach-ListUtilsKt$fastMap$2$iv":I
    nop

    .line 634
    .end local v14    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v20

    move/from16 v4, v23

    move-object/from16 v5, v26

    move-object/from16 v6, v27

    move/from16 v7, v28

    move-object/from16 v2, v29

    goto :goto_18c

    .end local v20    # "$this$fastMap$iv":Ljava/util/List;
    .end local v23    # "$i$f$fastMap":I
    .end local v26    # "target$iv":Ljava/util/ArrayList;
    .end local v27    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v28    # "$i$f$fastForEach":I
    .restart local v1    # "$this$fastMap$iv":Ljava/util/List;
    .local v4, "$i$f$fastMap":I
    .local v5, "target$iv":Ljava/util/ArrayList;
    .local v6, "$this$fastForEach$iv$iv":Ljava/util/List;
    .local v7, "$i$f$fastForEach":I
    :cond_1ef
    move-object/from16 v20, v1

    move/from16 v23, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move/from16 v28, v7

    .line 639
    .end local v1    # "$this$fastMap$iv":Ljava/util/List;
    .end local v4    # "$i$f$fastMap":I
    .end local v5    # "target$iv":Ljava/util/ArrayList;
    .end local v6    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v7    # "$i$f$fastForEach":I
    .end local v11    # "index$iv$iv":I
    .restart local v20    # "$this$fastMap$iv":Ljava/util/List;
    .restart local v23    # "$i$f$fastMap":I
    .restart local v26    # "target$iv":Ljava/util/ArrayList;
    .restart local v27    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .restart local v28    # "$i$f$fastForEach":I
    nop

    .line 640
    .end local v27    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v28    # "$i$f$fastForEach":I
    move-object/from16 v14, v26

    check-cast v14, Ljava/util/List;

    .line 422
    .end local v20    # "$this$fastMap$iv":Ljava/util/List;
    .end local v23    # "$i$f$fastMap":I
    .end local v26    # "target$iv":Ljava/util/ArrayList;
    nop

    .line 421
    nop

    .line 437
    .local v14, "fabPlaceables":Ljava/util/List;
    move-object v1, v14

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_304

    .line 438
    move-object v1, v14

    .local v1, "$this$fastMaxBy$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 641
    .restart local v2    # "$i$f$fastMaxBy":I
    nop

    .line 642
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_214

    const/4 v5, 0x0

    goto :goto_241

    .line 643
    :cond_214
    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 644
    .local v5, "maxElem$iv":Ljava/lang/Object;
    move-object v4, v5

    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .local v4, "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v6, 0x0

    .line 438
    .local v6, "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$fabPlacement$fabWidth$1":I
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v4

    .line 644
    .end local v4    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v6    # "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$fabPlacement$fabWidth$1":I
    nop

    .line 645
    .local v4, "maxValue$iv":I
    const/4 v6, 0x1

    .local v6, "i$iv":I
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v7

    if-gt v6, v7, :cond_240

    .line 646
    :goto_229
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 647
    .local v11, "e$iv":Ljava/lang/Object;
    move-object v13, v11

    check-cast v13, Landroidx/compose/ui/layout/Placeable;

    .local v13, "it":Landroidx/compose/ui/layout/Placeable;
    const/16 v18, 0x0

    .line 438
    .local v18, "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$fabPlacement$fabWidth$1":I
    invoke-virtual {v13}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v13

    .line 647
    .end local v13    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v18    # "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$fabPlacement$fabWidth$1":I
    nop

    .line 648
    .local v13, "v$iv":I
    if-ge v4, v13, :cond_23b

    .line 649
    move-object v5, v11

    .line 650
    move v4, v13

    .line 645
    .end local v11    # "e$iv":Ljava/lang/Object;
    .end local v13    # "v$iv":I
    :cond_23b
    if-eq v6, v7, :cond_240

    add-int/lit8 v6, v6, 0x1

    goto :goto_229

    .line 653
    .end local v6    # "i$iv":I
    :cond_240
    nop

    .line 438
    .end local v1    # "$this$fastMaxBy$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastMaxBy":I
    .end local v4    # "maxValue$iv":I
    .end local v5    # "maxElem$iv":Ljava/lang/Object;
    :goto_241
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    if-eqz v5, :cond_24a

    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v1

    goto :goto_24b

    :cond_24a
    const/4 v1, 0x0

    .line 439
    .local v1, "fabWidth":I
    :goto_24b
    move-object v2, v14

    .local v2, "$this$fastMaxBy$iv":Ljava/util/List;
    const/4 v4, 0x0

    .line 654
    .local v4, "$i$f$fastMaxBy":I
    nop

    .line 655
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_256

    const/4 v6, 0x0

    goto :goto_28d

    .line 656
    :cond_256
    const/4 v5, 0x0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 657
    .local v6, "maxElem$iv":Ljava/lang/Object;
    move-object v5, v6

    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .local v5, "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v7, 0x0

    .line 439
    .local v7, "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$fabPlacement$fabHeight$1":I
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v5

    .line 657
    .end local v5    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v7    # "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$fabPlacement$fabHeight$1":I
    nop

    .line 658
    .local v5, "maxValue$iv":I
    const/4 v7, 0x1

    .local v7, "i$iv":I
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v11

    if-gt v7, v11, :cond_28a

    .line 659
    :goto_26b
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 660
    .local v13, "e$iv":Ljava/lang/Object;
    move-object/from16 v18, v13

    check-cast v18, Landroidx/compose/ui/layout/Placeable;

    .local v18, "it":Landroidx/compose/ui/layout/Placeable;
    const/16 v19, 0x0

    .line 439
    .local v19, "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$fabPlacement$fabHeight$1":I
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v18

    .line 660
    .end local v18    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v19    # "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$fabPlacement$fabHeight$1":I
    move/from16 v19, v18

    .line 661
    .local v19, "v$iv":I
    move-object/from16 v18, v2

    move/from16 v2, v19

    .end local v19    # "v$iv":I
    .local v2, "v$iv":I
    .local v18, "$this$fastMaxBy$iv":Ljava/util/List;
    if-ge v5, v2, :cond_283

    .line 662
    move-object v6, v13

    .line 663
    move v5, v2

    .line 658
    .end local v2    # "v$iv":I
    .end local v13    # "e$iv":Ljava/lang/Object;
    :cond_283
    if-eq v7, v11, :cond_28c

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v18

    goto :goto_26b

    .end local v18    # "$this$fastMaxBy$iv":Ljava/util/List;
    .local v2, "$this$fastMaxBy$iv":Ljava/util/List;
    :cond_28a
    move-object/from16 v18, v2

    .line 666
    .end local v2    # "$this$fastMaxBy$iv":Ljava/util/List;
    .end local v7    # "i$iv":I
    .restart local v18    # "$this$fastMaxBy$iv":Ljava/util/List;
    :cond_28c
    nop

    .line 439
    .end local v4    # "$i$f$fastMaxBy":I
    .end local v5    # "maxValue$iv":I
    .end local v6    # "maxElem$iv":Ljava/lang/Object;
    .end local v18    # "$this$fastMaxBy$iv":Ljava/util/List;
    :goto_28d
    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    if-eqz v6, :cond_296

    invoke-virtual {v6}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v4

    goto :goto_297

    :cond_296
    const/4 v4, 0x0

    .line 441
    .local v4, "fabHeight":I
    :goto_297
    if-eqz v1, :cond_301

    if-eqz v4, :cond_301

    .line 442
    iget v2, v0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1;->$fabPosition:I

    .line 443
    sget-object v5, Landroidx/compose/material/FabPosition;->Companion:Landroidx/compose/material/FabPosition$Companion;

    invoke-virtual {v5}, Landroidx/compose/material/FabPosition$Companion;->getStart-5ygKITE()I

    move-result v5

    invoke-static {v2, v5}, Landroidx/compose/material/FabPosition;->equals-impl0(II)Z

    move-result v5

    if-eqz v5, :cond_2c6

    .line 444
    invoke-interface {v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v2

    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v2, v5, :cond_2ba

    .line 445
    invoke-static {}, Landroidx/compose/material/ScaffoldKt;->access$getFabSpacing$p()F

    move-result v2

    invoke-interface {v3, v2}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->roundToPx-0680j_4(F)I

    move-result v2

    goto :goto_2f3

    .line 447
    :cond_2ba
    invoke-static {}, Landroidx/compose/material/ScaffoldKt;->access$getFabSpacing$p()F

    move-result v2

    invoke-interface {v3, v2}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->roundToPx-0680j_4(F)I

    move-result v2

    sub-int v2, v8, v2

    sub-int/2addr v2, v1

    goto :goto_2f3

    .line 451
    :cond_2c6
    sget-object v5, Landroidx/compose/material/FabPosition;->Companion:Landroidx/compose/material/FabPosition$Companion;

    invoke-virtual {v5}, Landroidx/compose/material/FabPosition$Companion;->getEnd-5ygKITE()I

    move-result v5

    invoke-static {v2, v5}, Landroidx/compose/material/FabPosition;->equals-impl0(II)Z

    move-result v2

    if-eqz v2, :cond_2ef

    .line 452
    invoke-interface {v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v2

    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v2, v5, :cond_2e6

    .line 453
    invoke-static {}, Landroidx/compose/material/ScaffoldKt;->access$getFabSpacing$p()F

    move-result v2

    invoke-interface {v3, v2}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->roundToPx-0680j_4(F)I

    move-result v2

    sub-int v2, v8, v2

    sub-int/2addr v2, v1

    goto :goto_2f3

    .line 455
    :cond_2e6
    invoke-static {}, Landroidx/compose/material/ScaffoldKt;->access$getFabSpacing$p()F

    move-result v2

    invoke-interface {v3, v2}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->roundToPx-0680j_4(F)I

    move-result v2

    goto :goto_2f3

    .line 459
    :cond_2ef
    sub-int v2, v8, v1

    div-int/lit8 v2, v2, 0x2

    .line 442
    :goto_2f3
    nop

    .line 462
    .local v2, "fabLeftOffset":I
    new-instance v5, Landroidx/compose/material/FabPlacement;

    .line 463
    iget-boolean v6, v0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1;->$isFabDocked:Z

    .line 464
    nop

    .line 465
    nop

    .line 466
    nop

    .line 462
    invoke-direct {v5, v6, v2, v1, v4}, Landroidx/compose/material/FabPlacement;-><init>(ZIII)V

    move-object/from16 v19, v5

    .end local v2    # "fabLeftOffset":I
    goto :goto_306

    .line 469
    :cond_301
    const/16 v19, 0x0

    .end local v1    # "fabWidth":I
    .end local v4    # "fabHeight":I
    goto :goto_306

    .line 472
    :cond_304
    const/16 v19, 0x0

    .line 437
    :goto_306
    move-object/from16 v11, v19

    .line 475
    .local v11, "fabPlacement":Landroidx/compose/material/FabPlacement;
    sget-object v1, Landroidx/compose/material/ScaffoldLayoutContent;->BottomBar:Landroidx/compose/material/ScaffoldLayoutContent;

    new-instance v2, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$bottomBarPlaceables$1;

    iget-object v4, v0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1;->$bottomBar:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v11, v4}, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$bottomBarPlaceables$1;-><init>(Landroidx/compose/material/FabPlacement;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x1947131e

    const/4 v13, 0x1

    invoke-static {v4, v13, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3, v1, v2}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    .line 480
    nop

    .local v1, "$this$fastMap$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 667
    .local v2, "$i$f$fastMap":I
    nop

    .line 668
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 669
    .local v4, "target$iv":Ljava/util/ArrayList;
    move-object v5, v1

    .local v5, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v6, 0x0

    .line 670
    .local v6, "$i$f$fastForEach":I
    nop

    .line 671
    const/4 v7, 0x0

    .local v7, "index$iv$iv":I
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    :goto_333
    if-ge v7, v13, :cond_35a

    .line 672
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    .line 673
    .local v19, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v20, v19

    .local v20, "it$iv":Ljava/lang/Object;
    const/16 v23, 0x0

    .line 674
    .local v23, "$i$a$-fastForEach-ListUtilsKt$fastMap$2$iv":I
    move-object/from16 v25, v1

    .end local v1    # "$this$fastMap$iv":Ljava/util/List;
    .local v25, "$this$fastMap$iv":Ljava/util/List;
    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    move/from16 v26, v2

    .end local v2    # "$i$f$fastMap":I
    .local v26, "$i$f$fastMap":I
    move-object/from16 v2, v20

    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .local v2, "it":Landroidx/compose/ui/layout/Measurable;
    const/16 v27, 0x0

    .line 480
    .local v27, "$i$a$-fastMap-ScaffoldKt$ScaffoldLayout$1$1$bottomBarPlaceables$2":I
    invoke-interface {v2, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v2

    .line 674
    .end local v2    # "it":Landroidx/compose/ui/layout/Measurable;
    .end local v27    # "$i$a$-fastMap-ScaffoldKt$ScaffoldLayout$1$1$bottomBarPlaceables$2":I
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 675
    nop

    .line 673
    .end local v20    # "it$iv":Ljava/lang/Object;
    .end local v23    # "$i$a$-fastForEach-ListUtilsKt$fastMap$2$iv":I
    nop

    .line 671
    .end local v19    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v25

    move/from16 v2, v26

    goto :goto_333

    .end local v25    # "$this$fastMap$iv":Ljava/util/List;
    .end local v26    # "$i$f$fastMap":I
    .restart local v1    # "$this$fastMap$iv":Ljava/util/List;
    .local v2, "$i$f$fastMap":I
    :cond_35a
    move-object/from16 v25, v1

    move/from16 v26, v2

    .line 676
    .end local v1    # "$this$fastMap$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastMap":I
    .end local v7    # "index$iv$iv":I
    .restart local v25    # "$this$fastMap$iv":Ljava/util/List;
    .restart local v26    # "$i$f$fastMap":I
    nop

    .line 677
    .end local v5    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v6    # "$i$f$fastForEach":I
    move-object v13, v4

    check-cast v13, Ljava/util/List;

    .line 480
    .end local v4    # "target$iv":Ljava/util/ArrayList;
    .end local v25    # "$this$fastMap$iv":Ljava/util/List;
    .end local v26    # "$i$f$fastMap":I
    nop

    .line 475
    nop

    .line 482
    .local v13, "bottomBarPlaceables":Ljava/util/List;
    move-object v1, v13

    .local v1, "$this$fastMaxBy$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 678
    .local v2, "$i$f$fastMaxBy":I
    nop

    .line 679
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_36f

    const/4 v5, 0x0

    goto :goto_3a7

    .line 680
    :cond_36f
    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 681
    .local v5, "maxElem$iv":Ljava/lang/Object;
    move-object v6, v5

    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    .local v6, "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v7, 0x0

    .line 482
    .local v7, "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$bottomBarHeight$1":I
    invoke-virtual {v6}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v6

    .line 681
    .end local v6    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v7    # "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$bottomBarHeight$1":I
    nop

    .line 682
    .local v6, "maxValue$iv":I
    const/4 v7, 0x1

    .local v7, "i$iv":I
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v4

    if-gt v7, v4, :cond_3a4

    .line 683
    :goto_384
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    .line 684
    .local v19, "e$iv":Ljava/lang/Object;
    move-object/from16 v20, v19

    check-cast v20, Landroidx/compose/ui/layout/Placeable;

    .local v20, "it":Landroidx/compose/ui/layout/Placeable;
    const/16 v23, 0x0

    .line 482
    .local v23, "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$bottomBarHeight$1":I
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v20

    .line 684
    .end local v20    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v23    # "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$bottomBarHeight$1":I
    move/from16 v23, v20

    .line 685
    .local v23, "v$iv":I
    move-object/from16 v20, v1

    move/from16 v1, v23

    .end local v23    # "v$iv":I
    .local v1, "v$iv":I
    .local v20, "$this$fastMaxBy$iv":Ljava/util/List;
    if-ge v6, v1, :cond_39d

    .line 686
    move-object/from16 v5, v19

    .line 687
    move v6, v1

    .line 682
    .end local v1    # "v$iv":I
    .end local v19    # "e$iv":Ljava/lang/Object;
    :cond_39d
    if-eq v7, v4, :cond_3a6

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v20

    goto :goto_384

    .end local v20    # "$this$fastMaxBy$iv":Ljava/util/List;
    .local v1, "$this$fastMaxBy$iv":Ljava/util/List;
    :cond_3a4
    move-object/from16 v20, v1

    .line 690
    .end local v1    # "$this$fastMaxBy$iv":Ljava/util/List;
    .end local v7    # "i$iv":I
    .restart local v20    # "$this$fastMaxBy$iv":Ljava/util/List;
    :cond_3a6
    nop

    .line 482
    .end local v2    # "$i$f$fastMaxBy":I
    .end local v5    # "maxElem$iv":Ljava/lang/Object;
    .end local v6    # "maxValue$iv":I
    .end local v20    # "$this$fastMaxBy$iv":Ljava/util/List;
    :goto_3a7
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    if-eqz v5, :cond_3b5

    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v6, v1

    goto :goto_3b6

    :cond_3b5
    const/4 v6, 0x0

    .line 483
    .local v6, "bottomBarHeight":Ljava/lang/Integer;
    :goto_3b6
    if-eqz v11, :cond_3fe

    iget-object v1, v0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    iget-boolean v2, v0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1;->$isFabDocked:Z

    move-object v4, v11

    .local v4, "it":Landroidx/compose/material/FabPlacement;
    const/4 v5, 0x0

    .line 484
    .local v5, "$i$a$-let-ScaffoldKt$ScaffoldLayout$1$1$fabOffsetFromBottom$1":I
    if-nez v6, :cond_3d6

    .line 485
    invoke-virtual {v4}, Landroidx/compose/material/FabPlacement;->getHeight()I

    move-result v2

    invoke-static {}, Landroidx/compose/material/ScaffoldKt;->access$getFabSpacing$p()F

    move-result v7

    invoke-interface {v3, v7}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->roundToPx-0680j_4(F)I

    move-result v7

    add-int/2addr v2, v7

    .line 486
    move-object v7, v3

    check-cast v7, Landroidx/compose/ui/unit/Density;

    invoke-interface {v1, v7}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    move-result v1

    .line 485
    add-int/2addr v2, v1

    goto :goto_3f6

    .line 488
    :cond_3d6
    if-eqz v2, :cond_3e4

    .line 490
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4}, Landroidx/compose/material/FabPlacement;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    goto :goto_3f6

    .line 494
    :cond_3e4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4}, Landroidx/compose/material/FabPlacement;->getHeight()I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {}, Landroidx/compose/material/ScaffoldKt;->access$getFabSpacing$p()F

    move-result v2

    invoke-interface {v3, v2}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->roundToPx-0680j_4(F)I

    move-result v2

    add-int/2addr v2, v1

    .line 484
    :goto_3f6
    nop

    .end local v4    # "it":Landroidx/compose/material/FabPlacement;
    .end local v5    # "$i$a$-let-ScaffoldKt$ScaffoldLayout$1$1$fabOffsetFromBottom$1":I
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 483
    move-object/from16 v20, v1

    goto :goto_400

    :cond_3fe
    const/16 v20, 0x0

    .line 499
    .local v20, "fabOffsetFromBottom":Ljava/lang/Integer;
    :goto_400
    if-eqz v22, :cond_41f

    .line 500
    nop

    .line 501
    if-eqz v20, :cond_40a

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_41a

    :cond_40a
    if-eqz v6, :cond_411

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_41a

    .line 502
    :cond_411
    iget-object v1, v0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    move-object v2, v3

    check-cast v2, Landroidx/compose/ui/unit/Density;

    invoke-interface {v1, v2}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    move-result v1

    .line 500
    :goto_41a
    add-int v7, v22, v1

    move/from16 v17, v7

    goto :goto_421

    .line 504
    :cond_41f
    const/16 v17, 0x0

    .line 499
    :goto_421
    nop

    .line 507
    .local v17, "snackbarOffsetFromBottom":I
    sub-int v30, v16, v15

    .line 509
    .local v30, "bodyContentHeight":I
    sget-object v1, Landroidx/compose/material/ScaffoldLayoutContent;->MainContent:Landroidx/compose/material/ScaffoldLayoutContent;

    move-object v2, v1

    new-instance v1, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;

    move-object v4, v2

    iget-object v2, v0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v7, v0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1;->$content:Lkotlin/jvm/functions/Function3;

    move-object v5, v13

    move-object v13, v4

    move-object/from16 v4, v24

    .end local v13    # "bottomBarPlaceables":Ljava/util/List;
    .end local v24    # "topBarPlaceables":Ljava/util/List;
    .local v4, "topBarPlaceables":Ljava/util/List;
    .local v5, "bottomBarPlaceables":Ljava/util/List;
    invoke-direct/range {v1 .. v7}, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;)V

    move-object v2, v1

    move-object v1, v3

    const v3, -0x22056fd1

    const/4 v7, 0x1

    invoke-static {v3, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, v13, v2}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v2

    .line 528
    nop

    .local v2, "$this$fastMap$iv":Ljava/util/List;
    const/4 v3, 0x0

    .line 691
    .local v3, "$i$f$fastMap":I
    nop

    .line 692
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 693
    .local v7, "target$iv":Ljava/util/ArrayList;
    move-object v13, v2

    .local v13, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/16 v18, 0x0

    .line 694
    .local v18, "$i$f$fastForEach":I
    nop

    .line 695
    const/16 v19, 0x0

    .local v19, "index$iv$iv":I
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v1, v19

    .end local v19    # "index$iv$iv":I
    .local v1, "index$iv$iv":I
    :goto_45d
    if-ge v1, v0, :cond_494

    .line 696
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    .line 697
    .local v19, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v21, v19

    .local v21, "it$iv":Ljava/lang/Object;
    const/16 v23, 0x0

    .line 698
    .local v23, "$i$a$-fastForEach-ListUtilsKt$fastMap$2$iv":I
    move/from16 v24, v0

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    move/from16 v33, v1

    .end local v1    # "index$iv$iv":I
    .local v33, "index$iv$iv":I
    move-object/from16 v1, v21

    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .local v1, "it":Landroidx/compose/ui/layout/Measurable;
    const/16 v34, 0x0

    .line 528
    .local v34, "$i$a$-fastMap-ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$2":I
    const/16 v31, 0x7

    const/16 v32, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-wide/from16 v25, v9

    .end local v9    # "looseConstraints":J
    .local v25, "looseConstraints":J
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v9

    invoke-interface {v1, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v1

    .line 698
    .end local v1    # "it":Landroidx/compose/ui/layout/Measurable;
    .end local v34    # "$i$a$-fastMap-ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$2":I
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 699
    nop

    .line 697
    .end local v21    # "it$iv":Ljava/lang/Object;
    .end local v23    # "$i$a$-fastForEach-ListUtilsKt$fastMap$2$iv":I
    nop

    .line 695
    .end local v19    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v1, v33, 0x1

    move/from16 v0, v24

    move-wide/from16 v9, v25

    .end local v33    # "index$iv$iv":I
    .local v1, "index$iv$iv":I
    goto :goto_45d

    .end local v25    # "looseConstraints":J
    .restart local v9    # "looseConstraints":J
    :cond_494
    move/from16 v33, v1

    move-wide/from16 v25, v9

    .line 700
    .end local v1    # "index$iv$iv":I
    .end local v9    # "looseConstraints":J
    .restart local v25    # "looseConstraints":J
    nop

    .line 701
    .end local v13    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v18    # "$i$f$fastForEach":I
    move-object v10, v7

    check-cast v10, Ljava/util/List;

    .line 528
    .end local v2    # "$this$fastMap$iv":Ljava/util/List;
    .end local v3    # "$i$f$fastMap":I
    .end local v7    # "target$iv":Ljava/util/ArrayList;
    nop

    .line 509
    nop

    .line 530
    .local v10, "bodyContentPlaceables":Ljava/util/List;
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    new-instance v9, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$1;

    move-object v13, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object v11, v4

    .end local v4    # "topBarPlaceables":Ljava/util/List;
    .end local v5    # "bottomBarPlaceables":Ljava/util/List;
    .end local v6    # "bottomBarHeight":Ljava/lang/Integer;
    .local v11, "topBarPlaceables":Ljava/util/List;
    .local v13, "bottomBarPlaceables":Ljava/util/List;
    .local v18, "bottomBarHeight":Ljava/lang/Integer;
    .local v19, "fabPlacement":Landroidx/compose/material/FabPlacement;
    invoke-direct/range {v9 .. v20}, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/lang/Integer;Landroidx/compose/material/FabPlacement;Ljava/lang/Integer;)V

    move-object/from16 v24, v11

    .end local v11    # "topBarPlaceables":Ljava/util/List;
    .restart local v24    # "topBarPlaceables":Ljava/util/List;
    move-object v5, v9

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move v2, v8

    move/from16 v3, v16

    .end local v8    # "layoutWidth":I
    .end local v16    # "layoutHeight":I
    .local v2, "layoutWidth":I
    .local v3, "layoutHeight":I
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    .end local v3    # "layoutHeight":I
    .restart local v16    # "layoutHeight":I
    return-object v0
.end method

###### Class androidx.compose.material.ScaffoldKt$ScaffoldLayout$1$1.AnonymousClass1 (androidx.compose.material.ScaffoldKt$ScaffoldLayout$1$1$1)
.class final Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Scaffold.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1;->invoke-0kLqBqw(Landroidx/compose/ui/layout/SubcomposeMeasureScope;J)Landroidx/compose/ui/layout/MeasureResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nScaffold.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Scaffold.kt\nandroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$1\n+ 2 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n*L\n1#1,581:1\n33#2,6:582\n33#2,6:588\n33#2,6:594\n33#2,6:600\n33#2,6:606\n*S KotlinDebug\n*F\n+ 1 Scaffold.kt\nandroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$1\n*L\n533#1:582,6\n536#1:588,6\n539#1:594,6\n543#1:600,6\n547#1:606,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $bodyContentPlaceables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $bottomBarHeight:Ljava/lang/Integer;

.field final synthetic $bottomBarPlaceables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fabOffsetFromBottom:Ljava/lang/Integer;

.field final synthetic $fabPlaceables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fabPlacement:Landroidx/compose/material/FabPlacement;

.field final synthetic $layoutHeight:I

.field final synthetic $snackbarOffsetFromBottom:I

.field final synthetic $snackbarPlaceables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $topBarHeight:I

.field final synthetic $topBarPlaceables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/lang/Integer;Landroidx/compose/material/FabPlacement;Ljava/lang/Integer;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;III",
            "Ljava/lang/Integer;",
            "Landroidx/compose/material/FabPlacement;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$1;->$bodyContentPlaceables:Ljava/util/List;

    iput-object p2, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$1;->$topBarPlaceables:Ljava/util/List;

    iput-object p3, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$1;->$snackbarPlaceables:Ljava/util/List;

    iput-object p4, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$1;->$bottomBarPlaceables:Ljava/util/List;

    iput-object p5, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$1;->$fabPlaceables:Ljava/util/List;

    iput p6, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$1;->$topBarHeight:I

    iput p7, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$1;->$layoutHeight:I

    iput p8, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$1;->$snackbarOffsetFromBottom:I

    iput-object p9, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$1;->$bottomBarHeight:Ljava/lang/Integer;

    iput-object p10, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$1;->$fabPlacement:Landroidx/compose/material/FabPlacement;

    iput-object p11, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$1;->$fabOffsetFromBottom:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 530
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-virtual {p0, v0}, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$1;->invoke(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V
    .registers 23
    .param p1, "$this$layout"    # Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 533
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$1;->$bodyContentPlaceables:Ljava/util/List;

    .local v1, "$this$fastForEach$iv":Ljava/util/List;
    iget v5, v0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$1;->$topBarHeight:I

    const/4 v9, 0x0

    .line 582
    .local v9, "$i$f$fastForEach":I
    nop

    .line 583
    const/4 v2, 0x0

    .local v2, "index$iv":I
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    move v11, v2

    .end local v2    # "index$iv":I
    .local v11, "index$iv":I
    :goto_e
    if-ge v11, v10, :cond_26

    .line 584
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 585
    .local v12, "item$iv":Ljava/lang/Object;
    move-object v3, v12

    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    .local v3, "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v13, 0x0

    .line 534
    .local v13, "$i$a$-fastForEach-ScaffoldKt$ScaffoldLayout$1$1$1$1":I
    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 535
    nop

    .line 585
    .end local v3    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v13    # "$i$a$-fastForEach-ScaffoldKt$ScaffoldLayout$1$1$1$1":I
    nop

    .line 583
    .end local v12    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    .line 587
    .end local v11    # "index$iv":I
    :cond_26
    nop

    .line 536
    .end local v1    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v9    # "$i$f$fastForEach":I
    iget-object v1, v0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$1;->$topBarPlaceables:Ljava/util/List;

    .restart local v1    # "$this$fastForEach$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 588
    .local v2, "$i$f$fastForEach":I
    nop

    .line 589
    const/4 v3, 0x0

    .local v3, "index$iv":I
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :goto_30
    if-ge v3, v4, :cond_4e

    .line 590
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 591
    .local v5, "item$iv":Ljava/lang/Object;
    move-object v15, v5

    check-cast v15, Landroidx/compose/ui/layout/Placeable;

    .local v15, "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v6, 0x0

    .line 537
    .local v6, "$i$a$-fastForEach-ScaffoldKt$ScaffoldLayout$1$1$1$2":I
    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v14, p1

    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 538
    nop

    .line 591
    .end local v6    # "$i$a$-fastForEach-ScaffoldKt$ScaffoldLayout$1$1$1$2":I
    .end local v15    # "it":Landroidx/compose/ui/layout/Placeable;
    nop

    .line 589
    .end local v5    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v3, v3, 0x1

    goto :goto_30

    .line 593
    .end local v3    # "index$iv":I
    :cond_4e
    nop

    .line 539
    .end local v1    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastForEach":I
    iget-object v1, v0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$1;->$snackbarPlaceables:Ljava/util/List;

    .restart local v1    # "$this$fastForEach$iv":Ljava/util/List;
    iget v2, v0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$1;->$layoutHeight:I

    iget v3, v0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$1;->$snackbarOffsetFromBottom:I

    const/4 v4, 0x0

    .line 594
    .local v4, "$i$f$fastForEach":I
    nop

    .line 595
    const/4 v5, 0x0

    .local v5, "index$iv":I
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    :goto_5c
    if-ge v5, v6, :cond_7a

    .line 596
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 597
    .local v7, "item$iv":Ljava/lang/Object;
    move-object v15, v7

    check-cast v15, Landroidx/compose/ui/layout/Placeable;

    .restart local v15    # "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v8, 0x0

    .line 540
    .local v8, "$i$a$-fastForEach-ScaffoldKt$ScaffoldLayout$1$1$1$3":I
    sub-int v17, v2, v3

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v14, p1

    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 541
    nop

    .line 597
    .end local v8    # "$i$a$-fastForEach-ScaffoldKt$ScaffoldLayout$1$1$1$3":I
    .end local v15    # "it":Landroidx/compose/ui/layout/Placeable;
    nop

    .line 595
    .end local v7    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v5, v5, 0x1

    goto :goto_5c

    .line 599
    .end local v5    # "index$iv":I
    :cond_7a
    nop

    .line 543
    .end local v1    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v4    # "$i$f$fastForEach":I
    iget-object v1, v0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$1;->$bottomBarPlaceables:Ljava/util/List;

    .restart local v1    # "$this$fastForEach$iv":Ljava/util/List;
    iget v2, v0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$1;->$layoutHeight:I

    iget-object v3, v0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$1;->$bottomBarHeight:Ljava/lang/Integer;

    const/4 v4, 0x0

    .line 600
    .restart local v4    # "$i$f$fastForEach":I
    nop

    .line 601
    const/4 v5, 0x0

    .restart local v5    # "index$iv":I
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    :goto_88
    const/4 v7, 0x0

    if-ge v5, v6, :cond_ad

    .line 602
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 603
    .local v8, "item$iv":Ljava/lang/Object;
    move-object v15, v8

    check-cast v15, Landroidx/compose/ui/layout/Placeable;

    .restart local v15    # "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v9, 0x0

    .line 544
    .local v9, "$i$a$-fastForEach-ScaffoldKt$ScaffoldLayout$1$1$1$4":I
    if-eqz v3, :cond_99

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_99
    sub-int v17, v2, v7

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v14, p1

    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 545
    nop

    .line 603
    .end local v9    # "$i$a$-fastForEach-ScaffoldKt$ScaffoldLayout$1$1$1$4":I
    .end local v15    # "it":Landroidx/compose/ui/layout/Placeable;
    nop

    .line 601
    .end local v8    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v5, v5, 0x1

    goto :goto_88

    .line 605
    .end local v5    # "index$iv":I
    :cond_ad
    nop

    .line 547
    .end local v1    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v4    # "$i$f$fastForEach":I
    iget-object v1, v0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$1;->$fabPlaceables:Ljava/util/List;

    .restart local v1    # "$this$fastForEach$iv":Ljava/util/List;
    iget-object v2, v0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$1;->$fabPlacement:Landroidx/compose/material/FabPlacement;

    iget v3, v0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$1;->$layoutHeight:I

    iget-object v4, v0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$1;->$fabOffsetFromBottom:Ljava/lang/Integer;

    const/4 v5, 0x0

    .line 606
    .local v5, "$i$f$fastForEach":I
    nop

    .line 607
    const/4 v6, 0x0

    .local v6, "index$iv":I
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    :goto_bd
    if-ge v6, v8, :cond_ec

    .line 608
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 609
    .local v9, "item$iv":Ljava/lang/Object;
    move-object v15, v9

    check-cast v15, Landroidx/compose/ui/layout/Placeable;

    .restart local v15    # "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v10, 0x0

    .line 548
    .local v10, "$i$a$-fastForEach-ScaffoldKt$ScaffoldLayout$1$1$1$5":I
    if-eqz v2, :cond_d0

    invoke-virtual {v2}, Landroidx/compose/material/FabPlacement;->getLeft()I

    move-result v11

    move/from16 v16, v11

    goto :goto_d2

    :cond_d0
    move/from16 v16, v7

    :goto_d2
    if-eqz v4, :cond_d9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_da

    :cond_d9
    move v11, v7

    :goto_da
    sub-int v17, v3, v11

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v18, 0x0

    move-object/from16 v14, p1

    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 549
    nop

    .line 609
    .end local v10    # "$i$a$-fastForEach-ScaffoldKt$ScaffoldLayout$1$1$1$5":I
    .end local v15    # "it":Landroidx/compose/ui/layout/Placeable;
    nop

    .line 607
    .end local v9    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v6, v6, 0x1

    goto :goto_bd

    .line 611
    .end local v6    # "index$iv":I
    :cond_ec
    nop

    .line 550
    .end local v1    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v5    # "$i$f$fastForEach":I
    return-void
.end method

###### Class androidx.compose.material.ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1 (androidx.compose.material.ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1)
.class final Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Scaffold.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1;->invoke-0kLqBqw(Landroidx/compose/ui/layout/SubcomposeMeasureScope;J)Landroidx/compose/ui/layout/MeasureResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nScaffold.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Scaffold.kt\nandroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,581:1\n148#2:582\n*S KotlinDebug\n*F\n+ 1 Scaffold.kt\nandroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1\n*L\n516#1:582\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "(Landroidx/compose/runtime/Composer;I)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $bottomBarHeight:Ljava/lang/Integer;

.field final synthetic $bottomBarPlaceables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $content:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

.field final synthetic $this_SubcomposeLayout:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

.field final synthetic $topBarPlaceables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/ui/layout/SubcomposeMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p2, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$this_SubcomposeLayout:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iput-object p3, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$topBarPlaceables:Ljava/util/List;

    iput-object p4, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$bottomBarPlaceables:Ljava/util/List;

    iput-object p5, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$bottomBarHeight:Ljava/lang/Integer;

    iput-object p6, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$content:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 509
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 8
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C526@23329L21:Scaffold.kt#jmzs0o"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 510
    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_16

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_16

    .line 527
    :cond_11
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_94

    .line 510
    :cond_16
    :goto_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, -0x1

    const-string/jumbo v1, "androidx.compose.material.ScaffoldLayout.<anonymous>.<anonymous>.<anonymous> (Scaffold.kt:509)"

    const v2, -0x22056fd1

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_26
    iget-object v0, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v1, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$this_SubcomposeLayout:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    check-cast v1, Landroidx/compose/ui/unit/Density;

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/WindowInsetsKt;->asPaddingValues(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    .line 513
    .local v0, "insets":Landroidx/compose/foundation/layout/PaddingValues;
    iget-object v1, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$topBarPlaceables:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 514
    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    move-result v1

    goto :goto_45

    .line 516
    :cond_3d
    const/4 v1, 0x0

    .local v1, "$this$dp$iv":I
    const/4 v2, 0x0

    .line 582
    .local v2, "$i$f$getDp":I
    int-to-float v3, v1

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    move v1, v3

    .line 513
    .end local v1    # "$this$dp$iv":I
    .end local v2    # "$i$f$getDp":I
    :goto_45
    nop

    .line 519
    iget-object v2, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$bottomBarPlaceables:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_60

    iget-object v2, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$bottomBarHeight:Ljava/lang/Integer;

    if-nez v2, :cond_53

    goto :goto_60

    .line 522
    :cond_53
    iget-object v2, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$this_SubcomposeLayout:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iget-object v3, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$bottomBarHeight:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2, v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->toDp-u2uoSUM(I)F

    move-result v2

    goto :goto_64

    .line 520
    :cond_60
    :goto_60
    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    move-result v2

    .line 519
    :goto_64
    nop

    .line 524
    iget-object v3, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$this_SubcomposeLayout:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    invoke-interface {v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v3

    .line 525
    iget-object v4, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$this_SubcomposeLayout:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    invoke-interface {v4}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v4

    .line 524
    nop

    .line 513
    nop

    .line 525
    nop

    .line 519
    nop

    .line 511
    invoke-static {v3, v1, v4, v2}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v1

    .line 527
    .local v1, "innerPadding":Landroidx/compose/foundation/layout/PaddingValues;
    iget-object v2, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$content:Lkotlin/jvm/functions/Function3;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v1, p1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_94

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 528
    .end local v0    # "insets":Landroidx/compose/foundation/layout/PaddingValues;
    .end local v1    # "innerPadding":Landroidx/compose/foundation/layout/PaddingValues;
    :cond_94
    :goto_94
    return-void
.end method

###### Class androidx.compose.material.ScaffoldKt$ScaffoldLayout$1$1$bottomBarPlaceables$1 (androidx.compose.material.ScaffoldKt$ScaffoldLayout$1$1$bottomBarPlaceables$1)
.class final Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$bottomBarPlaceables$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Scaffold.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1;->invoke-0kLqBqw(Landroidx/compose/ui/layout/SubcomposeMeasureScope;J)Landroidx/compose/ui/layout/MeasureResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "(Landroidx/compose/runtime/Composer;I)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $bottomBar:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fabPlacement:Landroidx/compose/material/FabPlacement;


# direct methods
.method constructor <init>(Landroidx/compose/material/FabPlacement;Lkotlin/jvm/functions/Function2;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/FabPlacement;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$bottomBarPlaceables$1;->$fabPlacement:Landroidx/compose/material/FabPlacement;

    iput-object p2, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$bottomBarPlaceables$1;->$bottomBar:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 475
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$bottomBarPlaceables$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 6
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C475@21173L132:Scaffold.kt#jmzs0o"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 476
    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_15

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    .line 479
    :cond_11
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3f

    .line 476
    :cond_15
    :goto_15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, -0x1

    const-string/jumbo v1, "androidx.compose.material.ScaffoldLayout.<anonymous>.<anonymous>.<anonymous> (Scaffold.kt:475)"

    const v2, 0x1947131e

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 477
    :cond_25
    invoke-static {}, Landroidx/compose/material/ScaffoldKt;->getLocalFabPlacement()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$bottomBarPlaceables$1;->$fabPlacement:Landroidx/compose/material/FabPlacement;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    .line 478
    iget-object v1, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1$1$bottomBarPlaceables$1;->$bottomBar:Lkotlin/jvm/functions/Function2;

    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 476
    invoke-static {v0, v1, p1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 480
    :cond_3f
    :goto_3f
    return-void
.end method

###### Class androidx.compose.material.ScaffoldKt$ScaffoldLayout$2 (androidx.compose.material.ScaffoldKt$ScaffoldLayout$2)
.class final Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$2;
.super Lkotlin/jvm/internal/Lambda;
.source "Scaffold.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/ScaffoldKt;->ScaffoldLayout-i1QSOvI(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $bottomBar:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $content:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

.field final synthetic $fab:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fabPosition:I

.field final synthetic $isFabDocked:Z

.field final synthetic $snackbar:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $topBar:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;I)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$2;->$isFabDocked:Z

    iput p2, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$2;->$fabPosition:I

    iput-object p3, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$2;->$topBar:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$2;->$content:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$2;->$snackbar:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$2;->$fab:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$2;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p8, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$2;->$bottomBar:Lkotlin/jvm/functions/Function2;

    iput p9, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$2;->$$changed:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 13

    iget-boolean v0, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$2;->$isFabDocked:Z

    iget v1, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$2;->$fabPosition:I

    iget-object v2, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$2;->$topBar:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$2;->$content:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$2;->$snackbar:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$2;->$fab:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$2;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v7, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$2;->$bottomBar:Lkotlin/jvm/functions/Function2;

    iget v8, p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$2;->$$changed:I

    or-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    move-object v8, p1

    invoke-static/range {v0 .. v9}, Landroidx/compose/material/ScaffoldKt;->access$ScaffoldLayout-i1QSOvI(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method
