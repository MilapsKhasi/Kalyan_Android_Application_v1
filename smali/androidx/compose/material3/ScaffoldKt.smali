###### Class androidx.compose.material3.ScaffoldKt (androidx.compose.material3.ScaffoldKt)
.class public final Landroidx/compose/material3/ScaffoldKt;
.super Ljava/lang/Object;
.source "Scaffold.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nScaffold.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Scaffold.kt\nandroidx/compose/material3/ScaffoldKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,355:1\n1223#2,6:356\n1223#2,6:362\n1223#2,6:368\n148#3:374\n*S KotlinDebug\n*F\n+ 1 Scaffold.kt\nandroidx/compose/material3/ScaffoldKt\n*L\n96#1:356,6\n99#1:362,6\n140#1:368,6\n346#1:374\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u001a\u00b1\u0001\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0013\u0008\u0002\u0010\u0007\u001a\r\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0002\u0008\t2\u0013\u0008\u0002\u0010\n\u001a\r\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0002\u0008\t2\u0013\u0008\u0002\u0010\u000b\u001a\r\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0002\u0008\t2\u0013\u0008\u0002\u0010\u000c\u001a\r\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0002\u0008\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0017\u0010\u0014\u001a\u0013\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00040\u0015\u00a2\u0006\u0002\u0008\tH\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001a\u0087\u0001\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u000e2\u0011\u0010\u0007\u001a\r\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0002\u0008\t2\u0017\u0010\u0014\u001a\u0013\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00040\u0015\u00a2\u0006\u0002\u0008\t2\u0011\u0010\u001b\u001a\r\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0002\u0008\t2\u0011\u0010\u001c\u001a\r\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0002\u0008\t2\u0006\u0010\u0012\u001a\u00020\u00132\u0011\u0010\n\u001a\r\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0002\u0008\tH\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\"\u0010\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u001f"
    }
    d2 = {
        "FabSpacing",
        "Landroidx/compose/ui/unit/Dp;",
        "F",
        "Scaffold",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "topBar",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "bottomBar",
        "snackbarHost",
        "floatingActionButton",
        "floatingActionButtonPosition",
        "Landroidx/compose/material3/FabPosition;",
        "containerColor",
        "Landroidx/compose/ui/graphics/Color;",
        "contentColor",
        "contentWindowInsets",
        "Landroidx/compose/foundation/layout/WindowInsets;",
        "content",
        "Lkotlin/Function1;",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "Scaffold-TvnljyQ",
        "(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "ScaffoldLayout",
        "fabPosition",
        "snackbar",
        "fab",
        "ScaffoldLayout-FMILGgc",
        "(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "material3_release"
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


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 346
    const/16 v0, 0x10

    .local v0, "$this$dp$iv":I
    const/4 v1, 0x0

    .line 374
    .local v1, "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 346
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material3/ScaffoldKt;->FabSpacing:F

    return-void
.end method

.method public static final Scaffold-TvnljyQ(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .registers 45
    .param p0, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p1, "topBar"    # Lkotlin/jvm/functions/Function2;
    .param p2, "bottomBar"    # Lkotlin/jvm/functions/Function2;
    .param p3, "snackbarHost"    # Lkotlin/jvm/functions/Function2;
    .param p4, "floatingActionButton"    # Lkotlin/jvm/functions/Function2;
    .param p5, "floatingActionButtonPosition"    # I
    .param p6, "containerColor"    # J
    .param p8, "contentColor"    # J
    .param p10, "contentWindowInsets"    # Landroidx/compose/foundation/layout/WindowInsets;
    .param p11, "content"    # Lkotlin/jvm/functions/Function3;
    .param p12, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p13, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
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
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;IJJ",
            "Landroidx/compose/foundation/layout/WindowInsets;",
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
            "II)V"
        }
    .end annotation

    .line 95
    move/from16 v13, p13

    move/from16 v14, p14

    const v0, -0x48b06cf1

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    .end local p12    # "$composer":Landroidx/compose/runtime/Composer;
    .local v1, "$composer":Landroidx/compose/runtime/Composer;
    const-string v2, "C(Scaffold)P(7,9!1,8,5,6:c#material3.FabPosition,1:c#ui.graphics.Color,3:c#ui.graphics.Color,4)90@4654L11,91@4704L31,92@4794L19,95@4889L74,98@5047L224,104@5347L314,96@4968L693:Scaffold.kt#uh7d8r"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v2, p13

    .local v2, "$dirty":I
    and-int/lit8 v3, v14, 0x1

    if-eqz v3, :cond_1d

    or-int/lit8 v2, v2, 0x6

    move-object/from16 v4, p0

    goto :goto_30

    :cond_1d
    and-int/lit8 v4, v13, 0x6

    if-nez v4, :cond_2e

    move-object/from16 v4, p0

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    const/4 v5, 0x4

    goto :goto_2c

    :cond_2b
    const/4 v5, 0x2

    :goto_2c
    or-int/2addr v2, v5

    goto :goto_30

    :cond_2e
    move-object/from16 v4, p0

    :goto_30
    and-int/lit8 v5, v14, 0x2

    if-eqz v5, :cond_39

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v6, p1

    goto :goto_4e

    :cond_39
    and-int/lit8 v6, v13, 0x30

    if-nez v6, :cond_4c

    move-object/from16 v6, p1

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_48

    const/16 v7, 0x20

    goto :goto_4a

    :cond_48
    const/16 v7, 0x10

    :goto_4a
    or-int/2addr v2, v7

    goto :goto_4e

    :cond_4c
    move-object/from16 v6, p1

    :goto_4e
    and-int/lit8 v7, v14, 0x4

    if-eqz v7, :cond_57

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v8, p2

    goto :goto_6c

    :cond_57
    and-int/lit16 v8, v13, 0x180

    if-nez v8, :cond_6a

    move-object/from16 v8, p2

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_66

    const/16 v9, 0x100

    goto :goto_68

    :cond_66
    const/16 v9, 0x80

    :goto_68
    or-int/2addr v2, v9

    goto :goto_6c

    :cond_6a
    move-object/from16 v8, p2

    :goto_6c
    and-int/lit8 v9, v14, 0x8

    if-eqz v9, :cond_75

    or-int/lit16 v2, v2, 0xc00

    move-object/from16 v10, p3

    goto :goto_8a

    :cond_75
    and-int/lit16 v10, v13, 0xc00

    if-nez v10, :cond_88

    move-object/from16 v10, p3

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_84

    const/16 v11, 0x800

    goto :goto_86

    :cond_84
    const/16 v11, 0x400

    :goto_86
    or-int/2addr v2, v11

    goto :goto_8a

    :cond_88
    move-object/from16 v10, p3

    :goto_8a
    and-int/lit8 v11, v14, 0x10

    if-eqz v11, :cond_93

    or-int/lit16 v2, v2, 0x6000

    move-object/from16 v12, p4

    goto :goto_a8

    :cond_93
    and-int/lit16 v12, v13, 0x6000

    if-nez v12, :cond_a6

    move-object/from16 v12, p4

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a2

    const/16 v15, 0x4000

    goto :goto_a4

    :cond_a2
    const/16 v15, 0x2000

    :goto_a4
    or-int/2addr v2, v15

    goto :goto_a8

    :cond_a6
    move-object/from16 v12, p4

    :goto_a8
    and-int/lit8 v15, v14, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_b3

    or-int v2, v2, v16

    move/from16 v0, p5

    goto :goto_c9

    :cond_b3
    and-int v16, v13, v16

    if-nez v16, :cond_c7

    move/from16 v0, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v17

    if-eqz v17, :cond_c2

    const/high16 v17, 0x20000

    goto :goto_c4

    :cond_c2
    const/high16 v17, 0x10000

    :goto_c4
    or-int v2, v2, v17

    goto :goto_c9

    :cond_c7
    move/from16 v0, p5

    :goto_c9
    const/high16 v17, 0x180000

    and-int v17, v13, v17

    if-nez v17, :cond_ed

    and-int/lit8 v17, v14, 0x40

    if-nez v17, :cond_e2

    move/from16 v17, v2

    move/from16 p12, v3

    move-wide/from16 v2, p6

    .end local v2    # "$dirty":I
    .local v17, "$dirty":I
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v18

    if-eqz v18, :cond_e8

    const/high16 v18, 0x100000

    goto :goto_ea

    .end local v17    # "$dirty":I
    .restart local v2    # "$dirty":I
    :cond_e2
    move/from16 v17, v2

    move/from16 p12, v3

    move-wide/from16 v2, p6

    .end local v2    # "$dirty":I
    .restart local v17    # "$dirty":I
    :cond_e8
    const/high16 v18, 0x80000

    :goto_ea
    or-int v17, v17, v18

    goto :goto_f3

    .end local v17    # "$dirty":I
    .restart local v2    # "$dirty":I
    :cond_ed
    move/from16 v17, v2

    move/from16 p12, v3

    move-wide/from16 v2, p6

    .end local v2    # "$dirty":I
    .restart local v17    # "$dirty":I
    :goto_f3
    const/high16 v18, 0xc00000

    and-int v19, v13, v18

    if-nez v19, :cond_10f

    and-int/lit16 v0, v14, 0x80

    if-nez v0, :cond_108

    move-wide/from16 v2, p8

    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v0

    if-eqz v0, :cond_10a

    const/high16 v0, 0x800000

    goto :goto_10c

    :cond_108
    move-wide/from16 v2, p8

    :cond_10a
    const/high16 v0, 0x400000

    :goto_10c
    or-int v17, v17, v0

    goto :goto_111

    :cond_10f
    move-wide/from16 v2, p8

    :goto_111
    const/high16 v0, 0x6000000

    and-int v19, v13, v0

    move/from16 v20, v0

    if-nez v19, :cond_12f

    and-int/lit16 v0, v14, 0x100

    if-nez v0, :cond_128

    move-object/from16 v0, p10

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_12a

    const/high16 v21, 0x4000000

    goto :goto_12c

    :cond_128
    move-object/from16 v0, p10

    :cond_12a
    const/high16 v21, 0x2000000

    :goto_12c
    or-int v17, v17, v21

    goto :goto_131

    :cond_12f
    move-object/from16 v0, p10

    :goto_131
    and-int/lit16 v0, v14, 0x200

    const/high16 v21, 0x30000000

    if-eqz v0, :cond_13c

    or-int v17, v17, v21

    move-object/from16 v0, p11

    goto :goto_152

    :cond_13c
    and-int v0, v13, v21

    if-nez v0, :cond_150

    move-object/from16 v0, p11

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_14b

    const/high16 v21, 0x20000000

    goto :goto_14d

    :cond_14b
    const/high16 v21, 0x10000000

    :goto_14d
    or-int v17, v17, v21

    goto :goto_152

    :cond_150
    move-object/from16 v0, p11

    :goto_152
    const v21, 0x12492493

    and-int v0, v17, v21

    const v2, 0x12492492

    if-ne v0, v2, :cond_177

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_163

    goto :goto_177

    .line 116
    :cond_163
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v11, p10

    move-object/from16 v25, v1

    move-object v1, v4

    move-object v2, v6

    move-object v3, v8

    move-object v4, v10

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object v5, v12

    goto/16 :goto_34e

    .line 95
    :cond_177
    :goto_177
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v13, 0x1

    const v2, -0xe000001

    const v3, -0x1c00001

    const v21, -0x380001

    if-eqz v0, :cond_1be

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_18e

    goto :goto_1be

    .line 93
    :cond_18e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_197

    and-int v17, v17, v21

    :cond_197
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_19d

    and-int v17, v17, v3

    :cond_19d
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_1b0

    and-int v0, v17, v2

    move-wide/from16 v21, p8

    move-object/from16 v7, p10

    move v5, v0

    move/from16 v2, v18

    move/from16 v0, p5

    move-wide/from16 v17, p6

    .end local v17    # "$dirty":I
    .local v0, "$dirty":I
    goto/16 :goto_23e

    .end local v0    # "$dirty":I
    .restart local v17    # "$dirty":I
    :cond_1b0
    move/from16 v0, p5

    move-wide/from16 v21, p8

    move-object/from16 v7, p10

    move/from16 v5, v17

    move/from16 v2, v18

    move-wide/from16 v17, p6

    goto/16 :goto_23e

    .line 95
    :cond_1be
    :goto_1be
    if-eqz p12, :cond_1c5

    .line 85
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v4, v0

    .end local p0    # "modifier":Landroidx/compose/ui/Modifier;
    .local v4, "modifier":Landroidx/compose/ui/Modifier;
    :cond_1c5
    if-eqz v5, :cond_1ce

    sget-object v0, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;

    invoke-virtual {v0}, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;->getLambda-1$material3_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    move-object v6, v0

    .end local p1    # "topBar":Lkotlin/jvm/functions/Function2;
    .local v6, "topBar":Lkotlin/jvm/functions/Function2;
    :cond_1ce
    if-eqz v7, :cond_1d7

    sget-object v0, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;

    invoke-virtual {v0}, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;->getLambda-2$material3_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    move-object v8, v0

    .end local p2    # "bottomBar":Lkotlin/jvm/functions/Function2;
    .local v8, "bottomBar":Lkotlin/jvm/functions/Function2;
    :cond_1d7
    if-eqz v9, :cond_1e0

    sget-object v0, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;

    invoke-virtual {v0}, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;->getLambda-3$material3_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    move-object v10, v0

    .end local p3    # "snackbarHost":Lkotlin/jvm/functions/Function2;
    .local v10, "snackbarHost":Lkotlin/jvm/functions/Function2;
    :cond_1e0
    if-eqz v11, :cond_1e9

    sget-object v0, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;

    invoke-virtual {v0}, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;->getLambda-4$material3_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    move-object v12, v0

    .end local p4    # "floatingActionButton":Lkotlin/jvm/functions/Function2;
    .local v12, "floatingActionButton":Lkotlin/jvm/functions/Function2;
    :cond_1e9
    if-eqz v15, :cond_1f2

    .line 90
    sget-object v0, Landroidx/compose/material3/FabPosition;->Companion:Landroidx/compose/material3/FabPosition$Companion;

    invoke-virtual {v0}, Landroidx/compose/material3/FabPosition$Companion;->getEnd-ERTFSPs()I

    move-result v0

    .end local p5    # "floatingActionButtonPosition":I
    .local v0, "floatingActionButtonPosition":I
    goto :goto_1f4

    .line 85
    .end local v0    # "floatingActionButtonPosition":I
    .restart local p5    # "floatingActionButtonPosition":I
    :cond_1f2
    move/from16 v0, p5

    .line 90
    .end local p5    # "floatingActionButtonPosition":I
    .restart local v0    # "floatingActionButtonPosition":I
    :goto_1f4
    and-int/lit8 v5, v14, 0x40

    const/4 v7, 0x6

    if-eqz v5, :cond_20b

    .line 91
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v5, v1, v7}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/material3/ColorScheme;->getBackground-0d7_KjU()J

    move-result-wide v22

    .end local p6    # "containerColor":J
    .local v22, "containerColor":J
    and-int v17, v17, v21

    move v5, v2

    move/from16 p12, v3

    move-wide/from16 v2, v22

    goto :goto_210

    .line 90
    .end local v22    # "containerColor":J
    .restart local p6    # "containerColor":J
    :cond_20b
    move v5, v2

    move/from16 p12, v3

    move-wide/from16 v2, p6

    .line 91
    .end local p6    # "containerColor":J
    .local v2, "containerColor":J
    :goto_210
    and-int/lit16 v9, v14, 0x80

    if-eqz v9, :cond_21f

    .line 92
    shr-int/lit8 v9, v17, 0x12

    and-int/lit8 v9, v9, 0xe

    invoke-static {v2, v3, v1, v9}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    move-result-wide v21

    .end local p8    # "contentColor":J
    .local v21, "contentColor":J
    and-int v17, v17, p12

    goto :goto_221

    .line 91
    .end local v21    # "contentColor":J
    .restart local p8    # "contentColor":J
    :cond_21f
    move-wide/from16 v21, p8

    .line 92
    .end local p8    # "contentColor":J
    .restart local v21    # "contentColor":J
    :goto_221
    and-int/lit16 v9, v14, 0x100

    if-eqz v9, :cond_234

    .line 93
    sget-object v9, Landroidx/compose/material3/ScaffoldDefaults;->INSTANCE:Landroidx/compose/material3/ScaffoldDefaults;

    invoke-virtual {v9, v1, v7}, Landroidx/compose/material3/ScaffoldDefaults;->getContentWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v7

    .end local p10    # "contentWindowInsets":Landroidx/compose/foundation/layout/WindowInsets;
    .local v7, "contentWindowInsets":Landroidx/compose/foundation/layout/WindowInsets;
    and-int v5, v17, v5

    move-wide/from16 v28, v2

    move/from16 v2, v18

    move-wide/from16 v17, v28

    .end local v17    # "$dirty":I
    .local v5, "$dirty":I
    goto :goto_23e

    .line 92
    .end local v5    # "$dirty":I
    .end local v7    # "contentWindowInsets":Landroidx/compose/foundation/layout/WindowInsets;
    .restart local v17    # "$dirty":I
    .restart local p10    # "contentWindowInsets":Landroidx/compose/foundation/layout/WindowInsets;
    :cond_234
    move-object/from16 v7, p10

    move/from16 v5, v17

    move-wide/from16 v28, v2

    move/from16 v2, v18

    move-wide/from16 v17, v28

    .line 93
    .end local v2    # "containerColor":J
    .end local p10    # "contentWindowInsets":Landroidx/compose/foundation/layout/WindowInsets;
    .restart local v5    # "$dirty":I
    .restart local v7    # "contentWindowInsets":Landroidx/compose/foundation/layout/WindowInsets;
    .local v17, "containerColor":J
    :goto_23e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_251

    .line 95
    const/4 v3, -0x1

    const-string/jumbo v9, "androidx.compose.material3.Scaffold (Scaffold.kt:94)"

    const v11, -0x48b06cf1

    invoke-static {v11, v5, v3, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_251
    nop

    .line 96
    const v3, -0x6afc9bfd

    const-string v9, "CC(remember):Scaffold.kt#9igjgp"

    invoke-static {v1, v3, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/high16 v3, 0xe000000

    and-int/2addr v3, v5

    xor-int v3, v3, v20

    const/high16 v11, 0x4000000

    if-le v3, v11, :cond_269

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26f

    :cond_269
    and-int v3, v5, v20

    const/high16 v11, 0x4000000

    if-ne v3, v11, :cond_271

    :cond_26f
    const/4 v3, 0x1

    goto :goto_272

    :cond_271
    const/4 v3, 0x0

    .local v3, "invalid$iv":Z
    :goto_272
    move-object v11, v1

    .local v11, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v15, 0x0

    .line 356
    .local v15, "$i$f$cache":I
    move/from16 p8, v2

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .local v2, "it$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 357
    .local v16, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v3, :cond_28b

    sget-object v23, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v2, v9, :cond_287

    goto :goto_28b

    .line 361
    :cond_287
    move/from16 p1, v0

    move-object v0, v2

    goto :goto_298

    .line 358
    :cond_28b
    :goto_28b
    const/4 v9, 0x0

    .line 96
    .local v9, "$i$a$-cache-ScaffoldKt$Scaffold$safeInsets$1":I
    move/from16 p1, v0

    .end local v0    # "floatingActionButtonPosition":I
    .local p1, "floatingActionButtonPosition":I
    new-instance v0, Landroidx/compose/material3/internal/MutableWindowInsets;

    invoke-direct {v0, v7}, Landroidx/compose/material3/internal/MutableWindowInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;)V

    .line 358
    .end local v9    # "$i$a$-cache-ScaffoldKt$Scaffold$safeInsets$1":I
    nop

    .line 359
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 360
    nop

    .line 357
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_298
    nop

    .line 356
    .end local v2    # "it$iv":Ljava/lang/Object;
    .end local v16    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 96
    .end local v3    # "invalid$iv":Z
    .end local v11    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v15    # "$i$f$cache":I
    check-cast v0, Landroidx/compose/material3/internal/MutableWindowInsets;

    .local v0, "safeInsets":Landroidx/compose/material3/internal/MutableWindowInsets;
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 99
    const v2, -0x6afc87a7

    const-string v3, "CC(remember):Scaffold.kt#9igjgp"

    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0xe000000

    and-int/2addr v3, v5

    xor-int v3, v3, v20

    const/high16 v11, 0x4000000

    if-le v3, v11, :cond_2ba

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c0

    :cond_2ba
    and-int v3, v5, v20

    const/high16 v11, 0x4000000

    if-ne v3, v11, :cond_2c2

    :cond_2c0
    const/4 v3, 0x1

    goto :goto_2c3

    :cond_2c2
    const/4 v3, 0x0

    :goto_2c3
    or-int/2addr v2, v3

    .local v2, "invalid$iv":Z
    move-object v3, v1

    .local v3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v9, 0x0

    .line 362
    .local v9, "$i$f$cache":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .local v11, "it$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 363
    .local v15, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v2, :cond_2da

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p0, v2

    .end local v2    # "invalid$iv":Z
    .local p0, "invalid$iv":Z
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v11, v2, :cond_2d8

    goto :goto_2dc

    .line 367
    :cond_2d8
    move-object v2, v11

    goto :goto_2eb

    .line 363
    .end local p0    # "invalid$iv":Z
    .restart local v2    # "invalid$iv":Z
    :cond_2da
    move/from16 p0, v2

    .line 364
    .end local v2    # "invalid$iv":Z
    .restart local p0    # "invalid$iv":Z
    :goto_2dc
    const/4 v2, 0x0

    .line 99
    .local v2, "$i$a$-cache-ScaffoldKt$Scaffold$1":I
    move/from16 p2, v2

    .end local v2    # "$i$a$-cache-ScaffoldKt$Scaffold$1":I
    .local p2, "$i$a$-cache-ScaffoldKt$Scaffold$1":I
    new-instance v2, Landroidx/compose/material3/ScaffoldKt$Scaffold$1$1;

    invoke-direct {v2, v0, v7}, Landroidx/compose/material3/ScaffoldKt$Scaffold$1$1;-><init>(Landroidx/compose/material3/internal/MutableWindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 364
    .end local p2    # "$i$a$-cache-ScaffoldKt$Scaffold$1":I
    nop

    .line 365
    .local v2, "value$iv":Ljava/lang/Object;
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 366
    nop

    .line 363
    .end local v2    # "value$iv":Ljava/lang/Object;
    :goto_2eb
    nop

    .line 362
    .end local v11    # "it$iv":Ljava/lang/Object;
    .end local v15    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 99
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v9    # "$i$f$cache":I
    .end local p0    # "invalid$iv":Z
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->onConsumedWindowInsetsChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 103
    nop

    .line 104
    nop

    .line 105
    new-instance v2, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;

    move-object/from16 p3, p11

    move-object/from16 p6, v0

    move-object/from16 p0, v2

    move-object/from16 p2, v6

    move-object/from16 p7, v8

    move-object/from16 p4, v10

    move-object/from16 p5, v12

    .end local v0    # "safeInsets":Landroidx/compose/material3/internal/MutableWindowInsets;
    .end local v6    # "topBar":Lkotlin/jvm/functions/Function2;
    .end local v8    # "bottomBar":Lkotlin/jvm/functions/Function2;
    .end local v10    # "snackbarHost":Lkotlin/jvm/functions/Function2;
    .end local v12    # "floatingActionButton":Lkotlin/jvm/functions/Function2;
    .local p2, "topBar":Lkotlin/jvm/functions/Function2;
    .local p4, "snackbarHost":Lkotlin/jvm/functions/Function2;
    .local p5, "floatingActionButton":Lkotlin/jvm/functions/Function2;
    .local p6, "safeInsets":Landroidx/compose/material3/internal/MutableWindowInsets;
    .local p7, "bottomBar":Lkotlin/jvm/functions/Function2;
    invoke-direct/range {p0 .. p7}, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;-><init>(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/internal/MutableWindowInsets;Lkotlin/jvm/functions/Function2;)V

    move/from16 v3, p1

    .end local p1    # "floatingActionButtonPosition":I
    .end local p2    # "topBar":Lkotlin/jvm/functions/Function2;
    .end local p4    # "snackbarHost":Lkotlin/jvm/functions/Function2;
    .end local p5    # "floatingActionButton":Lkotlin/jvm/functions/Function2;
    .end local p6    # "safeInsets":Landroidx/compose/material3/internal/MutableWindowInsets;
    .end local p7    # "bottomBar":Lkotlin/jvm/functions/Function2;
    .restart local v0    # "safeInsets":Landroidx/compose/material3/internal/MutableWindowInsets;
    .local v3, "floatingActionButtonPosition":I
    .restart local v6    # "topBar":Lkotlin/jvm/functions/Function2;
    .restart local v8    # "bottomBar":Lkotlin/jvm/functions/Function2;
    .restart local v10    # "snackbarHost":Lkotlin/jvm/functions/Function2;
    .restart local v12    # "floatingActionButton":Lkotlin/jvm/functions/Function2;
    const/16 v9, 0x36

    const v11, -0x75f846d6

    const/4 v0, 0x1

    .end local v0    # "safeInsets":Landroidx/compose/material3/internal/MutableWindowInsets;
    .restart local p6    # "safeInsets":Landroidx/compose/material3/internal/MutableWindowInsets;
    invoke-static {v11, v0, v2, v1, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v0, v5, 0xc

    and-int/lit16 v0, v0, 0x380

    or-int v0, v0, p8

    shr-int/lit8 v2, v5, 0xc

    and-int/lit16 v2, v2, 0x1c00

    or-int v26, v0, v2

    .line 97
    const/16 v16, 0x0

    move-wide/from16 v19, v21

    .end local v21    # "contentColor":J
    .local v19, "contentColor":J
    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x72

    move-object/from16 v25, v1

    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v25, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v15 .. v27}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_341

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 116
    .end local p6    # "safeInsets":Landroidx/compose/material3/internal/MutableWindowInsets;
    :cond_341
    move-object v1, v4

    move-object v2, v6

    move-object v11, v7

    move-object v4, v10

    move-wide/from16 v9, v19

    move v6, v3

    move-object v3, v8

    move-wide/from16 v7, v17

    move/from16 v17, v5

    move-object v5, v12

    .end local v8    # "bottomBar":Lkotlin/jvm/functions/Function2;
    .end local v10    # "snackbarHost":Lkotlin/jvm/functions/Function2;
    .end local v12    # "floatingActionButton":Lkotlin/jvm/functions/Function2;
    .end local v19    # "contentColor":J
    .local v1, "modifier":Landroidx/compose/ui/Modifier;
    .local v2, "topBar":Lkotlin/jvm/functions/Function2;
    .local v3, "bottomBar":Lkotlin/jvm/functions/Function2;
    .local v4, "snackbarHost":Lkotlin/jvm/functions/Function2;
    .local v5, "floatingActionButton":Lkotlin/jvm/functions/Function2;
    .local v6, "floatingActionButtonPosition":I
    .local v7, "containerColor":J
    .local v9, "contentColor":J
    .local v11, "contentWindowInsets":Landroidx/compose/foundation/layout/WindowInsets;
    .local v17, "$dirty":I
    :goto_34e
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_360

    new-instance v0, Landroidx/compose/material3/ScaffoldKt$Scaffold$3;

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/ScaffoldKt$Scaffold$3;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_360
    return-void
.end method

.method private static final ScaffoldLayout-FMILGgc(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 29
    .param p0, "fabPosition"    # I
    .param p1, "topBar"    # Lkotlin/jvm/functions/Function2;
    .param p2, "content"    # Lkotlin/jvm/functions/Function3;
    .param p3, "snackbar"    # Lkotlin/jvm/functions/Function2;
    .param p4, "fab"    # Lkotlin/jvm/functions/Function2;
    .param p5, "contentWindowInsets"    # Landroidx/compose/foundation/layout/WindowInsets;
    .param p6, "bottomBar"    # Lkotlin/jvm/functions/Function2;
    .param p7, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p8, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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

    .line 139
    move/from16 v8, p8

    const v0, -0x3a252186

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    .end local p7    # "$composer":Landroidx/compose/runtime/Composer;
    .local v9, "$composer":Landroidx/compose/runtime/Composer;
    const-string v1, "C(ScaffoldLayout)P(4:c#material3.FabPosition,6,1,5,3,2)139@6582L6951,139@6565L6968:Scaffold.kt#uh7d8r"

    invoke-static {v9, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v1, p8

    .local v1, "$dirty":I
    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_23

    move/from16 v14, p0

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v2, 0x4

    goto :goto_21

    :cond_20
    const/4 v2, 0x2

    :goto_21
    or-int/2addr v1, v2

    goto :goto_25

    :cond_23
    move/from16 v14, p0

    :goto_25
    and-int/lit8 v2, v8, 0x30

    const/16 v4, 0x20

    if-nez v2, :cond_39

    move-object/from16 v11, p1

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    move v2, v4

    goto :goto_37

    :cond_35
    const/16 v2, 0x10

    :goto_37
    or-int/2addr v1, v2

    goto :goto_3b

    :cond_39
    move-object/from16 v11, p1

    :goto_3b
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_4e

    move-object/from16 v2, p2

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4a

    const/16 v6, 0x100

    goto :goto_4c

    :cond_4a
    const/16 v6, 0x80

    :goto_4c
    or-int/2addr v1, v6

    goto :goto_50

    :cond_4e
    move-object/from16 v2, p2

    :goto_50
    and-int/lit16 v6, v8, 0xc00

    const/16 v7, 0x800

    if-nez v6, :cond_64

    move-object/from16 v12, p3

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_60

    move v6, v7

    goto :goto_62

    :cond_60
    const/16 v6, 0x400

    :goto_62
    or-int/2addr v1, v6

    goto :goto_66

    :cond_64
    move-object/from16 v12, p3

    :goto_66
    and-int/lit16 v6, v8, 0x6000

    if-nez v6, :cond_79

    move-object/from16 v13, p4

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_75

    const/16 v6, 0x4000

    goto :goto_77

    :cond_75
    const/16 v6, 0x2000

    :goto_77
    or-int/2addr v1, v6

    goto :goto_7b

    :cond_79
    move-object/from16 v13, p4

    :goto_7b
    const/high16 v6, 0x30000

    and-int/2addr v6, v8

    const/high16 v15, 0x20000

    if-nez v6, :cond_92

    move-object/from16 v6, p5

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8d

    move/from16 v16, v15

    goto :goto_8f

    :cond_8d
    const/high16 v16, 0x10000

    :goto_8f
    or-int v1, v1, v16

    goto :goto_94

    :cond_92
    move-object/from16 v6, p5

    :goto_94
    const/high16 v16, 0x180000

    and-int v16, v8, v16

    if-nez v16, :cond_aa

    move-object/from16 v5, p6

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a5

    const/high16 v17, 0x100000

    goto :goto_a7

    :cond_a5
    const/high16 v17, 0x80000

    :goto_a7
    or-int v1, v1, v17

    goto :goto_ac

    :cond_aa
    move-object/from16 v5, p6

    :goto_ac
    const v17, 0x92493

    and-int v3, v1, v17

    const v10, 0x92492

    if-ne v3, v10, :cond_c2

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_bd

    goto :goto_c2

    .line 287
    :cond_bd
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_159

    .line 139
    :cond_c2
    :goto_c2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_cf

    const/4 v3, -0x1

    const-string/jumbo v10, "androidx.compose.material3.ScaffoldLayout (Scaffold.kt:138)"

    invoke-static {v0, v1, v3, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 140
    :cond_cf
    const v0, 0x64c0f88a

    const-string v3, "CC(remember):Scaffold.kt#9igjgp"

    invoke-static {v9, v0, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v0, v1, 0x70

    const/4 v3, 0x1

    if-ne v0, v4, :cond_de

    move v0, v3

    goto :goto_df

    :cond_de
    const/4 v0, 0x0

    :goto_df
    and-int/lit16 v4, v1, 0x1c00

    if-ne v4, v7, :cond_e5

    move v4, v3

    goto :goto_e6

    :cond_e5
    const/4 v4, 0x0

    :goto_e6
    or-int/2addr v0, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v1

    if-ne v4, v15, :cond_ee

    move v4, v3

    goto :goto_ef

    :cond_ee
    const/4 v4, 0x0

    :goto_ef
    or-int/2addr v0, v4

    const v4, 0xe000

    and-int/2addr v4, v1

    const/16 v7, 0x4000

    if-ne v4, v7, :cond_fa

    move v4, v3

    goto :goto_fb

    :cond_fa
    const/4 v4, 0x0

    :goto_fb
    or-int/2addr v0, v4

    and-int/lit8 v4, v1, 0xe

    const/4 v7, 0x4

    if-ne v4, v7, :cond_103

    move v4, v3

    goto :goto_104

    :cond_103
    const/4 v4, 0x0

    :goto_104
    or-int/2addr v0, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v1

    const/high16 v7, 0x100000

    if-ne v4, v7, :cond_10e

    move v4, v3

    goto :goto_10f

    :cond_10e
    const/4 v4, 0x0

    :goto_10f
    or-int/2addr v0, v4

    and-int/lit16 v4, v1, 0x380

    const/16 v7, 0x100

    if-ne v4, v7, :cond_118

    move v4, v3

    goto :goto_119

    :cond_118
    const/4 v4, 0x0

    :goto_119
    or-int/2addr v0, v4

    .local v0, "invalid$iv":Z
    move-object v4, v9

    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .line 368
    .local v7, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    .local v15, "it$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 369
    .local v18, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v0, :cond_130

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v15, v10, :cond_12d

    goto :goto_130

    .line 373
    :cond_12d
    move-object v2, v15

    const/4 v5, 0x0

    goto :goto_145

    .line 370
    :cond_130
    :goto_130
    const/16 v19, 0x0

    .line 140
    .local v19, "$i$a$-cache-ScaffoldKt$ScaffoldLayout$1":I
    new-instance v10, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1;

    move-object/from16 v17, v2

    move-object/from16 v16, v5

    move-object v2, v15

    const/4 v5, 0x0

    move-object v15, v6

    .end local v15    # "it$iv":Ljava/lang/Object;
    .local v2, "it$iv":Ljava/lang/Object;
    invoke-direct/range {v10 .. v17}, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 370
    .end local v19    # "$i$a$-cache-ScaffoldKt$ScaffoldLayout$1":I
    move-object v15, v10

    .line 371
    .local v15, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 372
    nop

    .line 369
    .end local v15    # "value$iv":Ljava/lang/Object;
    :goto_145
    nop

    .line 368
    .end local v2    # "it$iv":Ljava/lang/Object;
    .end local v18    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 140
    .end local v0    # "invalid$iv":Z
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v7    # "$i$f$cache":I
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 v0, 0x0

    invoke-static {v0, v15, v9, v5, v3}, Landroidx/compose/ui/layout/SubcomposeLayoutKt;->SubcomposeLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_159

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 287
    :cond_159
    :goto_159
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_179

    new-instance v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$2;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move v11, v1

    move/from16 v1, p0

    .end local v1    # "$dirty":I
    .local v11, "$dirty":I
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$2;-><init>(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;I)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_17a

    .end local v11    # "$dirty":I
    .restart local v1    # "$dirty":I
    :cond_179
    move v11, v1

    .end local v1    # "$dirty":I
    .restart local v11    # "$dirty":I
    :goto_17a
    return-void
.end method

.method public static final synthetic access$ScaffoldLayout-FMILGgc(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 9
    .param p0, "fabPosition"    # I
    .param p1, "topBar"    # Lkotlin/jvm/functions/Function2;
    .param p2, "content"    # Lkotlin/jvm/functions/Function3;
    .param p3, "snackbar"    # Lkotlin/jvm/functions/Function2;
    .param p4, "fab"    # Lkotlin/jvm/functions/Function2;
    .param p5, "contentWindowInsets"    # Landroidx/compose/foundation/layout/WindowInsets;
    .param p6, "bottomBar"    # Lkotlin/jvm/functions/Function2;
    .param p7, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p8, "$changed"    # I

    .line 1
    invoke-static/range {p0 .. p8}, Landroidx/compose/material3/ScaffoldKt;->ScaffoldLayout-FMILGgc(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$getFabSpacing$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/ScaffoldKt;->FabSpacing:F

    return v0
.end method

###### Class androidx.compose.material3.ScaffoldKt$Scaffold$1$1 (androidx.compose.material3.ScaffoldKt$Scaffold$1$1)
.class final Landroidx/compose/material3/ScaffoldKt$Scaffold$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Scaffold.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/ScaffoldKt;->Scaffold-TvnljyQ(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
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

.field final synthetic $safeInsets:Landroidx/compose/material3/internal/MutableWindowInsets;


# direct methods
.method constructor <init>(Landroidx/compose/material3/internal/MutableWindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)V
    .registers 4

    iput-object p1, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$1$1;->$safeInsets:Landroidx/compose/material3/internal/MutableWindowInsets;

    iput-object p2, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$1$1;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 99
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/WindowInsets;

    invoke-virtual {p0, v0}, Landroidx/compose/material3/ScaffoldKt$Scaffold$1$1;->invoke(Landroidx/compose/foundation/layout/WindowInsets;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/WindowInsets;)V
    .registers 4
    .param p1, "consumedWindowInsets"    # Landroidx/compose/foundation/layout/WindowInsets;

    .line 101
    iget-object v0, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$1$1;->$safeInsets:Landroidx/compose/material3/internal/MutableWindowInsets;

    iget-object v1, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$1$1;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    invoke-static {v1, p1}, Landroidx/compose/foundation/layout/WindowInsetsKt;->exclude(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/material3/internal/MutableWindowInsets;->setInsets(Landroidx/compose/foundation/layout/WindowInsets;)V

    .line 102
    return-void
.end method

###### Class androidx.compose.material3.ScaffoldKt$Scaffold$2 (androidx.compose.material3.ScaffoldKt$Scaffold$2)
.class final Landroidx/compose/material3/ScaffoldKt$Scaffold$2;
.super Lkotlin/jvm/internal/Lambda;
.source "Scaffold.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/ScaffoldKt;->Scaffold-TvnljyQ(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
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

.field final synthetic $safeInsets:Landroidx/compose/material3/internal/MutableWindowInsets;

.field final synthetic $snackbarHost:Lkotlin/jvm/functions/Function2;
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
.method constructor <init>(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/internal/MutableWindowInsets;Lkotlin/jvm/functions/Function2;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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
            "Landroidx/compose/material3/internal/MutableWindowInsets;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;->$floatingActionButtonPosition:I

    iput-object p2, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;->$topBar:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;->$content:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;->$snackbarHost:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;->$floatingActionButton:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;->$safeInsets:Landroidx/compose/material3/internal/MutableWindowInsets;

    iput-object p7, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;->$bottomBar:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 105
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 15
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C105@5357L298:Scaffold.kt#uh7d8r"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 106
    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_16

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_16

    .line 114
    :cond_11
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v10, p1

    goto :goto_45

    .line 106
    :cond_16
    :goto_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, -0x1

    const-string/jumbo v1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)"

    const v2, -0x75f846d6

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 107
    :cond_26
    iget v3, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;->$floatingActionButtonPosition:I

    .line 108
    iget-object v4, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;->$topBar:Lkotlin/jvm/functions/Function2;

    .line 110
    iget-object v5, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;->$content:Lkotlin/jvm/functions/Function3;

    .line 111
    iget-object v6, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;->$snackbarHost:Lkotlin/jvm/functions/Function2;

    .line 113
    iget-object v7, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;->$floatingActionButton:Lkotlin/jvm/functions/Function2;

    .line 112
    iget-object v0, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;->$safeInsets:Landroidx/compose/material3/internal/MutableWindowInsets;

    move-object v8, v0

    check-cast v8, Landroidx/compose/foundation/layout/WindowInsets;

    .line 109
    iget-object v9, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;->$bottomBar:Lkotlin/jvm/functions/Function2;

    .line 106
    const/4 v11, 0x0

    move-object v10, p1

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v10, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v3 .. v11}, Landroidx/compose/material3/ScaffoldKt;->access$ScaffoldLayout-FMILGgc(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_45

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 115
    :cond_45
    :goto_45
    return-void
.end method

###### Class androidx.compose.material3.ScaffoldKt$Scaffold$3 (androidx.compose.material3.ScaffoldKt$Scaffold$3)
.class final Landroidx/compose/material3/ScaffoldKt$Scaffold$3;
.super Lkotlin/jvm/internal/Lambda;
.source "Scaffold.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/ScaffoldKt;->Scaffold-TvnljyQ(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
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

.field final synthetic $containerColor:J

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

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $snackbarHost:Lkotlin/jvm/functions/Function2;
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
.method constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;II)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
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
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;IJJ",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$3;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$3;->$topBar:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$3;->$bottomBar:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$3;->$snackbarHost:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$3;->$floatingActionButton:Lkotlin/jvm/functions/Function2;

    iput p6, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$3;->$floatingActionButtonPosition:I

    iput-wide p7, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$3;->$containerColor:J

    iput-wide p9, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$3;->$contentColor:J

    iput-object p11, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$3;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p12, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$3;->$content:Lkotlin/jvm/functions/Function3;

    iput p13, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$3;->$$changed:I

    iput p14, p0, Landroidx/compose/material3/ScaffoldKt$Scaffold$3;->$$default:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/ScaffoldKt$Scaffold$3;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/ScaffoldKt$Scaffold$3;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v2, v0, Landroidx/compose/material3/ScaffoldKt$Scaffold$3;->$topBar:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Landroidx/compose/material3/ScaffoldKt$Scaffold$3;->$bottomBar:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Landroidx/compose/material3/ScaffoldKt$Scaffold$3;->$snackbarHost:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Landroidx/compose/material3/ScaffoldKt$Scaffold$3;->$floatingActionButton:Lkotlin/jvm/functions/Function2;

    iget v6, v0, Landroidx/compose/material3/ScaffoldKt$Scaffold$3;->$floatingActionButtonPosition:I

    iget-wide v7, v0, Landroidx/compose/material3/ScaffoldKt$Scaffold$3;->$containerColor:J

    iget-wide v9, v0, Landroidx/compose/material3/ScaffoldKt$Scaffold$3;->$contentColor:J

    iget-object v11, v0, Landroidx/compose/material3/ScaffoldKt$Scaffold$3;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v12, v0, Landroidx/compose/material3/ScaffoldKt$Scaffold$3;->$content:Lkotlin/jvm/functions/Function3;

    iget v13, v0, Landroidx/compose/material3/ScaffoldKt$Scaffold$3;->$$changed:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    iget v15, v0, Landroidx/compose/material3/ScaffoldKt$Scaffold$3;->$$default:I

    move-object/from16 v13, p1

    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/ScaffoldKt;->Scaffold-TvnljyQ(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

###### Class androidx.compose.material3.ScaffoldKt$ScaffoldLayout$1$1 (androidx.compose.material3.ScaffoldKt$ScaffoldLayout$1$1)
.class final Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Scaffold.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/ScaffoldKt;->ScaffoldLayout-FMILGgc(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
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
    value = "SMAP\nScaffold.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Scaffold.kt\nandroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1\n+ 2 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,355:1\n151#2,3:356\n33#2,4:359\n154#2,2:363\n38#2:365\n156#2:366\n171#2,13:367\n151#2,3:380\n33#2,4:383\n154#2,2:387\n38#2:389\n156#2:390\n171#2,13:391\n171#2,13:404\n416#2,3:417\n33#2,4:420\n419#2:424\n420#2:427\n38#2:428\n421#2:429\n171#2,13:430\n171#2,13:443\n151#2,3:456\n33#2,4:459\n154#2,2:463\n38#2:465\n156#2:466\n171#2,13:467\n151#2,3:480\n33#2,4:483\n154#2,2:487\n38#2:489\n156#2:490\n1#3:425\n1#3:426\n*S KotlinDebug\n*F\n+ 1 Scaffold.kt\nandroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1\n*L\n147#1:356,3\n147#1:359,4\n147#1:363,2\n147#1:365\n147#1:366\n151#1:367,13\n154#1:380,3\n154#1:383,4\n154#1:387,2\n154#1:389\n154#1:390\n164#1:391,13\n165#1:404,13\n168#1:417,3\n168#1:420,4\n168#1:424\n168#1:427\n168#1:428\n168#1:429\n181#1:430,13\n182#1:443,13\n211#1:456,3\n211#1:459,4\n211#1:463,2\n211#1:465\n211#1:466\n213#1:467,13\n263#1:480,3\n263#1:483,4\n263#1:487,2\n263#1:489\n263#1:490\n168#1:426\n*E\n"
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
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .registers 9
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
            ">;I",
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

    iput-object p1, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1;->$topBar:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1;->$snackbar:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1;->$fab:Lkotlin/jvm/functions/Function2;

    iput p4, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1;->$fabPosition:I

    iput-object p5, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p6, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1;->$bottomBar:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1;->$content:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 140
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    move-object v1, p2

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    invoke-virtual {v1}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1;->invoke-0kLqBqw(Landroidx/compose/ui/layout/SubcomposeMeasureScope;J)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0
.end method

.method public final invoke-0kLqBqw(Landroidx/compose/ui/layout/SubcomposeMeasureScope;J)Landroidx/compose/ui/layout/MeasureResult;
    .registers 40
    .param p1, "$this$SubcomposeLayout"    # Landroidx/compose/ui/layout/SubcomposeMeasureScope;
    .param p2, "constraints"    # J

    .line 141
    move-object/from16 v0, p0

    move-object/from16 v3, p1

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v9

    .line 142
    .local v9, "layoutWidth":I
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v11

    .line 144
    .local v11, "layoutHeight":I
    const/16 v18, 0xa

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v12, p2

    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v14

    .line 147
    .local v14, "looseConstraints":J
    sget-object v1, Landroidx/compose/material3/ScaffoldLayoutContent;->TopBar:Landroidx/compose/material3/ScaffoldLayoutContent;

    iget-object v2, v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1;->$topBar:Lkotlin/jvm/functions/Function2;

    invoke-interface {v3, v1, v2}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    .local v1, "$this$fastMap$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 356
    .local v2, "$i$f$fastMap":I
    nop

    .line 357
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 358
    .local v4, "target$iv":Ljava/util/ArrayList;
    move-object v5, v1

    .local v5, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v6, 0x0

    .line 359
    .local v6, "$i$f$fastForEach":I
    nop

    .line 360
    const/4 v7, 0x0

    .local v7, "index$iv$iv":I
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    :goto_37
    if-ge v7, v8, :cond_5b

    .line 361
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 362
    .local v10, "item$iv$iv":Ljava/lang/Object;
    move-object v12, v10

    .local v12, "it$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 363
    .local v13, "$i$a$-fastForEach-ListUtilsKt$fastMap$2$iv":I
    move-object/from16 v16, v1

    .end local v1    # "$this$fastMap$iv":Ljava/util/List;
    .local v16, "$this$fastMap$iv":Ljava/util/List;
    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    move/from16 v17, v2

    .end local v2    # "$i$f$fastMap":I
    .local v17, "$i$f$fastMap":I
    move-object v2, v12

    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .local v2, "it":Landroidx/compose/ui/layout/Measurable;
    const/16 v18, 0x0

    .line 148
    .local v18, "$i$a$-fastMap-ScaffoldKt$ScaffoldLayout$1$1$topBarPlaceables$1":I
    invoke-interface {v2, v14, v15}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v2

    .line 363
    .end local v2    # "it":Landroidx/compose/ui/layout/Measurable;
    .end local v18    # "$i$a$-fastMap-ScaffoldKt$ScaffoldLayout$1$1$topBarPlaceables$1":I
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 364
    nop

    .line 362
    .end local v12    # "it$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-fastForEach-ListUtilsKt$fastMap$2$iv":I
    nop

    .line 360
    .end local v10    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v16

    move/from16 v2, v17

    goto :goto_37

    .end local v16    # "$this$fastMap$iv":Ljava/util/List;
    .end local v17    # "$i$f$fastMap":I
    .restart local v1    # "$this$fastMap$iv":Ljava/util/List;
    .local v2, "$i$f$fastMap":I
    :cond_5b
    move-object/from16 v16, v1

    move/from16 v17, v2

    .line 365
    .end local v1    # "$this$fastMap$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastMap":I
    .end local v7    # "index$iv$iv":I
    .restart local v16    # "$this$fastMap$iv":Ljava/util/List;
    .restart local v17    # "$i$f$fastMap":I
    nop

    .line 366
    .end local v5    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v6    # "$i$f$fastForEach":I
    check-cast v4, Ljava/util/List;

    .line 147
    .end local v4    # "target$iv":Ljava/util/ArrayList;
    .end local v16    # "$this$fastMap$iv":Ljava/util/List;
    .end local v17    # "$i$f$fastMap":I
    nop

    .line 146
    nop

    .line 151
    .local v4, "topBarPlaceables":Ljava/util/List;
    move-object v1, v4

    .local v1, "$this$fastMaxBy$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 367
    .local v2, "$i$f$fastMaxBy":I
    nop

    .line 368
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_70

    const/4 v5, 0x0

    goto :goto_a0

    .line 369
    :cond_70
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 370
    .local v5, "maxElem$iv":Ljava/lang/Object;
    move-object v8, v5

    check-cast v8, Landroidx/compose/ui/layout/Placeable;

    .local v8, "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v10, 0x0

    .line 151
    .local v10, "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$topBarHeight$1":I
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v8

    .line 370
    .end local v8    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v10    # "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$topBarHeight$1":I
    nop

    .line 371
    .local v8, "maxValue$iv":I
    const/4 v10, 0x1

    .local v10, "i$iv":I
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v12

    if-gt v10, v12, :cond_9f

    .line 372
    :goto_84
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 373
    .local v13, "e$iv":Ljava/lang/Object;
    move-object/from16 v16, v13

    check-cast v16, Landroidx/compose/ui/layout/Placeable;

    .local v16, "it":Landroidx/compose/ui/layout/Placeable;
    const/16 v17, 0x0

    .line 151
    .local v17, "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$topBarHeight$1":I
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v16

    .line 373
    .end local v16    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v17    # "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$topBarHeight$1":I
    move/from16 v17, v16

    .line 374
    .local v17, "v$iv":I
    move/from16 v6, v17

    .end local v17    # "v$iv":I
    .local v6, "v$iv":I
    if-ge v8, v6, :cond_9a

    .line 375
    move-object v5, v13

    .line 376
    move v8, v6

    .line 371
    .end local v6    # "v$iv":I
    .end local v13    # "e$iv":Ljava/lang/Object;
    :cond_9a
    if-eq v10, v12, :cond_9f

    add-int/lit8 v10, v10, 0x1

    goto :goto_84

    .line 379
    .end local v10    # "i$iv":I
    :cond_9f
    nop

    .line 151
    .end local v1    # "$this$fastMaxBy$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastMaxBy":I
    .end local v5    # "maxElem$iv":Ljava/lang/Object;
    .end local v8    # "maxValue$iv":I
    :goto_a0
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    if-eqz v5, :cond_aa

    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v1

    move v5, v1

    goto :goto_ab

    :cond_aa
    move v5, v7

    .line 154
    .local v5, "topBarHeight":I
    :goto_ab
    sget-object v1, Landroidx/compose/material3/ScaffoldLayoutContent;->Snackbar:Landroidx/compose/material3/ScaffoldLayoutContent;

    iget-object v2, v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1;->$snackbar:Lkotlin/jvm/functions/Function2;

    invoke-interface {v3, v1, v2}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    .local v1, "$this$fastMap$iv":Ljava/util/List;
    iget-object v2, v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    const/4 v6, 0x0

    .line 380
    .local v6, "$i$f$fastMap":I
    nop

    .line 381
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 382
    .local v8, "target$iv":Ljava/util/ArrayList;
    move-object v10, v1

    .local v10, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v12, 0x0

    .line 383
    .local v12, "$i$f$fastForEach":I
    nop

    .line 384
    const/4 v13, 0x0

    .local v13, "index$iv$iv":I
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    :goto_c8
    if-ge v13, v7, :cond_128

    .line 385
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    .line 386
    .local v18, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v19, v18

    .local v19, "it$iv":Ljava/lang/Object;
    const/16 v20, 0x0

    .line 387
    .local v20, "$i$a$-fastForEach-ListUtilsKt$fastMap$2$iv":I
    move-object/from16 v21, v1

    .end local v1    # "$this$fastMap$iv":Ljava/util/List;
    .local v21, "$this$fastMap$iv":Ljava/util/List;
    move-object v1, v8

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v22, v4

    .end local v4    # "topBarPlaceables":Ljava/util/List;
    .local v22, "topBarPlaceables":Ljava/util/List;
    move-object/from16 v4, v19

    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    .local v4, "it":Landroidx/compose/ui/layout/Measurable;
    const/16 v23, 0x0

    .line 156
    .local v23, "$i$a$-fastMap-ScaffoldKt$ScaffoldLayout$1$1$snackbarPlaceables$1":I
    move/from16 v24, v5

    .end local v5    # "topBarHeight":I
    .local v24, "topBarHeight":I
    move-object v5, v3

    check-cast v5, Landroidx/compose/ui/unit/Density;

    move/from16 v25, v6

    .end local v6    # "$i$f$fastMap":I
    .local v25, "$i$f$fastMap":I
    invoke-interface {v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Landroidx/compose/foundation/layout/WindowInsets;->getLeft(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v5

    .line 158
    .local v5, "leftInset":I
    move-object v6, v3

    check-cast v6, Landroidx/compose/ui/unit/Density;

    move/from16 v26, v7

    invoke-interface {v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v7

    invoke-interface {v2, v6, v7}, Landroidx/compose/foundation/layout/WindowInsets;->getRight(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v6

    .line 157
    nop

    .line 159
    .local v6, "rightInset":I
    move-object v7, v3

    check-cast v7, Landroidx/compose/ui/unit/Density;

    invoke-interface {v2, v7}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    move-result v7

    .line 161
    .local v7, "bottomInset":I
    move-object/from16 v27, v2

    neg-int v2, v5

    sub-int/2addr v2, v6

    move/from16 v28, v5

    .end local v5    # "leftInset":I
    .local v28, "leftInset":I
    neg-int v5, v7

    move/from16 v29, v6

    .end local v6    # "rightInset":I
    .local v29, "rightInset":I
    invoke-static {v14, v15, v2, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(JII)J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v2

    .line 387
    .end local v4    # "it":Landroidx/compose/ui/layout/Measurable;
    .end local v7    # "bottomInset":I
    .end local v23    # "$i$a$-fastMap-ScaffoldKt$ScaffoldLayout$1$1$snackbarPlaceables$1":I
    .end local v28    # "leftInset":I
    .end local v29    # "rightInset":I
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 388
    nop

    .line 386
    .end local v19    # "it$iv":Ljava/lang/Object;
    .end local v20    # "$i$a$-fastForEach-ListUtilsKt$fastMap$2$iv":I
    nop

    .line 384
    .end local v18    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, v21

    move-object/from16 v4, v22

    move/from16 v5, v24

    move/from16 v6, v25

    move/from16 v7, v26

    move-object/from16 v2, v27

    goto :goto_c8

    .end local v21    # "$this$fastMap$iv":Ljava/util/List;
    .end local v22    # "topBarPlaceables":Ljava/util/List;
    .end local v24    # "topBarHeight":I
    .end local v25    # "$i$f$fastMap":I
    .restart local v1    # "$this$fastMap$iv":Ljava/util/List;
    .local v4, "topBarPlaceables":Ljava/util/List;
    .local v5, "topBarHeight":I
    .local v6, "$i$f$fastMap":I
    :cond_128
    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move/from16 v24, v5

    move/from16 v25, v6

    .line 389
    .end local v1    # "$this$fastMap$iv":Ljava/util/List;
    .end local v4    # "topBarPlaceables":Ljava/util/List;
    .end local v5    # "topBarHeight":I
    .end local v6    # "$i$f$fastMap":I
    .end local v13    # "index$iv$iv":I
    .restart local v21    # "$this$fastMap$iv":Ljava/util/List;
    .restart local v22    # "topBarPlaceables":Ljava/util/List;
    .restart local v24    # "topBarHeight":I
    .restart local v25    # "$i$f$fastMap":I
    nop

    .line 390
    .end local v10    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v12    # "$i$f$fastForEach":I
    move-object v4, v8

    check-cast v4, Ljava/util/List;

    .line 154
    .end local v8    # "target$iv":Ljava/util/ArrayList;
    .end local v21    # "$this$fastMap$iv":Ljava/util/List;
    .end local v25    # "$i$f$fastMap":I
    nop

    .line 153
    move-object v10, v4

    .line 164
    .local v10, "snackbarPlaceables":Ljava/util/List;
    move-object v1, v10

    .local v1, "$this$fastMaxBy$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 391
    .restart local v2    # "$i$f$fastMaxBy":I
    nop

    .line 392
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_141

    const/4 v5, 0x0

    goto :goto_16d

    .line 393
    :cond_141
    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 394
    .local v5, "maxElem$iv":Ljava/lang/Object;
    move-object v4, v5

    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .local v4, "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v6, 0x0

    .line 164
    .local v6, "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$snackbarHeight$1":I
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v4

    .line 394
    .end local v4    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v6    # "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$snackbarHeight$1":I
    nop

    .line 395
    .local v4, "maxValue$iv":I
    const/4 v6, 0x1

    .local v6, "i$iv":I
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v7

    if-gt v6, v7, :cond_16c

    .line 396
    :goto_156
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 397
    .local v8, "e$iv":Ljava/lang/Object;
    move-object v12, v8

    check-cast v12, Landroidx/compose/ui/layout/Placeable;

    .local v12, "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v13, 0x0

    .line 164
    .local v13, "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$snackbarHeight$1":I
    invoke-virtual {v12}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v12

    .line 397
    .end local v12    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v13    # "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$snackbarHeight$1":I
    nop

    .line 398
    .local v12, "v$iv":I
    if-ge v4, v12, :cond_167

    .line 399
    move-object v5, v8

    .line 400
    move v4, v12

    .line 395
    .end local v8    # "e$iv":Ljava/lang/Object;
    .end local v12    # "v$iv":I
    :cond_167
    if-eq v6, v7, :cond_16c

    add-int/lit8 v6, v6, 0x1

    goto :goto_156

    .line 403
    .end local v6    # "i$iv":I
    :cond_16c
    nop

    .line 164
    .end local v1    # "$this$fastMaxBy$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastMaxBy":I
    .end local v4    # "maxValue$iv":I
    .end local v5    # "maxElem$iv":Ljava/lang/Object;
    :goto_16d
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    if-eqz v5, :cond_176

    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v1

    goto :goto_177

    :cond_176
    const/4 v1, 0x0

    :goto_177
    move/from16 v18, v1

    .line 165
    .local v18, "snackbarHeight":I
    move-object v1, v10

    .restart local v1    # "$this$fastMaxBy$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 404
    .restart local v2    # "$i$f$fastMaxBy":I
    nop

    .line 405
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_184

    const/4 v5, 0x0

    goto :goto_1b0

    .line 406
    :cond_184
    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 407
    .restart local v5    # "maxElem$iv":Ljava/lang/Object;
    move-object v4, v5

    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .local v4, "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v6, 0x0

    .line 165
    .local v6, "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$snackbarWidth$1":I
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v4

    .line 407
    .end local v4    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v6    # "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$snackbarWidth$1":I
    nop

    .line 408
    .local v4, "maxValue$iv":I
    const/4 v6, 0x1

    .local v6, "i$iv":I
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v7

    if-gt v6, v7, :cond_1af

    .line 409
    :goto_199
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 410
    .restart local v8    # "e$iv":Ljava/lang/Object;
    move-object v12, v8

    check-cast v12, Landroidx/compose/ui/layout/Placeable;

    .local v12, "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v13, 0x0

    .line 165
    .local v13, "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$snackbarWidth$1":I
    invoke-virtual {v12}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v12

    .line 410
    .end local v12    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v13    # "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$snackbarWidth$1":I
    nop

    .line 411
    .local v12, "v$iv":I
    if-ge v4, v12, :cond_1aa

    .line 412
    move-object v5, v8

    .line 413
    move v4, v12

    .line 408
    .end local v8    # "e$iv":Ljava/lang/Object;
    .end local v12    # "v$iv":I
    :cond_1aa
    if-eq v6, v7, :cond_1af

    add-int/lit8 v6, v6, 0x1

    goto :goto_199

    .line 416
    .end local v6    # "i$iv":I
    :cond_1af
    nop

    .line 165
    .end local v1    # "$this$fastMaxBy$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastMaxBy":I
    .end local v4    # "maxValue$iv":I
    .end local v5    # "maxElem$iv":Ljava/lang/Object;
    :goto_1b0
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    if-eqz v5, :cond_1ba

    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v1

    move v8, v1

    goto :goto_1bb

    :cond_1ba
    const/4 v8, 0x0

    :goto_1bb
    move v12, v8

    .line 168
    .local v12, "snackbarWidth":I
    sget-object v1, Landroidx/compose/material3/ScaffoldLayoutContent;->Fab:Landroidx/compose/material3/ScaffoldLayoutContent;

    iget-object v2, v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1;->$fab:Lkotlin/jvm/functions/Function2;

    invoke-interface {v3, v1, v2}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    .local v1, "$this$fastMapNotNull$iv":Ljava/util/List;
    iget-object v2, v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    const/4 v4, 0x0

    .line 417
    .local v4, "$i$f$fastMapNotNull":I
    nop

    .line 418
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 419
    .local v5, "target$iv":Ljava/util/ArrayList;
    move-object v6, v1

    .local v6, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v7, 0x0

    .line 420
    .local v7, "$i$f$fastForEach":I
    nop

    .line 421
    const/4 v8, 0x0

    .local v8, "index$iv$iv":I
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    :goto_1d9
    move/from16 v19, v9

    .end local v9    # "layoutWidth":I
    .local v19, "layoutWidth":I
    if-ge v8, v13, :cond_250

    .line 422
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    .line 423
    .local v20, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v21, v20

    .local v21, "e$iv":Ljava/lang/Object;
    const/16 v23, 0x0

    .line 424
    .local v23, "$i$a$-fastForEach-ListUtilsKt$fastMapNotNull$2$iv":I
    move-object/from16 v9, v21

    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    .local v9, "measurable":Landroidx/compose/ui/layout/Measurable;
    const/16 v26, 0x0

    .line 170
    .local v26, "$i$a$-fastMapNotNull-ScaffoldKt$ScaffoldLayout$1$1$fabPlaceables$1":I
    move-object/from16 v27, v1

    .end local v1    # "$this$fastMapNotNull$iv":Ljava/util/List;
    .local v27, "$this$fastMapNotNull$iv":Ljava/util/List;
    move-object v1, v3

    check-cast v1, Landroidx/compose/ui/unit/Density;

    move/from16 v28, v4

    .end local v4    # "$i$f$fastMapNotNull":I
    .local v28, "$i$f$fastMapNotNull":I
    invoke-interface {v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    invoke-interface {v2, v1, v4}, Landroidx/compose/foundation/layout/WindowInsets;->getLeft(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v1

    .line 172
    .local v1, "leftInset":I
    move-object v4, v3

    check-cast v4, Landroidx/compose/ui/unit/Density;

    move-object/from16 v29, v5

    .end local v5    # "target$iv":Ljava/util/ArrayList;
    .local v29, "target$iv":Ljava/util/ArrayList;
    invoke-interface {v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Landroidx/compose/foundation/layout/WindowInsets;->getRight(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v4

    .line 171
    nop

    .line 173
    .local v4, "rightInset":I
    move-object v5, v3

    check-cast v5, Landroidx/compose/ui/unit/Density;

    invoke-interface {v2, v5}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    move-result v5

    .line 174
    .local v5, "bottomInset":I
    nop

    .line 175
    move-object/from16 v30, v2

    neg-int v2, v1

    sub-int/2addr v2, v4

    move/from16 v31, v1

    .end local v1    # "leftInset":I
    .local v31, "leftInset":I
    neg-int v1, v5

    invoke-static {v14, v15, v2, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(JII)J

    move-result-wide v1

    invoke-interface {v9, v1, v2}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v1

    .line 176
    move-object v2, v1

    .line 425
    .local v2, "it":Landroidx/compose/ui/layout/Placeable;
    const/16 v32, 0x0

    .line 176
    .local v32, "$i$a$-takeIf-ScaffoldKt$ScaffoldLayout$1$1$fabPlaceables$1$1":I
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v33

    if-eqz v33, :cond_231

    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v33

    if-eqz v33, :cond_231

    const/16 v25, 0x1

    goto :goto_233

    :cond_231
    const/16 v25, 0x0

    .end local v2    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v32    # "$i$a$-takeIf-ScaffoldKt$ScaffoldLayout$1$1$fabPlaceables$1$1":I
    :goto_233
    if-eqz v25, :cond_236

    goto :goto_237

    :cond_236
    const/4 v1, 0x0

    .line 424
    .end local v4    # "rightInset":I
    .end local v5    # "bottomInset":I
    .end local v9    # "measurable":Landroidx/compose/ui/layout/Measurable;
    .end local v26    # "$i$a$-fastMapNotNull-ScaffoldKt$ScaffoldLayout$1$1$fabPlaceables$1":I
    .end local v31    # "leftInset":I
    :goto_237
    if-eqz v1, :cond_241

    .line 426
    .local v1, "it$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 424
    .local v2, "$i$a$-let-ListUtilsKt$fastMapNotNull$2$1$iv":I
    move-object/from16 v4, v29

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 427
    .end local v1    # "it$iv":Ljava/lang/Object;
    .end local v2    # "$i$a$-let-ListUtilsKt$fastMapNotNull$2$1$iv":I
    :cond_241
    nop

    .line 423
    .end local v21    # "e$iv":Ljava/lang/Object;
    .end local v23    # "$i$a$-fastForEach-ListUtilsKt$fastMapNotNull$2$iv":I
    nop

    .line 421
    .end local v20    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v8, v8, 0x1

    move/from16 v9, v19

    move-object/from16 v1, v27

    move/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v2, v30

    goto :goto_1d9

    .end local v27    # "$this$fastMapNotNull$iv":Ljava/util/List;
    .end local v28    # "$i$f$fastMapNotNull":I
    .end local v29    # "target$iv":Ljava/util/ArrayList;
    .local v1, "$this$fastMapNotNull$iv":Ljava/util/List;
    .local v4, "$i$f$fastMapNotNull":I
    .local v5, "target$iv":Ljava/util/ArrayList;
    :cond_250
    move-object/from16 v27, v1

    move/from16 v28, v4

    move-object/from16 v29, v5

    .line 428
    .end local v1    # "$this$fastMapNotNull$iv":Ljava/util/List;
    .end local v4    # "$i$f$fastMapNotNull":I
    .end local v5    # "target$iv":Ljava/util/ArrayList;
    .end local v8    # "index$iv$iv":I
    .restart local v27    # "$this$fastMapNotNull$iv":Ljava/util/List;
    .restart local v28    # "$i$f$fastMapNotNull":I
    .restart local v29    # "target$iv":Ljava/util/ArrayList;
    nop

    .line 429
    .end local v6    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v7    # "$i$f$fastForEach":I
    move-object/from16 v1, v29

    check-cast v1, Ljava/util/List;

    .line 168
    .end local v27    # "$this$fastMapNotNull$iv":Ljava/util/List;
    .end local v28    # "$i$f$fastMapNotNull":I
    .end local v29    # "target$iv":Ljava/util/ArrayList;
    nop

    .line 167
    move-object v9, v1

    .line 180
    .local v9, "fabPlaceables":Ljava/util/List;
    move-object v1, v9

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_362

    .line 181
    move-object v1, v9

    .local v1, "$this$fastMaxBy$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 430
    .local v2, "$i$f$fastMaxBy":I
    nop

    .line 431
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_271

    const/4 v5, 0x0

    goto :goto_29e

    .line 432
    :cond_271
    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 433
    .local v5, "maxElem$iv":Ljava/lang/Object;
    move-object v4, v5

    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .local v4, "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v6, 0x0

    .line 181
    .local v6, "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$fabPlacement$fabWidth$1":I
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v4

    .line 433
    .end local v4    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v6    # "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$fabPlacement$fabWidth$1":I
    nop

    .line 434
    .local v4, "maxValue$iv":I
    const/4 v6, 0x1

    .local v6, "i$iv":I
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v7

    if-gt v6, v7, :cond_29d

    .line 435
    :goto_286
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 436
    .local v8, "e$iv":Ljava/lang/Object;
    move-object v13, v8

    check-cast v13, Landroidx/compose/ui/layout/Placeable;

    .local v13, "it":Landroidx/compose/ui/layout/Placeable;
    const/16 v20, 0x0

    .line 181
    .local v20, "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$fabPlacement$fabWidth$1":I
    invoke-virtual {v13}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v13

    .line 436
    .end local v13    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v20    # "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$fabPlacement$fabWidth$1":I
    nop

    .line 437
    .local v13, "v$iv":I
    if-ge v4, v13, :cond_298

    .line 438
    move-object v5, v8

    .line 439
    move v4, v13

    .line 434
    .end local v8    # "e$iv":Ljava/lang/Object;
    .end local v13    # "v$iv":I
    :cond_298
    if-eq v6, v7, :cond_29d

    add-int/lit8 v6, v6, 0x1

    goto :goto_286

    .line 442
    .end local v6    # "i$iv":I
    :cond_29d
    nop

    .end local v1    # "$this$fastMaxBy$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastMaxBy":I
    .end local v4    # "maxValue$iv":I
    .end local v5    # "maxElem$iv":Ljava/lang/Object;
    :goto_29e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .line 181
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v1

    .line 182
    .local v1, "fabWidth":I
    move-object v2, v9

    .local v2, "$this$fastMaxBy$iv":Ljava/util/List;
    const/4 v4, 0x0

    .line 443
    .local v4, "$i$f$fastMaxBy":I
    nop

    .line 444
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2b2

    const/4 v6, 0x0

    goto :goto_2e9

    .line 445
    :cond_2b2
    const/4 v5, 0x0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 446
    .local v6, "maxElem$iv":Ljava/lang/Object;
    move-object v5, v6

    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .local v5, "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v7, 0x0

    .line 182
    .local v7, "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$fabPlacement$fabHeight$1":I
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v5

    .line 446
    .end local v5    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v7    # "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$fabPlacement$fabHeight$1":I
    nop

    .line 447
    .local v5, "maxValue$iv":I
    const/4 v7, 0x1

    .local v7, "i$iv":I
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v8

    if-gt v7, v8, :cond_2e6

    .line 448
    :goto_2c7
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 449
    .local v13, "e$iv":Ljava/lang/Object;
    move-object/from16 v20, v13

    check-cast v20, Landroidx/compose/ui/layout/Placeable;

    .local v20, "it":Landroidx/compose/ui/layout/Placeable;
    const/16 v21, 0x0

    .line 182
    .local v21, "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$fabPlacement$fabHeight$1":I
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v20

    .line 449
    .end local v20    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v21    # "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$fabPlacement$fabHeight$1":I
    move/from16 v21, v20

    .line 450
    .local v21, "v$iv":I
    move-object/from16 v20, v2

    move/from16 v2, v21

    .end local v21    # "v$iv":I
    .local v2, "v$iv":I
    .local v20, "$this$fastMaxBy$iv":Ljava/util/List;
    if-ge v5, v2, :cond_2df

    .line 451
    move-object v6, v13

    .line 452
    move v5, v2

    .line 447
    .end local v2    # "v$iv":I
    .end local v13    # "e$iv":Ljava/lang/Object;
    :cond_2df
    if-eq v7, v8, :cond_2e8

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v20

    goto :goto_2c7

    .end local v20    # "$this$fastMaxBy$iv":Ljava/util/List;
    .local v2, "$this$fastMaxBy$iv":Ljava/util/List;
    :cond_2e6
    move-object/from16 v20, v2

    .line 455
    .end local v2    # "$this$fastMaxBy$iv":Ljava/util/List;
    .end local v7    # "i$iv":I
    .restart local v20    # "$this$fastMaxBy$iv":Ljava/util/List;
    :cond_2e8
    nop

    .end local v4    # "$i$f$fastMaxBy":I
    .end local v5    # "maxValue$iv":I
    .end local v6    # "maxElem$iv":Ljava/lang/Object;
    .end local v20    # "$this$fastMaxBy$iv":Ljava/util/List;
    :goto_2e9
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    .line 182
    invoke-virtual {v6}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v2

    .line 185
    .local v2, "fabHeight":I
    iget v4, v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1;->$fabPosition:I

    .line 186
    sget-object v5, Landroidx/compose/material3/FabPosition;->Companion:Landroidx/compose/material3/FabPosition$Companion;

    invoke-virtual {v5}, Landroidx/compose/material3/FabPosition$Companion;->getStart-ERTFSPs()I

    move-result v5

    invoke-static {v4, v5}, Landroidx/compose/material3/FabPosition;->equals-impl0(II)Z

    move-result v5

    if-eqz v5, :cond_31d

    .line 187
    invoke-interface {v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v4, v5, :cond_311

    .line 188
    invoke-static {}, Landroidx/compose/material3/ScaffoldKt;->access$getFabSpacing$p()F

    move-result v4

    invoke-interface {v3, v4}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->roundToPx-0680j_4(F)I

    move-result v4

    goto :goto_359

    .line 190
    :cond_311
    invoke-static {}, Landroidx/compose/material3/ScaffoldKt;->access$getFabSpacing$p()F

    move-result v4

    invoke-interface {v3, v4}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->roundToPx-0680j_4(F)I

    move-result v4

    sub-int v4, v19, v4

    sub-int/2addr v4, v1

    goto :goto_359

    .line 194
    :cond_31d
    nop

    .line 193
    sget-object v5, Landroidx/compose/material3/FabPosition;->Companion:Landroidx/compose/material3/FabPosition$Companion;

    invoke-virtual {v5}, Landroidx/compose/material3/FabPosition$Companion;->getEnd-ERTFSPs()I

    move-result v5

    invoke-static {v4, v5}, Landroidx/compose/material3/FabPosition;->equals-impl0(II)Z

    move-result v5

    if-eqz v5, :cond_32c

    const/4 v4, 0x1

    goto :goto_336

    .line 194
    :cond_32c
    sget-object v5, Landroidx/compose/material3/FabPosition;->Companion:Landroidx/compose/material3/FabPosition$Companion;

    invoke-virtual {v5}, Landroidx/compose/material3/FabPosition$Companion;->getEndOverlay-ERTFSPs()I

    move-result v5

    invoke-static {v4, v5}, Landroidx/compose/material3/FabPosition;->equals-impl0(II)Z

    move-result v4

    :goto_336
    if-eqz v4, :cond_355

    .line 195
    invoke-interface {v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v4, v5, :cond_34c

    .line 196
    invoke-static {}, Landroidx/compose/material3/ScaffoldKt;->access$getFabSpacing$p()F

    move-result v4

    invoke-interface {v3, v4}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->roundToPx-0680j_4(F)I

    move-result v4

    sub-int v4, v19, v4

    sub-int/2addr v4, v1

    goto :goto_359

    .line 198
    :cond_34c
    invoke-static {}, Landroidx/compose/material3/ScaffoldKt;->access$getFabSpacing$p()F

    move-result v4

    invoke-interface {v3, v4}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->roundToPx-0680j_4(F)I

    move-result v4

    goto :goto_359

    .line 201
    :cond_355
    sub-int v4, v19, v1

    div-int/lit8 v4, v4, 0x2

    .line 185
    :goto_359
    nop

    .line 184
    nop

    .line 204
    .local v4, "fabLeftOffset":I
    new-instance v5, Landroidx/compose/material3/FabPlacement;

    invoke-direct {v5, v4, v1, v2}, Landroidx/compose/material3/FabPlacement;-><init>(III)V

    move-object v6, v5

    .end local v1    # "fabWidth":I
    .end local v2    # "fabHeight":I
    .end local v4    # "fabLeftOffset":I
    goto :goto_363

    .line 206
    :cond_362
    const/4 v6, 0x0

    .line 180
    :goto_363
    nop

    .line 179
    move-object v13, v6

    .line 210
    .local v13, "fabPlacement":Landroidx/compose/material3/FabPlacement;
    sget-object v1, Landroidx/compose/material3/ScaffoldLayoutContent;->BottomBar:Landroidx/compose/material3/ScaffoldLayoutContent;

    new-instance v2, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$bottomBarPlaceables$1;

    iget-object v4, v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1;->$bottomBar:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v4}, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$bottomBarPlaceables$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v4, -0x7ff00d2f

    const/4 v5, 0x1

    invoke-static {v4, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3, v1, v2}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    .line 211
    nop

    .local v1, "$this$fastMap$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 456
    .local v2, "$i$f$fastMap":I
    nop

    .line 457
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 458
    .local v4, "target$iv":Ljava/util/ArrayList;
    move-object v5, v1

    .local v5, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v6, 0x0

    .line 459
    .local v6, "$i$f$fastForEach":I
    nop

    .line 460
    const/4 v7, 0x0

    .local v7, "index$iv$iv":I
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    :goto_390
    if-ge v7, v8, :cond_3b7

    .line 461
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    .line 462
    .local v20, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v21, v20

    .local v21, "it$iv":Ljava/lang/Object;
    const/16 v23, 0x0

    .line 463
    .local v23, "$i$a$-fastForEach-ListUtilsKt$fastMap$2$iv":I
    move-object/from16 v26, v1

    .end local v1    # "$this$fastMap$iv":Ljava/util/List;
    .local v26, "$this$fastMap$iv":Ljava/util/List;
    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    move/from16 v27, v2

    .end local v2    # "$i$f$fastMap":I
    .local v27, "$i$f$fastMap":I
    move-object/from16 v2, v21

    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .local v2, "it":Landroidx/compose/ui/layout/Measurable;
    const/16 v28, 0x0

    .line 211
    .local v28, "$i$a$-fastMap-ScaffoldKt$ScaffoldLayout$1$1$bottomBarPlaceables$2":I
    invoke-interface {v2, v14, v15}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v2

    .line 463
    .end local v2    # "it":Landroidx/compose/ui/layout/Measurable;
    .end local v28    # "$i$a$-fastMap-ScaffoldKt$ScaffoldLayout$1$1$bottomBarPlaceables$2":I
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 464
    nop

    .line 462
    .end local v21    # "it$iv":Ljava/lang/Object;
    .end local v23    # "$i$a$-fastForEach-ListUtilsKt$fastMap$2$iv":I
    nop

    .line 460
    .end local v20    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v26

    move/from16 v2, v27

    goto :goto_390

    .end local v26    # "$this$fastMap$iv":Ljava/util/List;
    .end local v27    # "$i$f$fastMap":I
    .restart local v1    # "$this$fastMap$iv":Ljava/util/List;
    .local v2, "$i$f$fastMap":I
    :cond_3b7
    move-object/from16 v26, v1

    move/from16 v27, v2

    .line 465
    .end local v1    # "$this$fastMap$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastMap":I
    .end local v7    # "index$iv$iv":I
    .restart local v26    # "$this$fastMap$iv":Ljava/util/List;
    .restart local v27    # "$i$f$fastMap":I
    nop

    .line 466
    .end local v5    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v6    # "$i$f$fastForEach":I
    move-object v5, v4

    check-cast v5, Ljava/util/List;

    .line 211
    .end local v4    # "target$iv":Ljava/util/ArrayList;
    .end local v26    # "$this$fastMap$iv":Ljava/util/List;
    .end local v27    # "$i$f$fastMap":I
    nop

    .line 209
    nop

    .line 213
    .local v5, "bottomBarPlaceables":Ljava/util/List;
    move-object v1, v5

    .local v1, "$this$fastMaxBy$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 467
    .local v2, "$i$f$fastMaxBy":I
    nop

    .line 468
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3cc

    const/4 v6, 0x0

    goto :goto_404

    .line 469
    :cond_3cc
    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 470
    .local v6, "maxElem$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .local v7, "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v8, 0x0

    .line 213
    .local v8, "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$bottomBarHeight$1":I
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v7

    .line 470
    .end local v7    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v8    # "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$bottomBarHeight$1":I
    nop

    .line 471
    .local v7, "maxValue$iv":I
    const/4 v8, 0x1

    .local v8, "i$iv":I
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v4

    if-gt v8, v4, :cond_401

    .line 472
    :goto_3e1
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    .line 473
    .local v20, "e$iv":Ljava/lang/Object;
    move-object/from16 v21, v20

    check-cast v21, Landroidx/compose/ui/layout/Placeable;

    .local v21, "it":Landroidx/compose/ui/layout/Placeable;
    const/16 v23, 0x0

    .line 213
    .local v23, "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$bottomBarHeight$1":I
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v21

    .line 473
    .end local v21    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v23    # "$i$a$-fastMaxBy-ScaffoldKt$ScaffoldLayout$1$1$bottomBarHeight$1":I
    move/from16 v23, v21

    .line 474
    .local v23, "v$iv":I
    move-object/from16 v21, v1

    move/from16 v1, v23

    .end local v23    # "v$iv":I
    .local v1, "v$iv":I
    .local v21, "$this$fastMaxBy$iv":Ljava/util/List;
    if-ge v7, v1, :cond_3fa

    .line 475
    move-object/from16 v6, v20

    .line 476
    move v7, v1

    .line 471
    .end local v1    # "v$iv":I
    .end local v20    # "e$iv":Ljava/lang/Object;
    :cond_3fa
    if-eq v8, v4, :cond_403

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v21

    goto :goto_3e1

    .end local v21    # "$this$fastMaxBy$iv":Ljava/util/List;
    .local v1, "$this$fastMaxBy$iv":Ljava/util/List;
    :cond_401
    move-object/from16 v21, v1

    .line 479
    .end local v1    # "$this$fastMaxBy$iv":Ljava/util/List;
    .end local v8    # "i$iv":I
    .restart local v21    # "$this$fastMaxBy$iv":Ljava/util/List;
    :cond_403
    nop

    .line 213
    .end local v2    # "$i$f$fastMaxBy":I
    .end local v6    # "maxElem$iv":Ljava/lang/Object;
    .end local v7    # "maxValue$iv":I
    .end local v21    # "$this$fastMaxBy$iv":Ljava/util/List;
    :goto_404
    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    if-eqz v6, :cond_412

    invoke-virtual {v6}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v7, v1

    goto :goto_413

    :cond_412
    const/4 v7, 0x0

    .line 215
    .local v7, "bottomBarHeight":Ljava/lang/Integer;
    :goto_413
    if-eqz v13, :cond_458

    iget v1, v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1;->$fabPosition:I

    iget-object v2, v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    move-object v4, v13

    .local v4, "it":Landroidx/compose/material3/FabPlacement;
    const/4 v6, 0x0

    .line 216
    .local v6, "$i$a$-let-ScaffoldKt$ScaffoldLayout$1$1$fabOffsetFromBottom$1":I
    if-eqz v7, :cond_43d

    sget-object v8, Landroidx/compose/material3/FabPosition;->Companion:Landroidx/compose/material3/FabPosition$Companion;

    invoke-virtual {v8}, Landroidx/compose/material3/FabPosition$Companion;->getEndOverlay-ERTFSPs()I

    move-result v8

    invoke-static {v1, v8}, Landroidx/compose/material3/FabPosition;->equals-impl0(II)Z

    move-result v1

    if-eqz v1, :cond_42a

    goto :goto_43d

    .line 223
    :cond_42a
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4}, Landroidx/compose/material3/FabPlacement;->getHeight()I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {}, Landroidx/compose/material3/ScaffoldKt;->access$getFabSpacing$p()F

    move-result v2

    invoke-interface {v3, v2}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->roundToPx-0680j_4(F)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_452

    .line 217
    :cond_43d
    :goto_43d
    invoke-virtual {v4}, Landroidx/compose/material3/FabPlacement;->getHeight()I

    move-result v1

    .line 218
    invoke-static {}, Landroidx/compose/material3/ScaffoldKt;->access$getFabSpacing$p()F

    move-result v8

    invoke-interface {v3, v8}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->roundToPx-0680j_4(F)I

    move-result v8

    .line 217
    add-int/2addr v1, v8

    .line 219
    move-object v8, v3

    check-cast v8, Landroidx/compose/ui/unit/Density;

    invoke-interface {v2, v8}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    move-result v2

    .line 217
    add-int/2addr v1, v2

    .line 216
    :goto_452
    nop

    .end local v4    # "it":Landroidx/compose/material3/FabPlacement;
    .end local v6    # "$i$a$-let-ScaffoldKt$ScaffoldLayout$1$1$fabOffsetFromBottom$1":I
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 215
    goto :goto_459

    :cond_458
    const/4 v6, 0x0

    .line 214
    :goto_459
    move-object/from16 v16, v6

    .line 228
    .local v16, "fabOffsetFromBottom":Ljava/lang/Integer;
    if-eqz v18, :cond_47a

    .line 229
    nop

    .line 230
    if-eqz v16, :cond_465

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_475

    :cond_465
    if-eqz v7, :cond_46c

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_475

    .line 232
    :cond_46c
    iget-object v1, v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    move-object v2, v3

    check-cast v2, Landroidx/compose/ui/unit/Density;

    invoke-interface {v1, v2}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    move-result v1

    .line 229
    :goto_475
    add-int v1, v18, v1

    move/from16 v17, v1

    goto :goto_47c

    .line 234
    :cond_47a
    const/16 v17, 0x0

    .line 228
    :goto_47c
    nop

    .line 227
    nop

    .line 238
    .local v17, "snackbarOffsetFromBottom":I
    sget-object v1, Landroidx/compose/material3/ScaffoldLayoutContent;->MainContent:Landroidx/compose/material3/ScaffoldLayoutContent;

    move-object v2, v1

    new-instance v1, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;

    move-object v4, v2

    iget-object v2, v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v8, v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1;->$content:Lkotlin/jvm/functions/Function3;

    move-object v6, v5

    move-object/from16 v20, v9

    move/from16 v5, v24

    move-object v9, v4

    move-object/from16 v4, v22

    .end local v9    # "fabPlaceables":Ljava/util/List;
    .end local v22    # "topBarPlaceables":Ljava/util/List;
    .end local v24    # "topBarHeight":I
    .local v4, "topBarPlaceables":Ljava/util/List;
    .local v5, "topBarHeight":I
    .local v6, "bottomBarPlaceables":Ljava/util/List;
    .local v20, "fabPlaceables":Ljava/util/List;
    invoke-direct/range {v1 .. v8}, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Ljava/util/List;ILjava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;)V

    move-object v5, v6

    .end local v6    # "bottomBarPlaceables":Ljava/util/List;
    .local v5, "bottomBarPlaceables":Ljava/util/List;
    .restart local v24    # "topBarHeight":I
    const v2, -0x48526920

    const/4 v6, 0x1

    invoke-static {v2, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3, v9, v1}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    .line 263
    nop

    .local v1, "$this$fastMap$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 480
    .local v2, "$i$f$fastMap":I
    nop

    .line 481
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 482
    .local v6, "target$iv":Ljava/util/ArrayList;
    move-object v8, v1

    .local v8, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v9, 0x0

    .line 483
    .local v9, "$i$f$fastForEach":I
    nop

    .line 484
    const/16 v21, 0x0

    move-object/from16 v22, v1

    .end local v1    # "$this$fastMap$iv":Ljava/util/List;
    .local v21, "index$iv$iv":I
    .local v22, "$this$fastMap$iv":Ljava/util/List;
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v23, v2

    move/from16 v2, v21

    .end local v21    # "index$iv$iv":I
    .local v2, "index$iv$iv":I
    .local v23, "$i$f$fastMap":I
    :goto_4bd
    if-ge v2, v1, :cond_4e2

    .line 485
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    .line 486
    .local v21, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v25, v21

    .local v25, "it$iv":Ljava/lang/Object;
    const/16 v26, 0x0

    .line 487
    .local v26, "$i$a$-fastForEach-ListUtilsKt$fastMap$2$iv":I
    move/from16 v27, v1

    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    move/from16 v28, v2

    .end local v2    # "index$iv$iv":I
    .local v28, "index$iv$iv":I
    move-object/from16 v2, v25

    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .local v2, "it":Landroidx/compose/ui/layout/Measurable;
    const/16 v29, 0x0

    .line 263
    .local v29, "$i$a$-fastMap-ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$2":I
    invoke-interface {v2, v14, v15}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v2

    .line 487
    .end local v2    # "it":Landroidx/compose/ui/layout/Measurable;
    .end local v29    # "$i$a$-fastMap-ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$2":I
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 488
    nop

    .line 486
    .end local v25    # "it$iv":Ljava/lang/Object;
    .end local v26    # "$i$a$-fastForEach-ListUtilsKt$fastMap$2$iv":I
    nop

    .line 484
    .end local v21    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v2, v28, 0x1

    move/from16 v1, v27

    .end local v28    # "index$iv$iv":I
    .local v2, "index$iv$iv":I
    goto :goto_4bd

    :cond_4e2
    move/from16 v28, v2

    .line 489
    .end local v2    # "index$iv$iv":I
    nop

    .line 490
    .end local v8    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v9    # "$i$f$fastForEach":I
    move-object v2, v6

    check-cast v2, Ljava/util/List;

    .line 263
    .end local v6    # "target$iv":Ljava/util/ArrayList;
    .end local v22    # "$this$fastMap$iv":Ljava/util/List;
    .end local v23    # "$i$f$fastMap":I
    nop

    .line 237
    nop

    .line 265
    .local v2, "bodyContentPlaceables":Ljava/util/List;
    move-object/from16 v21, v3

    check-cast v21, Landroidx/compose/ui/layout/MeasureScope;

    new-instance v1, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;

    iget-object v9, v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    move-object v6, v10

    move-object v10, v3

    move-object v3, v4

    move-object v4, v6

    move v8, v12

    move-object v6, v13

    move/from16 v12, v17

    move-object v13, v7

    move/from16 v7, v19

    move-wide/from16 v34, v14

    move-object/from16 v15, v16

    move-wide/from16 v16, v34

    move-object/from16 v14, v20

    .end local v10    # "snackbarPlaceables":Ljava/util/List;
    .end local v17    # "snackbarOffsetFromBottom":I
    .end local v19    # "layoutWidth":I
    .end local v20    # "fabPlaceables":Ljava/util/List;
    .local v3, "topBarPlaceables":Ljava/util/List;
    .local v4, "snackbarPlaceables":Ljava/util/List;
    .local v6, "fabPlacement":Landroidx/compose/material3/FabPlacement;
    .local v7, "layoutWidth":I
    .local v8, "snackbarWidth":I
    .local v12, "snackbarOffsetFromBottom":I
    .local v13, "bottomBarHeight":Ljava/lang/Integer;
    .local v14, "fabPlaceables":Ljava/util/List;
    .local v15, "fabOffsetFromBottom":Ljava/lang/Integer;
    .local v16, "looseConstraints":J
    invoke-direct/range {v1 .. v15}, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/compose/material3/FabPlacement;IILandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/layout/SubcomposeMeasureScope;IILjava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)V

    move-object/from16 v22, v3

    move-object v10, v6

    move v9, v8

    move v3, v11

    move-object v14, v2

    move-object v8, v4

    move-object v11, v5

    move v2, v7

    .end local v4    # "snackbarPlaceables":Ljava/util/List;
    .end local v5    # "bottomBarPlaceables":Ljava/util/List;
    .end local v6    # "fabPlacement":Landroidx/compose/material3/FabPlacement;
    .end local v7    # "layoutWidth":I
    .local v2, "layoutWidth":I
    .local v3, "layoutHeight":I
    .local v8, "snackbarPlaceables":Ljava/util/List;
    .local v9, "snackbarWidth":I
    .local v10, "fabPlacement":Landroidx/compose/material3/FabPlacement;
    .local v11, "bottomBarPlaceables":Ljava/util/List;
    .local v14, "bodyContentPlaceables":Ljava/util/List;
    .restart local v20    # "fabPlaceables":Ljava/util/List;
    .local v22, "topBarPlaceables":Ljava/util/List;
    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, v21

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v1

    return-object v1
.end method

###### Class androidx.compose.material3.ScaffoldKt$ScaffoldLayout$1$1.AnonymousClass1 (androidx.compose.material3.ScaffoldKt$ScaffoldLayout$1$1$1)
.class final Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Scaffold.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1;->invoke-0kLqBqw(Landroidx/compose/ui/layout/SubcomposeMeasureScope;J)Landroidx/compose/ui/layout/MeasureResult;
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
    value = "SMAP\nScaffold.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Scaffold.kt\nandroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1\n+ 2 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n*L\n1#1,355:1\n33#2,6:356\n33#2,6:362\n33#2,6:368\n33#2,6:374\n33#2,6:380\n*S KotlinDebug\n*F\n+ 1 Scaffold.kt\nandroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1\n*L\n268#1:356,6\n269#1:362,6\n270#1:368,6\n278#1:374,6\n281#1:380,6\n*E\n"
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

.field final synthetic $contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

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

.field final synthetic $fabPlacement:Landroidx/compose/material3/FabPlacement;

.field final synthetic $layoutHeight:I

.field final synthetic $layoutWidth:I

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

.field final synthetic $snackbarWidth:I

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
.method constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/compose/material3/FabPlacement;IILandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/layout/SubcomposeMeasureScope;IILjava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)V
    .registers 16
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
            "Landroidx/compose/material3/FabPlacement;",
            "II",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/ui/layout/SubcomposeMeasureScope;",
            "II",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;->$bodyContentPlaceables:Ljava/util/List;

    iput-object p2, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;->$topBarPlaceables:Ljava/util/List;

    iput-object p3, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;->$snackbarPlaceables:Ljava/util/List;

    iput-object p4, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;->$bottomBarPlaceables:Ljava/util/List;

    iput-object p5, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;->$fabPlacement:Landroidx/compose/material3/FabPlacement;

    iput p6, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;->$layoutWidth:I

    iput p7, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;->$snackbarWidth:I

    iput-object p8, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p9, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;->$this_SubcomposeLayout:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iput p10, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;->$layoutHeight:I

    iput p11, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;->$snackbarOffsetFromBottom:I

    iput-object p12, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;->$bottomBarHeight:Ljava/lang/Integer;

    iput-object p13, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;->$fabPlaceables:Ljava/util/List;

    iput-object p14, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;->$fabOffsetFromBottom:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 265
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-virtual {p0, v0}, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;->invoke(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V
    .registers 24
    .param p1, "$this$layout"    # Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 268
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;->$bodyContentPlaceables:Ljava/util/List;

    .local v1, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 356
    .local v2, "$i$f$fastForEach":I
    nop

    .line 357
    const/4 v3, 0x0

    .local v3, "index$iv":I
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :goto_b
    if-ge v3, v4, :cond_23

    .line 358
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 359
    .local v5, "item$iv":Ljava/lang/Object;
    move-object v7, v5

    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .local v7, "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v13, 0x0

    .line 268
    .local v13, "$i$a$-fastForEach-ScaffoldKt$ScaffoldLayout$1$1$1$1":I
    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 359
    .end local v7    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v13    # "$i$a$-fastForEach-ScaffoldKt$ScaffoldLayout$1$1$1$1":I
    nop

    .line 357
    .end local v5    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    .line 361
    .end local v3    # "index$iv":I
    :cond_23
    nop

    .line 269
    .end local v1    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastForEach":I
    iget-object v1, v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;->$topBarPlaceables:Ljava/util/List;

    .restart local v1    # "$this$fastForEach$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 362
    .restart local v2    # "$i$f$fastForEach":I
    nop

    .line 363
    const/4 v3, 0x0

    .restart local v3    # "index$iv":I
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :goto_2d
    if-ge v3, v4, :cond_4a

    .line 364
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 365
    .restart local v5    # "item$iv":Ljava/lang/Object;
    move-object v15, v5

    check-cast v15, Landroidx/compose/ui/layout/Placeable;

    .local v15, "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v6, 0x0

    .line 269
    .local v6, "$i$a$-fastForEach-ScaffoldKt$ScaffoldLayout$1$1$1$2":I
    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v14, p1

    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 365
    .end local v6    # "$i$a$-fastForEach-ScaffoldKt$ScaffoldLayout$1$1$1$2":I
    .end local v15    # "it":Landroidx/compose/ui/layout/Placeable;
    nop

    .line 363
    .end local v5    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v3, v3, 0x1

    goto :goto_2d

    .line 367
    .end local v3    # "index$iv":I
    :cond_4a
    nop

    .line 270
    .end local v1    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastForEach":I
    iget-object v1, v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;->$snackbarPlaceables:Ljava/util/List;

    .restart local v1    # "$this$fastForEach$iv":Ljava/util/List;
    iget v2, v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;->$layoutWidth:I

    iget v3, v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;->$snackbarWidth:I

    iget-object v4, v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v5, v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;->$this_SubcomposeLayout:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iget v6, v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;->$layoutHeight:I

    iget v7, v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;->$snackbarOffsetFromBottom:I

    const/4 v8, 0x0

    .line 368
    .local v8, "$i$f$fastForEach":I
    nop

    .line 369
    const/4 v9, 0x0

    .local v9, "index$iv":I
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    :goto_60
    if-ge v9, v10, :cond_92

    .line 370
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 371
    .local v11, "item$iv":Ljava/lang/Object;
    move-object v15, v11

    check-cast v15, Landroidx/compose/ui/layout/Placeable;

    .restart local v15    # "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v12, 0x0

    .line 271
    .local v12, "$i$a$-fastForEach-ScaffoldKt$ScaffoldLayout$1$1$1$3":I
    nop

    .line 272
    sub-int v13, v2, v3

    div-int/lit8 v13, v13, 0x2

    .line 273
    move-object v14, v5

    check-cast v14, Landroidx/compose/ui/unit/Density;

    move-object/from16 v21, v1

    .end local v1    # "$this$fastForEach$iv":Ljava/util/List;
    .local v21, "$this$fastForEach$iv":Ljava/util/List;
    invoke-interface {v5}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    invoke-interface {v4, v14, v1}, Landroidx/compose/foundation/layout/WindowInsets;->getLeft(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v1

    .line 272
    add-int v16, v13, v1

    .line 274
    sub-int v17, v6, v7

    .line 271
    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v18, 0x0

    move-object/from16 v14, p1

    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 276
    nop

    .line 371
    .end local v12    # "$i$a$-fastForEach-ScaffoldKt$ScaffoldLayout$1$1$1$3":I
    .end local v15    # "it":Landroidx/compose/ui/layout/Placeable;
    nop

    .line 369
    .end local v11    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, v21

    goto :goto_60

    .end local v21    # "$this$fastForEach$iv":Ljava/util/List;
    .restart local v1    # "$this$fastForEach$iv":Ljava/util/List;
    :cond_92
    move-object/from16 v21, v1

    .line 373
    .end local v1    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v9    # "index$iv":I
    .restart local v21    # "$this$fastForEach$iv":Ljava/util/List;
    nop

    .line 278
    .end local v8    # "$i$f$fastForEach":I
    .end local v21    # "$this$fastForEach$iv":Ljava/util/List;
    iget-object v1, v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;->$bottomBarPlaceables:Ljava/util/List;

    .restart local v1    # "$this$fastForEach$iv":Ljava/util/List;
    iget v2, v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;->$layoutHeight:I

    iget-object v3, v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;->$bottomBarHeight:Ljava/lang/Integer;

    const/4 v4, 0x0

    .line 374
    .local v4, "$i$f$fastForEach":I
    nop

    .line 375
    const/4 v5, 0x0

    .local v5, "index$iv":I
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    :goto_a2
    if-ge v5, v6, :cond_c7

    .line 376
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 377
    .local v7, "item$iv":Ljava/lang/Object;
    move-object v15, v7

    check-cast v15, Landroidx/compose/ui/layout/Placeable;

    .restart local v15    # "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v8, 0x0

    .line 278
    .local v8, "$i$a$-fastForEach-ScaffoldKt$ScaffoldLayout$1$1$1$4":I
    if-eqz v3, :cond_b3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_b4

    :cond_b3
    const/4 v9, 0x0

    :goto_b4
    sub-int v17, v2, v9

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v14, p1

    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 377
    .end local v8    # "$i$a$-fastForEach-ScaffoldKt$ScaffoldLayout$1$1$1$4":I
    .end local v15    # "it":Landroidx/compose/ui/layout/Placeable;
    nop

    .line 375
    .end local v7    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v5, v5, 0x1

    goto :goto_a2

    .line 379
    .end local v5    # "index$iv":I
    :cond_c7
    nop

    .line 280
    .end local v1    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v4    # "$i$f$fastForEach":I
    iget-object v1, v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;->$fabPlacement:Landroidx/compose/material3/FabPlacement;

    if-eqz v1, :cond_105

    iget-object v2, v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;->$fabPlaceables:Ljava/util/List;

    iget v3, v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;->$layoutHeight:I

    iget-object v4, v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$1;->$fabOffsetFromBottom:Ljava/lang/Integer;

    .local v1, "placement":Landroidx/compose/material3/FabPlacement;
    const/4 v5, 0x0

    .line 281
    .local v5, "$i$a$-let-ScaffoldKt$ScaffoldLayout$1$1$1$5":I
    nop

    .local v2, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v6, 0x0

    .line 380
    .local v6, "$i$f$fastForEach":I
    nop

    .line 381
    const/4 v7, 0x0

    .local v7, "index$iv":I
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    :goto_db
    if-ge v7, v8, :cond_102

    .line 382
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 383
    .local v9, "item$iv":Ljava/lang/Object;
    move-object v15, v9

    check-cast v15, Landroidx/compose/ui/layout/Placeable;

    .restart local v15    # "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v10, 0x0

    .line 282
    .local v10, "$i$a$-fastForEach-ScaffoldKt$ScaffoldLayout$1$1$1$5$1":I
    invoke-virtual {v1}, Landroidx/compose/material3/FabPlacement;->getLeft()I

    move-result v16

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v11

    sub-int v17, v3, v11

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v18, 0x0

    move-object/from16 v14, p1

    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 283
    nop

    .line 383
    .end local v10    # "$i$a$-fastForEach-ScaffoldKt$ScaffoldLayout$1$1$1$5$1":I
    .end local v15    # "it":Landroidx/compose/ui/layout/Placeable;
    nop

    .line 381
    .end local v9    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v7, v7, 0x1

    goto :goto_db

    .line 385
    .end local v7    # "index$iv":I
    :cond_102
    nop

    .line 284
    .end local v2    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v6    # "$i$f$fastForEach":I
    nop

    .line 280
    .end local v1    # "placement":Landroidx/compose/material3/FabPlacement;
    .end local v5    # "$i$a$-let-ScaffoldKt$ScaffoldLayout$1$1$1$5":I
    nop

    .line 285
    :cond_105
    return-void
.end method

###### Class androidx.compose.material3.ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1 (androidx.compose.material3.ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1)
.class final Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Scaffold.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1;->invoke-0kLqBqw(Landroidx/compose/ui/layout/SubcomposeMeasureScope;J)Landroidx/compose/ui/layout/MeasureResult;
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
.method constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Ljava/util/List;ILjava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/ui/layout/SubcomposeMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;I",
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

    iput-object p1, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p2, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$this_SubcomposeLayout:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iput-object p3, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$topBarPlaceables:Ljava/util/List;

    iput p4, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$topBarHeight:I

    iput-object p5, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$bottomBarPlaceables:Ljava/util/List;

    iput-object p6, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$bottomBarHeight:Ljava/lang/Integer;

    iput-object p7, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$content:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 238
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 8
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C260@12377L21:Scaffold.kt#uh7d8r"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 239
    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_16

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_16

    .line 261
    :cond_11
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_96

    .line 239
    :cond_16
    :goto_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, -0x1

    const-string/jumbo v1, "androidx.compose.material3.ScaffoldLayout.<anonymous>.<anonymous>.<anonymous> (Scaffold.kt:238)"

    const v2, -0x48526920

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_26
    iget-object v0, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v1, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$this_SubcomposeLayout:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    check-cast v1, Landroidx/compose/ui/unit/Density;

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/WindowInsetsKt;->asPaddingValues(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    .line 243
    .local v0, "insets":Landroidx/compose/foundation/layout/PaddingValues;
    iget-object v1, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$topBarPlaceables:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 244
    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    move-result v1

    goto :goto_45

    .line 246
    :cond_3d
    iget-object v1, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$this_SubcomposeLayout:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iget v2, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$topBarHeight:I

    invoke-interface {v1, v2}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->toDp-u2uoSUM(I)F

    move-result v1

    .line 243
    :goto_45
    nop

    .line 249
    iget-object v2, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$bottomBarPlaceables:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_60

    iget-object v2, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$bottomBarHeight:Ljava/lang/Integer;

    if-nez v2, :cond_53

    goto :goto_60

    .line 252
    :cond_53
    iget-object v2, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$this_SubcomposeLayout:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iget-object v3, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$bottomBarHeight:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2, v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->toDp-u2uoSUM(I)F

    move-result v2

    goto :goto_64

    .line 250
    :cond_60
    :goto_60
    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    move-result v2

    .line 249
    :goto_64
    nop

    .line 255
    nop

    .line 256
    iget-object v3, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$this_SubcomposeLayout:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    invoke-interface {v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    .line 255
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v3

    .line 259
    iget-object v4, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$this_SubcomposeLayout:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    invoke-interface {v4}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v4

    .line 255
    nop

    .line 243
    nop

    .line 259
    nop

    .line 249
    nop

    .line 241
    invoke-static {v3, v1, v4, v2}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v1

    .line 240
    nop

    .line 261
    .local v1, "innerPadding":Landroidx/compose/foundation/layout/PaddingValues;
    iget-object v2, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1;->$content:Lkotlin/jvm/functions/Function3;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v1, p1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 262
    .end local v0    # "insets":Landroidx/compose/foundation/layout/PaddingValues;
    .end local v1    # "innerPadding":Landroidx/compose/foundation/layout/PaddingValues;
    :cond_96
    :goto_96
    return-void
.end method

###### Class androidx.compose.material3.ScaffoldKt$ScaffoldLayout$1$1$bottomBarPlaceables$1 (androidx.compose.material3.ScaffoldKt$ScaffoldLayout$1$1$bottomBarPlaceables$1)
.class final Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$bottomBarPlaceables$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Scaffold.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1;->invoke-0kLqBqw(Landroidx/compose/ui/layout/SubcomposeMeasureScope;J)Landroidx/compose/ui/layout/MeasureResult;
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


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$bottomBarPlaceables$1;->$bottomBar:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 210
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$bottomBarPlaceables$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 6
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C209@10015L11:Scaffold.kt#uh7d8r"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 210
    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_15

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_38

    :cond_15
    :goto_15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, -0x1

    const-string/jumbo v1, "androidx.compose.material3.ScaffoldLayout.<anonymous>.<anonymous>.<anonymous> (Scaffold.kt:209)"

    const v2, -0x7ff00d2f

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_25
    iget-object v0, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1$1$bottomBarPlaceables$1;->$bottomBar:Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_38
    :goto_38
    return-void
.end method

###### Class androidx.compose.material3.ScaffoldKt$ScaffoldLayout$2 (androidx.compose.material3.ScaffoldKt$ScaffoldLayout$2)
.class final Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$2;
.super Lkotlin/jvm/internal/Lambda;
.source "Scaffold.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/ScaffoldKt;->ScaffoldLayout-FMILGgc(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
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
.method constructor <init>(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;I)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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

    iput p1, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$2;->$fabPosition:I

    iput-object p2, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$2;->$topBar:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$2;->$content:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$2;->$snackbar:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$2;->$fab:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$2;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p7, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$2;->$bottomBar:Lkotlin/jvm/functions/Function2;

    iput p8, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$2;->$$changed:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 12

    iget v0, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$2;->$fabPosition:I

    iget-object v1, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$2;->$topBar:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$2;->$content:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$2;->$snackbar:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$2;->$fab:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$2;->$contentWindowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v6, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$2;->$bottomBar:Lkotlin/jvm/functions/Function2;

    iget v7, p0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$2;->$$changed:I

    or-int/lit8 v7, v7, 0x1

    invoke-static {v7}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    move-object v7, p1

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/ScaffoldKt;->access$ScaffoldLayout-FMILGgc(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method
