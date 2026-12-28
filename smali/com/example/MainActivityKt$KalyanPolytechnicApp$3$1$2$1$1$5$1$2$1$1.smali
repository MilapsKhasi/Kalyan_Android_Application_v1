###### Class com.example.MainActivityKt$KalyanPolytechnicApp$3$1$2$1$1$5$1$2$1$1 (com.example.MainActivityKt$KalyanPolytechnicApp$3$1$2$1$1$5$1$2$1$1)
.class final synthetic Lcom/example/MainActivityKt$KalyanPolytechnicApp$3$1$2$1$1$5$1$2$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/MainActivityKt;->KalyanPolytechnicApp(Lcom/example/ui/MainViewModel;Landroidx/navigation/NavHostController;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/example/data/CourseCategory;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x530
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const-class v3, Lcom/example/ui/MainViewModel;

    const-string v5, "selectCourseCategory(Lcom/example/data/CourseCategory;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "selectCourseCategory"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 365
    move-object v0, p1

    check-cast v0, Lcom/example/data/CourseCategory;

    invoke-virtual {p0, v0}, Lcom/example/MainActivityKt$KalyanPolytechnicApp$3$1$2$1$1$5$1$2$1$1;->invoke(Lcom/example/data/CourseCategory;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lcom/example/data/CourseCategory;)V
    .registers 3
    .param p1, "p0"    # Lcom/example/data/CourseCategory;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$3$1$2$1$1$5$1$2$1$1;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/example/ui/MainViewModel;

    .line 365
    invoke-virtual {v0, p1}, Lcom/example/ui/MainViewModel;->selectCourseCategory(Lcom/example/data/CourseCategory;)V

    return-void
.end method
