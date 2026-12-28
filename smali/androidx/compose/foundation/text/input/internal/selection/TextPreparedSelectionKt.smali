###### Class androidx.compose.foundation.text.input.internal.selection.TextPreparedSelectionKt (androidx.compose.foundation.text.input.internal.selection.TextPreparedSelectionKt)
.class public final Landroidx/compose/foundation/text/input/internal/selection/TextPreparedSelectionKt;
.super Ljava/lang/Object;
.source "TextPreparedSelection.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/input/internal/selection/TextPreparedSelectionKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextPreparedSelection.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextPreparedSelection.kt\nandroidx/compose/foundation/text/input/internal/selection/TextPreparedSelectionKt\n+ 2 TransformedTextFieldState.kt\nandroidx/compose/foundation/text/input/internal/TransformedTextFieldStateKt\n*L\n1#1,545:1\n653#2,24:546\n*S KotlinDebug\n*F\n+ 1 TextPreparedSelection.kt\nandroidx/compose/foundation/text/input/internal/selection/TextPreparedSelectionKt\n*L\n498#1:546,24\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a(\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0001\u00a8\u0006\t"
    }
    d2 = {
        "calculateAdjacentCursorPosition",
        "",
        "transformedText",
        "",
        "cursor",
        "forward",
        "",
        "state",
        "Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;",
        "foundation_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final calculateAdjacentCursorPosition(Ljava/lang/String;IZLandroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)I
    .registers 19
    .param p0, "transformedText"    # Ljava/lang/String;
    .param p1, "cursor"    # I
    .param p2, "forward"    # Z
    .param p3, "state"    # Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 485
    move-object/from16 v0, p3

    if-eqz p2, :cond_9

    .line 486
    invoke-static/range {p0 .. p1}, Landroidx/compose/foundation/text/StringHelpers_androidKt;->findFollowingBreak(Ljava/lang/String;I)I

    move-result v1

    goto :goto_d

    .line 488
    :cond_9
    invoke-static/range {p0 .. p1}, Landroidx/compose/foundation/text/StringHelpers_androidKt;->findPrecedingBreak(Ljava/lang/String;I)I

    move-result v1

    .line 485
    :goto_d
    nop

    .line 490
    .local v1, "proposedCursor":I
    const/4 v2, -0x1

    if-ne v1, v2, :cond_12

    .line 492
    return p1

    .line 498
    :cond_12
    move-object/from16 v2, p3

    .local v2, "$this$getIndexTransformationType$iv":Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;
    const/4 v3, 0x0

    .line 546
    .local v3, "$i$f$getIndexTransformationType":I
    invoke-virtual {v2, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->mapFromTransformed--jx7JFs(I)J

    move-result-wide v4

    .line 547
    .local v4, "untransformed$iv":J
    invoke-virtual {v2, v4, v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->mapToTransformed-GEjPoXI(J)J

    move-result-wide v6

    .line 548
    .local v6, "retransformed$iv":J
    nop

    .line 549
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    move-result v8

    if-eqz v8, :cond_2d

    .line 551
    sget-object v8, Landroidx/compose/foundation/text/input/internal/IndexTransformationType;->Untransformed:Landroidx/compose/foundation/text/input/internal/IndexTransformationType;

    goto :goto_4d

    .line 554
    :cond_2d
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    move-result v8

    if-nez v8, :cond_3c

    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    move-result v8

    if-nez v8, :cond_3c

    .line 556
    sget-object v8, Landroidx/compose/foundation/text/input/internal/IndexTransformationType;->Replacement:Landroidx/compose/foundation/text/input/internal/IndexTransformationType;

    goto :goto_4d

    .line 559
    :cond_3c
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    move-result v8

    if-eqz v8, :cond_4b

    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    move-result v8

    if-nez v8, :cond_4b

    .line 561
    sget-object v8, Landroidx/compose/foundation/text/input/internal/IndexTransformationType;->Insertion:Landroidx/compose/foundation/text/input/internal/IndexTransformationType;

    goto :goto_4d

    .line 566
    :cond_4b
    sget-object v8, Landroidx/compose/foundation/text/input/internal/IndexTransformationType;->Deletion:Landroidx/compose/foundation/text/input/internal/IndexTransformationType;

    .line 548
    :goto_4d
    nop

    .line 569
    .local v8, "type$iv":Landroidx/compose/foundation/text/input/internal/IndexTransformationType;
    move-object v9, v8

    .local v9, "type":Landroidx/compose/foundation/text/input/internal/IndexTransformationType;
    move-wide v10, v6

    .local v10, "retransformed":J
    const/4 v12, 0x0

    .line 499
    .local v12, "$i$a$-getIndexTransformationType-TextPreparedSelectionKt$calculateAdjacentCursorPosition$1":I
    sget-object v13, Landroidx/compose/foundation/text/input/internal/selection/TextPreparedSelectionKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v9}, Landroidx/compose/foundation/text/input/internal/IndexTransformationType;->ordinal()I

    move-result v14

    aget v13, v13, v14

    packed-switch v13, :pswitch_data_b0

    .line 538
    new-instance v13, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v13}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v13

    .line 514
    :pswitch_62
    if-eqz p2, :cond_82

    .line 515
    invoke-static {v10, v11}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    move-result v13

    if-ne v1, v13, :cond_75

    .line 517
    new-instance v13, Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;

    sget-object v14, Landroidx/compose/foundation/text/input/internal/WedgeAffinity;->Start:Landroidx/compose/foundation/text/input/internal/WedgeAffinity;

    invoke-direct {v13, v14}, Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;-><init>(Landroidx/compose/foundation/text/input/internal/WedgeAffinity;)V

    invoke-virtual {v0, v13}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->setSelectionWedgeAffinity(Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;)V

    .line 518
    return v1

    .line 522
    :cond_75
    new-instance v13, Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;

    sget-object v14, Landroidx/compose/foundation/text/input/internal/WedgeAffinity;->End:Landroidx/compose/foundation/text/input/internal/WedgeAffinity;

    invoke-direct {v13, v14}, Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;-><init>(Landroidx/compose/foundation/text/input/internal/WedgeAffinity;)V

    invoke-virtual {v0, v13}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->setSelectionWedgeAffinity(Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;)V

    .line 524
    move/from16 v13, p1

    goto :goto_ad

    .line 529
    :cond_82
    invoke-static {v10, v11}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    move-result v13

    if-ne v1, v13, :cond_93

    .line 531
    new-instance v13, Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;

    sget-object v14, Landroidx/compose/foundation/text/input/internal/WedgeAffinity;->End:Landroidx/compose/foundation/text/input/internal/WedgeAffinity;

    invoke-direct {v13, v14}, Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;-><init>(Landroidx/compose/foundation/text/input/internal/WedgeAffinity;)V

    invoke-virtual {v0, v13}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->setSelectionWedgeAffinity(Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;)V

    .line 532
    return v1

    .line 536
    :cond_93
    new-instance v13, Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;

    sget-object v14, Landroidx/compose/foundation/text/input/internal/WedgeAffinity;->Start:Landroidx/compose/foundation/text/input/internal/WedgeAffinity;

    invoke-direct {v13, v14}, Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;-><init>(Landroidx/compose/foundation/text/input/internal/WedgeAffinity;)V

    invoke-virtual {v0, v13}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->setSelectionWedgeAffinity(Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;)V

    .line 538
    return p1

    .line 508
    :pswitch_9e
    if-eqz p2, :cond_a5

    invoke-static {v10, v11}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    move-result v13

    goto :goto_ad

    :cond_a5
    invoke-static {v10, v11}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    move-result v13

    goto :goto_ad

    .line 504
    :pswitch_aa
    goto :goto_ac

    .line 500
    :pswitch_ab
    nop

    .line 499
    :goto_ac
    move v13, v1

    :goto_ad
    nop

    .line 569
    .end local v9    # "type":Landroidx/compose/foundation/text/input/internal/IndexTransformationType;
    .end local v10    # "retransformed":J
    .end local v12    # "$i$a$-getIndexTransformationType-TextPreparedSelectionKt$calculateAdjacentCursorPosition$1":I
    nop

    .line 498
    .end local v2    # "$this$getIndexTransformationType$iv":Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;
    .end local v3    # "$i$f$getIndexTransformationType":I
    .end local v4    # "untransformed$iv":J
    .end local v6    # "retransformed$iv":J
    .end local v8    # "type$iv":Landroidx/compose/foundation/text/input/internal/IndexTransformationType;
    return v13

    :pswitch_data_b0
    .packed-switch 0x1
        :pswitch_ab
        :pswitch_aa
        :pswitch_9e
        :pswitch_62
    .end packed-switch
.end method

###### Class androidx.compose.foundation.text.input.internal.selection.TextPreparedSelectionKt.WhenMappings (androidx.compose.foundation.text.input.internal.selection.TextPreparedSelectionKt$WhenMappings)
.class public final synthetic Landroidx/compose/foundation/text/input/internal/selection/TextPreparedSelectionKt$WhenMappings;
.super Ljava/lang/Object;
.source "TextPreparedSelection.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/input/internal/selection/TextPreparedSelectionKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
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


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Landroidx/compose/foundation/text/input/internal/IndexTransformationType;->values()[Landroidx/compose/foundation/text/input/internal/IndexTransformationType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Landroidx/compose/foundation/text/input/internal/IndexTransformationType;->Untransformed:Landroidx/compose/foundation/text/input/internal/IndexTransformationType;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IndexTransformationType;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_11

    goto :goto_12

    :catch_11
    move-exception v1

    :goto_12
    :try_start_12
    sget-object v1, Landroidx/compose/foundation/text/input/internal/IndexTransformationType;->Deletion:Landroidx/compose/foundation/text/input/internal/IndexTransformationType;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IndexTransformationType;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_1b} :catch_1c

    goto :goto_1d

    :catch_1c
    move-exception v1

    :goto_1d
    :try_start_1d
    sget-object v1, Landroidx/compose/foundation/text/input/internal/IndexTransformationType;->Replacement:Landroidx/compose/foundation/text/input/internal/IndexTransformationType;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IndexTransformationType;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_26
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_26} :catch_27

    goto :goto_28

    :catch_27
    move-exception v1

    :goto_28
    :try_start_28
    sget-object v1, Landroidx/compose/foundation/text/input/internal/IndexTransformationType;->Insertion:Landroidx/compose/foundation/text/input/internal/IndexTransformationType;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IndexTransformationType;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_31
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_31} :catch_32

    goto :goto_33

    :catch_32
    move-exception v1

    :goto_33
    sput-object v0, Landroidx/compose/foundation/text/input/internal/selection/TextPreparedSelectionKt$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
