###### Class androidx.compose.material3.ChipColors (androidx.compose.material3.ChipColors)
.class public final Landroidx/compose/material3/ChipColors;
.super Ljava/lang/Object;
.source "Chip.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChip.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Chip.kt\nandroidx/compose/material3/ChipColors\n+ 2 Color.kt\nandroidx/compose/ui/graphics/ColorKt\n*L\n1#1,2787:1\n708#2:2788\n696#2:2789\n708#2:2790\n696#2:2791\n708#2:2792\n696#2:2793\n708#2:2794\n696#2:2795\n708#2:2796\n696#2:2797\n708#2:2798\n696#2:2799\n708#2:2800\n696#2:2801\n708#2:2802\n696#2:2803\n*S KotlinDebug\n*F\n+ 1 Chip.kt\nandroidx/compose/material3/ChipColors\n*L\n2461#1:2788\n2461#1:2789\n2462#1:2790\n2462#1:2791\n2463#1:2792\n2463#1:2793\n2464#1:2794\n2464#1:2795\n2465#1:2796\n2465#1:2797\n2466#1:2798\n2466#1:2799\n2467#1:2800\n2467#1:2801\n2468#1:2802\n2468#1:2803\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001BE\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000bJ\u001d\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0017H\u0001\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J`\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0013\u0010\u001d\u001a\u00020\u00172\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u001f\u001a\u00020 H\u0016J\u001d\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0017H\u0001\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008!\u0010\u0019J\u001d\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0017H\u0001\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\"\u0010\u0019J\u001d\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0017H\u0001\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008#\u0010\u0019R\u0019\u0010\u0002\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u000c\u0010\rR\u0019\u0010\u0007\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u000f\u0010\rR\u0019\u0010\u0008\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u0010\u0010\rR\u0019\u0010\t\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u0011\u0010\rR\u0019\u0010\n\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u0012\u0010\rR\u0019\u0010\u0004\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u0013\u0010\rR\u0019\u0010\u0005\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u0014\u0010\rR\u0019\u0010\u0006\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u0015\u0010\r\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006$"
    }
    d2 = {
        "Landroidx/compose/material3/ChipColors;",
        "",
        "containerColor",
        "Landroidx/compose/ui/graphics/Color;",
        "labelColor",
        "leadingIconContentColor",
        "trailingIconContentColor",
        "disabledContainerColor",
        "disabledLabelColor",
        "disabledLeadingIconContentColor",
        "disabledTrailingIconContentColor",
        "(JJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getContainerColor-0d7_KjU",
        "()J",
        "J",
        "getDisabledContainerColor-0d7_KjU",
        "getDisabledLabelColor-0d7_KjU",
        "getDisabledLeadingIconContentColor-0d7_KjU",
        "getDisabledTrailingIconContentColor-0d7_KjU",
        "getLabelColor-0d7_KjU",
        "getLeadingIconContentColor-0d7_KjU",
        "getTrailingIconContentColor-0d7_KjU",
        "enabled",
        "",
        "containerColor-vNxB06k$material3_release",
        "(Z)J",
        "copy",
        "copy-FD3wquc",
        "(JJJJJJJJ)Landroidx/compose/material3/ChipColors;",
        "equals",
        "other",
        "hashCode",
        "",
        "labelColor-vNxB06k$material3_release",
        "leadingIconContentColor-vNxB06k$material3_release",
        "trailingIconContentColor-vNxB06k$material3_release",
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


# instance fields
.field private final containerColor:J

.field private final disabledContainerColor:J

.field private final disabledLabelColor:J

.field private final disabledLeadingIconContentColor:J

.field private final disabledTrailingIconContentColor:J

.field private final labelColor:J

.field private final leadingIconContentColor:J

.field private final trailingIconContentColor:J


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>(JJJJJJJJ)V
    .registers 31
    .param p1, "containerColor"    # J
    .param p3, "labelColor"    # J
    .param p5, "leadingIconContentColor"    # J
    .param p7, "trailingIconContentColor"    # J
    .param p9, "disabledContainerColor"    # J
    .param p11, "disabledLabelColor"    # J
    .param p13, "disabledLeadingIconContentColor"    # J
    .param p15, "disabledTrailingIconContentColor"    # J

    .line 2433
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2436
    move-wide v0, p1

    iput-wide v0, p0, Landroidx/compose/material3/ChipColors;->containerColor:J

    .line 2437
    move-wide/from16 v2, p3

    iput-wide v2, p0, Landroidx/compose/material3/ChipColors;->labelColor:J

    .line 2438
    move-wide/from16 v4, p5

    iput-wide v4, p0, Landroidx/compose/material3/ChipColors;->leadingIconContentColor:J

    .line 2439
    move-wide/from16 v6, p7

    iput-wide v6, p0, Landroidx/compose/material3/ChipColors;->trailingIconContentColor:J

    .line 2440
    move-wide/from16 v8, p9

    iput-wide v8, p0, Landroidx/compose/material3/ChipColors;->disabledContainerColor:J

    .line 2441
    move-wide/from16 v10, p11

    iput-wide v10, p0, Landroidx/compose/material3/ChipColors;->disabledLabelColor:J

    .line 2442
    move-wide/from16 v12, p13

    iput-wide v12, p0, Landroidx/compose/material3/ChipColors;->disabledLeadingIconContentColor:J

    .line 2443
    move-wide/from16 v0, p15

    iput-wide v0, p0, Landroidx/compose/material3/ChipColors;->disabledTrailingIconContentColor:J

    .line 2435
    return-void
.end method

.method public synthetic constructor <init>(JJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 18

    invoke-direct/range {p0 .. p16}, Landroidx/compose/material3/ChipColors;-><init>(JJJJJJJJ)V

    return-void
.end method

.method public static synthetic copy-FD3wquc$default(Landroidx/compose/material3/ChipColors;JJJJJJJJILjava/lang/Object;)Landroidx/compose/material3/ChipColors;
    .registers 37

    .line 2450
    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    .line 2451
    iget-wide v2, v0, Landroidx/compose/material3/ChipColors;->containerColor:J

    goto :goto_d

    .line 2450
    :cond_b
    move-wide/from16 v2, p1

    :goto_d
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_14

    .line 2452
    iget-wide v4, v0, Landroidx/compose/material3/ChipColors;->labelColor:J

    goto :goto_16

    .line 2450
    :cond_14
    move-wide/from16 v4, p3

    :goto_16
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_1d

    .line 2453
    iget-wide v6, v0, Landroidx/compose/material3/ChipColors;->leadingIconContentColor:J

    goto :goto_1f

    .line 2450
    :cond_1d
    move-wide/from16 v6, p5

    :goto_1f
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_26

    .line 2454
    iget-wide v8, v0, Landroidx/compose/material3/ChipColors;->trailingIconContentColor:J

    goto :goto_28

    .line 2450
    :cond_26
    move-wide/from16 v8, p7

    :goto_28
    and-int/lit8 v10, v1, 0x10

    if-eqz v10, :cond_2f

    .line 2455
    iget-wide v10, v0, Landroidx/compose/material3/ChipColors;->disabledContainerColor:J

    goto :goto_31

    .line 2450
    :cond_2f
    move-wide/from16 v10, p9

    :goto_31
    and-int/lit8 v12, v1, 0x20

    if-eqz v12, :cond_38

    .line 2456
    iget-wide v12, v0, Landroidx/compose/material3/ChipColors;->disabledLabelColor:J

    goto :goto_3a

    .line 2450
    :cond_38
    move-wide/from16 v12, p11

    :goto_3a
    and-int/lit8 v14, v1, 0x40

    if-eqz v14, :cond_41

    .line 2457
    iget-wide v14, v0, Landroidx/compose/material3/ChipColors;->disabledLeadingIconContentColor:J

    goto :goto_43

    .line 2450
    :cond_41
    move-wide/from16 v14, p13

    :goto_43
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_4c

    .line 2458
    move-wide/from16 v16, v2

    iget-wide v1, v0, Landroidx/compose/material3/ChipColors;->disabledTrailingIconContentColor:J

    goto :goto_50

    .line 2450
    :cond_4c
    move-wide/from16 v16, v2

    move-wide/from16 v1, p15

    :goto_50
    move-object/from16 p1, v0

    move-wide/from16 p16, v1

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move-wide/from16 p14, v14

    move-wide/from16 p2, v16

    invoke-virtual/range {p1 .. p17}, Landroidx/compose/material3/ChipColors;->copy-FD3wquc(JJJJJJJJ)Landroidx/compose/material3/ChipColors;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final containerColor-vNxB06k$material3_release(Z)J
    .registers 4
    .param p1, "enabled"    # Z

    .line 2478
    if-eqz p1, :cond_5

    iget-wide v0, p0, Landroidx/compose/material3/ChipColors;->containerColor:J

    goto :goto_7

    :cond_5
    iget-wide v0, p0, Landroidx/compose/material3/ChipColors;->disabledContainerColor:J

    :goto_7
    return-wide v0
.end method

.method public final copy-FD3wquc(JJJJJJJJ)Landroidx/compose/material3/ChipColors;
    .registers 47
    .param p1, "containerColor"    # J
    .param p3, "labelColor"    # J
    .param p5, "leadingIconContentColor"    # J
    .param p7, "trailingIconContentColor"    # J
    .param p9, "disabledContainerColor"    # J
    .param p11, "disabledLabelColor"    # J
    .param p13, "disabledLeadingIconContentColor"    # J
    .param p15, "disabledTrailingIconContentColor"    # J

    .line 2460
    move-object/from16 v0, p0

    .line 2461
    move-wide/from16 v1, p1

    .local v1, "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 2788
    .local v3, "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 2789
    .local v6, "$i$f$isSpecified-8_81llA":I
    const-wide/16 v7, 0x10

    cmp-long v9, v4, v7

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v9, :cond_11

    move v4, v10

    goto :goto_12

    :cond_11
    move v4, v11

    .line 2788
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_12
    if-eqz v4, :cond_16

    move-wide v13, v1

    goto :goto_1a

    :cond_16
    const/4 v4, 0x0

    .line 2461
    .local v4, "$i$a$-takeOrElse-DxMtmZc-ChipColors$copy$1":I
    iget-wide v4, v0, Landroidx/compose/material3/ChipColors;->containerColor:J

    .line 2788
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-ChipColors$copy$1":I
    move-wide v13, v4

    .line 2462
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_1a
    move-wide/from16 v1, p3

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 2790
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 2791
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_25

    move v4, v10

    goto :goto_26

    :cond_25
    move v4, v11

    .line 2790
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_26
    if-eqz v4, :cond_2a

    move-wide v15, v1

    goto :goto_2e

    :cond_2a
    const/4 v4, 0x0

    .line 2462
    .local v4, "$i$a$-takeOrElse-DxMtmZc-ChipColors$copy$2":I
    iget-wide v4, v0, Landroidx/compose/material3/ChipColors;->labelColor:J

    .line 2790
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-ChipColors$copy$2":I
    move-wide v15, v4

    .line 2463
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_2e
    move-wide/from16 v1, p5

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 2792
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 2793
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_39

    move v4, v10

    goto :goto_3a

    :cond_39
    move v4, v11

    .line 2792
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_3a
    if-eqz v4, :cond_3f

    move-wide/from16 v17, v1

    goto :goto_44

    :cond_3f
    const/4 v4, 0x0

    .line 2463
    .local v4, "$i$a$-takeOrElse-DxMtmZc-ChipColors$copy$3":I
    iget-wide v4, v0, Landroidx/compose/material3/ChipColors;->leadingIconContentColor:J

    .line 2792
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-ChipColors$copy$3":I
    move-wide/from16 v17, v4

    .line 2464
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_44
    move-wide/from16 v1, p7

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 2794
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 2795
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_4f

    move v4, v10

    goto :goto_50

    :cond_4f
    move v4, v11

    .line 2794
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_50
    if-eqz v4, :cond_55

    move-wide/from16 v19, v1

    goto :goto_5a

    :cond_55
    const/4 v4, 0x0

    .line 2464
    .local v4, "$i$a$-takeOrElse-DxMtmZc-ChipColors$copy$4":I
    iget-wide v4, v0, Landroidx/compose/material3/ChipColors;->trailingIconContentColor:J

    .line 2794
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-ChipColors$copy$4":I
    move-wide/from16 v19, v4

    .line 2465
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_5a
    move-wide/from16 v1, p9

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 2796
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 2797
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_65

    move v4, v10

    goto :goto_66

    :cond_65
    move v4, v11

    .line 2796
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_66
    if-eqz v4, :cond_6b

    move-wide/from16 v21, v1

    goto :goto_70

    :cond_6b
    const/4 v4, 0x0

    .line 2465
    .local v4, "$i$a$-takeOrElse-DxMtmZc-ChipColors$copy$5":I
    iget-wide v4, v0, Landroidx/compose/material3/ChipColors;->disabledContainerColor:J

    .line 2796
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-ChipColors$copy$5":I
    move-wide/from16 v21, v4

    .line 2466
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_70
    move-wide/from16 v1, p11

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 2798
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 2799
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_7b

    move v4, v10

    goto :goto_7c

    :cond_7b
    move v4, v11

    .line 2798
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_7c
    if-eqz v4, :cond_81

    move-wide/from16 v23, v1

    goto :goto_86

    :cond_81
    const/4 v4, 0x0

    .line 2466
    .local v4, "$i$a$-takeOrElse-DxMtmZc-ChipColors$copy$6":I
    iget-wide v4, v0, Landroidx/compose/material3/ChipColors;->disabledLabelColor:J

    .line 2798
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-ChipColors$copy$6":I
    move-wide/from16 v23, v4

    .line 2467
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_86
    move-wide/from16 v1, p13

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 2800
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 2801
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_91

    move v4, v10

    goto :goto_92

    :cond_91
    move v4, v11

    .line 2800
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_92
    if-eqz v4, :cond_97

    move-wide/from16 v25, v1

    goto :goto_9c

    :cond_97
    const/4 v4, 0x0

    .line 2467
    .local v4, "$i$a$-takeOrElse-DxMtmZc-ChipColors$copy$7":I
    iget-wide v4, v0, Landroidx/compose/material3/ChipColors;->disabledLeadingIconContentColor:J

    .line 2800
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-ChipColors$copy$7":I
    move-wide/from16 v25, v4

    .line 2468
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_9c
    move-wide/from16 v1, p15

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 2802
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 2803
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v7, v4, v7

    if-eqz v7, :cond_a6

    goto :goto_a7

    :cond_a6
    move v10, v11

    .line 2802
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_a7
    if-eqz v10, :cond_ac

    move-wide/from16 v27, v1

    goto :goto_b1

    :cond_ac
    const/4 v4, 0x0

    .line 2468
    .local v4, "$i$a$-takeOrElse-DxMtmZc-ChipColors$copy$8":I
    iget-wide v4, v0, Landroidx/compose/material3/ChipColors;->disabledTrailingIconContentColor:J

    .line 2802
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-ChipColors$copy$8":I
    move-wide/from16 v27, v4

    .line 2460
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_b1
    new-instance v12, Landroidx/compose/material3/ChipColors;

    const/16 v29, 0x0

    invoke-direct/range {v12 .. v29}, Landroidx/compose/material3/ChipColors;-><init>(JJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2469
    return-object v12
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8
    .param p1, "other"    # Ljava/lang/Object;

    .line 2508
    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 2509
    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_7d

    instance-of v2, p1, Landroidx/compose/material3/ChipColors;

    if-nez v2, :cond_c

    goto :goto_7d

    .line 2511
    :cond_c
    iget-wide v2, p0, Landroidx/compose/material3/ChipColors;->containerColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/ChipColors;

    iget-wide v4, v4, Landroidx/compose/material3/ChipColors;->containerColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_1a

    return v1

    .line 2512
    :cond_1a
    iget-wide v2, p0, Landroidx/compose/material3/ChipColors;->labelColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/ChipColors;

    iget-wide v4, v4, Landroidx/compose/material3/ChipColors;->labelColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_28

    return v1

    .line 2513
    :cond_28
    iget-wide v2, p0, Landroidx/compose/material3/ChipColors;->leadingIconContentColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/ChipColors;

    iget-wide v4, v4, Landroidx/compose/material3/ChipColors;->leadingIconContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_36

    return v1

    .line 2514
    :cond_36
    iget-wide v2, p0, Landroidx/compose/material3/ChipColors;->trailingIconContentColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/ChipColors;

    iget-wide v4, v4, Landroidx/compose/material3/ChipColors;->trailingIconContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_44

    return v1

    .line 2515
    :cond_44
    iget-wide v2, p0, Landroidx/compose/material3/ChipColors;->disabledContainerColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/ChipColors;

    iget-wide v4, v4, Landroidx/compose/material3/ChipColors;->disabledContainerColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_52

    return v1

    .line 2516
    :cond_52
    iget-wide v2, p0, Landroidx/compose/material3/ChipColors;->disabledLabelColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/ChipColors;

    iget-wide v4, v4, Landroidx/compose/material3/ChipColors;->disabledLabelColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_60

    return v1

    .line 2517
    :cond_60
    iget-wide v2, p0, Landroidx/compose/material3/ChipColors;->disabledLeadingIconContentColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/ChipColors;

    iget-wide v4, v4, Landroidx/compose/material3/ChipColors;->disabledLeadingIconContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_6e

    return v1

    .line 2518
    :cond_6e
    iget-wide v2, p0, Landroidx/compose/material3/ChipColors;->disabledTrailingIconContentColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/ChipColors;

    iget-wide v4, v4, Landroidx/compose/material3/ChipColors;->disabledTrailingIconContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_7c

    return v1

    .line 2520
    :cond_7c
    return v0

    .line 2509
    :cond_7d
    :goto_7d
    return v1
.end method

.method public final getContainerColor-0d7_KjU()J
    .registers 3

    .line 2436
    iget-wide v0, p0, Landroidx/compose/material3/ChipColors;->containerColor:J

    return-wide v0
.end method

.method public final getDisabledContainerColor-0d7_KjU()J
    .registers 3

    .line 2440
    iget-wide v0, p0, Landroidx/compose/material3/ChipColors;->disabledContainerColor:J

    return-wide v0
.end method

.method public final getDisabledLabelColor-0d7_KjU()J
    .registers 3

    .line 2441
    iget-wide v0, p0, Landroidx/compose/material3/ChipColors;->disabledLabelColor:J

    return-wide v0
.end method

.method public final getDisabledLeadingIconContentColor-0d7_KjU()J
    .registers 3

    .line 2442
    iget-wide v0, p0, Landroidx/compose/material3/ChipColors;->disabledLeadingIconContentColor:J

    return-wide v0
.end method

.method public final getDisabledTrailingIconContentColor-0d7_KjU()J
    .registers 3

    .line 2443
    iget-wide v0, p0, Landroidx/compose/material3/ChipColors;->disabledTrailingIconContentColor:J

    return-wide v0
.end method

.method public final getLabelColor-0d7_KjU()J
    .registers 3

    .line 2437
    iget-wide v0, p0, Landroidx/compose/material3/ChipColors;->labelColor:J

    return-wide v0
.end method

.method public final getLeadingIconContentColor-0d7_KjU()J
    .registers 3

    .line 2438
    iget-wide v0, p0, Landroidx/compose/material3/ChipColors;->leadingIconContentColor:J

    return-wide v0
.end method

.method public final getTrailingIconContentColor-0d7_KjU()J
    .registers 3

    .line 2439
    iget-wide v0, p0, Landroidx/compose/material3/ChipColors;->trailingIconContentColor:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    .line 2524
    iget-wide v0, p0, Landroidx/compose/material3/ChipColors;->containerColor:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v0

    .line 2525
    .local v0, "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/ChipColors;->labelColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v1, v2

    .line 2526
    .end local v0    # "result":I
    .local v1, "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/ChipColors;->leadingIconContentColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v0, v2

    .line 2527
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/ChipColors;->trailingIconContentColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v1, v2

    .line 2528
    .end local v0    # "result":I
    .restart local v1    # "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/ChipColors;->disabledContainerColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v0, v2

    .line 2529
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/ChipColors;->disabledLabelColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v1, v2

    .line 2530
    .end local v0    # "result":I
    .restart local v1    # "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/ChipColors;->disabledLeadingIconContentColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v0, v2

    .line 2531
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/ChipColors;->disabledTrailingIconContentColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v1, v2

    .line 2533
    .end local v0    # "result":I
    .restart local v1    # "result":I
    return v1
.end method

.method public final labelColor-vNxB06k$material3_release(Z)J
    .registers 4
    .param p1, "enabled"    # Z

    .line 2487
    if-eqz p1, :cond_5

    iget-wide v0, p0, Landroidx/compose/material3/ChipColors;->labelColor:J

    goto :goto_7

    :cond_5
    iget-wide v0, p0, Landroidx/compose/material3/ChipColors;->disabledLabelColor:J

    :goto_7
    return-wide v0
.end method

.method public final leadingIconContentColor-vNxB06k$material3_release(Z)J
    .registers 4
    .param p1, "enabled"    # Z

    .line 2496
    if-eqz p1, :cond_5

    iget-wide v0, p0, Landroidx/compose/material3/ChipColors;->leadingIconContentColor:J

    goto :goto_7

    :cond_5
    iget-wide v0, p0, Landroidx/compose/material3/ChipColors;->disabledLeadingIconContentColor:J

    :goto_7
    return-wide v0
.end method

.method public final trailingIconContentColor-vNxB06k$material3_release(Z)J
    .registers 4
    .param p1, "enabled"    # Z

    .line 2505
    if-eqz p1, :cond_5

    iget-wide v0, p0, Landroidx/compose/material3/ChipColors;->trailingIconContentColor:J

    goto :goto_7

    :cond_5
    iget-wide v0, p0, Landroidx/compose/material3/ChipColors;->disabledTrailingIconContentColor:J

    :goto_7
    return-wide v0
.end method
