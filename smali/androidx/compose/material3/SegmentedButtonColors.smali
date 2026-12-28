###### Class androidx.compose.material3.SegmentedButtonColors (androidx.compose.material3.SegmentedButtonColors)
.class public final Landroidx/compose/material3/SegmentedButtonColors;
.super Ljava/lang/Object;
.source "SegmentedButton.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSegmentedButton.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SegmentedButton.kt\nandroidx/compose/material3/SegmentedButtonColors\n+ 2 Color.kt\nandroidx/compose/ui/graphics/ColorKt\n*L\n1#1,774:1\n708#2:775\n696#2:776\n708#2:777\n696#2:778\n708#2:779\n696#2:780\n708#2:781\n696#2:782\n708#2:783\n696#2:784\n708#2:785\n696#2:786\n708#2:787\n696#2:788\n708#2:789\n696#2:790\n708#2:791\n696#2:792\n708#2:793\n696#2:794\n708#2:795\n696#2:796\n708#2:797\n696#2:798\n*S KotlinDebug\n*F\n+ 1 SegmentedButton.kt\nandroidx/compose/material3/SegmentedButtonColors\n*L\n654#1:775\n654#1:776\n655#1:777\n655#1:778\n656#1:779\n656#1:780\n657#1:781\n657#1:782\n658#1:783\n658#1:784\n659#1:785\n659#1:786\n660#1:787\n660#1:788\n661#1:789\n661#1:790\n662#1:791\n662#1:792\n663#1:793\n663#1:794\n664#1:795\n664#1:796\n665#1:797\n665#1:798\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001Be\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000fJ%\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020 H\u0001\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\"\u0010#J%\u0010$\u001a\u00020\u00032\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020 H\u0001\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008%\u0010#J%\u0010&\u001a\u00020\u00032\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\'\u001a\u00020 H\u0001\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008(\u0010#J\u0088\u0001\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008*\u0010+J\u0013\u0010,\u001a\u00020 2\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010.\u001a\u00020/H\u0016R\u0019\u0010\u0005\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0010\u0010\u0011R\u0019\u0010\u0002\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0011R\u0019\u0010\u0004\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0014\u0010\u0011R\u0019\u0010\u000b\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0015\u0010\u0011R\u0019\u0010\t\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0016\u0010\u0011R\u0019\u0010\n\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0017\u0010\u0011R\u0019\u0010\u000e\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0018\u0010\u0011R\u0019\u0010\u000c\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0019\u0010\u0011R\u0019\u0010\r\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u001a\u0010\u0011R\u0019\u0010\u0008\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u001b\u0010\u0011R\u0019\u0010\u0006\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u001c\u0010\u0011R\u0019\u0010\u0007\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u001d\u0010\u0011\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u00060"
    }
    d2 = {
        "Landroidx/compose/material3/SegmentedButtonColors;",
        "",
        "activeContainerColor",
        "Landroidx/compose/ui/graphics/Color;",
        "activeContentColor",
        "activeBorderColor",
        "inactiveContainerColor",
        "inactiveContentColor",
        "inactiveBorderColor",
        "disabledActiveContainerColor",
        "disabledActiveContentColor",
        "disabledActiveBorderColor",
        "disabledInactiveContainerColor",
        "disabledInactiveContentColor",
        "disabledInactiveBorderColor",
        "(JJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getActiveBorderColor-0d7_KjU",
        "()J",
        "J",
        "getActiveContainerColor-0d7_KjU",
        "getActiveContentColor-0d7_KjU",
        "getDisabledActiveBorderColor-0d7_KjU",
        "getDisabledActiveContainerColor-0d7_KjU",
        "getDisabledActiveContentColor-0d7_KjU",
        "getDisabledInactiveBorderColor-0d7_KjU",
        "getDisabledInactiveContainerColor-0d7_KjU",
        "getDisabledInactiveContentColor-0d7_KjU",
        "getInactiveBorderColor-0d7_KjU",
        "getInactiveContainerColor-0d7_KjU",
        "getInactiveContentColor-0d7_KjU",
        "borderColor",
        "enabled",
        "",
        "active",
        "borderColor-WaAFU9c$material3_release",
        "(ZZ)J",
        "containerColor",
        "containerColor-WaAFU9c$material3_release",
        "contentColor",
        "checked",
        "contentColor-WaAFU9c$material3_release",
        "copy",
        "copy-2qZNXz8",
        "(JJJJJJJJJJJJ)Landroidx/compose/material3/SegmentedButtonColors;",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private final activeBorderColor:J

.field private final activeContainerColor:J

.field private final activeContentColor:J

.field private final disabledActiveBorderColor:J

.field private final disabledActiveContainerColor:J

.field private final disabledActiveContentColor:J

.field private final disabledInactiveBorderColor:J

.field private final disabledInactiveContainerColor:J

.field private final disabledInactiveContentColor:J

.field private final inactiveBorderColor:J

.field private final inactiveContainerColor:J

.field private final inactiveContentColor:J


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>(JJJJJJJJJJJJ)V
    .registers 39
    .param p1, "activeContainerColor"    # J
    .param p3, "activeContentColor"    # J
    .param p5, "activeBorderColor"    # J
    .param p7, "inactiveContainerColor"    # J
    .param p9, "inactiveContentColor"    # J
    .param p11, "inactiveBorderColor"    # J
    .param p13, "disabledActiveContainerColor"    # J
    .param p15, "disabledActiveContentColor"    # J
    .param p17, "disabledActiveBorderColor"    # J
    .param p19, "disabledInactiveContainerColor"    # J
    .param p21, "disabledInactiveContentColor"    # J
    .param p23, "disabledInactiveBorderColor"    # J

    .line 616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 619
    move-wide v0, p1

    iput-wide v0, p0, Landroidx/compose/material3/SegmentedButtonColors;->activeContainerColor:J

    .line 620
    move-wide/from16 v2, p3

    iput-wide v2, p0, Landroidx/compose/material3/SegmentedButtonColors;->activeContentColor:J

    .line 621
    move-wide/from16 v4, p5

    iput-wide v4, p0, Landroidx/compose/material3/SegmentedButtonColors;->activeBorderColor:J

    .line 623
    move-wide/from16 v6, p7

    iput-wide v6, p0, Landroidx/compose/material3/SegmentedButtonColors;->inactiveContainerColor:J

    .line 624
    move-wide/from16 v8, p9

    iput-wide v8, p0, Landroidx/compose/material3/SegmentedButtonColors;->inactiveContentColor:J

    .line 625
    move-wide/from16 v10, p11

    iput-wide v10, p0, Landroidx/compose/material3/SegmentedButtonColors;->inactiveBorderColor:J

    .line 627
    move-wide/from16 v12, p13

    iput-wide v12, p0, Landroidx/compose/material3/SegmentedButtonColors;->disabledActiveContainerColor:J

    .line 628
    move-wide/from16 v0, p15

    iput-wide v0, p0, Landroidx/compose/material3/SegmentedButtonColors;->disabledActiveContentColor:J

    .line 629
    move-wide/from16 v0, p17

    iput-wide v0, p0, Landroidx/compose/material3/SegmentedButtonColors;->disabledActiveBorderColor:J

    .line 631
    move-wide/from16 v0, p19

    iput-wide v0, p0, Landroidx/compose/material3/SegmentedButtonColors;->disabledInactiveContainerColor:J

    .line 632
    move-wide/from16 v0, p21

    iput-wide v0, p0, Landroidx/compose/material3/SegmentedButtonColors;->disabledInactiveContentColor:J

    .line 633
    move-wide/from16 v0, p23

    iput-wide v0, p0, Landroidx/compose/material3/SegmentedButtonColors;->disabledInactiveBorderColor:J

    .line 617
    return-void
.end method

.method public synthetic constructor <init>(JJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 26

    invoke-direct/range {p0 .. p24}, Landroidx/compose/material3/SegmentedButtonColors;-><init>(JJJJJJJJJJJJ)V

    return-void
.end method

.method public static synthetic copy-2qZNXz8$default(Landroidx/compose/material3/SegmentedButtonColors;JJJJJJJJJJJJILjava/lang/Object;)Landroidx/compose/material3/SegmentedButtonColors;
    .registers 45

    .line 639
    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    .line 640
    iget-wide v2, v0, Landroidx/compose/material3/SegmentedButtonColors;->activeContainerColor:J

    goto :goto_d

    .line 639
    :cond_b
    move-wide/from16 v2, p1

    :goto_d
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_14

    .line 641
    iget-wide v4, v0, Landroidx/compose/material3/SegmentedButtonColors;->activeContentColor:J

    goto :goto_16

    .line 639
    :cond_14
    move-wide/from16 v4, p3

    :goto_16
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_1d

    .line 642
    iget-wide v6, v0, Landroidx/compose/material3/SegmentedButtonColors;->activeBorderColor:J

    goto :goto_1f

    .line 639
    :cond_1d
    move-wide/from16 v6, p5

    :goto_1f
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_26

    .line 643
    iget-wide v8, v0, Landroidx/compose/material3/SegmentedButtonColors;->inactiveContainerColor:J

    goto :goto_28

    .line 639
    :cond_26
    move-wide/from16 v8, p7

    :goto_28
    and-int/lit8 v10, v1, 0x10

    if-eqz v10, :cond_2f

    .line 644
    iget-wide v10, v0, Landroidx/compose/material3/SegmentedButtonColors;->inactiveContentColor:J

    goto :goto_31

    .line 639
    :cond_2f
    move-wide/from16 v10, p9

    :goto_31
    and-int/lit8 v12, v1, 0x20

    if-eqz v12, :cond_38

    .line 645
    iget-wide v12, v0, Landroidx/compose/material3/SegmentedButtonColors;->inactiveBorderColor:J

    goto :goto_3a

    .line 639
    :cond_38
    move-wide/from16 v12, p11

    :goto_3a
    and-int/lit8 v14, v1, 0x40

    if-eqz v14, :cond_41

    .line 646
    iget-wide v14, v0, Landroidx/compose/material3/SegmentedButtonColors;->disabledActiveContainerColor:J

    goto :goto_43

    .line 639
    :cond_41
    move-wide/from16 v14, p13

    :goto_43
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_4c

    .line 647
    iget-wide v2, v0, Landroidx/compose/material3/SegmentedButtonColors;->disabledActiveContentColor:J

    goto :goto_4e

    .line 639
    :cond_4c
    move-wide/from16 v2, p15

    :goto_4e
    move-wide/from16 p1, v2

    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_57

    .line 648
    iget-wide v2, v0, Landroidx/compose/material3/SegmentedButtonColors;->disabledActiveBorderColor:J

    goto :goto_59

    .line 639
    :cond_57
    move-wide/from16 v2, p17

    :goto_59
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_62

    .line 649
    iget-wide v2, v0, Landroidx/compose/material3/SegmentedButtonColors;->disabledInactiveContainerColor:J

    goto :goto_64

    .line 639
    :cond_62
    move-wide/from16 v2, p19

    :goto_64
    move-wide/from16 p5, v2

    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_6d

    .line 650
    iget-wide v2, v0, Landroidx/compose/material3/SegmentedButtonColors;->disabledInactiveContentColor:J

    goto :goto_6f

    .line 639
    :cond_6d
    move-wide/from16 v2, p21

    :goto_6f
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_78

    .line 651
    move-wide/from16 p7, v2

    iget-wide v1, v0, Landroidx/compose/material3/SegmentedButtonColors;->disabledInactiveBorderColor:J

    goto :goto_7c

    .line 639
    :cond_78
    move-wide/from16 p7, v2

    move-wide/from16 v1, p23

    :goto_7c
    move-wide/from16 p16, p1

    move-wide/from16 p18, p3

    move-wide/from16 p20, p5

    move-wide/from16 p22, p7

    move-object/from16 p1, v0

    move-wide/from16 p24, v1

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move-wide/from16 p14, v14

    move-wide/from16 p2, v16

    invoke-virtual/range {p1 .. p25}, Landroidx/compose/material3/SegmentedButtonColors;->copy-2qZNXz8(JJJJJJJJJJJJ)Landroidx/compose/material3/SegmentedButtonColors;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final borderColor-WaAFU9c$material3_release(ZZ)J
    .registers 5
    .param p1, "enabled"    # Z
    .param p2, "active"    # Z

    .line 677
    nop

    .line 678
    if-eqz p1, :cond_8

    if-eqz p2, :cond_8

    iget-wide v0, p0, Landroidx/compose/material3/SegmentedButtonColors;->activeBorderColor:J

    goto :goto_18

    .line 679
    :cond_8
    if-eqz p1, :cond_f

    if-nez p2, :cond_f

    iget-wide v0, p0, Landroidx/compose/material3/SegmentedButtonColors;->inactiveBorderColor:J

    goto :goto_18

    .line 680
    :cond_f
    if-nez p1, :cond_16

    if-eqz p2, :cond_16

    iget-wide v0, p0, Landroidx/compose/material3/SegmentedButtonColors;->disabledActiveBorderColor:J

    goto :goto_18

    .line 681
    :cond_16
    iget-wide v0, p0, Landroidx/compose/material3/SegmentedButtonColors;->disabledInactiveBorderColor:J

    .line 677
    :goto_18
    return-wide v0
.end method

.method public final containerColor-WaAFU9c$material3_release(ZZ)J
    .registers 5
    .param p1, "enabled"    # Z
    .param p2, "active"    # Z

    .line 709
    nop

    .line 710
    if-eqz p1, :cond_8

    if-eqz p2, :cond_8

    iget-wide v0, p0, Landroidx/compose/material3/SegmentedButtonColors;->activeContainerColor:J

    goto :goto_18

    .line 711
    :cond_8
    if-eqz p1, :cond_f

    if-nez p2, :cond_f

    iget-wide v0, p0, Landroidx/compose/material3/SegmentedButtonColors;->inactiveContainerColor:J

    goto :goto_18

    .line 712
    :cond_f
    if-nez p1, :cond_16

    if-eqz p2, :cond_16

    iget-wide v0, p0, Landroidx/compose/material3/SegmentedButtonColors;->disabledActiveContainerColor:J

    goto :goto_18

    .line 713
    :cond_16
    iget-wide v0, p0, Landroidx/compose/material3/SegmentedButtonColors;->disabledInactiveContainerColor:J

    .line 709
    :goto_18
    return-wide v0
.end method

.method public final contentColor-WaAFU9c$material3_release(ZZ)J
    .registers 5
    .param p1, "enabled"    # Z
    .param p2, "checked"    # Z

    .line 693
    nop

    .line 694
    if-eqz p1, :cond_8

    if-eqz p2, :cond_8

    iget-wide v0, p0, Landroidx/compose/material3/SegmentedButtonColors;->activeContentColor:J

    goto :goto_18

    .line 695
    :cond_8
    if-eqz p1, :cond_f

    if-nez p2, :cond_f

    iget-wide v0, p0, Landroidx/compose/material3/SegmentedButtonColors;->inactiveContentColor:J

    goto :goto_18

    .line 696
    :cond_f
    if-nez p1, :cond_16

    if-eqz p2, :cond_16

    iget-wide v0, p0, Landroidx/compose/material3/SegmentedButtonColors;->disabledActiveContentColor:J

    goto :goto_18

    .line 697
    :cond_16
    iget-wide v0, p0, Landroidx/compose/material3/SegmentedButtonColors;->disabledInactiveContentColor:J

    .line 693
    :goto_18
    return-wide v0
.end method

.method public final copy-2qZNXz8(JJJJJJJJJJJJ)Landroidx/compose/material3/SegmentedButtonColors;
    .registers 63
    .param p1, "activeContainerColor"    # J
    .param p3, "activeContentColor"    # J
    .param p5, "activeBorderColor"    # J
    .param p7, "inactiveContainerColor"    # J
    .param p9, "inactiveContentColor"    # J
    .param p11, "inactiveBorderColor"    # J
    .param p13, "disabledActiveContainerColor"    # J
    .param p15, "disabledActiveContentColor"    # J
    .param p17, "disabledActiveBorderColor"    # J
    .param p19, "disabledInactiveContainerColor"    # J
    .param p21, "disabledInactiveContentColor"    # J
    .param p23, "disabledInactiveBorderColor"    # J

    .line 653
    move-object/from16 v0, p0

    .line 654
    move-wide/from16 v1, p1

    .local v1, "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 775
    .local v3, "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 776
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

    .line 775
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_12
    if-eqz v4, :cond_16

    move-wide v13, v1

    goto :goto_1a

    :cond_16
    const/4 v4, 0x0

    .line 654
    .local v4, "$i$a$-takeOrElse-DxMtmZc-SegmentedButtonColors$copy$1":I
    iget-wide v4, v0, Landroidx/compose/material3/SegmentedButtonColors;->activeContainerColor:J

    .line 775
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-SegmentedButtonColors$copy$1":I
    move-wide v13, v4

    .line 655
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_1a
    move-wide/from16 v1, p3

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 777
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 778
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_25

    move v4, v10

    goto :goto_26

    :cond_25
    move v4, v11

    .line 777
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_26
    if-eqz v4, :cond_2a

    move-wide v15, v1

    goto :goto_2e

    :cond_2a
    const/4 v4, 0x0

    .line 655
    .local v4, "$i$a$-takeOrElse-DxMtmZc-SegmentedButtonColors$copy$2":I
    iget-wide v4, v0, Landroidx/compose/material3/SegmentedButtonColors;->activeContentColor:J

    .line 777
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-SegmentedButtonColors$copy$2":I
    move-wide v15, v4

    .line 656
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_2e
    move-wide/from16 v1, p5

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 779
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 780
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_39

    move v4, v10

    goto :goto_3a

    :cond_39
    move v4, v11

    .line 779
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_3a
    if-eqz v4, :cond_3f

    move-wide/from16 v17, v1

    goto :goto_44

    :cond_3f
    const/4 v4, 0x0

    .line 656
    .local v4, "$i$a$-takeOrElse-DxMtmZc-SegmentedButtonColors$copy$3":I
    iget-wide v4, v0, Landroidx/compose/material3/SegmentedButtonColors;->activeBorderColor:J

    .line 779
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-SegmentedButtonColors$copy$3":I
    move-wide/from16 v17, v4

    .line 657
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_44
    move-wide/from16 v1, p7

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 781
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 782
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_4f

    move v4, v10

    goto :goto_50

    :cond_4f
    move v4, v11

    .line 781
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_50
    if-eqz v4, :cond_55

    move-wide/from16 v19, v1

    goto :goto_5a

    :cond_55
    const/4 v4, 0x0

    .line 657
    .local v4, "$i$a$-takeOrElse-DxMtmZc-SegmentedButtonColors$copy$4":I
    iget-wide v4, v0, Landroidx/compose/material3/SegmentedButtonColors;->inactiveContainerColor:J

    .line 781
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-SegmentedButtonColors$copy$4":I
    move-wide/from16 v19, v4

    .line 658
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_5a
    move-wide/from16 v1, p9

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 783
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 784
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_65

    move v4, v10

    goto :goto_66

    :cond_65
    move v4, v11

    .line 783
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_66
    if-eqz v4, :cond_6b

    move-wide/from16 v21, v1

    goto :goto_70

    :cond_6b
    const/4 v4, 0x0

    .line 658
    .local v4, "$i$a$-takeOrElse-DxMtmZc-SegmentedButtonColors$copy$5":I
    iget-wide v4, v0, Landroidx/compose/material3/SegmentedButtonColors;->inactiveContentColor:J

    .line 783
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-SegmentedButtonColors$copy$5":I
    move-wide/from16 v21, v4

    .line 659
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_70
    move-wide/from16 v1, p11

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 785
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 786
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_7b

    move v4, v10

    goto :goto_7c

    :cond_7b
    move v4, v11

    .line 785
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_7c
    if-eqz v4, :cond_81

    move-wide/from16 v23, v1

    goto :goto_86

    :cond_81
    const/4 v4, 0x0

    .line 659
    .local v4, "$i$a$-takeOrElse-DxMtmZc-SegmentedButtonColors$copy$6":I
    iget-wide v4, v0, Landroidx/compose/material3/SegmentedButtonColors;->inactiveBorderColor:J

    .line 785
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-SegmentedButtonColors$copy$6":I
    move-wide/from16 v23, v4

    .line 660
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_86
    move-wide/from16 v1, p13

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 787
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 788
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_91

    move v4, v10

    goto :goto_92

    :cond_91
    move v4, v11

    .line 787
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_92
    if-eqz v4, :cond_97

    move-wide/from16 v25, v1

    goto :goto_9c

    :cond_97
    const/4 v4, 0x0

    .line 660
    .local v4, "$i$a$-takeOrElse-DxMtmZc-SegmentedButtonColors$copy$7":I
    iget-wide v4, v0, Landroidx/compose/material3/SegmentedButtonColors;->disabledActiveContainerColor:J

    .line 787
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-SegmentedButtonColors$copy$7":I
    move-wide/from16 v25, v4

    .line 661
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_9c
    move-wide/from16 v1, p15

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 789
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 790
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_a7

    move v4, v10

    goto :goto_a8

    :cond_a7
    move v4, v11

    .line 789
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_a8
    if-eqz v4, :cond_ad

    move-wide/from16 v27, v1

    goto :goto_b2

    :cond_ad
    const/4 v4, 0x0

    .line 661
    .local v4, "$i$a$-takeOrElse-DxMtmZc-SegmentedButtonColors$copy$8":I
    iget-wide v4, v0, Landroidx/compose/material3/SegmentedButtonColors;->disabledActiveContentColor:J

    .line 789
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-SegmentedButtonColors$copy$8":I
    move-wide/from16 v27, v4

    .line 662
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_b2
    move-wide/from16 v1, p17

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 791
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 792
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_bd

    move v4, v10

    goto :goto_be

    :cond_bd
    move v4, v11

    .line 791
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_be
    if-eqz v4, :cond_c3

    move-wide/from16 v29, v1

    goto :goto_c8

    :cond_c3
    const/4 v4, 0x0

    .line 662
    .local v4, "$i$a$-takeOrElse-DxMtmZc-SegmentedButtonColors$copy$9":I
    iget-wide v4, v0, Landroidx/compose/material3/SegmentedButtonColors;->disabledActiveBorderColor:J

    .line 791
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-SegmentedButtonColors$copy$9":I
    move-wide/from16 v29, v4

    .line 663
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_c8
    move-wide/from16 v1, p19

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 793
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 794
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_d3

    move v4, v10

    goto :goto_d4

    :cond_d3
    move v4, v11

    .line 793
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_d4
    if-eqz v4, :cond_d9

    move-wide/from16 v31, v1

    goto :goto_de

    :cond_d9
    const/4 v4, 0x0

    .line 663
    .local v4, "$i$a$-takeOrElse-DxMtmZc-SegmentedButtonColors$copy$10":I
    iget-wide v4, v0, Landroidx/compose/material3/SegmentedButtonColors;->disabledInactiveContainerColor:J

    .line 793
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-SegmentedButtonColors$copy$10":I
    move-wide/from16 v31, v4

    .line 664
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_de
    move-wide/from16 v1, p21

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 795
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 796
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_e9

    move v4, v10

    goto :goto_ea

    :cond_e9
    move v4, v11

    .line 795
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_ea
    if-eqz v4, :cond_ef

    move-wide/from16 v33, v1

    goto :goto_f4

    :cond_ef
    const/4 v4, 0x0

    .line 664
    .local v4, "$i$a$-takeOrElse-DxMtmZc-SegmentedButtonColors$copy$11":I
    iget-wide v4, v0, Landroidx/compose/material3/SegmentedButtonColors;->disabledInactiveContentColor:J

    .line 795
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-SegmentedButtonColors$copy$11":I
    move-wide/from16 v33, v4

    .line 665
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_f4
    move-wide/from16 v1, p23

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 797
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 798
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v7, v4, v7

    if-eqz v7, :cond_fe

    goto :goto_ff

    :cond_fe
    move v10, v11

    .line 797
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_ff
    if-eqz v10, :cond_104

    move-wide/from16 v35, v1

    goto :goto_109

    :cond_104
    const/4 v4, 0x0

    .line 665
    .local v4, "$i$a$-takeOrElse-DxMtmZc-SegmentedButtonColors$copy$12":I
    iget-wide v4, v0, Landroidx/compose/material3/SegmentedButtonColors;->disabledInactiveBorderColor:J

    .line 797
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-SegmentedButtonColors$copy$12":I
    move-wide/from16 v35, v4

    .line 653
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_109
    new-instance v12, Landroidx/compose/material3/SegmentedButtonColors;

    const/16 v37, 0x0

    invoke-direct/range {v12 .. v37}, Landroidx/compose/material3/SegmentedButtonColors;-><init>(JJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 666
    return-object v12
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8
    .param p1, "other"    # Ljava/lang/Object;

    .line 718
    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 719
    :cond_4
    const/4 v1, 0x0

    if-nez p1, :cond_8

    return v1

    .line 720
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_13

    return v1

    .line 722
    :cond_13
    move-object v2, p1

    check-cast v2, Landroidx/compose/material3/SegmentedButtonColors;

    .line 724
    iget-wide v2, p0, Landroidx/compose/material3/SegmentedButtonColors;->activeBorderColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/SegmentedButtonColors;

    iget-wide v4, v4, Landroidx/compose/material3/SegmentedButtonColors;->activeBorderColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_24

    return v1

    .line 725
    :cond_24
    iget-wide v2, p0, Landroidx/compose/material3/SegmentedButtonColors;->activeContentColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/SegmentedButtonColors;

    iget-wide v4, v4, Landroidx/compose/material3/SegmentedButtonColors;->activeContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_32

    return v1

    .line 726
    :cond_32
    iget-wide v2, p0, Landroidx/compose/material3/SegmentedButtonColors;->activeContainerColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/SegmentedButtonColors;

    iget-wide v4, v4, Landroidx/compose/material3/SegmentedButtonColors;->activeContainerColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_40

    return v1

    .line 727
    :cond_40
    iget-wide v2, p0, Landroidx/compose/material3/SegmentedButtonColors;->inactiveBorderColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/SegmentedButtonColors;

    iget-wide v4, v4, Landroidx/compose/material3/SegmentedButtonColors;->inactiveBorderColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_4e

    return v1

    .line 728
    :cond_4e
    iget-wide v2, p0, Landroidx/compose/material3/SegmentedButtonColors;->inactiveContentColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/SegmentedButtonColors;

    iget-wide v4, v4, Landroidx/compose/material3/SegmentedButtonColors;->inactiveContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_5c

    return v1

    .line 729
    :cond_5c
    iget-wide v2, p0, Landroidx/compose/material3/SegmentedButtonColors;->inactiveContainerColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/SegmentedButtonColors;

    iget-wide v4, v4, Landroidx/compose/material3/SegmentedButtonColors;->inactiveContainerColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_6a

    return v1

    .line 730
    :cond_6a
    iget-wide v2, p0, Landroidx/compose/material3/SegmentedButtonColors;->disabledActiveBorderColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/SegmentedButtonColors;

    iget-wide v4, v4, Landroidx/compose/material3/SegmentedButtonColors;->disabledActiveBorderColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_78

    return v1

    .line 731
    :cond_78
    iget-wide v2, p0, Landroidx/compose/material3/SegmentedButtonColors;->disabledActiveContentColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/SegmentedButtonColors;

    iget-wide v4, v4, Landroidx/compose/material3/SegmentedButtonColors;->disabledActiveContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_86

    return v1

    .line 732
    :cond_86
    iget-wide v2, p0, Landroidx/compose/material3/SegmentedButtonColors;->disabledActiveContainerColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/SegmentedButtonColors;

    iget-wide v4, v4, Landroidx/compose/material3/SegmentedButtonColors;->disabledActiveContainerColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_94

    return v1

    .line 733
    :cond_94
    iget-wide v2, p0, Landroidx/compose/material3/SegmentedButtonColors;->disabledInactiveBorderColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/SegmentedButtonColors;

    iget-wide v4, v4, Landroidx/compose/material3/SegmentedButtonColors;->disabledInactiveBorderColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_a2

    return v1

    .line 734
    :cond_a2
    iget-wide v2, p0, Landroidx/compose/material3/SegmentedButtonColors;->disabledInactiveContentColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/SegmentedButtonColors;

    iget-wide v4, v4, Landroidx/compose/material3/SegmentedButtonColors;->disabledInactiveContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_b0

    return v1

    .line 735
    :cond_b0
    iget-wide v2, p0, Landroidx/compose/material3/SegmentedButtonColors;->disabledInactiveContainerColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/SegmentedButtonColors;

    iget-wide v4, v4, Landroidx/compose/material3/SegmentedButtonColors;->disabledInactiveContainerColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_be

    return v1

    .line 737
    :cond_be
    return v0
.end method

.method public final getActiveBorderColor-0d7_KjU()J
    .registers 3

    .line 621
    iget-wide v0, p0, Landroidx/compose/material3/SegmentedButtonColors;->activeBorderColor:J

    return-wide v0
.end method

.method public final getActiveContainerColor-0d7_KjU()J
    .registers 3

    .line 619
    iget-wide v0, p0, Landroidx/compose/material3/SegmentedButtonColors;->activeContainerColor:J

    return-wide v0
.end method

.method public final getActiveContentColor-0d7_KjU()J
    .registers 3

    .line 620
    iget-wide v0, p0, Landroidx/compose/material3/SegmentedButtonColors;->activeContentColor:J

    return-wide v0
.end method

.method public final getDisabledActiveBorderColor-0d7_KjU()J
    .registers 3

    .line 629
    iget-wide v0, p0, Landroidx/compose/material3/SegmentedButtonColors;->disabledActiveBorderColor:J

    return-wide v0
.end method

.method public final getDisabledActiveContainerColor-0d7_KjU()J
    .registers 3

    .line 627
    iget-wide v0, p0, Landroidx/compose/material3/SegmentedButtonColors;->disabledActiveContainerColor:J

    return-wide v0
.end method

.method public final getDisabledActiveContentColor-0d7_KjU()J
    .registers 3

    .line 628
    iget-wide v0, p0, Landroidx/compose/material3/SegmentedButtonColors;->disabledActiveContentColor:J

    return-wide v0
.end method

.method public final getDisabledInactiveBorderColor-0d7_KjU()J
    .registers 3

    .line 633
    iget-wide v0, p0, Landroidx/compose/material3/SegmentedButtonColors;->disabledInactiveBorderColor:J

    return-wide v0
.end method

.method public final getDisabledInactiveContainerColor-0d7_KjU()J
    .registers 3

    .line 631
    iget-wide v0, p0, Landroidx/compose/material3/SegmentedButtonColors;->disabledInactiveContainerColor:J

    return-wide v0
.end method

.method public final getDisabledInactiveContentColor-0d7_KjU()J
    .registers 3

    .line 632
    iget-wide v0, p0, Landroidx/compose/material3/SegmentedButtonColors;->disabledInactiveContentColor:J

    return-wide v0
.end method

.method public final getInactiveBorderColor-0d7_KjU()J
    .registers 3

    .line 625
    iget-wide v0, p0, Landroidx/compose/material3/SegmentedButtonColors;->inactiveBorderColor:J

    return-wide v0
.end method

.method public final getInactiveContainerColor-0d7_KjU()J
    .registers 3

    .line 623
    iget-wide v0, p0, Landroidx/compose/material3/SegmentedButtonColors;->inactiveContainerColor:J

    return-wide v0
.end method

.method public final getInactiveContentColor-0d7_KjU()J
    .registers 3

    .line 624
    iget-wide v0, p0, Landroidx/compose/material3/SegmentedButtonColors;->inactiveContentColor:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    .line 741
    iget-wide v0, p0, Landroidx/compose/material3/SegmentedButtonColors;->activeBorderColor:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v0

    .line 742
    .local v0, "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/SegmentedButtonColors;->activeContentColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v1, v2

    .line 743
    .end local v0    # "result":I
    .local v1, "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/SegmentedButtonColors;->activeContainerColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v0, v2

    .line 744
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/SegmentedButtonColors;->inactiveBorderColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v1, v2

    .line 745
    .end local v0    # "result":I
    .restart local v1    # "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/SegmentedButtonColors;->inactiveContentColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v0, v2

    .line 746
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/SegmentedButtonColors;->inactiveContainerColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v1, v2

    .line 747
    .end local v0    # "result":I
    .restart local v1    # "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/SegmentedButtonColors;->disabledActiveBorderColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v0, v2

    .line 748
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/SegmentedButtonColors;->disabledActiveContentColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v1, v2

    .line 749
    .end local v0    # "result":I
    .restart local v1    # "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/SegmentedButtonColors;->disabledActiveContainerColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v0, v2

    .line 750
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/SegmentedButtonColors;->disabledInactiveBorderColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v1, v2

    .line 751
    .end local v0    # "result":I
    .restart local v1    # "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/SegmentedButtonColors;->disabledInactiveContentColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v0, v2

    .line 752
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/SegmentedButtonColors;->disabledInactiveContainerColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v1, v2

    .line 753
    .end local v0    # "result":I
    .restart local v1    # "result":I
    return v1
.end method
