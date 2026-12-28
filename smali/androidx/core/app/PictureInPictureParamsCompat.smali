###### Class androidx.core.app.PictureInPictureParamsCompat (androidx.core.app.PictureInPictureParamsCompat)
.class public final Landroidx/core/app/PictureInPictureParamsCompat;
.super Ljava/lang/Object;
.source "PictureInPictureParamsCompat.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/PictureInPictureParamsCompat$Api26Impl;,
        Landroidx/core/app/PictureInPictureParamsCompat$Api31Impl;,
        Landroidx/core/app/PictureInPictureParamsCompat$Api33Impl;,
        Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\r\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0004\"#$%Bs\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010 \u001a\u00020!H\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0013R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0013R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\r\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0015R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001e\u00a8\u0006&"
    }
    d2 = {
        "Landroidx/core/app/PictureInPictureParamsCompat;",
        "",
        "isEnabled",
        "",
        "aspectRatio",
        "Landroid/util/Rational;",
        "actions",
        "",
        "Landroid/app/RemoteAction;",
        "sourceRectHint",
        "Landroid/graphics/Rect;",
        "isSeamlessResizeEnabled",
        "closeAction",
        "expandedAspectRatio",
        "title",
        "",
        "subTitle",
        "<init>",
        "(ZLandroid/util/Rational;Ljava/util/List;Landroid/graphics/Rect;ZLandroid/app/RemoteAction;Landroid/util/Rational;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V",
        "()Z",
        "getAspectRatio",
        "()Landroid/util/Rational;",
        "getActions",
        "()Ljava/util/List;",
        "getSourceRectHint",
        "()Landroid/graphics/Rect;",
        "getCloseAction",
        "()Landroid/app/RemoteAction;",
        "getExpandedAspectRatio",
        "getTitle",
        "()Ljava/lang/CharSequence;",
        "getSubTitle",
        "toPictureInPictureParams",
        "Landroid/app/PictureInPictureParams;",
        "Builder",
        "Api26Impl",
        "Api31Impl",
        "Api33Impl",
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


# instance fields
.field private final actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/RemoteAction;",
            ">;"
        }
    .end annotation
.end field

.field private final aspectRatio:Landroid/util/Rational;

.field private final closeAction:Landroid/app/RemoteAction;

.field private final expandedAspectRatio:Landroid/util/Rational;

.field private final isEnabled:Z

.field private final isSeamlessResizeEnabled:Z

.field private final sourceRectHint:Landroid/graphics/Rect;

.field private final subTitle:Ljava/lang/CharSequence;

