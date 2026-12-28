###### Class androidx.core.app.PictureInPictureUiStateCompat (androidx.core.app.PictureInPictureUiStateCompat)
.class public final Landroidx/core/app/PictureInPictureUiStateCompat;
.super Ljava/lang/Object;
.source "PictureInPictureUiStateCompat.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/PictureInPictureUiStateCompat$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0007R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/core/app/PictureInPictureUiStateCompat;",
        "",
        "isStashed",
        "",
        "isTransitioningToPip",
        "<init>",
        "(ZZ)V",
        "()Z",
        "Companion",
        "core"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Landroidx/core/app/PictureInPictureUiStateCompat$Companion;


# instance fields
.field private final isStashed:Z

.field private final isTransitioningToPip:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/core/app/PictureInPictureUiStateCompat$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/core/app/PictureInPictureUiStateCompat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/core/app/PictureInPictureUiStateCompat;->Companion:Landroidx/core/app/PictureInPictureUiStateCompat$Companion;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .registers 3
    .param p1, "isStashed"    # Z
    .param p2, "isTransitioningToPip"    # Z

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-boolean p1, p0, Landroidx/core/app/PictureInPictureUiStateCompat;->isStashed:Z

    .line 61
    iput-boolean p2, p0, Landroidx/core/app/PictureInPictureUiStateCompat;->isTransitioningToPip:Z

    .line 26
    return-void
.end method

.method public static final fromPictureInPictureUiState(Landroid/app/PictureInPictureUiState;)Landroidx/core/app/PictureInPictureUiStateCompat;
    .registers 2
    .param p0, "uiState"    # Landroid/app/PictureInPictureUiState;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/core/app/PictureInPictureUiStateCompat;->Companion:Landroidx/core/app/PictureInPictureUiStateCompat$Companion;

    invoke-virtual {v0, p0}, Landroidx/core/app/PictureInPictureUiStateCompat$Companion;->fromPictureInPictureUiState(Landroid/app/PictureInPictureUiState;)Landroidx/core/app/PictureInPictureUiStateCompat;

    move-result-object v0

    .line 88
    return-object v0
.end method


# virtual methods
.method public final isStashed()Z
    .registers 2

    .line 41
    iget-boolean v0, p0, Landroidx/core/app/PictureInPictureUiStateCompat;->isStashed:Z

    return v0
.end method

.method public final isTransitioningToPip()Z
    .registers 2

    .line 61
    iget-boolean v0, p0, Landroidx/core/app/PictureInPictureUiStateCompat;->isTransitioningToPip:Z

    return v0
.end method

###### Class androidx.core.app.PictureInPictureUiStateCompat.Companion (androidx.core.app.PictureInPictureUiStateCompat$Companion)
.class public final Landroidx/core/app/PictureInPictureUiStateCompat$Companion;
.super Ljava/lang/Object;
.source "PictureInPictureUiStateCompat.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/PictureInPictureUiStateCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Landroidx/core/app/PictureInPictureUiStateCompat$Companion;",
        "",
        "<init>",
        "()V",
        "fromPictureInPictureUiState",
        "Landroidx/core/app/PictureInPictureUiStateCompat;",
        "uiState",
        "Landroid/app/PictureInPictureUiState;",
        "core"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Landroidx/core/app/PictureInPictureUiStateCompat$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromPictureInPictureUiState(Landroid/app/PictureInPictureUiState;)Landroidx/core/app/PictureInPictureUiStateCompat;
    .registers 5
    .param p1, "uiState"    # Landroid/app/PictureInPictureUiState;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "uiState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_1a

    .line 75
    new-instance v0, Landroidx/core/app/PictureInPictureUiStateCompat;

    .line 76
    invoke-virtual {p1}, Landroid/app/PictureInPictureUiState;->isStashed()Z

    move-result v1

    .line 77
    invoke-virtual {p1}, Landroid/app/PictureInPictureUiState;->isTransitioningToPip()Z

    move-result v2

    .line 75
    invoke-direct {v0, v1, v2}, Landroidx/core/app/PictureInPictureUiStateCompat;-><init>(ZZ)V

    return-object v0

    .line 79
    :cond_1a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-lt v0, v1, :cond_2c

    .line 80
    new-instance v0, Landroidx/core/app/PictureInPictureUiStateCompat;

    .line 81
    invoke-virtual {p1}, Landroid/app/PictureInPictureUiState;->isStashed()Z

    move-result v1

    .line 82
    nop

    .line 80
    invoke-direct {v0, v1, v2}, Landroidx/core/app/PictureInPictureUiStateCompat;-><init>(ZZ)V

    return-object v0

    .line 87
    :cond_2c
    new-instance v0, Landroidx/core/app/PictureInPictureUiStateCompat;

    invoke-direct {v0, v2, v2}, Landroidx/core/app/PictureInPictureUiStateCompat;-><init>(ZZ)V

    return-object v0
.end method
