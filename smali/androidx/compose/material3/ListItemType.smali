###### Class androidx.compose.material3.ListItemType (androidx.compose.material3.ListItemType)
.class final Landroidx/compose/material3/ListItemType;
.super Ljava/lang/Object;
.source "ListItem.kt"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/ListItemType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Landroidx/compose/material3/ListItemType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0083@\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0015B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001b\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0000H\u0096\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001a\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u000cH\u00d6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0005J\u0010\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0088\u0001\u0002\u0092\u0001\u00020\u0003\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u0016"
    }
    d2 = {
        "Landroidx/compose/material3/ListItemType;",
        "",
        "lines",
        "",
        "constructor-impl",
        "(I)I",
        "compareTo",
        "other",
        "compareTo-yh95HIg",
        "(II)I",
        "equals",
        "",
        "",
        "equals-impl",
        "(ILjava/lang/Object;)Z",
        "hashCode",
        "hashCode-impl",
        "toString",
        "",
        "toString-impl",
        "(I)Ljava/lang/String;",
        "Companion",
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

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/material3/ListItemType$Companion;

.field private static final OneLine:I

.field private static final ThreeLine:I

.field private static final TwoLine:I


# instance fields
.field private final lines:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/compose/material3/ListItemType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/material3/ListItemType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/material3/ListItemType;->Companion:Landroidx/compose/material3/ListItemType$Companion;

    .line 673
    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/compose/material3/ListItemType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/material3/ListItemType;->OneLine:I

    .line 676
    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/compose/material3/ListItemType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/material3/ListItemType;->TwoLine:I

    .line 679
    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/compose/material3/ListItemType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/material3/ListItemType;->ThreeLine:I

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .registers 2
    .param p1, "lines"    # I

    .line 666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/ListItemType;->lines:I

    return-void
.end method

.method public static final synthetic access$getOneLine$cp()I
    .registers 1

    .line 665
    sget v0, Landroidx/compose/material3/ListItemType;->OneLine:I

    return v0
.end method

.method public static final synthetic access$getThreeLine$cp()I
    .registers 1

    .line 665
    sget v0, Landroidx/compose/material3/ListItemType;->ThreeLine:I

    return v0
.end method

.method public static final synthetic access$getTwoLine$cp()I
    .registers 1

    .line 665
    sget v0, Landroidx/compose/material3/ListItemType;->TwoLine:I

    return v0
.end method

.method public static final synthetic box-impl(I)Landroidx/compose/material3/ListItemType;
    .registers 2

    new-instance v0, Landroidx/compose/material3/ListItemType;

    invoke-direct {v0, p0}, Landroidx/compose/material3/ListItemType;-><init>(I)V

    return-object v0
.end method

.method public static compareTo-yh95HIg(II)I
    .registers 3
    .param p0, "arg0"    # I
    .param p1, "other"    # I

    .line 669
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    return v0
.end method

.method private static constructor-impl(I)I
    .registers 1

    return p0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Landroidx/compose/material3/ListItemType;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    move-object v0, p1

    check-cast v0, Landroidx/compose/material3/ListItemType;

    invoke-virtual {v0}, Landroidx/compose/material3/ListItemType;->unbox-impl()I

    move-result v0

    if-eq p0, v0, :cond_10

    return v1

    :cond_10
    const/4 v0, 0x1

    return v0
.end method

.method public static final equals-impl0(II)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    return v0
.end method

.method public static hashCode-impl(I)I
    .registers 2

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public static toString-impl(I)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "ListItemType(lines="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 3
    .param p1, "other"    # Ljava/lang/Object;

    .line 665
    move-object v0, p1

    check-cast v0, Landroidx/compose/material3/ListItemType;

    invoke-virtual {v0}, Landroidx/compose/material3/ListItemType;->unbox-impl()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/material3/ListItemType;->compareTo-yh95HIg(I)I

    move-result v0

    return v0
.end method

.method public compareTo-yh95HIg(I)I
    .registers 3
    .param p1, "other"    # I

    .line 669
    iget v0, p0, Landroidx/compose/material3/ListItemType;->lines:I

    invoke-static {v0, p1}, Landroidx/compose/material3/ListItemType;->compareTo-yh95HIg(II)I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, Landroidx/compose/material3/ListItemType;->lines:I

    invoke-static {v0, p1}, Landroidx/compose/material3/ListItemType;->equals-impl(ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .registers 2

    iget v0, p0, Landroidx/compose/material3/ListItemType;->lines:I

    invoke-static {v0}, Landroidx/compose/material3/ListItemType;->hashCode-impl(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, Landroidx/compose/material3/ListItemType;->lines:I

    invoke-static {v0}, Landroidx/compose/material3/ListItemType;->toString-impl(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic unbox-impl()I
    .registers 2

    iget v0, p0, Landroidx/compose/material3/ListItemType;->lines:I

    return v0
.end method

###### Class androidx.compose.material3.ListItemType.Companion (androidx.compose.material3.ListItemType$Companion)
.class public final Landroidx/compose/material3/ListItemType$Companion;
.super Ljava/lang/Object;
.source "ListItem.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/ListItemType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J.\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000eH\u0080\u0002\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0019\u0010\u0003\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\u0008\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\t\u0010\u0006R\u0019\u0010\n\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u000b\u0010\u0006\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u0013"
    }
    d2 = {
        "Landroidx/compose/material3/ListItemType$Companion;",
        "",
        "()V",
        "OneLine",
        "Landroidx/compose/material3/ListItemType;",
        "getOneLine-AlXitO8",
        "()I",
        "I",
        "ThreeLine",
        "getThreeLine-AlXitO8",
        "TwoLine",
        "getTwoLine-AlXitO8",
        "invoke",
        "hasOverline",
        "",
        "hasSupporting",
        "isSupportingMultiline",
        "invoke-Z-LSjz4$material3_release",
        "(ZZZ)I",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 671
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Landroidx/compose/material3/ListItemType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOneLine-AlXitO8()I
    .registers 2

    .line 673
    invoke-static {}, Landroidx/compose/material3/ListItemType;->access$getOneLine$cp()I

    move-result v0

    return v0
.end method

.method public final getThreeLine-AlXitO8()I
    .registers 2

    .line 679
    invoke-static {}, Landroidx/compose/material3/ListItemType;->access$getThreeLine$cp()I

    move-result v0

    return v0
.end method

.method public final getTwoLine-AlXitO8()I
    .registers 2

    .line 676
    invoke-static {}, Landroidx/compose/material3/ListItemType;->access$getTwoLine$cp()I

    move-result v0

    return v0
.end method

.method public final invoke-Z-LSjz4$material3_release(ZZZ)I
    .registers 5
    .param p1, "hasOverline"    # Z
    .param p2, "hasSupporting"    # Z
    .param p3, "isSupportingMultiline"    # Z

    .line 686
    nop

    .line 687
    if-eqz p1, :cond_5

    if-nez p2, :cond_7

    :cond_5
    if-eqz p3, :cond_c

    :cond_7
    invoke-virtual {p0}, Landroidx/compose/material3/ListItemType$Companion;->getThreeLine-AlXitO8()I

    move-result v0

    goto :goto_1a

    .line 688
    :cond_c
    if-nez p1, :cond_16

    if-eqz p2, :cond_11

    goto :goto_16

    .line 689
    :cond_11
    invoke-virtual {p0}, Landroidx/compose/material3/ListItemType$Companion;->getOneLine-AlXitO8()I

    move-result v0

    goto :goto_1a

    .line 688
    :cond_16
    :goto_16
    invoke-virtual {p0}, Landroidx/compose/material3/ListItemType$Companion;->getTwoLine-AlXitO8()I

    move-result v0

    .line 686
    :goto_1a
    return v0
.end method
