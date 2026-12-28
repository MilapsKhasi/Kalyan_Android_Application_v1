###### Class androidx.compose.ui.unit.Constraints (androidx.compose.ui.unit.Constraints)
.class public final Landroidx/compose/ui/unit/Constraints;
.super Ljava/lang/Object;
.source "Constraints.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/unit/Constraints$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConstraints.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Constraints.kt\nandroidx/compose/ui/unit/Constraints\n+ 2 Constraints.kt\nandroidx/compose/ui/unit/ConstraintsKt\n+ 3 InlineClassHelper.kt\nandroidx/compose/ui/unit/InlineClassHelperKt\n*L\n1#1,707:1\n69#1:708\n69#1:711\n69#1:714\n69#1:718\n69#1:722\n69#1:725\n69#1:729\n69#1:732\n69#1:736\n686#2:709\n700#2:710\n686#2:712\n700#2:713\n686#2:715\n706#2:716\n694#2:717\n686#2:719\n706#2:720\n694#2:721\n686#2:723\n700#2:724\n686#2:726\n706#2:727\n694#2:728\n686#2:730\n700#2:731\n686#2:733\n706#2:734\n694#2:735\n686#2:737\n700#2:738\n694#2:739\n706#2:740\n37#3,7:741\n37#3,7:748\n37#3,7:755\n*S KotlinDebug\n*F\n+ 1 Constraints.kt\nandroidx/compose/ui/unit/Constraints\n*L\n76#1:708\n86#1:711\n96#1:714\n108#1:718\n121#1:722\n131#1:725\n142#1:729\n155#1:732\n171#1:736\n76#1:709\n76#1:710\n86#1:712\n86#1:713\n96#1:715\n97#1:716\n98#1:717\n108#1:719\n109#1:720\n110#1:721\n121#1:723\n121#1:724\n131#1:726\n132#1:727\n133#1:728\n142#1:730\n142#1:731\n155#1:733\n156#1:734\n157#1:735\n171#1:737\n175#1:738\n179#1:739\n180#1:740\n196#1:741,7\n200#1:748,7\n204#1:755,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008!\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0087@\u0018\u0000 02\u00020\u0001:\u00010B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J;\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010 \u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0007\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u001a\u0010&\u001a\u00020\u000b2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010\tJ\u000f\u0010,\u001a\u00020-H\u0016\u00a2\u0006\u0004\u0008.\u0010/R\u0015\u0010\u0006\u001a\u00020\u00078\u00c2\u0002X\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\rR\u001a\u0010\u0010\u001a\u00020\u000b8FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\rR\u001a\u0010\u0014\u001a\u00020\u000b8FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0015\u0010\u0012\u001a\u0004\u0008\u0016\u0010\rR\u001a\u0010\u0017\u001a\u00020\u000b8FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0018\u0010\u0012\u001a\u0004\u0008\u0019\u0010\rR\u0011\u0010\u001a\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\tR\u0011\u0010\u001c\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\tR\u0011\u0010\u001e\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010\tR\u0011\u0010 \u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\tR\u0016\u0010\u0002\u001a\u00020\u00038\u0000X\u0081\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\"\u0010\u0012\u0088\u0001\u0002\u0092\u0001\u00020\u0003\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u00061"
    }
    d2 = {
        "Landroidx/compose/ui/unit/Constraints;",
        "",
        "value",
        "",
        "constructor-impl",
        "(J)J",
        "focusIndex",
        "",
        "getFocusIndex-impl",
        "(J)I",
        "hasBoundedHeight",
        "",
        "getHasBoundedHeight-impl",
        "(J)Z",
        "hasBoundedWidth",
        "getHasBoundedWidth-impl",
        "hasFixedHeight",
        "getHasFixedHeight$annotations",
        "()V",
        "getHasFixedHeight-impl",
        "hasFixedWidth",
        "getHasFixedWidth$annotations",
        "getHasFixedWidth-impl",
        "isZero",
        "isZero$annotations",
        "isZero-impl",
        "maxHeight",
        "getMaxHeight-impl",
        "maxWidth",
        "getMaxWidth-impl",
        "minHeight",
        "getMinHeight-impl",
        "minWidth",
        "getMinWidth-impl",
        "getValue$annotations",
        "copy",
        "copy-Zbe2FdA",
        "(JIIII)J",
        "equals",
        "other",
        "equals-impl",
        "(JLjava/lang/Object;)Z",
        "hashCode",
        "hashCode-impl",
        "toString",
        "",
        "toString-impl",
        "(J)Ljava/lang/String;",
        "Companion",
        "ui-unit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/unit/Constraints$Companion;

.field public static final Infinity:I = 0x7fffffff


# instance fields
.field private final value:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/compose/ui/unit/Constraints$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/unit/Constraints$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    return-void
.end method

.method private synthetic constructor <init>(J)V
    .registers 3
    .param p1, "value"    # J

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/ui/unit/Constraints;->value:J

    return-void
.end method

.method public static final synthetic box-impl(J)Landroidx/compose/ui/unit/Constraints;
    .registers 3

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    return-object v0
.end method

.method public static constructor-impl(J)J
    .registers 2

    return-wide p0
.end method

.method public static final copy-Zbe2FdA(JIIII)J
    .registers 14
    .param p0, "arg0"    # J
    .param p2, "minWidth"    # I
    .param p3, "maxWidth"    # I
    .param p4, "minHeight"    # I
    .param p5, "maxHeight"    # I

    .line 196
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p4, :cond_8

    if-ltz p2, :cond_8

    move v2, v0

    goto :goto_9

    :cond_8
    move v2, v1

    .local v2, "value$iv":Z
    :goto_9
    const/4 v3, 0x0

    .line 741
    .local v3, "$i$f$requirePrecondition":I
    nop

    .line 744
    if-nez v2, :cond_34

    .line 745
    const/4 v4, 0x0

    .line 197
    .local v4, "$i$a$-requirePrecondition-Constraints$copy$1":I
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "minHeight("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ") and minWidth("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ") must be >= 0"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 745
    .end local v4    # "$i$a$-requirePrecondition-Constraints$copy$1":I
    invoke-static {v4}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 747
    :cond_34
    nop

    .line 200
    .end local v2    # "value$iv":Z
    .end local v3    # "$i$f$requirePrecondition":I
    if-lt p3, p2, :cond_39

    move v2, v0

    goto :goto_3a

    :cond_39
    move v2, v1

    .restart local v2    # "value$iv":Z
    :goto_3a
    const/4 v3, 0x0

    .line 748
    .restart local v3    # "$i$f$requirePrecondition":I
    nop

    .line 751
    const/16 v4, 0x29

    if-nez v2, :cond_65

    .line 752
    const/4 v5, 0x0

    .line 201
    .local v5, "$i$a$-requirePrecondition-Constraints$copy$2":I
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "maxWidth("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ") must be >= minWidth("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 752
    .end local v5    # "$i$a$-requirePrecondition-Constraints$copy$2":I
    invoke-static {v5}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 754
    :cond_65
    nop

    .line 204
    .end local v2    # "value$iv":Z
    .end local v3    # "$i$f$requirePrecondition":I
    if-lt p5, p4, :cond_69

    goto :goto_6a

    :cond_69
    move v0, v1

    .local v0, "value$iv":Z
    :goto_6a
    const/4 v1, 0x0

    .line 755
    .local v1, "$i$f$requirePrecondition":I
    nop

    .line 758
    if-nez v0, :cond_93

    .line 759
    const/4 v2, 0x0

    .line 205
    .local v2, "$i$a$-requirePrecondition-Constraints$copy$3":I
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "maxHeight("

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ") must be >= minHeight("

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 759
    .end local v2    # "$i$a$-requirePrecondition-Constraints$copy$3":I
    invoke-static {v2}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 761
    :cond_93
    nop

    .line 207
    .end local v0    # "value$iv":Z
    .end local v1    # "$i$f$requirePrecondition":I
    invoke-static {p2, p3, p4, p5}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J
    .registers 14

    .line 190
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_a

    .line 191
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result p2

    move v2, p2

    goto :goto_b

    .line 190
    :cond_a
    move v2, p2

    :goto_b
    and-int/lit8 p2, p6, 0x2

    if-eqz p2, :cond_15

    .line 192
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result p3

    move v3, p3

    goto :goto_16

    .line 190
    :cond_15
    move v3, p3

    :goto_16
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_20

    .line 193
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result p4

    move v4, p4

    goto :goto_21

    .line 190
    :cond_20
    move v4, p4

    :goto_21
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2b

    .line 194
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result p5

    move v5, p5

    goto :goto_2c

    .line 190
    :cond_2b
    move v5, p5

    :goto_2c
    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA(JIIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static equals-impl(JLjava/lang/Object;)Z
    .registers 7

    instance-of v0, p2, Landroidx/compose/ui/unit/Constraints;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    move-object v0, p2

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v2

    cmp-long v0, p0, v2

    if-eqz v0, :cond_12

    return v1

    :cond_12
    const/4 v0, 0x1

    return v0
.end method

.method public static final equals-impl0(JJ)Z
    .registers 5

    cmp-long v0, p0, p2

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method private static final getFocusIndex-impl(J)I
    .registers 5
    .param p0, "arg0"    # J

    const/4 v0, 0x0

    .line 69
    .local v0, "$i$f$getFocusIndex-impl":I
    const-wide/16 v1, 0x3

    and-long/2addr v1, p0

    long-to-int v1, v1

    return v1
.end method

.method public static final getHasBoundedHeight-impl(J)Z
    .registers 8
    .param p0, "arg0"    # J

    .line 131
    const/4 v0, 0x0

    .line 725
    .local v0, "$i$f$getFocusIndex-impl":I
    const-wide/16 v1, 0x3

    and-long/2addr v1, p0

    long-to-int v0, v1

    .line 131
    .end local v0    # "$i$f$getFocusIndex-impl":I
    nop

    .local v0, "index$iv":I
    const/4 v1, 0x0

    .line 726
    .local v1, "$i$f$indexToBitOffset":I
    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    and-int/lit8 v4, v0, 0x2

    shr-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x3

    add-int/2addr v2, v4

    .line 131
    .end local v0    # "index$iv":I
    .end local v1    # "$i$f$indexToBitOffset":I
    nop

    .line 132
    .local v2, "bitOffset":I
    const/4 v0, 0x0

    .line 727
    .local v0, "$i$f$heightMask":I
    rsub-int/lit8 v1, v2, 0x12

    shl-int v1, v3, v1

    sub-int/2addr v1, v3

    .line 132
    .end local v0    # "$i$f$heightMask":I
    nop

    .line 133
    .local v1, "mask":I
    const/4 v0, 0x0

    .line 728
    .local v0, "$i$f$minHeightOffsets":I
    add-int/lit8 v0, v2, 0xf

    .line 133
    .end local v0    # "$i$f$minHeightOffsets":I
    add-int/lit8 v0, v0, 0x1f

    .line 134
    .local v0, "offset":I
    shr-long v4, p0, v0

    long-to-int v4, v4

    and-int/2addr v4, v1

    if-eqz v4, :cond_25

    goto :goto_26

    :cond_25
    const/4 v3, 0x0

    :goto_26
    return v3
.end method

.method public static final getHasBoundedWidth-impl(J)Z
    .registers 8
    .param p0, "arg0"    # J

    .line 121
    const/4 v0, 0x0

    .line 722
    .local v0, "$i$f$getFocusIndex-impl":I
    const-wide/16 v1, 0x3

    and-long/2addr v1, p0

    long-to-int v0, v1

    .line 121
    .end local v0    # "$i$f$getFocusIndex-impl":I
    nop

    .local v0, "index$iv":I
    const/4 v1, 0x0

    .line 723
    .local v1, "$i$f$indexToBitOffset":I
    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    and-int/lit8 v4, v0, 0x2

    shr-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x3

    add-int/2addr v2, v4

    .line 121
    .end local v0    # "index$iv":I
    .end local v1    # "$i$f$indexToBitOffset":I
    nop

    .local v2, "bitOffset$iv":I
    const/4 v0, 0x0

    .line 724
    .local v0, "$i$f$widthMask":I
    add-int/lit8 v1, v2, 0xd

    shl-int v1, v3, v1

    sub-int/2addr v1, v3

    .line 121
    .end local v0    # "$i$f$widthMask":I
    .end local v2    # "bitOffset$iv":I
    nop

    .line 122
    .local v1, "mask":I
    const/16 v0, 0x21

    shr-long v4, p0, v0

    long-to-int v0, v4

    and-int/2addr v0, v1

    if-eqz v0, :cond_22

    goto :goto_23

    :cond_22
    const/4 v3, 0x0

    :goto_23
    return v3
.end method

.method public static synthetic getHasFixedHeight$annotations()V
    .registers 0

    return-void
.end method

.method public static final getHasFixedHeight-impl(J)Z
    .registers 10
    .param p0, "arg0"    # J

    .line 155
    const/4 v0, 0x0

    .line 732
    .local v0, "$i$f$getFocusIndex-impl":I
    const-wide/16 v1, 0x3

    and-long/2addr v1, p0

    long-to-int v0, v1

    .line 155
    .end local v0    # "$i$f$getFocusIndex-impl":I
    nop

    .local v0, "index$iv":I
    const/4 v1, 0x0

    .line 733
    .local v1, "$i$f$indexToBitOffset":I
    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    and-int/lit8 v4, v0, 0x2

    shr-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x3

    add-int/2addr v2, v4

    .line 155
    .end local v0    # "index$iv":I
    .end local v1    # "$i$f$indexToBitOffset":I
    nop

    .line 156
    .local v2, "bitOffset":I
    const/4 v0, 0x0

    .line 734
    .local v0, "$i$f$heightMask":I
    rsub-int/lit8 v1, v2, 0x12

    shl-int v1, v3, v1

    sub-int/2addr v1, v3

    .line 156
    .end local v0    # "$i$f$heightMask":I
    nop

    .line 157
    .local v1, "mask":I
    const/4 v0, 0x0

    .line 735
    .local v0, "$i$f$minHeightOffsets":I
    add-int/lit8 v0, v2, 0xf

    .line 157
    .end local v0    # "$i$f$minHeightOffsets":I
    nop

    .line 158
    .local v0, "offset":I
    shr-long v4, p0, v0

    long-to-int v4, v4

    and-int/2addr v4, v1

    .line 159
    .local v4, "minHeight":I
    add-int/lit8 v5, v0, 0x1f

    shr-long v5, p0, v5

    long-to-int v5, v5

    and-int/2addr v5, v1

    .local v5, "it":I
    const/4 v6, 0x0

    .line 160
    .local v6, "$i$a$-let-Constraints$hasFixedHeight$maxHeight$1":I
    if-nez v5, :cond_2e

    const v7, 0x7fffffff

    goto :goto_30

    :cond_2e
    add-int/lit8 v7, v5, -0x1

    .line 159
    .end local v5    # "it":I
    .end local v6    # "$i$a$-let-Constraints$hasFixedHeight$maxHeight$1":I
    :goto_30
    nop

    .line 162
    .local v7, "maxHeight":I
    if-ne v4, v7, :cond_34

    goto :goto_35

    :cond_34
    const/4 v3, 0x0

    :goto_35
    return v3
.end method

.method public static synthetic getHasFixedWidth$annotations()V
    .registers 0

    return-void
.end method

.method public static final getHasFixedWidth-impl(J)Z
    .registers 8
    .param p0, "arg0"    # J

    .line 142
    const/4 v0, 0x0

    .line 729
    .local v0, "$i$f$getFocusIndex-impl":I
    const-wide/16 v1, 0x3

    and-long/2addr v1, p0

    long-to-int v0, v1

    .line 142
    .end local v0    # "$i$f$getFocusIndex-impl":I
    nop

    .local v0, "index$iv":I
    const/4 v1, 0x0

    .line 730
    .local v1, "$i$f$indexToBitOffset":I
    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    and-int/lit8 v4, v0, 0x2

    shr-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x3

    add-int/2addr v2, v4

    .line 142
    .end local v0    # "index$iv":I
    .end local v1    # "$i$f$indexToBitOffset":I
    nop

    .local v2, "bitOffset$iv":I
    const/4 v0, 0x0

    .line 731
    .local v0, "$i$f$widthMask":I
    add-int/lit8 v1, v2, 0xd

    shl-int v1, v3, v1

    sub-int/2addr v1, v3

    .line 142
    .end local v0    # "$i$f$widthMask":I
    .end local v2    # "bitOffset$iv":I
    nop

    .line 143
    .local v1, "mask":I
    const/4 v0, 0x2

    shr-long v4, p0, v0

    long-to-int v0, v4

    and-int/2addr v0, v1

    .line 144
    .local v0, "minWidth":I
    const/16 v2, 0x21

    shr-long v4, p0, v2

    long-to-int v2, v4

    and-int/2addr v2, v1

    .local v2, "it":I
    const/4 v4, 0x0

    .line 145
    .local v4, "$i$a$-let-Constraints$hasFixedWidth$maxWidth$1":I
    if-nez v2, :cond_2b

    const v5, 0x7fffffff

    goto :goto_2d

    :cond_2b
    add-int/lit8 v5, v2, -0x1

    .line 144
    .end local v2    # "it":I
    .end local v4    # "$i$a$-let-Constraints$hasFixedWidth$maxWidth$1":I
    :goto_2d
    nop

    .line 147
    .local v5, "maxWidth":I
    if-ne v0, v5, :cond_31

    goto :goto_32

    :cond_31
    const/4 v3, 0x0

    :goto_32
    return v3
.end method

.method public static final getMaxHeight-impl(J)I
    .registers 7
    .param p0, "arg0"    # J

    .line 108
    const/4 v0, 0x0

    .line 718
    .local v0, "$i$f$getFocusIndex-impl":I
    const-wide/16 v1, 0x3

    and-long/2addr v1, p0

    long-to-int v0, v1

    .line 108
    .end local v0    # "$i$f$getFocusIndex-impl":I
    nop

    .local v0, "index$iv":I
    const/4 v1, 0x0

    .line 719
    .local v1, "$i$f$indexToBitOffset":I
    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    and-int/lit8 v4, v0, 0x2

    shr-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x3

    add-int/2addr v2, v4

    .line 108
    .end local v0    # "index$iv":I
    .end local v1    # "$i$f$indexToBitOffset":I
    nop

    .line 109
    .local v2, "bitOffset":I
    const/4 v0, 0x0

    .line 720
    .local v0, "$i$f$heightMask":I
    rsub-int/lit8 v1, v2, 0x12

    shl-int v1, v3, v1

    sub-int/2addr v1, v3

    .line 109
    .end local v0    # "$i$f$heightMask":I
    nop

    .line 110
    .local v1, "mask":I
    const/4 v0, 0x0

    .line 721
    .local v0, "$i$f$minHeightOffsets":I
    add-int/lit8 v0, v2, 0xf

    .line 110
    .end local v0    # "$i$f$minHeightOffsets":I
    add-int/lit8 v0, v0, 0x1f

    .line 111
    .local v0, "offset":I
    shr-long v3, p0, v0

    long-to-int v3, v3

    and-int/2addr v3, v1

    .line 112
    .local v3, "height":I
    if-nez v3, :cond_28

    const v4, 0x7fffffff

    goto :goto_2a

    :cond_28
    add-int/lit8 v4, v3, -0x1

    :goto_2a
    return v4
.end method

.method public static final getMaxWidth-impl(J)I
    .registers 7
    .param p0, "arg0"    # J

    .line 86
    const/4 v0, 0x0

    .line 711
    .local v0, "$i$f$getFocusIndex-impl":I
    const-wide/16 v1, 0x3

    and-long/2addr v1, p0

    long-to-int v0, v1

    .line 86
    .end local v0    # "$i$f$getFocusIndex-impl":I
    nop

    .local v0, "index$iv":I
    const/4 v1, 0x0

    .line 712
    .local v1, "$i$f$indexToBitOffset":I
    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    and-int/lit8 v4, v0, 0x2

    shr-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x3

    add-int/2addr v2, v4

    .line 86
    .end local v0    # "index$iv":I
    .end local v1    # "$i$f$indexToBitOffset":I
    nop

    .local v2, "bitOffset$iv":I
    const/4 v0, 0x0

    .line 713
    .local v0, "$i$f$widthMask":I
    add-int/lit8 v1, v2, 0xd

    shl-int v1, v3, v1

    sub-int/2addr v1, v3

    .line 86
    .end local v0    # "$i$f$widthMask":I
    .end local v2    # "bitOffset$iv":I
    nop

    .line 87
    .local v1, "mask":I
    const/16 v0, 0x21

    shr-long v2, p0, v0

    long-to-int v0, v2

    and-int/2addr v0, v1

    .line 88
    .local v0, "width":I
    if-nez v0, :cond_25

    const v2, 0x7fffffff

    goto :goto_27

    :cond_25
    add-int/lit8 v2, v0, -0x1

    :goto_27
    return v2
.end method

.method public static final getMinHeight-impl(J)I
    .registers 7
    .param p0, "arg0"    # J

    .line 96
    const/4 v0, 0x0

    .line 714
    .local v0, "$i$f$getFocusIndex-impl":I
    const-wide/16 v1, 0x3

    and-long/2addr v1, p0

    long-to-int v0, v1

    .line 96
    .end local v0    # "$i$f$getFocusIndex-impl":I
    nop

    .local v0, "index$iv":I
    const/4 v1, 0x0

    .line 715
    .local v1, "$i$f$indexToBitOffset":I
    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    and-int/lit8 v4, v0, 0x2

    shr-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x3

    add-int/2addr v2, v4

    .line 96
    .end local v0    # "index$iv":I
    .end local v1    # "$i$f$indexToBitOffset":I
    nop

    .line 97
    .local v2, "bitOffset":I
    const/4 v0, 0x0

    .line 716
    .local v0, "$i$f$heightMask":I
    rsub-int/lit8 v1, v2, 0x12

    shl-int v1, v3, v1

    sub-int/2addr v1, v3

    .line 97
    .end local v0    # "$i$f$heightMask":I
    nop

    .line 98
    .local v1, "mask":I
    const/4 v0, 0x0

    .line 717
    .local v0, "$i$f$minHeightOffsets":I
    add-int/lit8 v0, v2, 0xf

    .line 98
    .end local v0    # "$i$f$minHeightOffsets":I
    nop

    .line 99
    .local v0, "offset":I
    shr-long v3, p0, v0

    long-to-int v3, v3

    and-int/2addr v3, v1

    return v3
.end method

.method public static final getMinWidth-impl(J)I
    .registers 7
    .param p0, "arg0"    # J

    .line 76
    const/4 v0, 0x0

    .line 708
    .local v0, "$i$f$getFocusIndex-impl":I
    const-wide/16 v1, 0x3

    and-long/2addr v1, p0

    long-to-int v0, v1

    .line 76
    .end local v0    # "$i$f$getFocusIndex-impl":I
    nop

    .local v0, "index$iv":I
    const/4 v1, 0x0

    .line 709
    .local v1, "$i$f$indexToBitOffset":I
    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    and-int/lit8 v4, v0, 0x2

    shr-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x3

    add-int/2addr v2, v4

    .line 76
    .end local v0    # "index$iv":I
    .end local v1    # "$i$f$indexToBitOffset":I
    nop

    .local v2, "bitOffset$iv":I
    const/4 v0, 0x0

    .line 710
    .local v0, "$i$f$widthMask":I
    add-int/lit8 v1, v2, 0xd

    shl-int v1, v3, v1

    sub-int/2addr v1, v3

    .line 76
    .end local v0    # "$i$f$widthMask":I
    .end local v2    # "bitOffset$iv":I
    nop

    .line 77
    .local v1, "mask":I
    const/4 v0, 0x2

    shr-long v2, p0, v0

    long-to-int v0, v2

    and-int/2addr v0, v1

    return v0
.end method

.method public static synthetic getValue$annotations()V
    .registers 0

    return-void
.end method

.method public static hashCode-impl(J)I
    .registers 3

    invoke-static {p0, p1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public static synthetic isZero$annotations()V
    .registers 0

    return-void
.end method

.method public static final isZero-impl(J)Z
    .registers 9
    .param p0, "arg0"    # J

    .line 171
    const/4 v0, 0x0

    .line 736
    .local v0, "$i$f$getFocusIndex-impl":I
    const-wide/16 v1, 0x3

    and-long/2addr v1, p0

    long-to-int v0, v1

    .line 171
    .end local v0    # "$i$f$getFocusIndex-impl":I
    nop

    .local v0, "index$iv":I
    const/4 v1, 0x0

    .line 737
    .local v1, "$i$f$indexToBitOffset":I
    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    and-int/lit8 v4, v0, 0x2

    shr-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x3

    add-int/2addr v2, v4

    .line 171
    .end local v0    # "index$iv":I
    .end local v1    # "$i$f$indexToBitOffset":I
    nop

    .line 175
    .local v2, "bitOffset":I
    const/16 v0, 0x21

    shr-long v0, p0, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    .line 738
    .local v1, "$i$f$widthMask":I
    add-int/lit8 v4, v2, 0xd

    shl-int v4, v3, v4

    sub-int/2addr v4, v3

    .line 175
    .end local v1    # "$i$f$widthMask":I
    and-int/2addr v0, v4

    sub-int/2addr v0, v3

    .line 176
    .local v0, "maxWidth":I
    if-nez v0, :cond_22

    return v3

    .line 179
    :cond_22
    const/4 v1, 0x0

    .line 739
    .local v1, "$i$f$minHeightOffsets":I
    add-int/lit8 v1, v2, 0xf

    .line 179
    .end local v1    # "$i$f$minHeightOffsets":I
    add-int/lit8 v1, v1, 0x1f

    .line 180
    .local v1, "offset":I
    shr-long v4, p0, v1

    long-to-int v4, v4

    const/4 v5, 0x0

    .line 740
    .local v5, "$i$f$heightMask":I
    rsub-int/lit8 v6, v2, 0x12

    shl-int v6, v3, v6

    sub-int/2addr v6, v3

    .line 180
    .end local v5    # "$i$f$heightMask":I
    and-int/2addr v4, v6

    sub-int/2addr v4, v3

    .line 181
    .local v4, "maxHeight":I
    if-nez v4, :cond_35

    goto :goto_36

    :cond_35
    const/4 v3, 0x0

    :goto_36
    return v3
.end method

.method public static toString-impl(J)Ljava/lang/String;
    .registers 8
    .param p0, "arg0"    # J

    .line 211
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v0

    .line 212
    .local v0, "maxWidth":I
    const-string v1, "Infinity"

    const v2, 0x7fffffff

    if-ne v0, v2, :cond_d

    move-object v3, v1

    goto :goto_11

    :cond_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 213
    .local v3, "maxWidthStr":Ljava/lang/String;
    :goto_11
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v4

    .line 214
    .local v4, "maxHeight":I
    if-ne v4, v2, :cond_18

    goto :goto_1c

    :cond_18
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 215
    .local v1, "maxHeightStr":Ljava/lang/String;
    :goto_1c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Constraints(minWidth = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ", maxWidth = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ", minHeight = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 216
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result v5

    .line 215
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 216
    nop

    .line 215
    const-string v5, ", maxHeight = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 216
    nop

    .line 215
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v5, 0x29

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 4

    iget-wide v0, p0, Landroidx/compose/ui/unit/Constraints;->value:J

    invoke-static {v0, v1, p1}, Landroidx/compose/ui/unit/Constraints;->equals-impl(JLjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .registers 3

    iget-wide v0, p0, Landroidx/compose/ui/unit/Constraints;->value:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->hashCode-impl(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 210
    iget-wide v0, p0, Landroidx/compose/ui/unit/Constraints;->value:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->toString-impl(J)Ljava/lang/String;

    move-result-object v0

    .line 217
    return-object v0
.end method

.method public final synthetic unbox-impl()J
    .registers 3

    iget-wide v0, p0, Landroidx/compose/ui/unit/Constraints;->value:J

    return-wide v0
.end method

###### Class androidx.compose.ui.unit.Constraints.Companion (androidx.compose.ui.unit.Constraints$Companion)
.class public final Landroidx/compose/ui/unit/Constraints$Companion;
.super Ljava/lang/Object;
.source "Constraints.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/unit/Constraints;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConstraints.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Constraints.kt\nandroidx/compose/ui/unit/Constraints$Companion\n+ 2 InlineClassHelper.kt\nandroidx/compose/ui/unit/InlineClassHelperKt\n*L\n1#1,707:1\n37#2,7:708\n37#2,7:715\n37#2,7:722\n*S KotlinDebug\n*F\n+ 1 Constraints.kt\nandroidx/compose/ui/unit/Constraints$Companion\n*L\n235#1:708,7\n248#1:715,7\n266#1:722,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J5\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H\u0007\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ5\u0010\r\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H\u0007\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ%\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0004H\u0007\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001d\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0004H\u0007\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001d\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0004H\u0007\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J?\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001bH\u0007\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u001e"
    }
    d2 = {
        "Landroidx/compose/ui/unit/Constraints$Companion;",
        "",
        "()V",
        "Infinity",
        "",
        "fitPrioritizingHeight",
        "Landroidx/compose/ui/unit/Constraints;",
        "minWidth",
        "maxWidth",
        "minHeight",
        "maxHeight",
        "fitPrioritizingHeight-Zbe2FdA",
        "(IIII)J",
        "fitPrioritizingWidth",
        "fitPrioritizingWidth-Zbe2FdA",
        "fixed",
        "width",
        "height",
        "fixed-JhjzzOo",
        "(II)J",
        "fixedHeight",
        "fixedHeight-OenEA2s",
        "(I)J",
        "fixedWidth",
        "fixedWidth-OenEA2s",
        "restrictConstraints",
        "prioritizeWidth",
        "",
        "restrictConstraints-xF2OJ5Q",
        "(IIIIZ)J",
        "ui-unit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Landroidx/compose/ui/unit/Constraints$Companion;-><init>()V

    return-void
.end method

.method public static synthetic restrictConstraints-xF2OJ5Q$default(Landroidx/compose/ui/unit/Constraints$Companion;IIIIZILjava/lang/Object;)J
    .registers 14

    .line 285
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_7

    .line 290
    const/4 p5, 0x1

    move v5, p5

    goto :goto_8

    .line 285
    :cond_7
    move v5, p5

    :goto_8
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/unit/Constraints$Companion;->restrictConstraints-xF2OJ5Q(IIIIZ)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final fitPrioritizingHeight-Zbe2FdA(IIII)J
    .registers 13
    .param p1, "minWidth"    # I
    .param p2, "maxWidth"    # I
    .param p3, "minHeight"    # I
    .param p4, "maxHeight"    # I

    .line 357
    const v0, 0x3fffe

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 358
    .local v1, "minH":I
    const v2, 0x7fffffff

    if-ne p4, v2, :cond_e

    .line 359
    move v0, v2

    goto :goto_12

    .line 361
    :cond_e
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 358
    :goto_12
    nop

    .line 363
    .local v0, "maxH":I
    if-ne v0, v2, :cond_17

    move v3, v1

    goto :goto_18

    :cond_17
    move v3, v0

    .line 364
    .local v3, "consumed":I
    :goto_18
    invoke-static {v3}, Landroidx/compose/ui/unit/ConstraintsKt;->access$maxAllowedForSize(I)I

    move-result v4

    .line 365
    .local v4, "maxAllowed":I
    if-ne p2, v2, :cond_1f

    goto :goto_23

    :cond_1f
    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 366
    .local v2, "maxW":I
    :goto_23
    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 367
    .local v5, "minW":I
    invoke-static {v5, v2, v1, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    move-result-wide v6

    return-wide v6
.end method

.method public final fitPrioritizingWidth-Zbe2FdA(IIII)J
    .registers 13
    .param p1, "minWidth"    # I
    .param p2, "maxWidth"    # I
    .param p3, "minHeight"    # I
    .param p4, "maxHeight"    # I

    .line 321
    const v0, 0x3fffe

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 322
    .local v1, "minW":I
    const v2, 0x7fffffff

    if-ne p2, v2, :cond_e

    .line 323
    move v0, v2

    goto :goto_12

    .line 325
    :cond_e
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 322
    :goto_12
    nop

    .line 327
    .local v0, "maxW":I
    if-ne v0, v2, :cond_17

    move v3, v1

    goto :goto_18

    :cond_17
    move v3, v0

    .line 328
    .local v3, "consumed":I
    :goto_18
    invoke-static {v3}, Landroidx/compose/ui/unit/ConstraintsKt;->access$maxAllowedForSize(I)I

    move-result v4

    .line 330
    .local v4, "maxAllowed":I
    if-ne p4, v2, :cond_1f

    goto :goto_23

    :cond_1f
    invoke-static {v4, p4}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 329
    :goto_23
    nop

    .line 331
    .local v2, "maxH":I
    invoke-static {v4, p3}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 332
    .local v5, "minH":I
    invoke-static {v1, v0, v5, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    move-result-wide v6

    return-wide v6
.end method

.method public final fixed-JhjzzOo(II)J
    .registers 8
    .param p1, "width"    # I
    .param p2, "height"    # I

    .line 235
    if-ltz p1, :cond_6

    if-ltz p2, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    .local v0, "value$iv":Z
    :goto_7
    const/4 v1, 0x0

    .line 708
    .local v1, "$i$f$requirePrecondition":I
    nop

    .line 711
    if-nez v0, :cond_33

    .line 712
    const/4 v2, 0x0

    .line 236
    .local v2, "$i$a$-requirePrecondition-Constraints$Companion$fixed$1":I
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "width("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ") and height("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ") must be >= 0"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 712
    .end local v2    # "$i$a$-requirePrecondition-Constraints$Companion$fixed$1":I
    invoke-static {v2}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 714
    :cond_33
    nop

    .line 238
    .end local v0    # "value$iv":Z
    .end local v1    # "$i$f$requirePrecondition":I
    invoke-static {p1, p1, p2, p2}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final fixedHeight-OenEA2s(I)J
    .registers 8
    .param p1, "height"    # I

    .line 266
    const/4 v0, 0x0

    if-ltz p1, :cond_5

    const/4 v1, 0x1

    goto :goto_6

    :cond_5
    move v1, v0

    .local v1, "value$iv":Z
    :goto_6
    const/4 v2, 0x0

    .line 722
    .local v2, "$i$f$requirePrecondition":I
    nop

    .line 725
    if-nez v1, :cond_27

    .line 726
    const/4 v3, 0x0

    .line 267
    .local v3, "$i$a$-requirePrecondition-Constraints$Companion$fixedHeight$1":I
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "height("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ") must be >= 0"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 726
    .end local v3    # "$i$a$-requirePrecondition-Constraints$Companion$fixedHeight$1":I
    invoke-static {v3}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 728
    :cond_27
    nop

    .line 270
    .end local v1    # "value$iv":Z
    .end local v2    # "$i$f$requirePrecondition":I
    nop

    .line 271
    nop

    .line 272
    nop

    .line 273
    nop

    .line 269
    const v1, 0x7fffffff

    invoke-static {v0, v1, p1, p1}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final fixedWidth-OenEA2s(I)J
    .registers 8
    .param p1, "width"    # I

    .line 248
    const/4 v0, 0x0

    if-ltz p1, :cond_5

    const/4 v1, 0x1

    goto :goto_6

    :cond_5
    move v1, v0

    .local v1, "value$iv":Z
    :goto_6
    const/4 v2, 0x0

    .line 715
    .local v2, "$i$f$requirePrecondition":I
    nop

    .line 718
    if-nez v1, :cond_28

    .line 719
    const/4 v3, 0x0

    .line 249
    .local v3, "$i$a$-requirePrecondition-Constraints$Companion$fixedWidth$1":I
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "width("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ") must be >= 0"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 719
    .end local v3    # "$i$a$-requirePrecondition-Constraints$Companion$fixedWidth$1":I
    invoke-static {v3}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 721
    :cond_28
    nop

    .line 252
    .end local v1    # "value$iv":Z
    .end local v2    # "$i$f$requirePrecondition":I
    nop

    .line 253
    nop

    .line 254
    nop

    .line 255
    nop

    .line 251
    const v1, 0x7fffffff

    invoke-static {p1, p1, v0, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final restrictConstraints-xF2OJ5Q(IIIIZ)J
    .registers 8
    .param p1, "minWidth"    # I
    .param p2, "maxWidth"    # I
    .param p3, "minHeight"    # I
    .param p4, "maxHeight"    # I
    .param p5, "prioritizeWidth"    # Z
    .annotation runtime Lkotlin/Deprecated;
        message = "Replace with fitPrioritizingWidth"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "Constraints.fitPrioritizingWidth(minWidth, maxWidth, minHeight, maxHeight)"
            imports = {}
        .end subannotation
    .end annotation

    .line 292
    if-eqz p5, :cond_7

    .line 293
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/unit/Constraints$Companion;->fitPrioritizingWidth-Zbe2FdA(IIII)J

    move-result-wide v0

    goto :goto_b

    .line 295
    :cond_7
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/unit/Constraints$Companion;->fitPrioritizingHeight-Zbe2FdA(IIII)J

    move-result-wide v0

    .line 292
    :goto_b
    return-wide v0
.end method
