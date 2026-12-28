###### Class androidx.compose.material3.ExposedDropdownMenuBoxScope (androidx.compose.material3.ExposedDropdownMenuBoxScope)
.class public abstract Landroidx/compose/material3/ExposedDropdownMenuBoxScope;
.super Ljava/lang/Object;
.source "ExposedDropdownMenu.android.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExposedDropdownMenu.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExposedDropdownMenu.android.kt\nandroidx/compose/material3/ExposedDropdownMenuBoxScope\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n*L\n1#1,1490:1\n1223#2,6:1491\n1223#2,6:1499\n1223#2,6:1505\n1223#2,6:1511\n1223#2,6:1517\n77#3:1497\n77#3:1498\n*S KotlinDebug\n*F\n+ 1 ExposedDropdownMenu.android.kt\nandroidx/compose/material3/ExposedDropdownMenuBoxScope\n*L\n348#1:1491,6\n354#1:1499,6\n358#1:1505,6\n362#1:1511,6\n364#1:1517,6\n349#1:1497\n350#1:1498\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001B\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002JU\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u001c\u0010\u0011\u001a\u0018\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00080\u0012\u00a2\u0006\u0002\u0008\u0014\u00a2\u0006\u0002\u0008\u0015H\u0007\u00a2\u0006\u0002\u0010\u0016J\u0098\u0001\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0017\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001d2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 2\u001c\u0010\u0011\u001a\u0018\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00080\u0012\u00a2\u0006\u0002\u0008\u0014\u00a2\u0006\u0002\u0008\u0015H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008!\u0010\"J\u00a2\u0001\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010#\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001d2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 2\u001c\u0010\u0011\u001a\u0018\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00080\u0012\u00a2\u0006\u0002\u0008\u0014\u00a2\u0006\u0002\u0008\u0015H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008$\u0010%J\u0016\u0010&\u001a\u00020\u000e*\u00020\u000e2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\nH&J\u000c\u0010\'\u001a\u00020\u000e*\u00020\u000eH\u0007J(\u0010\'\u001a\u00020\u000e*\u00020\u000e2\u0006\u0010(\u001a\u00020\u00042\u0008\u0008\u0002\u0010)\u001a\u00020\nH&\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008*\u0010+R\u0018\u0010\u0003\u001a\u00020\u0004X\u00a0\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u0082\u0001\u0001,\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006-"
    }
    d2 = {
        "Landroidx/compose/material3/ExposedDropdownMenuBoxScope;",
        "",
        "()V",
        "anchorType",
        "Landroidx/compose/material3/MenuAnchorType;",
        "getAnchorType-Mg6Rgbw$material3_release",
        "()Ljava/lang/String;",
        "ExposedDropdownMenu",
        "",
        "expanded",
        "",
        "onDismissRequest",
        "Lkotlin/Function0;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "scrollState",
        "Landroidx/compose/foundation/ScrollState;",
        "content",
        "Lkotlin/Function1;",
        "Landroidx/compose/foundation/layout/ColumnScope;",
        "Landroidx/compose/runtime/Composable;",
        "Lkotlin/ExtensionFunctionType;",
        "(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "matchTextFieldWidth",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "containerColor",
        "Landroidx/compose/ui/graphics/Color;",
        "tonalElevation",
        "Landroidx/compose/ui/unit/Dp;",
        "shadowElevation",
        "border",
        "Landroidx/compose/foundation/BorderStroke;",
        "ExposedDropdownMenu-vNxi1II",
        "(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V",
        "focusable",
        "ExposedDropdownMenu-kbRbctU",
        "(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V",
        "exposedDropdownSize",
        "menuAnchor",
        "type",
        "enabled",
        "menuAnchor-fsE2BvY",
        "(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/material3/ExposedDropdownMenuBoxScopeImpl;",
        "material3_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 280
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 281
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;-><init>()V

    return-void
.end method

.method public static synthetic exposedDropdownSize$default(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;Landroidx/compose/ui/Modifier;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;
    .registers 5

    .line 307
    if-nez p4, :cond_c

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_7

    move p2, p4

    :cond_7
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->exposedDropdownSize(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0

    :cond_c
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: exposedDropdownSize"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic menuAnchor-fsE2BvY$default(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;
    .registers 6

    .line 294
    if-nez p5, :cond_c

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_7

    const/4 p3, 0x1

    :cond_7
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->menuAnchor-fsE2BvY(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0

    :cond_c
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: menuAnchor-fsE2BvY"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final synthetic ExposedDropdownMenu(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .registers 34
    .param p1, "expanded"    # Z
    .param p2, "onDismissRequest"    # Lkotlin/jvm/functions/Function0;
    .param p3, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p4, "scrollState"    # Landroidx/compose/foundation/ScrollState;
    .param p5, "content"    # Lkotlin/jvm/functions/Function3;
    .param p6, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p7, "$changed"    # I
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility. Use overload with customization options parameters."
    .end annotation

    .line 453
    move/from16 v7, p7

    const v0, 0x6716d61b

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    .end local p6    # "$composer":Landroidx/compose/runtime/Composer;
    .local v1, "$composer":Landroidx/compose/runtime/Composer;
    const-string v2, "C(ExposedDropdownMenu)P(1,3,2,4)449@20337L21,458@20677L5,459@20726L14,452@20429L498:ExposedDropdownMenu.android.kt#uh7d8r"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v2, p7

    .local v2, "$dirty":I
    and-int/lit8 v3, p8, 0x1

    if-eqz v3, :cond_1b

    or-int/lit8 v2, v2, 0x6

    move/from16 v9, p1

    goto :goto_2e

    :cond_1b
    and-int/lit8 v3, v7, 0x6

    if-nez v3, :cond_2c

    move/from16 v9, p1

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    if-eqz v3, :cond_29

    const/4 v3, 0x4

    goto :goto_2a

    :cond_29
    const/4 v3, 0x2

    :goto_2a
    or-int/2addr v2, v3

    goto :goto_2e

    :cond_2c
    move/from16 v9, p1

    :goto_2e
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_37

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v10, p2

    goto :goto_4c

    :cond_37
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_4a

    move-object/from16 v10, p2

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    const/16 v3, 0x20

    goto :goto_48

    :cond_46
    const/16 v3, 0x10

    :goto_48
    or-int/2addr v2, v3

    goto :goto_4c

    :cond_4a
    move-object/from16 v10, p2

    :goto_4c
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_55

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v4, p3

    goto :goto_6a

    :cond_55
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_68

    move-object/from16 v4, p3

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_64

    const/16 v5, 0x100

    goto :goto_66

    :cond_64
    const/16 v5, 0x80

    :goto_66
    or-int/2addr v2, v5

    goto :goto_6a

    :cond_68
    move-object/from16 v4, p3

    :goto_6a
    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_83

    and-int/lit8 v5, p8, 0x8

    if-nez v5, :cond_7d

    move-object/from16 v5, p4

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7f

    const/16 v6, 0x800

    goto :goto_81

    :cond_7d
    move-object/from16 v5, p4

    :cond_7f
    const/16 v6, 0x400

    :goto_81
    or-int/2addr v2, v6

    goto :goto_85

    :cond_83
    move-object/from16 v5, p4

    :goto_85
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_8e

    or-int/lit16 v2, v2, 0x6000

    move-object/from16 v6, p5

    goto :goto_a3

    :cond_8e
    and-int/lit16 v6, v7, 0x6000

    if-nez v6, :cond_a1

    move-object/from16 v6, p5

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9d

    const/16 v8, 0x4000

    goto :goto_9f

    :cond_9d
    const/16 v8, 0x2000

    :goto_9f
    or-int/2addr v2, v8

    goto :goto_a3

    :cond_a1
    move-object/from16 v6, p5

    :goto_a3
    and-int/lit8 v8, p8, 0x20

    const/high16 v11, 0x30000

    if-eqz v8, :cond_ad

    or-int/2addr v2, v11

    move-object/from16 v8, p0

    goto :goto_c2

    :cond_ad
    and-int v8, v7, v11

    if-nez v8, :cond_c0

    move-object/from16 v8, p0

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_bc

    const/high16 v11, 0x20000

    goto :goto_be

    :cond_bc
    const/high16 v11, 0x10000

    :goto_be
    or-int/2addr v2, v11

    goto :goto_c2

    :cond_c0
    move-object/from16 v8, p0

    :goto_c2
    const v11, 0x12493

    and-int/2addr v11, v2

    const v12, 0x12492

    if-ne v11, v12, :cond_da

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v11

    if-nez v11, :cond_d2

    goto :goto_da

    .line 465
    :cond_d2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v21, v1

    move v9, v2

    goto/16 :goto_173

    .line 453
    :cond_da
    :goto_da
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v11, v7, 0x1

    if-eqz v11, :cond_f4

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v11

    if-eqz v11, :cond_e8

    goto :goto_f4

    .line 450
    :cond_e8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_f1

    and-int/lit16 v2, v2, -0x1c01

    :cond_f1
    move-object v11, v4

    move-object v12, v5

    goto :goto_10d

    .line 453
    :cond_f4
    :goto_f4
    if-eqz v3, :cond_fb

    .line 449
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    .end local p3    # "modifier":Landroidx/compose/ui/Modifier;
    .local v3, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_fc

    .line 453
    .end local v3    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p3    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_fb
    move-object v3, v4

    .line 449
    .end local p3    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v3    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_fc
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_10b

    .line 450
    const/4 v4, 0x0

    const/4 v11, 0x1

    invoke-static {v4, v1, v4, v11}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v4

    .end local p4    # "scrollState":Landroidx/compose/foundation/ScrollState;
    .local v4, "scrollState":Landroidx/compose/foundation/ScrollState;
    and-int/lit16 v2, v2, -0x1c01

    move-object v11, v3

    move-object v12, v4

    goto :goto_10d

    .line 449
    .end local v4    # "scrollState":Landroidx/compose/foundation/ScrollState;
    .restart local p4    # "scrollState":Landroidx/compose/foundation/ScrollState;
    :cond_10b
    move-object v11, v3

    move-object v12, v5

    .line 450
    .end local v3    # "modifier":Landroidx/compose/ui/Modifier;
    .end local p4    # "scrollState":Landroidx/compose/foundation/ScrollState;
    .local v11, "modifier":Landroidx/compose/ui/Modifier;
    .local v12, "scrollState":Landroidx/compose/foundation/ScrollState;
    :goto_10d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_11d

    .line 453
    const/4 v3, -0x1

    const-string/jumbo v4, "androidx.compose.material3.ExposedDropdownMenuBoxScope.ExposedDropdownMenu (ExposedDropdownMenu.android.kt:452)"

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 459
    :cond_11d
    sget-object v0, Landroidx/compose/material3/MenuDefaults;->INSTANCE:Landroidx/compose/material3/MenuDefaults;

    const/4 v3, 0x6

    invoke-virtual {v0, v1, v3}, Landroidx/compose/material3/MenuDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v14

    .line 460
    sget-object v0, Landroidx/compose/material3/MenuDefaults;->INSTANCE:Landroidx/compose/material3/MenuDefaults;

    invoke-virtual {v0, v1, v3}, Landroidx/compose/material3/MenuDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    .line 461
    sget-object v0, Landroidx/compose/material3/MenuDefaults;->INSTANCE:Landroidx/compose/material3/MenuDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/MenuDefaults;->getTonalElevation-D9Ej5fM()F

    move-result v17

    .line 462
    sget-object v0, Landroidx/compose/material3/MenuDefaults;->INSTANCE:Landroidx/compose/material3/MenuDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/MenuDefaults;->getShadowElevation-D9Ej5fM()F

    move-result v18

    .line 453
    nop

    .line 454
    nop

    .line 455
    nop

    .line 456
    nop

    .line 458
    nop

    .line 457
    nop

    .line 459
    nop

    .line 460
    nop

    .line 461
    nop

    .line 462
    nop

    .line 463
    nop

    .line 464
    and-int/lit8 v0, v2, 0xe

    const v3, 0x36c06000

    or-int/2addr v0, v3

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v0, v3

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v0, v3

    and-int/lit16 v3, v2, 0x1c00

    or-int v22, v0, v3

    shr-int/lit8 v0, v2, 0xc

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v3, v2, 0xc

    and-int/lit8 v3, v3, 0x70

    or-int v23, v0, v3

    .line 453
    const/4 v13, 0x1

    const/16 v19, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v1

    move-object/from16 v20, v6

    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v21, "$composer":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v8 .. v24}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->ExposedDropdownMenu-vNxi1II(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_170

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 465
    :cond_170
    move-object v4, v11

    move-object v5, v12

    move v9, v2

    .end local v2    # "$dirty":I
    .end local v11    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v12    # "scrollState":Landroidx/compose/foundation/ScrollState;
    .local v4, "modifier":Landroidx/compose/ui/Modifier;
    .local v5, "scrollState":Landroidx/compose/foundation/ScrollState;
    .local v9, "$dirty":I
    :goto_173
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_18d

    new-instance v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$5;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$5;-><init>(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_18d
    return-void
.end method

.method public final ExposedDropdownMenu-kbRbctU(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .registers 52
    .param p1, "expanded"    # Z
    .param p2, "onDismissRequest"    # Lkotlin/jvm/functions/Function0;
    .param p3, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p4, "scrollState"    # Landroidx/compose/foundation/ScrollState;
    .param p5, "focusable"    # Z
    .param p6, "matchTextFieldWidth"    # Z
    .param p7, "shape"    # Landroidx/compose/ui/graphics/Shape;
    .param p8, "containerColor"    # J
    .param p10, "tonalElevation"    # F
    .param p11, "shadowElevation"    # F
    .param p12, "border"    # Landroidx/compose/foundation/BorderStroke;
    .param p13, "content"    # Lkotlin/jvm/functions/Function3;
    .param p14, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p15, "$changed"    # I
    .param p16, "$changed1"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/ScrollState;",
            "ZZ",
            "Landroidx/compose/ui/graphics/Shape;",
            "JFF",
            "Landroidx/compose/foundation/BorderStroke;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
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

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "The `focusable` parameter is unused. Pass the proper MenuAnchorType to Modifier.menuAnchor instead, which will handle focusability automatically."
    .end annotation

    .line 425
    move/from16 v15, p15

    move/from16 v0, p16

    move/from16 v1, p17

    const v2, 0x15d2dc4d

    move-object/from16 v3, p14

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    .end local p14    # "$composer":Landroidx/compose/runtime/Composer;
    .local v3, "$composer":Landroidx/compose/runtime/Composer;
    const-string v4, "C(ExposedDropdownMenu)P(3,7,6,8,4,5,10,1:c#ui.graphics.Color,11:c#ui.unit.Dp,9:c#ui.unit.Dp)414@19050L21,417@19189L5,418@19241L14,424@19482L463:ExposedDropdownMenu.android.kt#uh7d8r"

    invoke-static {v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v4, p15

    .local v4, "$dirty":I
    move/from16 v5, p16

    .local v5, "$dirty1":I
    and-int/lit8 v6, v1, 0x1

    if-eqz v6, :cond_21

    or-int/lit8 v4, v4, 0x6

    move/from16 v6, p1

    goto :goto_34

    :cond_21
    and-int/lit8 v6, v15, 0x6

    if-nez v6, :cond_32

    move/from16 v6, p1

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v9

    if-eqz v9, :cond_2f

    const/4 v9, 0x4

    goto :goto_30

    :cond_2f
    const/4 v9, 0x2

    :goto_30
    or-int/2addr v4, v9

    goto :goto_34

    :cond_32
    move/from16 v6, p1

    :goto_34
    and-int/lit8 v9, v1, 0x2

    if-eqz v9, :cond_3d

    or-int/lit8 v4, v4, 0x30

    move-object/from16 v9, p2

    goto :goto_52

    :cond_3d
    and-int/lit8 v9, v15, 0x30

    if-nez v9, :cond_50

    move-object/from16 v9, p2

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4c

    const/16 v12, 0x20

    goto :goto_4e

    :cond_4c
    const/16 v12, 0x10

    :goto_4e
    or-int/2addr v4, v12

    goto :goto_52

    :cond_50
    move-object/from16 v9, p2

    :goto_52
    and-int/lit8 v12, v1, 0x4

    if-eqz v12, :cond_5b

    or-int/lit16 v4, v4, 0x180

    move-object/from16 v7, p3

    goto :goto_71

    :cond_5b
    and-int/lit16 v7, v15, 0x180

    if-nez v7, :cond_6f

    move-object/from16 v7, p3

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6a

    const/16 v16, 0x100

    goto :goto_6c

    :cond_6a
    const/16 v16, 0x80

    :goto_6c
    or-int v4, v4, v16

    goto :goto_71

    :cond_6f
    move-object/from16 v7, p3

    :goto_71
    and-int/lit16 v8, v15, 0xc00

    if-nez v8, :cond_8b

    and-int/lit8 v8, v1, 0x8

    if-nez v8, :cond_84

    move-object/from16 v8, p4

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_86

    const/16 v17, 0x800

    goto :goto_88

    :cond_84
    move-object/from16 v8, p4

    :cond_86
    const/16 v17, 0x400

    :goto_88
    or-int v4, v4, v17

    goto :goto_8d

    :cond_8b
    move-object/from16 v8, p4

    :goto_8d
    and-int/lit8 v17, v1, 0x20

    const/high16 v18, 0x30000

    if-eqz v17, :cond_98

    or-int v4, v4, v18

    move/from16 v10, p6

    goto :goto_ae

    :cond_98
    and-int v18, v15, v18

    if-nez v18, :cond_ac

    move/from16 v10, p6

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_a7

    const/high16 v19, 0x20000

    goto :goto_a9

    :cond_a7
    const/high16 v19, 0x10000

    :goto_a9
    or-int v4, v4, v19

    goto :goto_ae

    :cond_ac
    move/from16 v10, p6

    :goto_ae
    const/high16 v19, 0x180000

    and-int v19, v15, v19

    if-nez v19, :cond_ca

    and-int/lit8 v19, v1, 0x40

    if-nez v19, :cond_c3

    move-object/from16 v11, p7

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_c5

    const/high16 v20, 0x100000

    goto :goto_c7

    :cond_c3
    move-object/from16 v11, p7

    :cond_c5
    const/high16 v20, 0x80000

    :goto_c7
    or-int v4, v4, v20

    goto :goto_cc

    :cond_ca
    move-object/from16 v11, p7

    :goto_cc
    const/high16 v20, 0xc00000

    and-int v20, v15, v20

    if-nez v20, :cond_e8

    and-int/lit16 v13, v1, 0x80

    if-nez v13, :cond_e1

    move-wide/from16 v14, p8

    invoke-interface {v3, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v21

    if-eqz v21, :cond_e3

    const/high16 v21, 0x800000

    goto :goto_e5

    :cond_e1
    move-wide/from16 v14, p8

    :cond_e3
    const/high16 v21, 0x400000

    :goto_e5
    or-int v4, v4, v21

    goto :goto_ea

    :cond_e8
    move-wide/from16 v14, p8

    :goto_ea
    and-int/lit16 v13, v1, 0x100

    const/high16 v22, 0x6000000

    if-eqz v13, :cond_f5

    or-int v4, v4, v22

    move/from16 v2, p10

    goto :goto_10b

    :cond_f5
    and-int v22, p15, v22

    if-nez v22, :cond_109

    move/from16 v2, p10

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v23

    if-eqz v23, :cond_104

    const/high16 v23, 0x4000000

    goto :goto_106

    :cond_104
    const/high16 v23, 0x2000000

    :goto_106
    or-int v4, v4, v23

    goto :goto_10b

    :cond_109
    move/from16 v2, p10

    :goto_10b
    and-int/lit16 v2, v1, 0x200

    const/high16 v23, 0x30000000

    if-eqz v2, :cond_118

    or-int v4, v4, v23

    move/from16 v23, v2

    move/from16 v2, p11

    goto :goto_132

    :cond_118
    and-int v23, p15, v23

    if-nez v23, :cond_12e

    move/from16 v23, v2

    move/from16 v2, p11

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v24

    if-eqz v24, :cond_129

    const/high16 v24, 0x20000000

    goto :goto_12b

    :cond_129
    const/high16 v24, 0x10000000

    :goto_12b
    or-int v4, v4, v24

    goto :goto_132

    :cond_12e
    move/from16 v23, v2

    move/from16 v2, p11

    :goto_132
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_13d

    or-int/lit8 v5, v5, 0x6

    move/from16 v24, v2

    move-object/from16 v2, p12

    goto :goto_157

    :cond_13d
    and-int/lit8 v24, v0, 0x6

    if-nez v24, :cond_153

    move/from16 v24, v2

    move-object/from16 v2, p12

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_14e

    const/16 v16, 0x4

    goto :goto_150

    :cond_14e
    const/16 v16, 0x2

    :goto_150
    or-int v5, v5, v16

    goto :goto_157

    :cond_153
    move/from16 v24, v2

    move-object/from16 v2, p12

    :goto_157
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_160

    or-int/lit8 v5, v5, 0x30

    move-object/from16 v2, p13

    goto :goto_176

    :cond_160
    and-int/lit8 v2, v0, 0x30

    if-nez v2, :cond_174

    move-object/from16 v2, p13

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16f

    const/16 v18, 0x20

    goto :goto_171

    :cond_16f
    const/16 v18, 0x10

    :goto_171
    or-int v5, v5, v18

    goto :goto_176

    :cond_174
    move-object/from16 v2, p13

    :goto_176
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_17f

    or-int/lit16 v5, v5, 0x180

    move-object/from16 v2, p0

    goto :goto_195

    :cond_17f
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_193

    move-object/from16 v2, p0

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_18e

    const/16 v20, 0x100

    goto :goto_190

    :cond_18e
    const/16 v20, 0x80

    :goto_190
    or-int v5, v5, v20

    goto :goto_195

    :cond_193
    move-object/from16 v2, p0

    :goto_195
    const v16, 0x12490493

    and-int v0, v4, v16

    const v2, 0x12490492

    if-ne v0, v2, :cond_1c3

    and-int/lit16 v0, v5, 0x93

    const/16 v2, 0x92

    if-ne v0, v2, :cond_1c3

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_1ac

    goto :goto_1c3

    .line 437
    :cond_1ac
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v6, p5

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v29, v3

    move/from16 v18, v4

    move v0, v5

    move-object v4, v7

    move-object v5, v8

    move v7, v10

    move-object v8, v11

    move-wide v9, v14

    move/from16 v11, p10

    goto/16 :goto_317

    .line 425
    :cond_1c3
    :goto_1c3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p15, 0x1

    const v2, -0x380001

    if-eqz v0, :cond_219

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1d4

    goto :goto_219

    .line 422
    :cond_1d4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1dd

    and-int/lit16 v4, v4, -0x1c01

    :cond_1dd
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1e2

    and-int/2addr v4, v2

    :cond_1e2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_202

    const v0, -0x1c00001

    and-int/2addr v0, v4

    move/from16 v25, p10

    move/from16 v26, p11

    move-object/from16 v27, p12

    move v4, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move/from16 v21, v10

    move-object/from16 v22, v11

    move-wide/from16 v23, v14

    const v0, 0x15d2dc4d

    move/from16 v8, p5

    .end local v4    # "$dirty":I
    .local v0, "$dirty":I
    goto/16 :goto_297

    .end local v0    # "$dirty":I
    .restart local v4    # "$dirty":I
    :cond_202
    move/from16 v25, p10

    move/from16 v26, p11

    move-object/from16 v27, p12

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move/from16 v21, v10

    move-object/from16 v22, v11

    move-wide/from16 v23, v14

    const v0, 0x15d2dc4d

    move/from16 v8, p5

    goto/16 :goto_297

    .line 425
    :cond_219
    :goto_219
    if-eqz v12, :cond_220

    .line 414
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    .end local p3    # "modifier":Landroidx/compose/ui/Modifier;
    .local v0, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_221

    .line 425
    .end local v0    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p3    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_220
    move-object v0, v7

    .line 414
    .end local p3    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v0    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_221
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_22e

    .line 415
    const/4 v7, 0x0

    const/4 v12, 0x1

    invoke-static {v7, v3, v7, v12}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v7

    .end local p4    # "scrollState":Landroidx/compose/foundation/ScrollState;
    .local v7, "scrollState":Landroidx/compose/foundation/ScrollState;
    and-int/lit16 v4, v4, -0x1c01

    goto :goto_22f

    .line 414
    .end local v7    # "scrollState":Landroidx/compose/foundation/ScrollState;
    .restart local p4    # "scrollState":Landroidx/compose/foundation/ScrollState;
    :cond_22e
    move-object v7, v8

    .line 415
    .end local p4    # "scrollState":Landroidx/compose/foundation/ScrollState;
    .restart local v7    # "scrollState":Landroidx/compose/foundation/ScrollState;
    :goto_22f
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_235

    .line 416
    const/4 v8, 0x1

    .end local p5    # "focusable":Z
    .local v8, "focusable":Z
    goto :goto_237

    .line 415
    .end local v8    # "focusable":Z
    .restart local p5    # "focusable":Z
    :cond_235
    move/from16 v8, p5

    .line 416
    .end local p5    # "focusable":Z
    .restart local v8    # "focusable":Z
    :goto_237
    if-eqz v17, :cond_23a

    .line 417
    const/4 v10, 0x1

    .end local p6    # "matchTextFieldWidth":Z
    .local v10, "matchTextFieldWidth":Z
    :cond_23a
    and-int/lit8 v12, v1, 0x40

    move/from16 p14, v2

    const/4 v2, 0x6

    if-eqz v12, :cond_249

    .line 418
    sget-object v12, Landroidx/compose/material3/MenuDefaults;->INSTANCE:Landroidx/compose/material3/MenuDefaults;

    invoke-virtual {v12, v3, v2}, Landroidx/compose/material3/MenuDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v11

    .end local p7    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v11, "shape":Landroidx/compose/ui/graphics/Shape;
    and-int v4, v4, p14

    :cond_249
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_257

    .line 419
    sget-object v12, Landroidx/compose/material3/MenuDefaults;->INSTANCE:Landroidx/compose/material3/MenuDefaults;

    invoke-virtual {v12, v3, v2}, Landroidx/compose/material3/MenuDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    .end local p8    # "containerColor":J
    .local v14, "containerColor":J
    const v2, -0x1c00001

    and-int/2addr v4, v2

    :cond_257
    if-eqz v13, :cond_260

    .line 420
    sget-object v2, Landroidx/compose/material3/MenuDefaults;->INSTANCE:Landroidx/compose/material3/MenuDefaults;

    invoke-virtual {v2}, Landroidx/compose/material3/MenuDefaults;->getTonalElevation-D9Ej5fM()F

    move-result v2

    .end local p10    # "tonalElevation":F
    .local v2, "tonalElevation":F
    goto :goto_262

    .line 419
    .end local v2    # "tonalElevation":F
    .restart local p10    # "tonalElevation":F
    :cond_260
    move/from16 v2, p10

    .line 420
    .end local p10    # "tonalElevation":F
    .restart local v2    # "tonalElevation":F
    :goto_262
    if-eqz v23, :cond_26b

    .line 421
    sget-object v12, Landroidx/compose/material3/MenuDefaults;->INSTANCE:Landroidx/compose/material3/MenuDefaults;

    invoke-virtual {v12}, Landroidx/compose/material3/MenuDefaults;->getShadowElevation-D9Ej5fM()F

    move-result v12

    .end local p11    # "shadowElevation":F
    .local v12, "shadowElevation":F
    goto :goto_26d

    .line 420
    .end local v12    # "shadowElevation":F
    .restart local p11    # "shadowElevation":F
    :cond_26b
    move/from16 v12, p11

    .line 421
    .end local p11    # "shadowElevation":F
    .restart local v12    # "shadowElevation":F
    :goto_26d
    if-eqz v24, :cond_284

    .line 422
    const/4 v13, 0x0

    move-object/from16 v19, v0

    move/from16 v25, v2

    move-object/from16 v20, v7

    move/from16 v21, v10

    move-object/from16 v22, v11

    move/from16 v26, v12

    move-object/from16 v27, v13

    move-wide/from16 v23, v14

    const v0, 0x15d2dc4d

    .end local p12    # "border":Landroidx/compose/foundation/BorderStroke;
    .local v13, "border":Landroidx/compose/foundation/BorderStroke;
    goto :goto_297

    .line 421
    .end local v13    # "border":Landroidx/compose/foundation/BorderStroke;
    .restart local p12    # "border":Landroidx/compose/foundation/BorderStroke;
    :cond_284
    move-object/from16 v27, p12

    move-object/from16 v19, v0

    move/from16 v25, v2

    move-object/from16 v20, v7

    move/from16 v21, v10

    move-object/from16 v22, v11

    move/from16 v26, v12

    move-wide/from16 v23, v14

    const v0, 0x15d2dc4d

    .line 422
    .end local v0    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v2    # "tonalElevation":F
    .end local v7    # "scrollState":Landroidx/compose/foundation/ScrollState;
    .end local v10    # "matchTextFieldWidth":Z
    .end local v11    # "shape":Landroidx/compose/ui/graphics/Shape;
    .end local v12    # "shadowElevation":F
    .end local v14    # "containerColor":J
    .end local p12    # "border":Landroidx/compose/foundation/BorderStroke;
    .local v19, "modifier":Landroidx/compose/ui/Modifier;
    .local v20, "scrollState":Landroidx/compose/foundation/ScrollState;
    .local v21, "matchTextFieldWidth":Z
    .local v22, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v23, "containerColor":J
    .local v25, "tonalElevation":F
    .local v26, "shadowElevation":F
    .local v27, "border":Landroidx/compose/foundation/BorderStroke;
    :goto_297
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2a6

    .line 425
    const-string/jumbo v2, "androidx.compose.material3.ExposedDropdownMenuBoxScope.ExposedDropdownMenu (ExposedDropdownMenu.android.kt:424)"

    invoke-static {v0, v4, v5, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 426
    :cond_2a6
    nop

    .line 427
    nop

    .line 428
    nop

    .line 429
    nop

    .line 430
    nop

    .line 431
    nop

    .line 432
    nop

    .line 433
    nop

    .line 434
    nop

    .line 435
    nop

    .line 436
    and-int/lit8 v0, v4, 0xe

    and-int/lit8 v2, v4, 0x70

    or-int/2addr v0, v2

    and-int/lit16 v2, v4, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v4, 0x1c00

    or-int/2addr v0, v2

    shr-int/lit8 v2, v4, 0x3

    const v7, 0xe000

    and-int/2addr v2, v7

    or-int/2addr v0, v2

    shr-int/lit8 v2, v4, 0x3

    const/high16 v7, 0x70000

    and-int/2addr v2, v7

    or-int/2addr v0, v2

    shr-int/lit8 v2, v4, 0x3

    const/high16 v7, 0x380000

    and-int/2addr v2, v7

    or-int/2addr v0, v2

    shr-int/lit8 v2, v4, 0x3

    const/high16 v7, 0x1c00000

    and-int/2addr v2, v7

    or-int/2addr v0, v2

    shr-int/lit8 v2, v4, 0x3

    const/high16 v7, 0xe000000

    and-int/2addr v2, v7

    or-int/2addr v0, v2

    shl-int/lit8 v2, v5, 0x1b

    const/high16 v7, 0x70000000

    and-int/2addr v2, v7

    or-int v30, v0, v2

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v2, v5, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int v31, v0, v2

    .line 425
    const/16 v32, 0x0

    move-object/from16 v16, p0

    move-object/from16 v28, p13

    move-object/from16 v29, v3

    move/from16 v17, v6

    move-object/from16 v18, v9

    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .local v29, "$composer":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v16 .. v32}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->ExposedDropdownMenu-vNxi1II(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_303

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 437
    :cond_303
    move/from16 v18, v4

    move v0, v5

    move v6, v8

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move/from16 v7, v21

    move-object/from16 v8, v22

    move-wide/from16 v9, v23

    move/from16 v11, v25

    move/from16 v12, v26

    move-object/from16 v13, v27

    .end local v19    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v20    # "scrollState":Landroidx/compose/foundation/ScrollState;
    .end local v21    # "matchTextFieldWidth":Z
    .end local v22    # "shape":Landroidx/compose/ui/graphics/Shape;
    .end local v23    # "containerColor":J
    .end local v25    # "tonalElevation":F
    .end local v26    # "shadowElevation":F
    .end local v27    # "border":Landroidx/compose/foundation/BorderStroke;
    .local v0, "$dirty1":I
    .local v4, "modifier":Landroidx/compose/ui/Modifier;
    .local v5, "scrollState":Landroidx/compose/foundation/ScrollState;
    .local v6, "focusable":Z
    .local v7, "matchTextFieldWidth":Z
    .local v8, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v9, "containerColor":J
    .local v11, "tonalElevation":F
    .restart local v12    # "shadowElevation":F
    .restart local v13    # "border":Landroidx/compose/foundation/BorderStroke;
    .local v18, "$dirty":I
    :goto_317
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_33d

    move v3, v0

    .end local v0    # "$dirty1":I
    .local v3, "$dirty1":I
    new-instance v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, v1

    move-object/from16 v33, v2

    move/from16 v19, v3

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    .end local v3    # "$dirty1":I
    .local v19, "$dirty1":I
    invoke-direct/range {v0 .. v17}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;-><init>(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v33

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_33f

    .end local v19    # "$dirty1":I
    .restart local v0    # "$dirty1":I
    :cond_33d
    move/from16 v19, v0

    .end local v0    # "$dirty1":I
    .restart local v19    # "$dirty1":I
    :goto_33f
    return-void
.end method

.method public final ExposedDropdownMenu-vNxi1II(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .registers 55
    .param p1, "expanded"    # Z
    .param p2, "onDismissRequest"    # Lkotlin/jvm/functions/Function0;
    .param p3, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p4, "scrollState"    # Landroidx/compose/foundation/ScrollState;
    .param p5, "matchTextFieldWidth"    # Z
    .param p6, "shape"    # Landroidx/compose/ui/graphics/Shape;
    .param p7, "containerColor"    # J
    .param p9, "tonalElevation"    # F
    .param p10, "shadowElevation"    # F
    .param p11, "border"    # Landroidx/compose/foundation/BorderStroke;
    .param p12, "content"    # Lkotlin/jvm/functions/Function3;
    .param p13, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p14, "$changed"    # I
    .param p15, "$changed1"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/ScrollState;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "JFF",
            "Landroidx/compose/foundation/BorderStroke;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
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

    .line 345
    move/from16 v2, p1

    move/from16 v14, p14

    move/from16 v0, p16

    const v1, 0x2af87329

    move-object/from16 v3, p13

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    .end local p13    # "$composer":Landroidx/compose/runtime/Composer;
    .local v3, "$composer":Landroidx/compose/runtime/Composer;
    const-string v4, "C(ExposedDropdownMenu)P(3,6,5,7,4,9,1:c#ui.graphics.Color,10:c#ui.unit.Dp,8:c#ui.unit.Dp)336@15550L21,338@15654L5,339@15706L14,347@16155L53,348@16238L7,349@16281L7,350@16332L10,357@16596L42,361@16795L51,363@16903L486,377@17583L27,378@17626L587,374@17403L810:ExposedDropdownMenu.android.kt#uh7d8r"

    invoke-static {v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v4, p14

    .local v4, "$dirty":I
    move/from16 v5, p15

    .local v5, "$dirty1":I
    and-int/lit8 v6, v0, 0x1

    if-eqz v6, :cond_1f

    or-int/lit8 v4, v4, 0x6

    goto :goto_2d

    :cond_1f
    and-int/lit8 v6, v14, 0x6

    if-nez v6, :cond_2d

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    if-eqz v6, :cond_2b

    const/4 v6, 0x4

    goto :goto_2c

    :cond_2b
    const/4 v6, 0x2

    :goto_2c
    or-int/2addr v4, v6

    :cond_2d
    :goto_2d
    and-int/lit8 v6, v0, 0x2

    if-eqz v6, :cond_36

    or-int/lit8 v4, v4, 0x30

    move-object/from16 v6, p2

    goto :goto_4b

    :cond_36
    and-int/lit8 v6, v14, 0x30

    if-nez v6, :cond_49

    move-object/from16 v6, p2

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_45

    const/16 v11, 0x20

    goto :goto_47

    :cond_45
    const/16 v11, 0x10

    :goto_47
    or-int/2addr v4, v11

    goto :goto_4b

    :cond_49
    move-object/from16 v6, p2

    :goto_4b
    and-int/lit8 v11, v0, 0x4

    if-eqz v11, :cond_54

    or-int/lit16 v4, v4, 0x180

    move-object/from16 v12, p3

    goto :goto_69

    :cond_54
    and-int/lit16 v12, v14, 0x180

    if-nez v12, :cond_67

    move-object/from16 v12, p3

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_63

    const/16 v13, 0x100

    goto :goto_65

    :cond_63
    const/16 v13, 0x80

    :goto_65
    or-int/2addr v4, v13

    goto :goto_69

    :cond_67
    move-object/from16 v12, p3

    :goto_69
    and-int/lit16 v13, v14, 0xc00

    if-nez v13, :cond_82

    and-int/lit8 v13, v0, 0x8

    if-nez v13, :cond_7c

    move-object/from16 v13, p4

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7e

    const/16 v15, 0x800

    goto :goto_80

    :cond_7c
    move-object/from16 v13, p4

    :cond_7e
    const/16 v15, 0x400

    :goto_80
    or-int/2addr v4, v15

    goto :goto_84

    :cond_82
    move-object/from16 v13, p4

    :goto_84
    and-int/lit8 v15, v0, 0x10

    if-eqz v15, :cond_8d

    or-int/lit16 v4, v4, 0x6000

    move/from16 v7, p5

    goto :goto_a3

    :cond_8d
    and-int/lit16 v7, v14, 0x6000

    if-nez v7, :cond_a1

    move/from16 v7, p5

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_9c

    const/16 v16, 0x4000

    goto :goto_9e

    :cond_9c
    const/16 v16, 0x2000

    :goto_9e
    or-int v4, v4, v16

    goto :goto_a3

    :cond_a1
    move/from16 v7, p5

    :goto_a3
    const/high16 v16, 0x30000

    and-int v16, v14, v16

    if-nez v16, :cond_bf

    and-int/lit8 v16, v0, 0x20

    if-nez v16, :cond_b8

    move-object/from16 v9, p6

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_ba

    const/high16 v17, 0x20000

    goto :goto_bc

    :cond_b8
    move-object/from16 v9, p6

    :cond_ba
    const/high16 v17, 0x10000

    :goto_bc
    or-int v4, v4, v17

    goto :goto_c1

    :cond_bf
    move-object/from16 v9, p6

    :goto_c1
    const/high16 v17, 0x180000

    and-int v17, v14, v17

    if-nez v17, :cond_e1

    and-int/lit8 v17, v0, 0x40

    if-nez v17, :cond_d8

    move/from16 v18, v11

    move-wide/from16 v10, p7

    invoke-interface {v3, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v19

    if-eqz v19, :cond_dc

    const/high16 v19, 0x100000

    goto :goto_de

    :cond_d8
    move/from16 v18, v11

    move-wide/from16 v10, p7

    :cond_dc
    const/high16 v19, 0x80000

    :goto_de
    or-int v4, v4, v19

    goto :goto_e5

    :cond_e1
    move/from16 v18, v11

    move-wide/from16 v10, p7

    :goto_e5
    and-int/lit16 v8, v0, 0x80

    const/high16 v20, 0xc00000

    if-eqz v8, :cond_f0

    or-int v4, v4, v20

    move/from16 v1, p9

    goto :goto_106

    :cond_f0
    and-int v20, v14, v20

    if-nez v20, :cond_104

    move/from16 v1, p9

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v21

    if-eqz v21, :cond_ff

    const/high16 v21, 0x800000

    goto :goto_101

    :cond_ff
    const/high16 v21, 0x400000

    :goto_101
    or-int v4, v4, v21

    goto :goto_106

    :cond_104
    move/from16 v1, p9

    :goto_106
    and-int/lit16 v1, v0, 0x100

    const/high16 v21, 0x6000000

    if-eqz v1, :cond_113

    or-int v4, v4, v21

    move/from16 v21, v1

    move/from16 v1, p10

    goto :goto_12d

    :cond_113
    and-int v21, v14, v21

    if-nez v21, :cond_129

    move/from16 v21, v1

    move/from16 v1, p10

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v22

    if-eqz v22, :cond_124

    const/high16 v22, 0x4000000

    goto :goto_126

    :cond_124
    const/high16 v22, 0x2000000

    :goto_126
    or-int v4, v4, v22

    goto :goto_12d

    :cond_129
    move/from16 v21, v1

    move/from16 v1, p10

    :goto_12d
    and-int/lit16 v1, v0, 0x200

    const/high16 v22, 0x30000000

    if-eqz v1, :cond_13a

    or-int v4, v4, v22

    move/from16 v22, v1

    move-object/from16 v1, p11

    goto :goto_154

    :cond_13a
    and-int v22, v14, v22

    if-nez v22, :cond_150

    move/from16 v22, v1

    move-object/from16 v1, p11

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_14b

    const/high16 v23, 0x20000000

    goto :goto_14d

    :cond_14b
    const/high16 v23, 0x10000000

    :goto_14d
    or-int v4, v4, v23

    goto :goto_154

    :cond_150
    move/from16 v22, v1

    move-object/from16 v1, p11

    :goto_154
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_15d

    or-int/lit8 v5, v5, 0x6

    move-object/from16 v1, p12

    goto :goto_173

    :cond_15d
    and-int/lit8 v1, p15, 0x6

    if-nez v1, :cond_171

    move-object/from16 v1, p12

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_16c

    const/16 v23, 0x4

    goto :goto_16e

    :cond_16c
    const/16 v23, 0x2

    :goto_16e
    or-int v5, v5, v23

    goto :goto_173

    :cond_171
    move-object/from16 v1, p12

    :goto_173
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_17c

    or-int/lit8 v5, v5, 0x30

    move-object/from16 v1, p0

    goto :goto_192

    :cond_17c
    and-int/lit8 v1, p15, 0x30

    if-nez v1, :cond_190

    move-object/from16 v1, p0

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_18b

    const/16 v16, 0x20

    goto :goto_18d

    :cond_18b
    const/16 v16, 0x10

    :goto_18d
    or-int v5, v5, v16

    goto :goto_192

    :cond_190
    move-object/from16 v1, p0

    :goto_192
    const v16, 0x12492493

    and-int v0, v4, v16

    const v1, 0x12492492

    if-ne v0, v1, :cond_1be

    and-int/lit8 v0, v5, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_1be

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_1a9

    goto :goto_1be

    .line 394
    :cond_1a9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v17, v3

    move/from16 v18, v4

    move v0, v5

    move v6, v7

    move-object v7, v9

    move-wide v8, v10

    move-object v4, v12

    move-object v5, v13

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    goto/16 :goto_4a8

    .line 345
    :cond_1be
    :goto_1be
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v14, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_20b

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1cd

    goto :goto_20b

    .line 343
    :cond_1cd
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, p16, 0x8

    if-eqz v0, :cond_1d6

    and-int/lit16 v4, v4, -0x1c01

    :cond_1d6
    and-int/lit8 v0, p16, 0x20

    if-eqz v0, :cond_1de

    const v0, -0x70001

    and-int/2addr v4, v0

    :cond_1de
    and-int/lit8 v0, p16, 0x40

    if-eqz v0, :cond_1f9

    const v0, -0x380001

    and-int/2addr v0, v4

    move/from16 v33, p9

    move/from16 v34, p10

    move-object/from16 v35, p11

    move v4, v0

    move/from16 v26, v7

    move-object/from16 v30, v9

    move-wide/from16 v31, v10

    move-object/from16 v25, v12

    move-object/from16 v29, v13

    .end local v4    # "$dirty":I
    .local v0, "$dirty":I
    goto/16 :goto_279

    .end local v0    # "$dirty":I
    .restart local v4    # "$dirty":I
    :cond_1f9
    move/from16 v33, p9

    move/from16 v34, p10

    move-object/from16 v35, p11

    move/from16 v26, v7

    move-object/from16 v30, v9

    move-wide/from16 v31, v10

    move-object/from16 v25, v12

    move-object/from16 v29, v13

    goto/16 :goto_279

    .line 345
    :cond_20b
    :goto_20b
    if-eqz v18, :cond_212

    .line 336
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    .end local p3    # "modifier":Landroidx/compose/ui/Modifier;
    .local v0, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_213

    .line 345
    .end local v0    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p3    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_212
    move-object v0, v12

    .line 336
    .end local p3    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v0    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_213
    and-int/lit8 v12, p16, 0x8

    if-eqz v12, :cond_21e

    .line 337
    const/4 v12, 0x0

    invoke-static {v12, v3, v12, v1}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v13

    .end local p4    # "scrollState":Landroidx/compose/foundation/ScrollState;
    .local v13, "scrollState":Landroidx/compose/foundation/ScrollState;
    and-int/lit16 v4, v4, -0x1c01

    :cond_21e
    if-eqz v15, :cond_221

    .line 338
    const/4 v7, 0x1

    .end local p5    # "matchTextFieldWidth":Z
    .local v7, "matchTextFieldWidth":Z
    :cond_221
    and-int/lit8 v12, p16, 0x20

    if-eqz v12, :cond_230

    .line 339
    sget-object v12, Landroidx/compose/material3/MenuDefaults;->INSTANCE:Landroidx/compose/material3/MenuDefaults;

    const/4 v15, 0x6

    invoke-virtual {v12, v3, v15}, Landroidx/compose/material3/MenuDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v9

    .end local p6    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v9, "shape":Landroidx/compose/ui/graphics/Shape;
    const v12, -0x70001

    and-int/2addr v4, v12

    :cond_230
    and-int/lit8 v12, p16, 0x40

    if-eqz v12, :cond_23f

    .line 340
    sget-object v12, Landroidx/compose/material3/MenuDefaults;->INSTANCE:Landroidx/compose/material3/MenuDefaults;

    const/4 v15, 0x6

    invoke-virtual {v12, v3, v15}, Landroidx/compose/material3/MenuDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    .end local p7    # "containerColor":J
    .local v10, "containerColor":J
    const v12, -0x380001

    and-int/2addr v4, v12

    :cond_23f
    if-eqz v8, :cond_248

    .line 341
    sget-object v8, Landroidx/compose/material3/MenuDefaults;->INSTANCE:Landroidx/compose/material3/MenuDefaults;

    invoke-virtual {v8}, Landroidx/compose/material3/MenuDefaults;->getTonalElevation-D9Ej5fM()F

    move-result v8

    .end local p9    # "tonalElevation":F
    .local v8, "tonalElevation":F
    goto :goto_24a

    .line 340
    .end local v8    # "tonalElevation":F
    .restart local p9    # "tonalElevation":F
    :cond_248
    move/from16 v8, p9

    .line 341
    .end local p9    # "tonalElevation":F
    .restart local v8    # "tonalElevation":F
    :goto_24a
    if-eqz v21, :cond_253

    .line 342
    sget-object v12, Landroidx/compose/material3/MenuDefaults;->INSTANCE:Landroidx/compose/material3/MenuDefaults;

    invoke-virtual {v12}, Landroidx/compose/material3/MenuDefaults;->getShadowElevation-D9Ej5fM()F

    move-result v12

    .end local p10    # "shadowElevation":F
    .local v12, "shadowElevation":F
    goto :goto_255

    .line 341
    .end local v12    # "shadowElevation":F
    .restart local p10    # "shadowElevation":F
    :cond_253
    move/from16 v12, p10

    .line 342
    .end local p10    # "shadowElevation":F
    .restart local v12    # "shadowElevation":F
    :goto_255
    if-eqz v22, :cond_269

    .line 343
    const/4 v15, 0x0

    move-object/from16 v25, v0

    move/from16 v26, v7

    move/from16 v33, v8

    move-object/from16 v30, v9

    move-wide/from16 v31, v10

    move/from16 v34, v12

    move-object/from16 v29, v13

    move-object/from16 v35, v15

    .end local p11    # "border":Landroidx/compose/foundation/BorderStroke;
    .local v15, "border":Landroidx/compose/foundation/BorderStroke;
    goto :goto_279

    .line 342
    .end local v15    # "border":Landroidx/compose/foundation/BorderStroke;
    .restart local p11    # "border":Landroidx/compose/foundation/BorderStroke;
    :cond_269
    move-object/from16 v35, p11

    move-object/from16 v25, v0

    move/from16 v26, v7

    move/from16 v33, v8

    move-object/from16 v30, v9

    move-wide/from16 v31, v10

    move/from16 v34, v12

    move-object/from16 v29, v13

    .line 343
    .end local v0    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v7    # "matchTextFieldWidth":Z
    .end local v8    # "tonalElevation":F
    .end local v9    # "shape":Landroidx/compose/ui/graphics/Shape;
    .end local v10    # "containerColor":J
    .end local v12    # "shadowElevation":F
    .end local v13    # "scrollState":Landroidx/compose/foundation/ScrollState;
    .end local p11    # "border":Landroidx/compose/foundation/BorderStroke;
    .local v25, "modifier":Landroidx/compose/ui/Modifier;
    .local v26, "matchTextFieldWidth":Z
    .local v29, "scrollState":Landroidx/compose/foundation/ScrollState;
    .local v30, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v31, "containerColor":J
    .local v33, "tonalElevation":F
    .local v34, "shadowElevation":F
    .local v35, "border":Landroidx/compose/foundation/BorderStroke;
    :goto_279
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_28b

    .line 345
    const-string/jumbo v0, "androidx.compose.material3.ExposedDropdownMenuBoxScope.ExposedDropdownMenu (ExposedDropdownMenu.android.kt:344)"

    const v7, 0x2af87329

    invoke-static {v7, v4, v5, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_28b
    nop

    .line 348
    const v0, 0x132997cd

    const-string v7, "CC(remember):ExposedDropdownMenu.android.kt#9igjgp"

    invoke-static {v3, v0, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v0, 0x0

    .local v0, "invalid$iv":Z
    move-object v8, v3

    .local v8, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v9, 0x0

    .line 1491
    .local v9, "$i$f$cache":I
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .local v10, "it$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 1492
    .local v11, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v10, v12, :cond_2b5

    .line 1493
    const/4 v12, 0x0

    .line 348
    .local v12, "$i$a$-cache-ExposedDropdownMenuBoxScope$ExposedDropdownMenu$keyboardSignalState$1":I
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->neverEqualPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v15

    invoke-static {v13, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 1493
    .end local v12    # "$i$a$-cache-ExposedDropdownMenuBoxScope$ExposedDropdownMenu$keyboardSignalState$1":I
    nop

    .line 1494
    .local v12, "value$iv":Ljava/lang/Object;
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1495
    nop

    .end local v12    # "value$iv":Ljava/lang/Object;
    goto :goto_2b6

    .line 1496
    :cond_2b5
    move-object v12, v10

    .line 1492
    :goto_2b6
    nop

    .line 1491
    .end local v10    # "it$iv":Ljava/lang/Object;
    .end local v11    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 348
    .end local v0    # "invalid$iv":Z
    .end local v8    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v9    # "$i$f$cache":I
    move-object v0, v12

    check-cast v0, Landroidx/compose/runtime/MutableState;

    .local v0, "keyboardSignalState":Landroidx/compose/runtime/MutableState;
    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 349
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalView()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/CompositionLocal;

    .local v8, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v9, 0x0

    .local v9, "$changed$iv":I
    const/4 v10, 0x0

    .line 1497
    .local v10, "$i$f$getCurrent":I
    const v11, 0x789c5f52

    const-string v12, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v3, v11, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 349
    .end local v8    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v9    # "$changed$iv":I
    .end local v10    # "$i$f$getCurrent":I
    move-object v8, v11

    check-cast v8, Landroid/view/View;

    .line 350
    .local v8, "view":Landroid/view/View;
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/CompositionLocal;

    .local v9, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v10, 0x0

    .local v10, "$changed$iv":I
    const/4 v11, 0x0

    .line 1498
    .local v11, "$i$f$getCurrent":I
    const v12, 0x789c5f52

    const-string v13, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v3, v12, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 350
    .end local v9    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v10    # "$changed$iv":I
    .end local v11    # "$i$f$getCurrent":I
    move-object v9, v12

    check-cast v9, Landroidx/compose/ui/unit/Density;

    .line 351
    .local v9, "density":Landroidx/compose/ui/unit/Density;
    sget-object v10, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    const/4 v15, 0x6

    invoke-static {v10, v3, v15}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getStatusBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v10

    invoke-interface {v10, v9}, Landroidx/compose/foundation/layout/WindowInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    move-result v10

    .local v10, "topWindowInsets":I
    const v11, 0x1329b2a6

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v11, "353@16432L36,353@16396L72"

    invoke-static {v3, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 353
    if-eqz v2, :cond_33e

    .line 354
    const v11, 0x1329ba5c

    invoke-static {v3, v11, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v11, 0x0

    .local v11, "invalid$iv":Z
    move-object v12, v3

    .local v12, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v13, 0x0

    .line 1499
    .local v13, "$i$f$cache":I
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    .local v15, "it$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 1500
    .local v16, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v15, v1, :cond_331

    .line 1501
    const/4 v1, 0x0

    .line 354
    .local v1, "$i$a$-cache-ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1":I
    move/from16 p3, v1

    .end local v1    # "$i$a$-cache-ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1":I
    .local p3, "$i$a$-cache-ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1":I
    new-instance v1, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1$1;

    invoke-direct {v1, v0}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1501
    .end local p3    # "$i$a$-cache-ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1":I
    nop

    .line 1502
    .local v1, "value$iv":Ljava/lang/Object;
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1503
    nop

    .end local v1    # "value$iv":Ljava/lang/Object;
    goto :goto_332

    .line 1504
    :cond_331
    move-object v1, v15

    .line 1500
    :goto_332
    nop

    .line 1499
    .end local v15    # "it$iv":Ljava/lang/Object;
    .end local v16    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 354
    .end local v11    # "invalid$iv":Z
    .end local v12    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v13    # "$i$f$cache":I
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/16 v11, 0x180

    invoke-static {v8, v9, v1, v3, v11}, Landroidx/compose/material3/ExposedDropdownMenu_androidKt;->access$SoftKeyboardListener(Landroid/view/View;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    :cond_33e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 358
    const v1, 0x1329cee2    # 2.14328E-27f

    invoke-static {v3, v1, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v1, 0x0

    .local v1, "invalid$iv":Z
    move-object v11, v3

    .local v11, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v12, 0x0

    .line 1505
    .local v12, "$i$f$cache":I
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .local v13, "it$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 1506
    .local v15, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p11, v0

    .end local v0    # "keyboardSignalState":Landroidx/compose/runtime/MutableState;
    .local p11, "keyboardSignalState":Landroidx/compose/runtime/MutableState;
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v13, v0, :cond_36f

    .line 1507
    const/4 v0, 0x0

    .line 358
    .local v0, "$i$a$-cache-ExposedDropdownMenuBoxScope$ExposedDropdownMenu$expandedState$1":I
    move/from16 p3, v0

    .end local v0    # "$i$a$-cache-ExposedDropdownMenuBoxScope$ExposedDropdownMenu$expandedState$1":I
    .local p3, "$i$a$-cache-ExposedDropdownMenuBoxScope$ExposedDropdownMenu$expandedState$1":I
    new-instance v0, Landroidx/compose/animation/core/MutableTransitionState;

    move/from16 p4, v1

    const/16 v16, 0x0

    .end local v1    # "invalid$iv":Z
    .local p4, "invalid$iv":Z
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/compose/animation/core/MutableTransitionState;-><init>(Ljava/lang/Object;)V

    .line 1507
    .end local p3    # "$i$a$-cache-ExposedDropdownMenuBoxScope$ExposedDropdownMenu$expandedState$1":I
    nop

    .line 1508
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1509
    nop

    .end local v0    # "value$iv":Ljava/lang/Object;
    goto :goto_372

    .line 1510
    .end local p4    # "invalid$iv":Z
    .restart local v1    # "invalid$iv":Z
    :cond_36f
    move/from16 p4, v1

    .end local v1    # "invalid$iv":Z
    .restart local p4    # "invalid$iv":Z
    move-object v0, v13

    .line 1506
    :goto_372
    nop

    .line 1505
    .end local v13    # "it$iv":Ljava/lang/Object;
    .end local v15    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 358
    .end local v11    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v12    # "$i$f$cache":I
    .end local p4    # "invalid$iv":Z
    check-cast v0, Landroidx/compose/animation/core/MutableTransitionState;

    .local v0, "expandedState":Landroidx/compose/animation/core/MutableTransitionState;
    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 359
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/animation/core/MutableTransitionState;->setTargetState(Ljava/lang/Object;)V

    .line 361
    invoke-virtual {v0}, Landroidx/compose/animation/core/MutableTransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3a3

    invoke-virtual {v0}, Landroidx/compose/animation/core/MutableTransitionState;->getTargetState()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_399

    goto :goto_3a3

    :cond_399
    move-object/from16 v27, v0

    move-object/from16 v17, v3

    move/from16 v16, v4

    move-object v1, v9

    move v9, v10

    goto/16 :goto_48c

    .line 362
    :cond_3a3
    :goto_3a3
    const v1, 0x1329e7cb

    invoke-static {v3, v1, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v1, 0x0

    .restart local v1    # "invalid$iv":Z
    move-object v11, v3

    .restart local v11    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v12, 0x0

    .line 1511
    .restart local v12    # "$i$f$cache":I
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .restart local v13    # "it$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 1512
    .restart local v15    # "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v27, v0

    .end local v0    # "expandedState":Landroidx/compose/animation/core/MutableTransitionState;
    .local v27, "expandedState":Landroidx/compose/animation/core/MutableTransitionState;
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v13, v0, :cond_3d9

    .line 1513
    const/4 v0, 0x0

    .line 362
    .local v0, "$i$a$-cache-ExposedDropdownMenuBoxScope$ExposedDropdownMenu$transformOriginState$1":I
    sget-object v16, Landroidx/compose/ui/graphics/TransformOrigin;->Companion:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/TransformOrigin$Companion;->getCenter-SzJe1aQ()J

    move-result-wide v16

    move/from16 p3, v0

    .end local v0    # "$i$a$-cache-ExposedDropdownMenuBoxScope$ExposedDropdownMenu$transformOriginState$1":I
    .local p3, "$i$a$-cache-ExposedDropdownMenuBoxScope$ExposedDropdownMenu$transformOriginState$1":I
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/TransformOrigin;->box-impl(J)Landroidx/compose/ui/graphics/TransformOrigin;

    move-result-object v0

    move/from16 p4, v1

    .end local v1    # "invalid$iv":Z
    .restart local p4    # "invalid$iv":Z
    const/4 v1, 0x0

    const/4 v2, 0x0

    move/from16 v16, v4

    const/4 v4, 0x2

    .end local v4    # "$dirty":I
    .local v16, "$dirty":I
    invoke-static {v0, v1, v4, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 1513
    .end local p3    # "$i$a$-cache-ExposedDropdownMenuBoxScope$ExposedDropdownMenu$transformOriginState$1":I
    nop

    .line 1514
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1515
    nop

    .end local v0    # "value$iv":Ljava/lang/Object;
    goto :goto_3de

    .line 1516
    .end local v16    # "$dirty":I
    .end local p4    # "invalid$iv":Z
    .restart local v1    # "invalid$iv":Z
    .restart local v4    # "$dirty":I
    :cond_3d9
    move/from16 p4, v1

    move/from16 v16, v4

    .end local v1    # "invalid$iv":Z
    .end local v4    # "$dirty":I
    .restart local v16    # "$dirty":I
    .restart local p4    # "invalid$iv":Z
    move-object v0, v13

    .line 1512
    :goto_3de
    nop

    .line 1511
    .end local v13    # "it$iv":Ljava/lang/Object;
    .end local v15    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 362
    .end local v11    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v12    # "$i$f$cache":I
    .end local p4    # "invalid$iv":Z
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .local v0, "transformOriginState":Landroidx/compose/runtime/MutableState;
    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 364
    const v1, 0x1329f6fe

    invoke-static {v3, v1, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v2

    or-int/2addr v1, v2

    .restart local v1    # "invalid$iv":Z
    move-object v2, v3

    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 1517
    .local v4, "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 1518
    .local v11, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v1, :cond_40c

    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v7, v12, :cond_406

    goto :goto_40c

    .line 1522
    :cond_406
    move/from16 p13, v1

    move-object v1, v9

    move v9, v10

    move-object v10, v7

    goto :goto_442

    .line 1519
    :cond_40c
    :goto_40c
    const/4 v12, 0x0

    .line 365
    .local v12, "$i$a$-cache-ExposedDropdownMenuBoxScope$ExposedDropdownMenu$popupPositionProvider$1":I
    new-instance v13, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;

    .line 366
    nop

    .line 367
    nop

    .line 368
    move-object/from16 v15, p11

    check-cast v15, Landroidx/compose/runtime/State;

    .line 365
    nop

    .line 369
    move/from16 p13, v1

    .end local v1    # "invalid$iv":Z
    .local p13, "invalid$iv":Z
    new-instance v1, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$popupPositionProvider$1$1;

    invoke-direct {v1, v0}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$popupPositionProvider$1$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 365
    const/16 v17, 0x8

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 p8, v1

    move-object/from16 p4, v9

    move/from16 p5, v10

    move-object/from16 p3, v13

    move-object/from16 p6, v15

    move/from16 p9, v17

    move-object/from16 p10, v19

    move/from16 p7, v20

    .end local v9    # "density":Landroidx/compose/ui/unit/Density;
    .end local v10    # "topWindowInsets":I
    .local p4, "density":Landroidx/compose/ui/unit/Density;
    .local p5, "topWindowInsets":I
    invoke-direct/range {p3 .. p10}, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;-><init>(Landroidx/compose/ui/unit/Density;ILandroidx/compose/runtime/State;ILkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1519
    move-object/from16 v10, p3

    move-object/from16 v1, p4

    move/from16 v9, p5

    .line 1520
    .end local v12    # "$i$a$-cache-ExposedDropdownMenuBoxScope$ExposedDropdownMenu$popupPositionProvider$1":I
    .end local p4    # "density":Landroidx/compose/ui/unit/Density;
    .end local p5    # "topWindowInsets":I
    .local v1, "density":Landroidx/compose/ui/unit/Density;
    .local v9, "topWindowInsets":I
    .local v10, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1521
    nop

    .line 1518
    .end local v10    # "value$iv":Ljava/lang/Object;
    :goto_442
    nop

    .line 1517
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v11    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 364
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache":I
    .end local p13    # "invalid$iv":Z
    check-cast v10, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 363
    nop

    .line 378
    .local v10, "popupPositionProvider":Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;
    sget-object v2, Landroidx/compose/material3/ExposedDropdownMenuDefaults;->INSTANCE:Landroidx/compose/material3/ExposedDropdownMenuDefaults;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->getAnchorType-Mg6Rgbw$material3_release()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x30

    invoke-virtual {v2, v4, v3, v7}, Landroidx/compose/material3/ExposedDropdownMenuDefaults;->popupProperties-pR6Bxps$material3_release(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/window/PopupProperties;

    move-result-object v2

    .line 377
    move-object v4, v10

    check-cast v4, Landroidx/compose/ui/window/PopupPositionProvider;

    .line 376
    nop

    .line 378
    nop

    .line 379
    new-instance v23, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;

    move-object/from16 v24, p0

    move-object/from16 v36, p12

    move-object/from16 v28, v0

    .end local v0    # "transformOriginState":Landroidx/compose/runtime/MutableState;
    .local v28, "transformOriginState":Landroidx/compose/runtime/MutableState;
    invoke-direct/range {v23 .. v36}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;-><init>(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;Landroidx/compose/ui/Modifier;ZLandroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;)V

    move-object/from16 v0, v23

    const/16 v7, 0x36

    const v11, -0x4083cfe7

    const/4 v12, 0x1

    invoke-static {v11, v12, v0, v3, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v7, v16, 0x70

    or-int/lit16 v7, v7, 0xc00

    .line 375
    const/4 v11, 0x0

    move-object/from16 p6, v0

    move-object/from16 p5, v2

    move-object/from16 p7, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v6

    move/from16 p8, v7

    move/from16 p9, v11

    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .local p7, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {p3 .. p9}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->Popup(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v17, p7

    .end local v10    # "popupPositionProvider":Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;
    .end local v28    # "transformOriginState":Landroidx/compose/runtime/MutableState;
    .end local p7    # "$composer":Landroidx/compose/runtime/Composer;
    .local v17, "$composer":Landroidx/compose/runtime/Composer;
    :goto_48c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_495

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 394
    .end local v1    # "density":Landroidx/compose/ui/unit/Density;
    .end local v8    # "view":Landroid/view/View;
    .end local v9    # "topWindowInsets":I
    .end local v27    # "expandedState":Landroidx/compose/animation/core/MutableTransitionState;
    .end local p11    # "keyboardSignalState":Landroidx/compose/runtime/MutableState;
    :cond_495
    move v0, v5

    move/from16 v18, v16

    move-object/from16 v4, v25

    move/from16 v6, v26

    move-object/from16 v5, v29

    move-object/from16 v7, v30

    move-wide/from16 v8, v31

    move/from16 v10, v33

    move/from16 v11, v34

    move-object/from16 v12, v35

    .end local v16    # "$dirty":I
    .end local v25    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v26    # "matchTextFieldWidth":Z
    .end local v29    # "scrollState":Landroidx/compose/foundation/ScrollState;
    .end local v30    # "shape":Landroidx/compose/ui/graphics/Shape;
    .end local v31    # "containerColor":J
    .end local v33    # "tonalElevation":F
    .end local v34    # "shadowElevation":F
    .end local v35    # "border":Landroidx/compose/foundation/BorderStroke;
    .local v0, "$dirty1":I
    .local v4, "modifier":Landroidx/compose/ui/Modifier;
    .local v5, "scrollState":Landroidx/compose/foundation/ScrollState;
    .local v6, "matchTextFieldWidth":Z
    .local v7, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v8, "containerColor":J
    .local v10, "tonalElevation":F
    .local v11, "shadowElevation":F
    .local v12, "border":Landroidx/compose/foundation/BorderStroke;
    .local v18, "$dirty":I
    :goto_4a8
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_4cc

    move v2, v0

    .end local v0    # "$dirty1":I
    .local v2, "$dirty1":I
    new-instance v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;

    move-object/from16 v3, p2

    move-object/from16 v13, p12

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v37, v1

    move/from16 v19, v2

    move-object/from16 v1, p0

    move/from16 v2, p1

    .end local v2    # "$dirty1":I
    .local v19, "$dirty1":I
    invoke-direct/range {v0 .. v16}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;-><init>(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v37

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_4ce

    .end local v19    # "$dirty1":I
    .restart local v0    # "$dirty1":I
    :cond_4cc
    move/from16 v19, v0

    .end local v0    # "$dirty1":I
    .restart local v19    # "$dirty1":I
    :goto_4ce
    return-void
.end method

.method public abstract exposedDropdownSize(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;
.end method

.method public abstract getAnchorType-Mg6Rgbw$material3_release()Ljava/lang/String;
.end method

.method public final menuAnchor(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;
    .registers 9
    .param p1, "$this$menuAnchor"    # Landroidx/compose/ui/Modifier;
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Use overload that takes MenuAnchorType and enabled parameters"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "menuAnchor(type, enabled)"
            imports = {}
        .end subannotation
    .end annotation

    .line 401
    sget-object v0, Landroidx/compose/material3/MenuAnchorType;->Companion:Landroidx/compose/material3/MenuAnchorType$Companion;

    invoke-virtual {v0}, Landroidx/compose/material3/MenuAnchorType$Companion;->getPrimaryNotEditable-Mg6Rgbw()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    .end local p1    # "$this$menuAnchor":Landroidx/compose/ui/Modifier;
    .local v2, "$this$menuAnchor":Landroidx/compose/ui/Modifier;
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->menuAnchor-fsE2BvY$default(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    return-object p1
.end method

.method public abstract menuAnchor-fsE2BvY(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;
.end method

###### Class androidx.compose.material3.ExposedDropdownMenuBoxScope.AnonymousClass2 (androidx.compose.material3.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2)
.class final Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ExposedDropdownMenu.android.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->ExposedDropdownMenu-vNxi1II(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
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
.field final synthetic $border:Landroidx/compose/foundation/BorderStroke;

.field final synthetic $containerColor:J

.field final synthetic $content:Lkotlin/jvm/functions/Function3;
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

.field final synthetic $expandedState:Landroidx/compose/animation/core/MutableTransitionState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/MutableTransitionState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $matchTextFieldWidth:Z

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $scrollState:Landroidx/compose/foundation/ScrollState;

.field final synthetic $shadowElevation:F

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $tonalElevation:F

.field final synthetic $transformOriginState:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/graphics/TransformOrigin;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroidx/compose/material3/ExposedDropdownMenuBoxScope;


# direct methods
.method constructor <init>(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;Landroidx/compose/ui/Modifier;ZLandroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/ExposedDropdownMenuBoxScope;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/animation/core/MutableTransitionState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/graphics/TransformOrigin;",
            ">;",
            "Landroidx/compose/foundation/ScrollState;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JFF",
            "Landroidx/compose/foundation/BorderStroke;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;->this$0:Landroidx/compose/material3/ExposedDropdownMenuBoxScope;

    iput-object p2, p0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;->$modifier:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;->$matchTextFieldWidth:Z

    iput-object p4, p0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;->$expandedState:Landroidx/compose/animation/core/MutableTransitionState;

    iput-object p5, p0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;->$transformOriginState:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;->$scrollState:Landroidx/compose/foundation/ScrollState;

    iput-object p7, p0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;->$shape:Landroidx/compose/ui/graphics/Shape;

    iput-wide p8, p0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;->$containerColor:J

    iput p10, p0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;->$tonalElevation:F

    iput p11, p0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;->$shadowElevation:F

    iput-object p12, p0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;->$border:Landroidx/compose/foundation/BorderStroke;

    iput-object p13, p0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;->$content:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 379
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 19
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "C379@17644L555:ExposedDropdownMenu.android.kt#uh7d8r"

    move-object/from16 v14, p1

    invoke-static {v14, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 380
    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1b

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_1b

    .line 391
    :cond_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_59

    .line 380
    :cond_1b
    :goto_1b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2b

    const/4 v2, -0x1

    const-string/jumbo v3, "androidx.compose.material3.ExposedDropdownMenuBoxScope.ExposedDropdownMenu.<anonymous> (ExposedDropdownMenu.android.kt:379)"

    const v4, -0x4083cfe7

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 389
    :cond_2b
    iget-object v2, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;->this$0:Landroidx/compose/material3/ExposedDropdownMenuBoxScope;

    iget-object v3, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;->$modifier:Landroidx/compose/ui/Modifier;

    iget-boolean v4, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;->$matchTextFieldWidth:Z

    invoke-virtual {v2, v3, v4}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->exposedDropdownSize(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 381
    iget-object v4, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;->$expandedState:Landroidx/compose/animation/core/MutableTransitionState;

    .line 382
    iget-object v5, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;->$transformOriginState:Landroidx/compose/runtime/MutableState;

    .line 383
    iget-object v6, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;->$scrollState:Landroidx/compose/foundation/ScrollState;

    .line 384
    iget-object v7, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 385
    iget-wide v8, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;->$containerColor:J

    .line 386
    iget v10, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;->$tonalElevation:F

    .line 387
    iget v11, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;->$shadowElevation:F

    .line 388
    iget-object v12, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;->$border:Landroidx/compose/foundation/BorderStroke;

    .line 390
    iget-object v13, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;->$content:Lkotlin/jvm/functions/Function3;

    sget v2, Landroidx/compose/animation/core/MutableTransitionState;->$stable:I

    shl-int/lit8 v2, v2, 0x3

    or-int/lit16 v15, v2, 0x180

    .line 380
    invoke-static/range {v3 .. v15}, Landroidx/compose/material3/MenuKt;->DropdownMenuContent-Qj0Zi0g(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 392
    :cond_59
    :goto_59
    return-void
.end method

###### Class androidx.compose.material3.ExposedDropdownMenuBoxScope.AnonymousClass3 (androidx.compose.material3.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3)
.class final Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;
.super Lkotlin/jvm/internal/Lambda;
.source "ExposedDropdownMenu.android.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->ExposedDropdownMenu-vNxi1II(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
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

.field final synthetic $border:Landroidx/compose/foundation/BorderStroke;

.field final synthetic $containerColor:J

.field final synthetic $content:Lkotlin/jvm/functions/Function3;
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

.field final synthetic $expanded:Z

.field final synthetic $matchTextFieldWidth:Z

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $onDismissRequest:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $scrollState:Landroidx/compose/foundation/ScrollState;

.field final synthetic $shadowElevation:F

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $tmp5_rcvr:Landroidx/compose/material3/ExposedDropdownMenuBoxScope;

.field final synthetic $tonalElevation:F


# direct methods
.method constructor <init>(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;III)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/ExposedDropdownMenuBoxScope;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/ScrollState;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "JFF",
            "Landroidx/compose/foundation/BorderStroke;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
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

    iput-object v1, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;->$tmp5_rcvr:Landroidx/compose/material3/ExposedDropdownMenuBoxScope;

    move/from16 v2, p2

    iput-boolean v2, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;->$expanded:Z

    move-object/from16 v3, p3

    iput-object v3, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, p4

    iput-object v4, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;->$modifier:Landroidx/compose/ui/Modifier;

    move-object/from16 v5, p5

    iput-object v5, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;->$scrollState:Landroidx/compose/foundation/ScrollState;

    move/from16 v6, p6

    iput-boolean v6, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;->$matchTextFieldWidth:Z

    move-object/from16 v7, p7

    iput-object v7, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;->$shape:Landroidx/compose/ui/graphics/Shape;

    move-wide/from16 v8, p8

    iput-wide v8, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;->$containerColor:J

    move/from16 v10, p10

    iput v10, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;->$tonalElevation:F

    move/from16 v11, p11

    iput v11, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;->$shadowElevation:F

    move-object/from16 v12, p12

    iput-object v12, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;->$border:Landroidx/compose/foundation/BorderStroke;

    move-object/from16 v13, p13

    iput-object v13, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;->$content:Lkotlin/jvm/functions/Function3;

    move/from16 v14, p14

    iput v14, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;->$$changed:I

    move/from16 v15, p15

    iput v15, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;->$$changed1:I

    move/from16 v1, p16

    iput v1, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;->$$default:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;->$tmp5_rcvr:Landroidx/compose/material3/ExposedDropdownMenuBoxScope;

    iget-boolean v2, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;->$expanded:Z

    iget-object v3, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v5, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;->$scrollState:Landroidx/compose/foundation/ScrollState;

    iget-boolean v6, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;->$matchTextFieldWidth:Z

    iget-object v7, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;->$shape:Landroidx/compose/ui/graphics/Shape;

    iget-wide v8, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;->$containerColor:J

    iget v10, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;->$tonalElevation:F

    iget v11, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;->$shadowElevation:F

    iget-object v12, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;->$border:Landroidx/compose/foundation/BorderStroke;

    iget-object v13, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;->$content:Lkotlin/jvm/functions/Function3;

    iget v14, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;->$$changed:I

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    iget v14, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;->$$changed1:I

    invoke-static {v14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    iget v14, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$3;->$$default:I

    move/from16 v17, v14

    move-object/from16 v14, p1

    invoke-virtual/range {v1 .. v17}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->ExposedDropdownMenu-vNxi1II(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method

###### Class androidx.compose.material3.ExposedDropdownMenuBoxScope.AnonymousClass4 (androidx.compose.material3.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4)
.class final Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;
.super Lkotlin/jvm/internal/Lambda;
.source "ExposedDropdownMenu.android.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->ExposedDropdownMenu-kbRbctU(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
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

.field final synthetic $border:Landroidx/compose/foundation/BorderStroke;

.field final synthetic $containerColor:J

.field final synthetic $content:Lkotlin/jvm/functions/Function3;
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

.field final synthetic $expanded:Z

.field final synthetic $focusable:Z

.field final synthetic $matchTextFieldWidth:Z

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $onDismissRequest:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $scrollState:Landroidx/compose/foundation/ScrollState;

.field final synthetic $shadowElevation:F

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $tmp0_rcvr:Landroidx/compose/material3/ExposedDropdownMenuBoxScope;

.field final synthetic $tonalElevation:F


# direct methods
.method constructor <init>(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;III)V
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/ExposedDropdownMenuBoxScope;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/ScrollState;",
            "ZZ",
            "Landroidx/compose/ui/graphics/Shape;",
            "JFF",
            "Landroidx/compose/foundation/BorderStroke;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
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

    iput-object v1, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->$tmp0_rcvr:Landroidx/compose/material3/ExposedDropdownMenuBoxScope;

    move/from16 v2, p2

    iput-boolean v2, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->$expanded:Z

    move-object/from16 v3, p3

    iput-object v3, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, p4

    iput-object v4, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->$modifier:Landroidx/compose/ui/Modifier;

    move-object/from16 v5, p5

    iput-object v5, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->$scrollState:Landroidx/compose/foundation/ScrollState;

    move/from16 v6, p6

    iput-boolean v6, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->$focusable:Z

    move/from16 v7, p7

    iput-boolean v7, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->$matchTextFieldWidth:Z

    move-object/from16 v8, p8

    iput-object v8, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->$shape:Landroidx/compose/ui/graphics/Shape;

    move-wide/from16 v9, p9

    iput-wide v9, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->$containerColor:J

    move/from16 v11, p11

    iput v11, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->$tonalElevation:F

    move/from16 v12, p12

    iput v12, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->$shadowElevation:F

    move-object/from16 v13, p13

    iput-object v13, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->$border:Landroidx/compose/foundation/BorderStroke;

    move-object/from16 v14, p14

    iput-object v14, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->$content:Lkotlin/jvm/functions/Function3;

    move/from16 v15, p15

    iput v15, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->$$changed:I

    move/from16 v1, p16

    iput v1, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->$$changed1:I

    move/from16 v1, p17

    iput v1, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->$$default:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->$tmp0_rcvr:Landroidx/compose/material3/ExposedDropdownMenuBoxScope;

    iget-boolean v2, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->$expanded:Z

    iget-object v3, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v5, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->$scrollState:Landroidx/compose/foundation/ScrollState;

    iget-boolean v6, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->$focusable:Z

    iget-boolean v7, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->$matchTextFieldWidth:Z

    iget-object v8, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->$shape:Landroidx/compose/ui/graphics/Shape;

    iget-wide v9, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->$containerColor:J

    iget v11, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->$tonalElevation:F

    iget v12, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->$shadowElevation:F

    iget-object v13, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->$border:Landroidx/compose/foundation/BorderStroke;

    iget-object v14, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->$content:Lkotlin/jvm/functions/Function3;

    iget v15, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->$$changed:I

    or-int/lit8 v15, v15, 0x1

    invoke-static {v15}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    iget v15, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->$$changed1:I

    invoke-static {v15}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    iget v15, v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$4;->$$default:I

    move/from16 v18, v15

    move-object/from16 v15, p1

    invoke-virtual/range {v1 .. v18}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->ExposedDropdownMenu-kbRbctU(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method

###### Class androidx.compose.material3.ExposedDropdownMenuBoxScope.AnonymousClass5 (androidx.compose.material3.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$5)
.class final Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$5;
.super Lkotlin/jvm/internal/Lambda;
.source "ExposedDropdownMenu.android.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->ExposedDropdownMenu(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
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

.field final synthetic $$default:I

.field final synthetic $content:Lkotlin/jvm/functions/Function3;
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

.field final synthetic $expanded:Z

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $onDismissRequest:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $scrollState:Landroidx/compose/foundation/ScrollState;

.field final synthetic $tmp0_rcvr:Landroidx/compose/material3/ExposedDropdownMenuBoxScope;


# direct methods
.method constructor <init>(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;II)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/ExposedDropdownMenuBoxScope;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/ScrollState;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$5;->$tmp0_rcvr:Landroidx/compose/material3/ExposedDropdownMenuBoxScope;

    iput-boolean p2, p0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$5;->$expanded:Z

    iput-object p3, p0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$5;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$5;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$5;->$scrollState:Landroidx/compose/foundation/ScrollState;

    iput-object p6, p0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$5;->$content:Lkotlin/jvm/functions/Function3;

    iput p7, p0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$5;->$$changed:I

    iput p8, p0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$5;->$$default:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$5;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 12

    iget-object v0, p0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$5;->$tmp0_rcvr:Landroidx/compose/material3/ExposedDropdownMenuBoxScope;

    iget-boolean v1, p0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$5;->$expanded:Z

    iget-object v2, p0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$5;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$5;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$5;->$scrollState:Landroidx/compose/foundation/ScrollState;

    iget-object v5, p0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$5;->$content:Lkotlin/jvm/functions/Function3;

    iget v6, p0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$5;->$$changed:I

    or-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget v8, p0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$5;->$$default:I

    move-object v6, p1

    invoke-virtual/range {v0 .. v8}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->ExposedDropdownMenu(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

###### Class androidx.compose.material3.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1$1 (androidx.compose.material3.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1$1)
.class final Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ExposedDropdownMenu.android.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->ExposedDropdownMenu-vNxi1II(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $keyboardSignalState:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableState;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1$1;->$keyboardSignalState:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 354
    invoke-virtual {p0}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 3

    .line 354
    iget-object v0, p0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1$1;->$keyboardSignalState:Landroidx/compose/runtime/MutableState;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

###### Class androidx.compose.material3.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$popupPositionProvider$1$1 (androidx.compose.material3.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$popupPositionProvider$1$1)
.class final Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$popupPositionProvider$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ExposedDropdownMenu.android.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->ExposedDropdownMenu-vNxi1II(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/unit/IntRect;",
        "Landroidx/compose/ui/unit/IntRect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "anchorBounds",
        "Landroidx/compose/ui/unit/IntRect;",
        "menuBounds",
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
.field final synthetic $transformOriginState:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/graphics/TransformOrigin;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableState;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/graphics/TransformOrigin;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$popupPositionProvider$1$1;->$transformOriginState:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 369
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/unit/IntRect;

    move-object v1, p2

    check-cast v1, Landroidx/compose/ui/unit/IntRect;

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$popupPositionProvider$1$1;->invoke(Landroidx/compose/ui/unit/IntRect;Landroidx/compose/ui/unit/IntRect;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/unit/IntRect;Landroidx/compose/ui/unit/IntRect;)V
    .registers 6
    .param p1, "anchorBounds"    # Landroidx/compose/ui/unit/IntRect;
    .param p2, "menuBounds"    # Landroidx/compose/ui/unit/IntRect;

    .line 370
    iget-object v0, p0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$popupPositionProvider$1$1;->$transformOriginState:Landroidx/compose/runtime/MutableState;

    .line 371
    invoke-static {p1, p2}, Landroidx/compose/material3/MenuKt;->calculateTransformOrigin(Landroidx/compose/ui/unit/IntRect;Landroidx/compose/ui/unit/IntRect;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/TransformOrigin;->box-impl(J)Landroidx/compose/ui/graphics/TransformOrigin;

    move-result-object v1

    .line 370
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 372
    return-void
.end method
