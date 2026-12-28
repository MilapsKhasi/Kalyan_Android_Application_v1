###### Class androidx.compose.material3.NavigationBarItemColors (androidx.compose.material3.NavigationBarItemColors)
.class public final Landroidx/compose/material3/NavigationBarItemColors;
.super Ljava/lang/Object;
.source "NavigationBar.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavigationBar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavigationBar.kt\nandroidx/compose/material3/NavigationBarItemColors\n+ 2 Color.kt\nandroidx/compose/ui/graphics/ColorKt\n*L\n1#1,718:1\n708#2:719\n696#2:720\n708#2:721\n696#2:722\n708#2:723\n696#2:724\n708#2:725\n696#2:726\n708#2:727\n696#2:728\n708#2:729\n696#2:730\n708#2:731\n696#2:732\n*S KotlinDebug\n*F\n+ 1 NavigationBar.kt\nandroidx/compose/material3/NavigationBarItemColors\n*L\n427#1:719\n427#1:720\n428#1:721\n428#1:722\n429#1:723\n429#1:724\n430#1:725\n430#1:726\n431#1:727\n431#1:728\n432#1:729\n432#1:730\n433#1:731\n433#1:732\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\nJV\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u001c\u001a\u00020\u001dH\u0016J%\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u001f\u001a\u00020\u001a2\u0006\u0010 \u001a\u00020\u001aH\u0001\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008!\u0010\"J%\u0010#\u001a\u00020\u00032\u0006\u0010\u001f\u001a\u00020\u001a2\u0006\u0010 \u001a\u00020\u001aH\u0001\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008$\u0010\"R\u0019\u0010\u0008\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\t\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000e\u0010\u000cR\u001a\u0010\u000f\u001a\u00020\u00038@X\u0080\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u000cR\u0019\u0010\u0002\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u0011\u0010\u000cR\u0019\u0010\u0005\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u0012\u0010\u000cR\u0019\u0010\u0004\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u0013\u0010\u000cR\u0019\u0010\u0006\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u0014\u0010\u000cR\u0019\u0010\u0007\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u0015\u0010\u000c\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006%"
    }
    d2 = {
        "Landroidx/compose/material3/NavigationBarItemColors;",
        "",
        "selectedIconColor",
        "Landroidx/compose/ui/graphics/Color;",
        "selectedTextColor",
        "selectedIndicatorColor",
        "unselectedIconColor",
        "unselectedTextColor",
        "disabledIconColor",
        "disabledTextColor",
        "(JJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getDisabledIconColor-0d7_KjU",
        "()J",
        "J",
        "getDisabledTextColor-0d7_KjU",
        "indicatorColor",
        "getIndicatorColor-0d7_KjU$material3_release",
        "getSelectedIconColor-0d7_KjU",
        "getSelectedIndicatorColor-0d7_KjU",
        "getSelectedTextColor-0d7_KjU",
        "getUnselectedIconColor-0d7_KjU",
        "getUnselectedTextColor-0d7_KjU",
        "copy",
        "copy-4JmcsL4",
        "(JJJJJJJ)Landroidx/compose/material3/NavigationBarItemColors;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "iconColor",
        "selected",
        "enabled",
        "iconColor-WaAFU9c$material3_release",
        "(ZZ)J",
        "textColor",
        "textColor-WaAFU9c$material3_release",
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
.field private final disabledIconColor:J

.field private final disabledTextColor:J

.field private final selectedIconColor:J

.field private final selectedIndicatorColor:J

.field private final selectedTextColor:J

.field private final unselectedIconColor:J

.field private final unselectedTextColor:J


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>(JJJJJJJ)V
    .registers 15
    .param p1, "selectedIconColor"    # J
    .param p3, "selectedTextColor"    # J
    .param p5, "selectedIndicatorColor"    # J
    .param p7, "unselectedIconColor"    # J
    .param p9, "unselectedTextColor"    # J
    .param p11, "disabledIconColor"    # J
    .param p13, "disabledTextColor"    # J

    .line 402
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 405
    iput-wide p1, p0, Landroidx/compose/material3/NavigationBarItemColors;->selectedIconColor:J

    .line 406
    iput-wide p3, p0, Landroidx/compose/material3/NavigationBarItemColors;->selectedTextColor:J

    .line 407
    iput-wide p5, p0, Landroidx/compose/material3/NavigationBarItemColors;->selectedIndicatorColor:J

    .line 408
    iput-wide p7, p0, Landroidx/compose/material3/NavigationBarItemColors;->unselectedIconColor:J

    .line 409
    iput-wide p9, p0, Landroidx/compose/material3/NavigationBarItemColors;->unselectedTextColor:J

    .line 410
    iput-wide p11, p0, Landroidx/compose/material3/NavigationBarItemColors;->disabledIconColor:J

    .line 411
    iput-wide p13, p0, Landroidx/compose/material3/NavigationBarItemColors;->disabledTextColor:J

    .line 404
    return-void
.end method

.method public synthetic constructor <init>(JJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 16

    invoke-direct/range {p0 .. p14}, Landroidx/compose/material3/NavigationBarItemColors;-><init>(JJJJJJJ)V

    return-void
.end method

.method public static synthetic copy-4JmcsL4$default(Landroidx/compose/material3/NavigationBarItemColors;JJJJJJJILjava/lang/Object;)Landroidx/compose/material3/NavigationBarItemColors;
    .registers 31

    .line 417
    and-int/lit8 v0, p15, 0x1

    if-eqz v0, :cond_7

    .line 418
    iget-wide v0, p0, Landroidx/compose/material3/NavigationBarItemColors;->selectedIconColor:J

    goto :goto_8

    .line 417
    :cond_7
    move-wide v0, p1

    :goto_8
    and-int/lit8 v2, p15, 0x2

    if-eqz v2, :cond_f

    .line 419
    iget-wide v2, p0, Landroidx/compose/material3/NavigationBarItemColors;->selectedTextColor:J

    goto :goto_11

    .line 417
    :cond_f
    move-wide/from16 v2, p3

    :goto_11
    and-int/lit8 v4, p15, 0x4

    if-eqz v4, :cond_18

    .line 420
    iget-wide v4, p0, Landroidx/compose/material3/NavigationBarItemColors;->selectedIndicatorColor:J

    goto :goto_1a

    .line 417
    :cond_18
    move-wide/from16 v4, p5

    :goto_1a
    and-int/lit8 v6, p15, 0x8

    if-eqz v6, :cond_21

    .line 421
    iget-wide v6, p0, Landroidx/compose/material3/NavigationBarItemColors;->unselectedIconColor:J

    goto :goto_23

    .line 417
    :cond_21
    move-wide/from16 v6, p7

    :goto_23
    and-int/lit8 v8, p15, 0x10

    if-eqz v8, :cond_2a

    .line 422
    iget-wide v8, p0, Landroidx/compose/material3/NavigationBarItemColors;->unselectedTextColor:J

    goto :goto_2c

    .line 417
    :cond_2a
    move-wide/from16 v8, p9

    :goto_2c
    and-int/lit8 v10, p15, 0x20

    if-eqz v10, :cond_33

    .line 423
    iget-wide v10, p0, Landroidx/compose/material3/NavigationBarItemColors;->disabledIconColor:J

    goto :goto_35

    .line 417
    :cond_33
    move-wide/from16 v10, p11

    :goto_35
    and-int/lit8 v12, p15, 0x40

    if-eqz v12, :cond_3c

    .line 424
    iget-wide v12, p0, Landroidx/compose/material3/NavigationBarItemColors;->disabledTextColor:J

    goto :goto_3e

    .line 417
    :cond_3c
    move-wide/from16 v12, p13

    :goto_3e
    move-object p1, p0

    move-wide/from16 p2, v0

    move-wide/from16 p4, v2

    move-wide/from16 p6, v4

    move-wide/from16 p8, v6

    move-wide/from16 p10, v8

    move-wide/from16 p12, v10

    move-wide/from16 p14, v12

    invoke-virtual/range {p1 .. p15}, Landroidx/compose/material3/NavigationBarItemColors;->copy-4JmcsL4(JJJJJJJ)Landroidx/compose/material3/NavigationBarItemColors;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy-4JmcsL4(JJJJJJJ)Landroidx/compose/material3/NavigationBarItemColors;
    .registers 43
    .param p1, "selectedIconColor"    # J
    .param p3, "selectedTextColor"    # J
    .param p5, "selectedIndicatorColor"    # J
    .param p7, "unselectedIconColor"    # J
    .param p9, "unselectedTextColor"    # J
    .param p11, "disabledIconColor"    # J
    .param p13, "disabledTextColor"    # J

    .line 426
    move-object/from16 v0, p0

    .line 427
    move-wide/from16 v1, p1

    .local v1, "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 719
    .local v3, "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 720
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

    .line 719
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_12
    if-eqz v4, :cond_16

    move-wide v13, v1

    goto :goto_1a

    :cond_16
    const/4 v4, 0x0

    .line 427
    .local v4, "$i$a$-takeOrElse-DxMtmZc-NavigationBarItemColors$copy$1":I
    iget-wide v4, v0, Landroidx/compose/material3/NavigationBarItemColors;->selectedIconColor:J

    .line 719
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-NavigationBarItemColors$copy$1":I
    move-wide v13, v4

    .line 428
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_1a
    move-wide/from16 v1, p3

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 721
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 722
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_25

    move v4, v10

    goto :goto_26

    :cond_25
    move v4, v11

    .line 721
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_26
    if-eqz v4, :cond_2a

    move-wide v15, v1

    goto :goto_2e

    :cond_2a
    const/4 v4, 0x0

    .line 428
    .local v4, "$i$a$-takeOrElse-DxMtmZc-NavigationBarItemColors$copy$2":I
    iget-wide v4, v0, Landroidx/compose/material3/NavigationBarItemColors;->selectedTextColor:J

    .line 721
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-NavigationBarItemColors$copy$2":I
    move-wide v15, v4

    .line 429
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_2e
    move-wide/from16 v1, p5

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 723
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 724
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_39

    move v4, v10

    goto :goto_3a

    :cond_39
    move v4, v11

    .line 723
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_3a
    if-eqz v4, :cond_3f

    move-wide/from16 v17, v1

    goto :goto_44

    :cond_3f
    const/4 v4, 0x0

    .line 429
    .local v4, "$i$a$-takeOrElse-DxMtmZc-NavigationBarItemColors$copy$3":I
    iget-wide v4, v0, Landroidx/compose/material3/NavigationBarItemColors;->selectedIndicatorColor:J

    .line 723
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-NavigationBarItemColors$copy$3":I
    move-wide/from16 v17, v4

    .line 430
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_44
    move-wide/from16 v1, p7

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 725
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 726
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_4f

    move v4, v10

    goto :goto_50

    :cond_4f
    move v4, v11

    .line 725
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_50
    if-eqz v4, :cond_55

    move-wide/from16 v19, v1

    goto :goto_5a

    :cond_55
    const/4 v4, 0x0

    .line 430
    .local v4, "$i$a$-takeOrElse-DxMtmZc-NavigationBarItemColors$copy$4":I
    iget-wide v4, v0, Landroidx/compose/material3/NavigationBarItemColors;->unselectedIconColor:J

    .line 725
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-NavigationBarItemColors$copy$4":I
    move-wide/from16 v19, v4

    .line 431
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_5a
    move-wide/from16 v1, p9

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 727
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 728
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_65

    move v4, v10

    goto :goto_66

    :cond_65
    move v4, v11

    .line 727
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_66
    if-eqz v4, :cond_6b

    move-wide/from16 v21, v1

    goto :goto_70

    :cond_6b
    const/4 v4, 0x0

    .line 431
    .local v4, "$i$a$-takeOrElse-DxMtmZc-NavigationBarItemColors$copy$5":I
    iget-wide v4, v0, Landroidx/compose/material3/NavigationBarItemColors;->unselectedTextColor:J

    .line 727
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-NavigationBarItemColors$copy$5":I
    move-wide/from16 v21, v4

    .line 432
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_70
    move-wide/from16 v1, p11

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 729
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 730
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_7b

    move v4, v10

    goto :goto_7c

    :cond_7b
    move v4, v11

    .line 729
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_7c
    if-eqz v4, :cond_81

    move-wide/from16 v23, v1

    goto :goto_86

    :cond_81
    const/4 v4, 0x0

    .line 432
    .local v4, "$i$a$-takeOrElse-DxMtmZc-NavigationBarItemColors$copy$6":I
    iget-wide v4, v0, Landroidx/compose/material3/NavigationBarItemColors;->disabledIconColor:J

    .line 729
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-NavigationBarItemColors$copy$6":I
    move-wide/from16 v23, v4

    .line 433
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_86
    move-wide/from16 v1, p13

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 731
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 732
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v7, v4, v7

    if-eqz v7, :cond_90

    goto :goto_91

    :cond_90
    move v10, v11

    .line 731
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_91
    if-eqz v10, :cond_96

    move-wide/from16 v25, v1

    goto :goto_9b

    :cond_96
    const/4 v4, 0x0

    .line 433
    .local v4, "$i$a$-takeOrElse-DxMtmZc-NavigationBarItemColors$copy$7":I
    iget-wide v4, v0, Landroidx/compose/material3/NavigationBarItemColors;->disabledTextColor:J

    .line 731
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-NavigationBarItemColors$copy$7":I
    move-wide/from16 v25, v4

    .line 426
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_9b
    new-instance v12, Landroidx/compose/material3/NavigationBarItemColors;

    const/16 v27, 0x0

    invoke-direct/range {v12 .. v27}, Landroidx/compose/material3/NavigationBarItemColors;-><init>(JJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 434
    return-object v12
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8
    .param p1, "other"    # Ljava/lang/Object;

    .line 469
    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 470
    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_6f

    instance-of v2, p1, Landroidx/compose/material3/NavigationBarItemColors;

    if-nez v2, :cond_c

    goto :goto_6f

    .line 472
    :cond_c
    iget-wide v2, p0, Landroidx/compose/material3/NavigationBarItemColors;->selectedIconColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/NavigationBarItemColors;

    iget-wide v4, v4, Landroidx/compose/material3/NavigationBarItemColors;->selectedIconColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_1a

    return v1

    .line 473
    :cond_1a
    iget-wide v2, p0, Landroidx/compose/material3/NavigationBarItemColors;->unselectedIconColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/NavigationBarItemColors;

    iget-wide v4, v4, Landroidx/compose/material3/NavigationBarItemColors;->unselectedIconColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_28

    return v1

    .line 474
    :cond_28
    iget-wide v2, p0, Landroidx/compose/material3/NavigationBarItemColors;->selectedTextColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/NavigationBarItemColors;

    iget-wide v4, v4, Landroidx/compose/material3/NavigationBarItemColors;->selectedTextColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_36

    return v1

    .line 475
    :cond_36
    iget-wide v2, p0, Landroidx/compose/material3/NavigationBarItemColors;->unselectedTextColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/NavigationBarItemColors;

    iget-wide v4, v4, Landroidx/compose/material3/NavigationBarItemColors;->unselectedTextColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_44

    return v1

    .line 476
    :cond_44
    iget-wide v2, p0, Landroidx/compose/material3/NavigationBarItemColors;->selectedIndicatorColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/NavigationBarItemColors;

    iget-wide v4, v4, Landroidx/compose/material3/NavigationBarItemColors;->selectedIndicatorColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_52

    return v1

    .line 477
    :cond_52
    iget-wide v2, p0, Landroidx/compose/material3/NavigationBarItemColors;->disabledIconColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/NavigationBarItemColors;

    iget-wide v4, v4, Landroidx/compose/material3/NavigationBarItemColors;->disabledIconColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_60

    return v1

    .line 478
    :cond_60
    iget-wide v2, p0, Landroidx/compose/material3/NavigationBarItemColors;->disabledTextColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/NavigationBarItemColors;

    iget-wide v4, v4, Landroidx/compose/material3/NavigationBarItemColors;->disabledTextColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_6e

    return v1

    .line 480
    :cond_6e
    return v0

    .line 470
    :cond_6f
    :goto_6f
    return v1
.end method

.method public final getDisabledIconColor-0d7_KjU()J
    .registers 3

    .line 410
    iget-wide v0, p0, Landroidx/compose/material3/NavigationBarItemColors;->disabledIconColor:J

    return-wide v0
.end method

.method public final getDisabledTextColor-0d7_KjU()J
    .registers 3

    .line 411
    iget-wide v0, p0, Landroidx/compose/material3/NavigationBarItemColors;->disabledTextColor:J

    return-wide v0
.end method

.method public final getIndicatorColor-0d7_KjU$material3_release()J
    .registers 3

    .line 466
    iget-wide v0, p0, Landroidx/compose/material3/NavigationBarItemColors;->selectedIndicatorColor:J

    return-wide v0
.end method

.method public final getSelectedIconColor-0d7_KjU()J
    .registers 3

    .line 405
    iget-wide v0, p0, Landroidx/compose/material3/NavigationBarItemColors;->selectedIconColor:J

    return-wide v0
.end method

.method public final getSelectedIndicatorColor-0d7_KjU()J
    .registers 3

    .line 407
    iget-wide v0, p0, Landroidx/compose/material3/NavigationBarItemColors;->selectedIndicatorColor:J

    return-wide v0
.end method

.method public final getSelectedTextColor-0d7_KjU()J
    .registers 3

    .line 406
    iget-wide v0, p0, Landroidx/compose/material3/NavigationBarItemColors;->selectedTextColor:J

    return-wide v0
.end method

.method public final getUnselectedIconColor-0d7_KjU()J
    .registers 3

    .line 408
    iget-wide v0, p0, Landroidx/compose/material3/NavigationBarItemColors;->unselectedIconColor:J

    return-wide v0
.end method

.method public final getUnselectedTextColor-0d7_KjU()J
    .registers 3

    .line 409
    iget-wide v0, p0, Landroidx/compose/material3/NavigationBarItemColors;->unselectedTextColor:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    .line 484
    iget-wide v0, p0, Landroidx/compose/material3/NavigationBarItemColors;->selectedIconColor:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v0

    .line 485
    .local v0, "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/NavigationBarItemColors;->unselectedIconColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v1, v2

    .line 486
    .end local v0    # "result":I
    .local v1, "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/NavigationBarItemColors;->selectedTextColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v0, v2

    .line 487
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/NavigationBarItemColors;->unselectedTextColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v1, v2

    .line 488
    .end local v0    # "result":I
    .restart local v1    # "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/NavigationBarItemColors;->selectedIndicatorColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v0, v2

    .line 489
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/NavigationBarItemColors;->disabledIconColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v1, v2

    .line 490
    .end local v0    # "result":I
    .restart local v1    # "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/NavigationBarItemColors;->disabledTextColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v0, v2

    .line 492
    .end local v1    # "result":I
    .restart local v0    # "result":I
    return v0
.end method

.method public final iconColor-WaAFU9c$material3_release(ZZ)J
    .registers 5
    .param p1, "selected"    # Z
    .param p2, "enabled"    # Z

    .line 444
    nop

    .line 445
    if-nez p2, :cond_6

    iget-wide v0, p0, Landroidx/compose/material3/NavigationBarItemColors;->disabledIconColor:J

    goto :goto_d

    .line 446
    :cond_6
    if-eqz p1, :cond_b

    iget-wide v0, p0, Landroidx/compose/material3/NavigationBarItemColors;->selectedIconColor:J

    goto :goto_d

    .line 447
    :cond_b
    iget-wide v0, p0, Landroidx/compose/material3/NavigationBarItemColors;->unselectedIconColor:J

    .line 448
    :goto_d
    return-wide v0
.end method

.method public final textColor-WaAFU9c$material3_release(ZZ)J
    .registers 5
    .param p1, "selected"    # Z
    .param p2, "enabled"    # Z

    .line 458
    nop

    .line 459
    if-nez p2, :cond_6

    iget-wide v0, p0, Landroidx/compose/material3/NavigationBarItemColors;->disabledTextColor:J

    goto :goto_d

    .line 460
    :cond_6
    if-eqz p1, :cond_b

    iget-wide v0, p0, Landroidx/compose/material3/NavigationBarItemColors;->selectedTextColor:J

    goto :goto_d

    .line 461
    :cond_b
    iget-wide v0, p0, Landroidx/compose/material3/NavigationBarItemColors;->unselectedTextColor:J

    .line 462
    :goto_d
    return-wide v0
.end method