.field private final title:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .registers 13

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Landroidx/core/app/PictureInPictureParamsCompat;-><init>(ZLandroid/util/Rational;Ljava/util/List;Landroid/graphics/Rect;ZLandroid/app/RemoteAction;Landroid/util/Rational;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLandroid/util/Rational;Ljava/util/List;Landroid/graphics/Rect;ZLandroid/app/RemoteAction;Landroid/util/Rational;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .registers 11
    .param p1, "isEnabled"    # Z
    .param p2, "aspectRatio"    # Landroid/util/Rational;
    .param p3, "actions"    # Ljava/util/List;
    .param p4, "sourceRectHint"    # Landroid/graphics/Rect;
    .param p5, "isSeamlessResizeEnabled"    # Z
    .param p6, "closeAction"    # Landroid/app/RemoteAction;
    .param p7, "expandedAspectRatio"    # Landroid/util/Rational;
    .param p8, "title"    # Ljava/lang/CharSequence;
    .param p9, "subTitle"    # Ljava/lang/CharSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/util/Rational;",
            "Ljava/util/List<",
            "Landroid/app/RemoteAction;",
            ">;",
            "Landroid/graphics/Rect;",
            "Z",
            "Landroid/app/RemoteAction;",
            "Landroid/util/Rational;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ")V"
        }
    .end annotation

    const-string v0, "actions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-boolean p1, p0, Landroidx/core/app/PictureInPictureParamsCompat;->isEnabled:Z

    .line 45
    iput-object p2, p0, Landroidx/core/app/PictureInPictureParamsCompat;->aspectRatio:Landroid/util/Rational;

    .line 53
    iput-object p3, p0, Landroidx/core/app/PictureInPictureParamsCompat;->actions:Ljava/util/List;

    .line 67
    iput-object p4, p0, Landroidx/core/app/PictureInPictureParamsCompat;->sourceRectHint:Landroid/graphics/Rect;

    .line 75
    iput-boolean p5, p0, Landroidx/core/app/PictureInPictureParamsCompat;->isSeamlessResizeEnabled:Z

    .line 86
    iput-object p6, p0, Landroidx/core/app/PictureInPictureParamsCompat;->closeAction:Landroid/app/RemoteAction;

    .line 96
    iput-object p7, p0, Landroidx/core/app/PictureInPictureParamsCompat;->expandedAspectRatio:Landroid/util/Rational;

    .line 103
    iput-object p8, p0, Landroidx/core/app/PictureInPictureParamsCompat;->title:Ljava/lang/CharSequence;

    .line 110
    iput-object p9, p0, Landroidx/core/app/PictureInPictureParamsCompat;->subTitle:Ljava/lang/CharSequence;

    .line 33
    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/util/Rational;Ljava/util/List;Landroid/graphics/Rect;ZLandroid/app/RemoteAction;Landroid/util/Rational;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 13

    .line 33
    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_5

    .line 38
    const/4 p1, 0x1

    .line 33
    :cond_5
    and-int/lit8 p11, p10, 0x2

    const/4 v0, 0x0

    if-eqz p11, :cond_b

    .line 45
    move-object p2, v0

    .line 33
    :cond_b
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_13

    .line 53
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    .line 33
    :cond_13
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_18

    .line 67
    move-object p4, v0

    .line 33
    :cond_18
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_1d

    .line 75
    const/4 p5, 0x0

    .line 33
    :cond_1d
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_22

    .line 86
    move-object p6, v0

    .line 33
    :cond_22
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_27

    .line 96
    move-object p7, v0

    .line 33
    :cond_27
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_2c

    .line 103
    move-object p8, v0

    .line 33
    :cond_2c
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_32

    .line 110
    move-object p11, v0

    goto :goto_33

    .line 33
    :cond_32
    move-object p11, p9

    :goto_33
    move-object p9, p7

    move-object p10, p8

    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-direct/range {p2 .. p11}, Landroidx/core/app/PictureInPictureParamsCompat;-><init>(ZLandroid/util/Rational;Ljava/util/List;Landroid/graphics/Rect;ZLandroid/app/RemoteAction;Landroid/util/Rational;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 111
    return-void
.end method


# virtual methods
.method public final getActions()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/app/RemoteAction;",
            ">;"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Landroidx/core/app/PictureInPictureParamsCompat;->actions:Ljava/util/List;

    return-object v0
.end method

.method public final getAspectRatio()Landroid/util/Rational;
    .registers 2

    .line 45
    iget-object v0, p0, Landroidx/core/app/PictureInPictureParamsCompat;->aspectRatio:Landroid/util/Rational;

    return-object v0
.end method

.method public final getCloseAction()Landroid/app/RemoteAction;
    .registers 2

    .line 86
    iget-object v0, p0, Landroidx/core/app/PictureInPictureParamsCompat;->closeAction:Landroid/app/RemoteAction;

    return-object v0
.end method

.method public final getExpandedAspectRatio()Landroid/util/Rational;
    .registers 2

    .line 96
    iget-object v0, p0, Landroidx/core/app/PictureInPictureParamsCompat;->expandedAspectRatio:Landroid/util/Rational;

    return-object v0
.end method

.method public final getSourceRectHint()Landroid/graphics/Rect;
    .registers 2

    .line 67
    iget-object v0, p0, Landroidx/core/app/PictureInPictureParamsCompat;->sourceRectHint:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/CharSequence;
    .registers 2

    .line 110
    iget-object v0, p0, Landroidx/core/app/PictureInPictureParamsCompat;->subTitle:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .registers 2

    .line 103
    iget-object v0, p0, Landroidx/core/app/PictureInPictureParamsCompat;->title:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final isEnabled()Z
    .registers 2

    .line 38
    iget-boolean v0, p0, Landroidx/core/app/PictureInPictureParamsCompat;->isEnabled:Z

    return v0
.end method

.method public final isSeamlessResizeEnabled()Z
    .registers 2

    .line 75
    iget-boolean v0, p0, Landroidx/core/app/PictureInPictureParamsCompat;->isSeamlessResizeEnabled:Z

    return v0
.end method

.method public final toPictureInPictureParams()Landroid/app/PictureInPictureParams;
    .registers 13

    .line 122
    const/4 v0, 0x0

    .line 123
    .local v0, "pictureInPictureParams":Landroid/app/PictureInPictureParams;
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_20

    .line 125
    nop

    .line 126
    iget-object v3, p0, Landroidx/core/app/PictureInPictureParamsCompat;->aspectRatio:Landroid/util/Rational;

    .line 127
    iget-object v4, p0, Landroidx/core/app/PictureInPictureParamsCompat;->actions:Ljava/util/List;

    .line 128
    iget-object v5, p0, Landroidx/core/app/PictureInPictureParamsCompat;->sourceRectHint:Landroid/graphics/Rect;

    .line 129
    iget-boolean v6, p0, Landroidx/core/app/PictureInPictureParamsCompat;->isEnabled:Z

    .line 130
    iget-boolean v7, p0, Landroidx/core/app/PictureInPictureParamsCompat;->isSeamlessResizeEnabled:Z

    .line 131
    iget-object v8, p0, Landroidx/core/app/PictureInPictureParamsCompat;->expandedAspectRatio:Landroid/util/Rational;

    .line 132
    iget-object v9, p0, Landroidx/core/app/PictureInPictureParamsCompat;->closeAction:Landroid/app/RemoteAction;

    .line 133
    iget-object v10, p0, Landroidx/core/app/PictureInPictureParamsCompat;->title:Ljava/lang/CharSequence;

    .line 134
    iget-object v11, p0, Landroidx/core/app/PictureInPictureParamsCompat;->subTitle:Ljava/lang/CharSequence;

    .line 125
    invoke-static/range {v3 .. v11}, Landroidx/core/app/PictureInPictureParamsCompat$Api33Impl;->create(Landroid/util/Rational;Ljava/util/List;Landroid/graphics/Rect;ZZLandroid/util/Rational;Landroid/app/RemoteAction;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/PictureInPictureParams;

    move-result-object v1

    .line 124
    nop

    .end local v0    # "pictureInPictureParams":Landroid/app/PictureInPictureParams;
    .local v1, "pictureInPictureParams":Landroid/app/PictureInPictureParams;
    goto :goto_43

    .line 136
    .end local v1    # "pictureInPictureParams":Landroid/app/PictureInPictureParams;
    .restart local v0    # "pictureInPictureParams":Landroid/app/PictureInPictureParams;
    :cond_20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 148
    iget-object v2, p0, Landroidx/core/app/PictureInPictureParamsCompat;->aspectRatio:Landroid/util/Rational;

    .line 136
    const/16 v3, 0x1f

    if-lt v1, v3, :cond_38

    .line 138
    nop

    .line 139
    nop

    .line 140
    iget-object v1, p0, Landroidx/core/app/PictureInPictureParamsCompat;->actions:Ljava/util/List;

    .line 141
    iget-object v3, p0, Landroidx/core/app/PictureInPictureParamsCompat;->sourceRectHint:Landroid/graphics/Rect;

    .line 142
    iget-boolean v4, p0, Landroidx/core/app/PictureInPictureParamsCompat;->isEnabled:Z

    .line 143
    iget-boolean v5, p0, Landroidx/core/app/PictureInPictureParamsCompat;->isSeamlessResizeEnabled:Z

    .line 138
    invoke-static {v2, v1, v3, v4, v5}, Landroidx/core/app/PictureInPictureParamsCompat$Api31Impl;->create(Landroid/util/Rational;Ljava/util/List;Landroid/graphics/Rect;ZZ)Landroid/app/PictureInPictureParams;

    move-result-object v1

    .line 137
    nop

    .end local v0    # "pictureInPictureParams":Landroid/app/PictureInPictureParams;
    .restart local v1    # "pictureInPictureParams":Landroid/app/PictureInPictureParams;
    goto :goto_43

    .line 147
    .end local v1    # "pictureInPictureParams":Landroid/app/PictureInPictureParams;
    .restart local v0    # "pictureInPictureParams":Landroid/app/PictureInPictureParams;
    :cond_38
    nop

    .line 148
    nop

    .line 149
    iget-object v1, p0, Landroidx/core/app/PictureInPictureParamsCompat;->actions:Ljava/util/List;

    .line 150
    iget-object v3, p0, Landroidx/core/app/PictureInPictureParamsCompat;->sourceRectHint:Landroid/graphics/Rect;

    .line 147
    invoke-static {v2, v1, v3}, Landroidx/core/app/PictureInPictureParamsCompat$Api26Impl;->create(Landroid/util/Rational;Ljava/util/List;Landroid/graphics/Rect;)Landroid/app/PictureInPictureParams;

    move-result-object v1

    .line 146
    nop

    .line 153
    .end local v0    # "pictureInPictureParams":Landroid/app/PictureInPictureParams;
    .restart local v1    # "pictureInPictureParams":Landroid/app/PictureInPictureParams;
    :goto_43
    return-object v1
.end method

###### Class androidx.core.app.PictureInPictureParamsCompat.Api26Impl (androidx.core.app.PictureInPictureParamsCompat$Api26Impl)
.class final Landroidx/core/app/PictureInPictureParamsCompat$Api26Impl;
.super Ljava/lang/Object;
.source "PictureInPictureParamsCompat.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/PictureInPictureParamsCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Api26Impl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c3\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J*\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0007\u00a8\u0006\r"
    }
    d2 = {
        "Landroidx/core/app/PictureInPictureParamsCompat$Api26Impl;",
        "",
        "<init>",
        "()V",
        "create",
        "Landroid/app/PictureInPictureParams;",
        "aspectRatio",
        "Landroid/util/Rational;",
        "actions",
        "",
        "Landroid/app/RemoteAction;",
        "sourceRectHint",
        "Landroid/graphics/Rect;",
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
.field public static final INSTANCE:Landroidx/core/app/PictureInPictureParamsCompat$Api26Impl;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/core/app/PictureInPictureParamsCompat$Api26Impl;

    invoke-direct {v0}, Landroidx/core/app/PictureInPictureParamsCompat$Api26Impl;-><init>()V

    sput-object v0, Landroidx/core/app/PictureInPictureParamsCompat$Api26Impl;->INSTANCE:Landroidx/core/app/PictureInPictureParamsCompat$Api26Impl;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final create(Landroid/util/Rational;Ljava/util/List;Landroid/graphics/Rect;)Landroid/app/PictureInPictureParams;
    .registers 5
    .param p0, "aspectRatio"    # Landroid/util/Rational;
    .param p1, "actions"    # Ljava/util/List;
    .param p2, "sourceRectHint"    # Landroid/graphics/Rect;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Rational;",
            "Ljava/util/List<",
            "Landroid/app/RemoteAction;",
            ">;",
            "Landroid/graphics/Rect;",
            ")",
            "Landroid/app/PictureInPictureParams;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "actions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    new-instance v0, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v0}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    .line 234
    invoke-virtual {v0, p0}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v0

    .line 235
    invoke-virtual {v0, p1}, Landroid/app/PictureInPictureParams$Builder;->setActions(Ljava/util/List;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v0

    .line 236
    invoke-virtual {v0, p2}, Landroid/app/PictureInPictureParams$Builder;->setSourceRectHint(Landroid/graphics/Rect;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v0

    .line 237
    invoke-virtual {v0}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    return-object v0
.end method

###### Class androidx.core.app.PictureInPictureParamsCompat.Api31Impl (androidx.core.app.PictureInPictureParamsCompat$Api31Impl)
.class final Landroidx/core/app/PictureInPictureParamsCompat$Api31Impl;
.super Ljava/lang/Object;
.source "PictureInPictureParamsCompat.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/PictureInPictureParamsCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Api31Impl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c3\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J:\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Landroidx/core/app/PictureInPictureParamsCompat$Api31Impl;",
        "",
        "<init>",
        "()V",
        "create",
        "Landroid/app/PictureInPictureParams;",
        "aspectRatio",
        "Landroid/util/Rational;",
        "actions",
        "",
        "Landroid/app/RemoteAction;",
        "sourceRectHint",
        "Landroid/graphics/Rect;",
        "autoEnterEnabled",
        "",
        "seamlessResizeEnabled",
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
.field public static final INSTANCE:Landroidx/core/app/PictureInPictureParamsCompat$Api31Impl;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/core/app/PictureInPictureParamsCompat$Api31Impl;

    invoke-direct {v0}, Landroidx/core/app/PictureInPictureParamsCompat$Api31Impl;-><init>()V

    sput-object v0, Landroidx/core/app/PictureInPictureParamsCompat$Api31Impl;->INSTANCE:Landroidx/core/app/PictureInPictureParamsCompat$Api31Impl;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 241
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final create(Landroid/util/Rational;Ljava/util/List;Landroid/graphics/Rect;ZZ)Landroid/app/PictureInPictureParams;
    .registers 7
    .param p0, "aspectRatio"    # Landroid/util/Rational;
    .param p1, "actions"    # Ljava/util/List;
    .param p2, "sourceRectHint"    # Landroid/graphics/Rect;
    .param p3, "autoEnterEnabled"    # Z
    .param p4, "seamlessResizeEnabled"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Rational;",
            "Ljava/util/List<",
            "Landroid/app/RemoteAction;",
            ">;",
            "Landroid/graphics/Rect;",
            "ZZ)",
            "Landroid/app/PictureInPictureParams;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "actions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    new-instance v0, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v0}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    .line 252
    invoke-virtual {v0, p0}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v0

    .line 253
    invoke-virtual {v0, p1}, Landroid/app/PictureInPictureParams$Builder;->setActions(Ljava/util/List;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v0

    .line 254
    invoke-virtual {v0, p2}, Landroid/app/PictureInPictureParams$Builder;->setSourceRectHint(Landroid/graphics/Rect;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v0

    .line 255
    invoke-virtual {v0, p3}, Landroid/app/PictureInPictureParams$Builder;->setAutoEnterEnabled(Z)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v0

    .line 256
    invoke-virtual {v0, p4}, Landroid/app/PictureInPictureParams$Builder;->setSeamlessResizeEnabled(Z)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v0

    .line 257
    invoke-virtual {v0}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    return-object v0
.end method

###### Class androidx.core.app.PictureInPictureParamsCompat.Api33Impl (androidx.core.app.PictureInPictureParamsCompat$Api33Impl)
.class final Landroidx/core/app/PictureInPictureParamsCompat$Api33Impl;
.super Ljava/lang/Object;
.source "PictureInPictureParamsCompat.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/PictureInPictureParamsCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Api33Impl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\r\n\u0002\u0008\u0002\u0008\u00c3\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003Jb\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0007\u00a8\u0006\u0015"
    }
    d2 = {
        "Landroidx/core/app/PictureInPictureParamsCompat$Api33Impl;",
        "",
        "<init>",
        "()V",
        "create",
        "Landroid/app/PictureInPictureParams;",
        "aspectRatio",
        "Landroid/util/Rational;",
        "actions",
        "",
        "Landroid/app/RemoteAction;",
        "sourceRectHint",
        "Landroid/graphics/Rect;",
        "autoEnterEnabled",
        "",
        "seamlessResizeEnabled",
        "expandedAspectRatio",
        "closeAction",
        "title",
        "",
        "subTitle",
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
.field public static final INSTANCE:Landroidx/core/app/PictureInPictureParamsCompat$Api33Impl;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/core/app/PictureInPictureParamsCompat$Api33Impl;

    invoke-direct {v0}, Landroidx/core/app/PictureInPictureParamsCompat$Api33Impl;-><init>()V

    sput-object v0, Landroidx/core/app/PictureInPictureParamsCompat$Api33Impl;->INSTANCE:Landroidx/core/app/PictureInPictureParamsCompat$Api33Impl;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final create(Landroid/util/Rational;Ljava/util/List;Landroid/graphics/Rect;ZZLandroid/util/Rational;Landroid/app/RemoteAction;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/PictureInPictureParams;
    .registers 11
    .param p0, "aspectRatio"    # Landroid/util/Rational;
    .param p1, "actions"    # Ljava/util/List;
    .param p2, "sourceRectHint"    # Landroid/graphics/Rect;
    .param p3, "autoEnterEnabled"    # Z
    .param p4, "seamlessResizeEnabled"    # Z
    .param p5, "expandedAspectRatio"    # Landroid/util/Rational;
    .param p6, "closeAction"    # Landroid/app/RemoteAction;
    .param p7, "title"    # Ljava/lang/CharSequence;
    .param p8, "subTitle"    # Ljava/lang/CharSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Rational;",
            "Ljava/util/List<",
            "Landroid/app/RemoteAction;",
            ">;",
            "Landroid/graphics/Rect;",
            "ZZ",
            "Landroid/util/Rational;",
            "Landroid/app/RemoteAction;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ")",
            "Landroid/app/PictureInPictureParams;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "actions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    new-instance v0, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v0}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    .line 276
    invoke-virtual {v0, p0}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v0

    .line 277
    invoke-virtual {v0, p1}, Landroid/app/PictureInPictureParams$Builder;->setActions(Ljava/util/List;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v0

    .line 278
    invoke-virtual {v0, p2}, Landroid/app/PictureInPictureParams$Builder;->setSourceRectHint(Landroid/graphics/Rect;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v0

    .line 279
    invoke-virtual {v0, p3}, Landroid/app/PictureInPictureParams$Builder;->setAutoEnterEnabled(Z)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v0

    .line 280
    invoke-virtual {v0, p4}, Landroid/app/PictureInPictureParams$Builder;->setSeamlessResizeEnabled(Z)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v0

    .line 281
    invoke-virtual {v0, p5}, Landroid/app/PictureInPictureParams$Builder;->setExpandedAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v0

    .line 282
    invoke-virtual {v0, p6}, Landroid/app/PictureInPictureParams$Builder;->setCloseAction(Landroid/app/RemoteAction;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v0

    .line 283
    invoke-virtual {v0, p7}, Landroid/app/PictureInPictureParams$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v0

    .line 284
    invoke-virtual {v0, p8}, Landroid/app/PictureInPictureParams$Builder;->setSubtitle(Ljava/lang/CharSequence;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v0

    .line 285
    invoke-virtual {v0}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    return-object v0
.end method

###### Class androidx.core.app.PictureInPictureParamsCompat.Builder (androidx.core.app.PictureInPictureParamsCompat$Builder)
.class public final Landroidx/core/app/PictureInPictureParamsCompat$Builder;
.super Ljava/lang/Object;
.source "PictureInPictureParamsCompat.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/PictureInPictureParamsCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPictureInPictureParamsCompat.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureInPictureParamsCompat.kt\nandroidx/core/app/PictureInPictureParamsCompat$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,289:1\n1#2:290\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\r\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0005J\u0010\u0010\u0014\u001a\u00020\u00002\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007J\u0014\u0010\u0015\u001a\u00020\u00002\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tJ\u0010\u0010\u0016\u001a\u00020\u00002\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cJ\u000e\u0010\u0017\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u0005J\u0010\u0010\u0018\u001a\u00020\u00002\u0008\u0010\u000e\u001a\u0004\u0018\u00010\nJ\u0010\u0010\u0019\u001a\u00020\u00002\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0007J\u0010\u0010\u001a\u001a\u00020\u00002\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011J\u0010\u0010\u001b\u001a\u00020\u00002\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011J\u0006\u0010\u001c\u001a\u00020\u001dR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Landroidx/core/app/PictureInPictureParamsCompat$Builder;",
        "",
        "<init>",
        "()V",
        "enabled",
        "",
        "aspectRatio",
        "Landroid/util/Rational;",
        "actions",
        "",
        "Landroid/app/RemoteAction;",
        "sourceRectHint",
        "Landroid/graphics/Rect;",
        "seamlessResizeEnabled",
        "closeAction",
        "expandedAspectRatio",
        "title",
        "",
        "subTitle",
        "setEnabled",
        "setAspectRatio",
        "setActions",
        "setSourceRectHint",
        "setSeamlessResizeEnabled",
        "setCloseAction",
        "setExpandedAspectRatio",
        "setTitle",
        "setSubTitle",
        "build",
        "Landroidx/core/app/PictureInPictureParamsCompat;",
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


# instance fields
.field private actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/RemoteAction;",
            ">;"
        }
    .end annotation
.end field

.field private aspectRatio:Landroid/util/Rational;

.field private closeAction:Landroid/app/RemoteAction;

.field private enabled:Z

.field private expandedAspectRatio:Landroid/util/Rational;

.field private seamlessResizeEnabled:Z

.field private sourceRectHint:Landroid/graphics/Rect;

.field private subTitle:Ljava/lang/CharSequence;

.field private title:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->enabled:Z

    .line 160
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->actions:Ljava/util/List;

    .line 157
    return-void
.end method


# virtual methods
.method public final build()Landroidx/core/app/PictureInPictureParamsCompat;
    .registers 11

    .line 211
    new-instance v0, Landroidx/core/app/PictureInPictureParamsCompat;

    .line 212
    iget-boolean v1, p0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->enabled:Z

    .line 213
    iget-object v2, p0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->aspectRatio:Landroid/util/Rational;

    .line 214
    iget-object v3, p0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->actions:Ljava/util/List;

    .line 215
    iget-object v4, p0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->sourceRectHint:Landroid/graphics/Rect;

    .line 216
    iget-boolean v5, p0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->seamlessResizeEnabled:Z

    .line 217
    iget-object v6, p0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->closeAction:Landroid/app/RemoteAction;

    .line 218
    iget-object v7, p0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->expandedAspectRatio:Landroid/util/Rational;

    .line 219
    iget-object v8, p0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->title:Ljava/lang/CharSequence;

    .line 220
    iget-object v9, p0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->subTitle:Ljava/lang/CharSequence;

    .line 211
    invoke-direct/range {v0 .. v9}, Landroidx/core/app/PictureInPictureParamsCompat;-><init>(ZLandroid/util/Rational;Ljava/util/List;Landroid/graphics/Rect;ZLandroid/app/RemoteAction;Landroid/util/Rational;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final setActions(Ljava/util/List;)Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    .registers 4
    .param p1, "actions"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/app/RemoteAction;",
            ">;)",
            "Landroidx/core/app/PictureInPictureParamsCompat$Builder;"
        }
    .end annotation

    const-string v0, "actions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    move-object v0, p0

    check-cast v0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;

    .local v0, "$this$setActions_u24lambda_u240":Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    const/4 v1, 0x0

    .line 178
    .local v1, "$i$a$-apply-PictureInPictureParamsCompat$Builder$setActions$1":I
    iput-object p1, v0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->actions:Ljava/util/List;

    .line 179
    nop

    .line 177
    .end local v0    # "$this$setActions_u24lambda_u240":Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    .end local v1    # "$i$a$-apply-PictureInPictureParamsCompat$Builder$setActions$1":I
    move-object v0, p0

    check-cast v0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;

    .line 179
    return-object v0
.end method

.method public final setAspectRatio(Landroid/util/Rational;)Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    .registers 4
    .param p1, "aspectRatio"    # Landroid/util/Rational;

    .line 172
    move-object v0, p0

    check-cast v0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;

    .local v0, "$this$setAspectRatio_u24lambda_u240":Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    const/4 v1, 0x0

    .line 173
    .local v1, "$i$a$-apply-PictureInPictureParamsCompat$Builder$setAspectRatio$1":I
    iput-object p1, v0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->aspectRatio:Landroid/util/Rational;

    .line 174
    nop

    .line 172
    .end local v0    # "$this$setAspectRatio_u24lambda_u240":Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    .end local v1    # "$i$a$-apply-PictureInPictureParamsCompat$Builder$setAspectRatio$1":I
    move-object v0, p0

    check-cast v0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;

    .line 174
    return-object v0
.end method

.method public final setCloseAction(Landroid/app/RemoteAction;)Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    .registers 4
    .param p1, "closeAction"    # Landroid/app/RemoteAction;

    .line 192
    move-object v0, p0

    check-cast v0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;

    .local v0, "$this$setCloseAction_u24lambda_u240":Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    const/4 v1, 0x0

    .line 193
    .local v1, "$i$a$-apply-PictureInPictureParamsCompat$Builder$setCloseAction$1":I
    iput-object p1, v0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->closeAction:Landroid/app/RemoteAction;

    .line 194
    nop

    .line 192
    .end local v0    # "$this$setCloseAction_u24lambda_u240":Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    .end local v1    # "$i$a$-apply-PictureInPictureParamsCompat$Builder$setCloseAction$1":I
    move-object v0, p0

    check-cast v0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;

    .line 194
    return-object v0
.end method

.method public final setEnabled(Z)Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    .registers 4
    .param p1, "enabled"    # Z

    .line 169
    move-object v0, p0

    check-cast v0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;

    .line 290
    .local v0, "$this$setEnabled_u24lambda_u240":Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    const/4 v1, 0x0

    .line 169
    .local v1, "$i$a$-apply-PictureInPictureParamsCompat$Builder$setEnabled$1":I
    iput-boolean p1, v0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->enabled:Z

    .end local v0    # "$this$setEnabled_u24lambda_u240":Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    .end local v1    # "$i$a$-apply-PictureInPictureParamsCompat$Builder$setEnabled$1":I
    move-object v0, p0

    check-cast v0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;

    return-object v0
.end method

.method public final setExpandedAspectRatio(Landroid/util/Rational;)Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    .registers 4
    .param p1, "expandedAspectRatio"    # Landroid/util/Rational;

    .line 197
    move-object v0, p0

    check-cast v0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;

    .local v0, "$this$setExpandedAspectRatio_u24lambda_u240":Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    const/4 v1, 0x0

    .line 198
    .local v1, "$i$a$-apply-PictureInPictureParamsCompat$Builder$setExpandedAspectRatio$1":I
    iput-object p1, v0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->expandedAspectRatio:Landroid/util/Rational;

    .line 199
    nop

    .line 197
    .end local v0    # "$this$setExpandedAspectRatio_u24lambda_u240":Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    .end local v1    # "$i$a$-apply-PictureInPictureParamsCompat$Builder$setExpandedAspectRatio$1":I
    move-object v0, p0

    check-cast v0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;

    .line 199
    return-object v0
.end method

.method public final setSeamlessResizeEnabled(Z)Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    .registers 4
    .param p1, "seamlessResizeEnabled"    # Z

    .line 187
    move-object v0, p0

    check-cast v0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;

    .local v0, "$this$setSeamlessResizeEnabled_u24lambda_u240":Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    const/4 v1, 0x0

    .line 188
    .local v1, "$i$a$-apply-PictureInPictureParamsCompat$Builder$setSeamlessResizeEnabled$1":I
    iput-boolean p1, v0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->seamlessResizeEnabled:Z

    .line 189
    nop

    .line 187
    .end local v0    # "$this$setSeamlessResizeEnabled_u24lambda_u240":Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    .end local v1    # "$i$a$-apply-PictureInPictureParamsCompat$Builder$setSeamlessResizeEnabled$1":I
    move-object v0, p0

    check-cast v0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;

    .line 189
    return-object v0
.end method

.method public final setSourceRectHint(Landroid/graphics/Rect;)Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    .registers 4
    .param p1, "sourceRectHint"    # Landroid/graphics/Rect;

    .line 182
    move-object v0, p0

    check-cast v0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;

    .local v0, "$this$setSourceRectHint_u24lambda_u240":Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    const/4 v1, 0x0

    .line 183
    .local v1, "$i$a$-apply-PictureInPictureParamsCompat$Builder$setSourceRectHint$1":I
    iput-object p1, v0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->sourceRectHint:Landroid/graphics/Rect;

    .line 184
    nop

    .line 182
    .end local v0    # "$this$setSourceRectHint_u24lambda_u240":Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    .end local v1    # "$i$a$-apply-PictureInPictureParamsCompat$Builder$setSourceRectHint$1":I
    move-object v0, p0

    check-cast v0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;

    .line 184
    return-object v0
.end method

.method public final setSubTitle(Ljava/lang/CharSequence;)Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    .registers 4
    .param p1, "subTitle"    # Ljava/lang/CharSequence;

    .line 205
    move-object v0, p0

    check-cast v0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;

    .local v0, "$this$setSubTitle_u24lambda_u240":Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    const/4 v1, 0x0

    .line 206
    .local v1, "$i$a$-apply-PictureInPictureParamsCompat$Builder$setSubTitle$1":I
    iput-object p1, v0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->subTitle:Ljava/lang/CharSequence;

    .line 207
    nop

    .line 205
    .end local v0    # "$this$setSubTitle_u24lambda_u240":Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    .end local v1    # "$i$a$-apply-PictureInPictureParamsCompat$Builder$setSubTitle$1":I
    move-object v0, p0

    check-cast v0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;

    .line 207
    return-object v0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    .registers 4
    .param p1, "title"    # Ljava/lang/CharSequence;

    .line 202
    move-object v0, p0

    check-cast v0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;

    .line 290
    .local v0, "$this$setTitle_u24lambda_u240":Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    const/4 v1, 0x0

    .line 202
    .local v1, "$i$a$-apply-PictureInPictureParamsCompat$Builder$setTitle$1":I
    iput-object p1, v0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;->title:Ljava/lang/CharSequence;

    .end local v0    # "$this$setTitle_u24lambda_u240":Landroidx/core/app/PictureInPictureParamsCompat$Builder;
    .end local v1    # "$i$a$-apply-PictureInPictureParamsCompat$Builder$setTitle$1":I
    move-object v0, p0

    check-cast v0, Landroidx/core/app/PictureInPictureParamsCompat$Builder;

    return-object v0
.end method
