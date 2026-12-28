###### Class androidx.navigation.R (androidx.navigation.R)
.class public final Landroidx/navigation/R;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigation/R$attr;,
        Landroidx/navigation/R$id;,
        Landroidx/navigation/R$styleable;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class androidx.navigation.R.attr (androidx.navigation.R$attr)
.class public final Landroidx/navigation/R$attr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "attr"
.end annotation


# static fields
.field public static action:I = 0x7f010000

.field public static data:I = 0x7f010003

.field public static dataPattern:I = 0x7f010004

.field public static graph:I = 0x7f010014

.field public static navGraph:I = 0x7f010018

.field public static targetPackage:I = 0x7f010025


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class androidx.navigation.R.id (androidx.navigation.R$id)
.class public final Landroidx/navigation/R$id;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "id"
.end annotation


# static fields
.field public static nav_controller_view_tag:I = 0x7f06003a


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class androidx.navigation.R.styleable (androidx.navigation.R$styleable)
.class public final Landroidx/navigation/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static ActivityNavigator:[I = null

.field public static ActivityNavigator_action:I = 0x1

.field public static ActivityNavigator_android_name:I = 0x0

.field public static ActivityNavigator_data:I = 0x2

.field public static ActivityNavigator_dataPattern:I = 0x3

.field public static ActivityNavigator_targetPackage:I = 0x4

.field public static NavHost:[I

.field public static NavHost_navGraph:I

.field public static NavInclude:[I

.field public static NavInclude_graph:I


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    const v0, 0x7f010004

    const v1, 0x7f010025

    const v2, 0x1010003

    const/high16 v3, 0x7f010000

    const v4, 0x7f010003

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Landroidx/navigation/R$styleable;->ActivityNavigator:[I

    const v0, 0x7f010018

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Landroidx/navigation/R$styleable;->NavHost:[I

    const v0, 0x7f010014

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Landroidx/navigation/R$styleable;->NavInclude:[I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
