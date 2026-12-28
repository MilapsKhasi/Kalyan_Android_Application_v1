###### Class androidx.navigation.compose.NavHostKt (androidx.navigation.compose.NavHostKt)
.class public final Landroidx/navigation/compose/NavHostKt;
.super Ljava/lang/Object;
.source "NavHost.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavHost.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavHost.kt\nandroidx/navigation/compose/NavHostKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 NavController.kt\nandroidx/navigation/NavControllerKt\n+ 4 NavGraphBuilder.kt\nandroidx/navigation/NavGraphBuilderKt\n+ 5 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 6 NavigatorProvider.kt\nandroidx/navigation/NavigatorProviderKt\n+ 7 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 8 SnapshotFloatState.kt\nandroidx/compose/runtime/PrimitiveSnapshotStateKt__SnapshotFloatStateKt\n*L\n1#1,780:1\n1225#2,3:781\n1228#2,3:786\n1225#2,3:789\n1228#2,3:794\n1225#2,3:797\n1228#2,3:802\n1225#2,3:805\n1228#2,3:810\n1225#2,3:813\n1228#2,3:818\n1225#2,6:823\n1225#2,6:829\n1225#2,6:835\n1225#2,6:841\n1225#2,6:847\n1225#2,6:853\n1225#2,6:859\n1225#2,6:865\n1225#2,6:871\n1225#2,6:877\n1225#2,6:883\n1225#2,6:889\n1225#2,6:895\n1225#2,6:901\n1225#2,6:907\n2892#3:784\n2892#3:792\n2892#3:800\n2909#3:808\n2926#3:816\n59#4:785\n59#4:793\n59#4:801\n77#4:809\n95#4:817\n77#5:821\n146#6:822\n146#6:913\n81#7:914\n81#7:918\n107#7,2:919\n81#7:921\n81#7:922\n79#8:915\n112#8,2:916\n*S KotlinDebug\n*F\n+ 1 NavHost.kt\nandroidx/navigation/compose/NavHostKt\n*L\n94#1:781,3\n94#1:786,3\n146#1:789,3\n146#1:794,3\n214#1:797,3\n214#1:802,3\n286#1:805,3\n286#1:810,3\n358#1:813,3\n358#1:818,3\n512#1:823,6\n513#1:829,6\n514#1:835,6\n541#1:841,6\n552#1:847,6\n562#1:853,6\n565#1:859,6\n579#1:865,6\n595#1:871,6\n603#1:877,6\n609#1:883,6\n619#1:889,6\n624#1:895,6\n657#1:901,6\n710#1:907,6\n95#1:784\n147#1:792\n215#1:800\n287#1:808\n359#1:816\n95#1:785\n147#1:793\n215#1:801\n287#1:809\n359#1:817\n493#1:821\n507#1:822\n729#1:913\n510#1:914\n513#1:918\n513#1:919,2\n549#1:921\n552#1:922\n512#1:915\n512#1:916,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a\'\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u0007\u00a2\u0006\u0002\u0010\u0008\u001a\u00f3\u0001\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\n2$\u0008\u0002\u0010\u000b\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u000f0\u000c\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\u0002\u0008\u00112$\u0008\u0002\u0010\u0012\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u00130\u000c\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\u0002\u0008\u00112$\u0008\u0002\u0010\u0014\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u000f0\u000c\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\u0002\u0008\u00112$\u0008\u0002\u0010\u0015\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u00130\u000c\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\u0002\u0008\u00112(\u0008\u0002\u0010\u0016\u001a\"\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u00010\u000c\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\u0002\u0008\u0011H\u0007\u00a2\u0006\u0002\u0010\u0018\u001a\u00b5\u0001\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u001f\u0008\u0002\u0010\u000b\u001a\u0019\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u000f0\u000c\u00a2\u0006\u0002\u0008\u00112\u001f\u0008\u0002\u0010\u0012\u001a\u0019\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u00130\u000c\u00a2\u0006\u0002\u0008\u00112\u001f\u0008\u0002\u0010\u0014\u001a\u0019\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u000f0\u000c\u00a2\u0006\u0002\u0008\u00112\u001f\u0008\u0002\u0010\u0015\u001a\u0019\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u00130\u000c\u00a2\u0006\u0002\u0008\u0011H\u0007\u00a2\u0006\u0002\u0010\u0019\u001a\u00bb\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u001d2\u001d\u0008\u0002\u0010\u001e\u001a\u0017\u0012\u0004\u0012\u00020 \u0012\r\u0012\u000b\u0012\u0002\u0008\u00030!\u00a2\u0006\u0002\u0008\u00100\u001f2$\u0008\u0002\u0010\u000b\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u000f0\u000c\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\u0002\u0008\u00112$\u0008\u0002\u0010\u0012\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u00130\u000c\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\u0002\u0008\u00112$\u0008\u0002\u0010\u0014\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u000f0\u000c\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\u0002\u0008\u00112$\u0008\u0002\u0010\u0015\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u00130\u000c\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\u0002\u0008\u00112(\u0008\u0002\u0010\u0016\u001a\"\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u00010\u000c\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\u0002\u0008\u00112\u0017\u0010\"\u001a\u0013\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\u00010\u000c\u00a2\u0006\u0002\u0008\u0011H\u0007\u00a2\u0006\u0002\u0010$\u001a\u0098\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020%2\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010%2$\u0008\u0002\u0010\u000b\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u000f0\u000c\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\u0002\u0008\u00112$\u0008\u0002\u0010\u0012\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u00130\u000c\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\u0002\u0008\u00112$\u0008\u0002\u0010\u0014\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u000f0\u000c\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\u0002\u0008\u00112$\u0008\u0002\u0010\u0015\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u00130\u000c\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\u0002\u0008\u00112(\u0008\u0002\u0010\u0016\u001a\"\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u00010\u000c\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\u0002\u0008\u00112\u0017\u0010\"\u001a\u0013\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\u00010\u000c\u00a2\u0006\u0002\u0008\u0011H\u0007\u00a2\u0006\u0002\u0010&\u001a\u00da\u0001\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020%2\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010%2\u001f\u0008\u0002\u0010\u000b\u001a\u0019\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u000f0\u000c\u00a2\u0006\u0002\u0008\u00112\u001f\u0008\u0002\u0010\u0012\u001a\u0019\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u00130\u000c\u00a2\u0006\u0002\u0008\u00112\u001f\u0008\u0002\u0010\u0014\u001a\u0019\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u000f0\u000c\u00a2\u0006\u0002\u0008\u00112\u001f\u0008\u0002\u0010\u0015\u001a\u0019\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u00130\u000c\u00a2\u0006\u0002\u0008\u00112\u0017\u0010\"\u001a\u0013\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\u00010\u000c\u00a2\u0006\u0002\u0008\u0011H\u0007\u00a2\u0006\u0002\u0010\'\u001aL\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020%2\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010%2\u0017\u0010\"\u001a\u0013\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\u00010\u000c\u00a2\u0006\u0002\u0008\u0011H\u0007\u00a2\u0006\u0002\u0010(\u001a\u00bf\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\n\u0010\u001a\u001a\u0006\u0012\u0002\u0008\u00030\u001d2\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u001d2\u001d\u0008\u0002\u0010\u001e\u001a\u0017\u0012\u0004\u0012\u00020 \u0012\r\u0012\u000b\u0012\u0002\u0008\u00030!\u00a2\u0006\u0002\u0008\u00100\u001f2$\u0008\u0002\u0010\u000b\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u000f0\u000c\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\u0002\u0008\u00112$\u0008\u0002\u0010\u0012\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u00130\u000c\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\u0002\u0008\u00112$\u0008\u0002\u0010\u0014\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u000f0\u000c\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\u0002\u0008\u00112$\u0008\u0002\u0010\u0015\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u00130\u000c\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\u0002\u0008\u00112(\u0008\u0002\u0010\u0016\u001a\"\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u00010\u000c\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\u0002\u0008\u00112\u0017\u0010\"\u001a\u0013\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\u00010\u000c\u00a2\u0006\u0002\u0008\u0011H\u0007\u00a2\u0006\u0002\u0010)\u001a\u001c\u0010*\u001a\u0004\u0018\u00010\u000f*\u00020+2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002\u001a\u001c\u0010-\u001a\u0004\u0018\u00010\u0013*\u00020+2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002\u001a\u001c\u0010.\u001a\u0004\u0018\u00010\u000f*\u00020+2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002\u001a\u001c\u0010/\u001a\u0004\u0018\u00010\u0013*\u00020+2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002\u001a\u001c\u00100\u001a\u0004\u0018\u00010\u0017*\u00020+2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002\u00a8\u00061\u00b2\u0006\u0010\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u000e03X\u008a\u0084\u0002\u00b2\u0006\n\u00104\u001a\u000205X\u008a\u008e\u0002\u00b2\u0006\n\u00106\u001a\u000207X\u008a\u008e\u0002\u00b2\u0006\u0010\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u000e03X\u008a\u0084\u0002\u00b2\u0006\u0010\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u000e03X\u008a\u0084\u0002"
    }
    d2 = {
        "NavHost",
        "",
        "navController",
        "Landroidx/navigation/NavHostController;",
        "graph",
        "Landroidx/navigation/NavGraph;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V",
        "contentAlignment",
        "Landroidx/compose/ui/Alignment;",
        "enterTransition",
        "Lkotlin/Function1;",
        "Landroidx/compose/animation/AnimatedContentTransitionScope;",
        "Landroidx/navigation/NavBackStackEntry;",
        "Landroidx/compose/animation/EnterTransition;",
        "Lkotlin/jvm/JvmSuppressWildcards;",
        "Lkotlin/ExtensionFunctionType;",
        "exitTransition",
        "Landroidx/compose/animation/ExitTransition;",
        "popEnterTransition",
        "popExitTransition",
        "sizeTransform",
        "Landroidx/compose/animation/SizeTransform;",
        "(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "startDestination",
        "",
        "route",
        "Lkotlin/reflect/KClass;",
        "typeMap",
        "",
        "Lkotlin/reflect/KType;",
        "Landroidx/navigation/NavType;",
        "builder",
        "Landroidx/navigation/NavGraphBuilder;",
        "(Landroidx/navigation/NavHostController;Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/reflect/KClass;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V",
        "",
        "(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V",
        "(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "(Landroidx/navigation/NavHostController;Lkotlin/reflect/KClass;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/reflect/KClass;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V",
        "createEnterTransition",
        "Landroidx/navigation/NavDestination;",
        "scope",
        "createExitTransition",
        "createPopEnterTransition",
        "createPopExitTransition",
        "createSizeTransform",
        "navigation-compose_release",
        "currentBackStack",
        "",
        "progress",
        "",
        "inPredictiveBack",
        "",
        "allVisibleEntries",
        "visibleEntries"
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
.method public static final synthetic NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .registers 23
    .param p0, "navController"    # Landroidx/navigation/NavHostController;
    .param p1, "graph"    # Landroidx/navigation/NavGraph;
    .param p2, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Deprecated in favor of NavHost that supports AnimatedContent"
    .end annotation

    .line 393
    move/from16 v4, p4

    const v0, -0x390ae240    # -31374.875f

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    .end local p3    # "$composer":Landroidx/compose/runtime/Composer;
    .local v14, "$composer":Landroidx/compose/runtime/Composer;
    const-string v1, "C(NavHost)P(2)392@15641L39:NavHost.kt#opm8kd"

    invoke-static {v14, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v1, p4

    .local v1, "$dirty":I
    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_1b

    or-int/lit8 v1, v1, 0x6

    move-object/from16 v5, p0

    goto :goto_2e

    :cond_1b
    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_2c

    move-object/from16 v5, p0

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    const/4 v2, 0x4

    goto :goto_2a

    :cond_29
    const/4 v2, 0x2

    :goto_2a
    or-int/2addr v1, v2

    goto :goto_2e

    :cond_2c
    move-object/from16 v5, p0

    :goto_2e
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_37

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v2, p1

    goto :goto_4c

    :cond_37
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_4a

    move-object/from16 v2, p1

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    const/16 v3, 0x20

    goto :goto_48

    :cond_46
    const/16 v3, 0x10

    :goto_48
    or-int/2addr v1, v3

    goto :goto_4c

    :cond_4a
    move-object/from16 v2, p1

    :goto_4c
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_55

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v6, p2

    goto :goto_6a

    :cond_55
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_68

    move-object/from16 v6, p2

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_64

    const/16 v7, 0x100

    goto :goto_66

    :cond_64
    const/16 v7, 0x80

    :goto_66
    or-int/2addr v1, v7

    goto :goto_6a

    :cond_68
    move-object/from16 v6, p2

    :goto_6a
    and-int/lit16 v7, v1, 0x93

    const/16 v8, 0x92

    if-ne v7, v8, :cond_7c

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_77

    goto :goto_7c

    :cond_77
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, v6

    goto :goto_b0

    :cond_7c
    :goto_7c
    if-eqz v3, :cond_84

    .line 392
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    move-object v7, v3

    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v3, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_85

    .line 393
    .end local v3    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_84
    move-object v7, v6

    .line 392
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v7, "modifier":Landroidx/compose/ui/Modifier;
    :goto_85
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_91

    .line 393
    const/4 v3, -0x1

    const-string v6, "androidx.navigation.compose.NavHost (NavHost.kt:392)"

    invoke-static {v0, v1, v3, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_91
    and-int/lit8 v0, v1, 0xe

    and-int/lit8 v3, v1, 0x70

    or-int/2addr v0, v3

    and-int/lit16 v3, v1, 0x380

    or-int v15, v0, v3

    const/16 v16, 0x1f8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v2

    invoke-static/range {v5 .. v16}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_af
    move-object v3, v7

    .end local v7    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v3    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_b0
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_c8

    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$19;

    move-object/from16 v2, p1

    move/from16 v5, p5

    move v7, v1

    move-object/from16 v1, p0

    .end local v1    # "$dirty":I
    .local v7, "$dirty":I
    invoke-direct/range {v0 .. v5}, Landroidx/navigation/compose/NavHostKt$NavHost$19;-><init>(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_c9

    .end local v7    # "$dirty":I
    .restart local v1    # "$dirty":I
    :cond_c8
    move v7, v1

    .end local v1    # "$dirty":I
    .restart local v7    # "$dirty":I
    :goto_c9
    return-void
.end method

.method public static final synthetic NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .registers 34
    .param p0, "navController"    # Landroidx/navigation/NavHostController;
    .param p1, "graph"    # Landroidx/navigation/NavGraph;
    .param p2, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p3, "contentAlignment"    # Landroidx/compose/ui/Alignment;
    .param p4, "enterTransition"    # Lkotlin/jvm/functions/Function1;
    .param p5, "exitTransition"    # Lkotlin/jvm/functions/Function1;
    .param p6, "popEnterTransition"    # Lkotlin/jvm/functions/Function1;
    .param p7, "popExitTransition"    # Lkotlin/jvm/functions/Function1;
    .param p8, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p9, "$changed"    # I
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Deprecated in favor of NavHost that supports sizeTransform"
    .end annotation

    .line 431
    move/from16 v9, p9

    move/from16 v10, p10

    const v0, -0x6c5f682b

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    .end local p8    # "$composer":Landroidx/compose/runtime/Composer;
    .local v1, "$composer":Landroidx/compose/runtime/Composer;
    const-string v2, "C(NavHost)P(5,3,4)431@17424L199:NavHost.kt#opm8kd"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v2, p9

    .local v2, "$dirty":I
    and-int/lit8 v3, v10, 0x1

    if-eqz v3, :cond_1d

    or-int/lit8 v2, v2, 0x6

    move-object/from16 v11, p0

    goto :goto_30

    :cond_1d
    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_2e

    move-object/from16 v11, p0

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const/4 v3, 0x4

    goto :goto_2c

    :cond_2b
    const/4 v3, 0x2

    :goto_2c
    or-int/2addr v2, v3

    goto :goto_30

    :cond_2e
    move-object/from16 v11, p0

    :goto_30
    and-int/lit8 v3, v10, 0x2

    if-eqz v3, :cond_39

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v12, p1

    goto :goto_4e

    :cond_39
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_4c

    move-object/from16 v12, p1

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    const/16 v3, 0x20

    goto :goto_4a

    :cond_48
    const/16 v3, 0x10

    :goto_4a
    or-int/2addr v2, v3

    goto :goto_4e

    :cond_4c
    move-object/from16 v12, p1

    :goto_4e
    and-int/lit8 v3, v10, 0x4

    if-eqz v3, :cond_57

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v4, p2

    goto :goto_6c

    :cond_57
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_6a

    move-object/from16 v4, p2

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_66

    const/16 v5, 0x100

    goto :goto_68

    :cond_66
    const/16 v5, 0x80

    :goto_68
    or-int/2addr v2, v5

    goto :goto_6c

    :cond_6a
    move-object/from16 v4, p2

    :goto_6c
    and-int/lit8 v5, v10, 0x8

    if-eqz v5, :cond_75

    or-int/lit16 v2, v2, 0xc00

    move-object/from16 v6, p3

    goto :goto_8a

    :cond_75
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_88

    move-object/from16 v6, p3

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_84

    const/16 v7, 0x800

    goto :goto_86

    :cond_84
    const/16 v7, 0x400

    :goto_86
    or-int/2addr v2, v7

    goto :goto_8a

    :cond_88
    move-object/from16 v6, p3

    :goto_8a
    and-int/lit8 v7, v10, 0x10

    if-eqz v7, :cond_93

    or-int/lit16 v2, v2, 0x6000

    move-object/from16 v8, p4

    goto :goto_a8

    :cond_93
    and-int/lit16 v8, v9, 0x6000

    if-nez v8, :cond_a6

    move-object/from16 v8, p4

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a2

    const/16 v13, 0x4000

    goto :goto_a4

    :cond_a2
    const/16 v13, 0x2000

    :goto_a4
    or-int/2addr v2, v13

    goto :goto_a8

    :cond_a6
    move-object/from16 v8, p4

    :goto_a8
    and-int/lit8 v13, v10, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_b2

    or-int/2addr v2, v14

    move-object/from16 v14, p5

    goto :goto_c6

    :cond_b2
    and-int/2addr v14, v9

    if-nez v14, :cond_c4

    move-object/from16 v14, p5

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c0

    const/high16 v15, 0x20000

    goto :goto_c2

    :cond_c0
    const/high16 v15, 0x10000

    :goto_c2
    or-int/2addr v2, v15

    goto :goto_c6

    :cond_c4
    move-object/from16 v14, p5

    :goto_c6
    const/high16 v15, 0x180000

    and-int/2addr v15, v9

    if-nez v15, :cond_e1

    and-int/lit8 v15, v10, 0x40

    if-nez v15, :cond_da

    move-object/from16 v15, p6

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_dc

    const/high16 v16, 0x100000

    goto :goto_de

    :cond_da
    move-object/from16 v15, p6

    :cond_dc
    const/high16 v16, 0x80000

    :goto_de
    or-int v2, v2, v16

    goto :goto_e3

    :cond_e1
    move-object/from16 v15, p6

    :goto_e3
    const/high16 v16, 0xc00000

    and-int v16, v9, v16

    if-nez v16, :cond_ff

    and-int/lit16 v0, v10, 0x80

    if-nez v0, :cond_f8

    move-object/from16 v0, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_fa

    const/high16 v17, 0x800000

    goto :goto_fc

    :cond_f8
    move-object/from16 v0, p7

    :cond_fa
    const/high16 v17, 0x400000

    :goto_fc
    or-int v2, v2, v17

    goto :goto_101

    :cond_ff
    move-object/from16 v0, p7

    :goto_101
    const v17, 0x492493

    and-int v0, v2, v17

    move-object/from16 v20, v1

    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v20, "$composer":Landroidx/compose/runtime/Composer;
    const v1, 0x492492

    if-ne v0, v1, :cond_121

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_114

    goto :goto_121

    .line 442
    :cond_114
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, v4

    move-object v4, v6

    move-object v5, v8

    move-object v6, v14

    move-object v7, v15

    move-object/from16 v8, p7

    move v11, v2

    goto/16 :goto_1f4

    .line 431
    :cond_121
    :goto_121
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v9, 0x1

    const v1, -0x1c00001

    const v17, -0x380001

    if-eqz v0, :cond_160

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_135

    goto :goto_160

    .line 430
    :cond_135
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_13e

    and-int v2, v2, v17

    :cond_13e
    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_153

    and-int v0, v2, v1

    move-object/from16 v18, p7

    move v2, v0

    move-object v13, v4

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    const v0, -0x6c5f682b

    move-object v14, v6

    move-object v15, v8

    .end local v2    # "$dirty":I
    .local v0, "$dirty":I
    goto/16 :goto_1a7

    .end local v0    # "$dirty":I
    .restart local v2    # "$dirty":I
    :cond_153
    move-object/from16 v18, p7

    move-object v13, v4

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    const v0, -0x6c5f682b

    move-object v14, v6

    move-object v15, v8

    goto :goto_1a7

    .line 431
    :cond_160
    :goto_160
    if-eqz v3, :cond_167

    .line 419
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v0, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_168

    .line 431
    .end local v0    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_167
    move-object v0, v4

    .line 419
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v0    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_168
    if-eqz v5, :cond_171

    .line 420
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v3

    move-object v6, v3

    .end local p3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .local v6, "contentAlignment":Landroidx/compose/ui/Alignment;
    :cond_171
    if-eqz v7, :cond_178

    .line 421
    sget-object v3, Landroidx/navigation/compose/NavHostKt$NavHost$20;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$20;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v8, v3

    .end local p4    # "enterTransition":Lkotlin/jvm/functions/Function1;
    .local v8, "enterTransition":Lkotlin/jvm/functions/Function1;
    :cond_178
    if-eqz v13, :cond_17f

    .line 424
    sget-object v3, Landroidx/navigation/compose/NavHostKt$NavHost$21;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$21;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v14, v3

    .end local p5    # "exitTransition":Lkotlin/jvm/functions/Function1;
    .local v14, "exitTransition":Lkotlin/jvm/functions/Function1;
    :cond_17f
    and-int/lit8 v3, v10, 0x40

    if-eqz v3, :cond_187

    .line 428
    move-object v3, v8

    .end local p6    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .local v3, "popEnterTransition":Lkotlin/jvm/functions/Function1;
    and-int v2, v2, v17

    move-object v15, v3

    .end local v3    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .local v15, "popEnterTransition":Lkotlin/jvm/functions/Function1;
    :cond_187
    and-int/lit16 v3, v10, 0x80

    if-eqz v3, :cond_19b

    .line 430
    move-object v3, v14

    .end local p7    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .local v3, "popExitTransition":Lkotlin/jvm/functions/Function1;
    and-int/2addr v1, v2

    move-object v13, v0

    move v2, v1

    move-object/from16 v18, v3

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    const v0, -0x6c5f682b

    move-object v14, v6

    move-object v15, v8

    .end local v2    # "$dirty":I
    .local v1, "$dirty":I
    goto :goto_1a7

    .line 428
    .end local v1    # "$dirty":I
    .end local v3    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .restart local v2    # "$dirty":I
    .restart local p7    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    :cond_19b
    move-object/from16 v18, p7

    move-object v13, v0

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    const v0, -0x6c5f682b

    move-object v14, v6

    move-object v15, v8

    .line 430
    .end local v0    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v6    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .end local v8    # "enterTransition":Lkotlin/jvm/functions/Function1;
    .end local p7    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .local v13, "modifier":Landroidx/compose/ui/Modifier;
    .local v14, "contentAlignment":Landroidx/compose/ui/Alignment;
    .local v15, "enterTransition":Lkotlin/jvm/functions/Function1;
    .local v16, "exitTransition":Lkotlin/jvm/functions/Function1;
    .local v17, "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .local v18, "popExitTransition":Lkotlin/jvm/functions/Function1;
    :goto_1a7
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1b6

    .line 431
    const/4 v1, -0x1

    const-string v3, "androidx.navigation.compose.NavHost (NavHost.kt:430)"

    invoke-static {v0, v2, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 433
    :cond_1b6
    nop

    .line 434
    nop

    .line 435
    nop

    .line 436
    nop

    .line 437
    nop

    .line 438
    nop

    .line 439
    nop

    .line 440
    and-int/lit8 v0, v2, 0xe

    and-int/lit8 v1, v2, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v1, v2, 0x380

    or-int/2addr v0, v1

    and-int/lit16 v1, v2, 0x1c00

    or-int/2addr v0, v1

    const v1, 0xe000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    const/high16 v1, 0x380000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v2

    or-int v21, v0, v1

    .line 432
    const/16 v19, 0x0

    const/16 v22, 0x100

    invoke-static/range {v11 .. v22}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1ea

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 442
    :cond_1ea
    move-object v3, v13

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    move-object/from16 v8, v18

    move v11, v2

    .end local v2    # "$dirty":I
    .end local v13    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v14    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .end local v15    # "enterTransition":Lkotlin/jvm/functions/Function1;
    .end local v16    # "exitTransition":Lkotlin/jvm/functions/Function1;
    .end local v17    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .end local v18    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .local v3, "modifier":Landroidx/compose/ui/Modifier;
    .local v4, "contentAlignment":Landroidx/compose/ui/Alignment;
    .local v5, "enterTransition":Lkotlin/jvm/functions/Function1;
    .local v6, "exitTransition":Lkotlin/jvm/functions/Function1;
    .local v7, "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .local v8, "popExitTransition":Lkotlin/jvm/functions/Function1;
    .local v11, "$dirty":I
    :goto_1f4
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_208

    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$22;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v10}, Landroidx/navigation/compose/NavHostKt$NavHost$22;-><init>(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_208
    return-void
.end method

.method public static final NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .registers 49
    .param p0, "navController"    # Landroidx/navigation/NavHostController;
    .param p1, "graph"    # Landroidx/navigation/NavGraph;
    .param p2, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p3, "contentAlignment"    # Landroidx/compose/ui/Alignment;
    .param p4, "enterTransition"    # Lkotlin/jvm/functions/Function1;
    .param p5, "exitTransition"    # Lkotlin/jvm/functions/Function1;
    .param p6, "popEnterTransition"    # Lkotlin/jvm/functions/Function1;
    .param p7, "popExitTransition"    # Lkotlin/jvm/functions/Function1;
    .param p8, "sizeTransform"    # Lkotlin/jvm/functions/Function1;
    .param p9, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p10, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavHostController;",
            "Landroidx/navigation/NavGraph;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/Alignment;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/SizeTransform;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 491
    move-object/from16 v1, p0

    move/from16 v10, p10

    move/from16 v11, p11

    const v0, -0x751a66d8

    move-object/from16 v2, p9

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    .end local p9    # "$composer":Landroidx/compose/runtime/Composer;
    .local v12, "$composer":Landroidx/compose/runtime/Composer;
    const-string v2, "C(NavHost)P(5,3,4)492@19706L7,*494@19790L7,509@20395L16,511@20433L36,512@20498L34,513@20586L987,513@20537L1036,540@21612L138,540@21579L171,546@21782L29,548@21871L16,551@21976L186,561@22257L42,732@30615L27:NavHost.kt#opm8kd"

    invoke-static {v12, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v2, p10

    .local v2, "$dirty":I
    and-int/lit8 v3, v11, 0x1

    if-eqz v3, :cond_1d

    or-int/lit8 v2, v2, 0x6

    goto :goto_2b

    :cond_1d
    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_2b

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    const/4 v3, 0x4

    goto :goto_2a

    :cond_29
    const/4 v3, 0x2

    :goto_2a
    or-int/2addr v2, v3

    :cond_2b
    :goto_2b
    and-int/lit8 v3, v11, 0x2

    if-eqz v3, :cond_34

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v3, p1

    goto :goto_49

    :cond_34
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_47

    move-object/from16 v3, p1

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    const/16 v5, 0x20

    goto :goto_45

    :cond_43
    const/16 v5, 0x10

    :goto_45
    or-int/2addr v2, v5

    goto :goto_49

    :cond_47
    move-object/from16 v3, p1

    :goto_49
    and-int/lit8 v5, v11, 0x4

    if-eqz v5, :cond_52

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v6, p2

    goto :goto_67

    :cond_52
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_65

    move-object/from16 v6, p2

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_61

    const/16 v7, 0x100

    goto :goto_63

    :cond_61
    const/16 v7, 0x80

    :goto_63
    or-int/2addr v2, v7

    goto :goto_67

    :cond_65
    move-object/from16 v6, p2

    :goto_67
    and-int/lit8 v7, v11, 0x8

    if-eqz v7, :cond_70

    or-int/lit16 v2, v2, 0xc00

    move-object/from16 v8, p3

    goto :goto_85

    :cond_70
    and-int/lit16 v8, v10, 0xc00

    if-nez v8, :cond_83

    move-object/from16 v8, p3

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7f

    const/16 v9, 0x800

    goto :goto_81

    :cond_7f
    const/16 v9, 0x400

    :goto_81
    or-int/2addr v2, v9

    goto :goto_85

    :cond_83
    move-object/from16 v8, p3

    :goto_85
    and-int/lit8 v9, v11, 0x10

    if-eqz v9, :cond_8e

    or-int/lit16 v2, v2, 0x6000

    move-object/from16 v13, p4

    goto :goto_a3

    :cond_8e
    and-int/lit16 v13, v10, 0x6000

    if-nez v13, :cond_a1

    move-object/from16 v13, p4

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9d

    const/16 v14, 0x4000

    goto :goto_9f

    :cond_9d
    const/16 v14, 0x2000

    :goto_9f
    or-int/2addr v2, v14

    goto :goto_a3

    :cond_a1
    move-object/from16 v13, p4

    :goto_a3
    and-int/lit8 v14, v11, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_ad

    or-int/2addr v2, v15

    move-object/from16 v15, p5

    goto :goto_c2

    :cond_ad
    and-int/2addr v15, v10

    if-nez v15, :cond_c0

    move-object/from16 v15, p5

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_bb

    const/high16 v16, 0x20000

    goto :goto_bd

    :cond_bb
    const/high16 v16, 0x10000

    :goto_bd
    or-int v2, v2, v16

    goto :goto_c2

    :cond_c0
    move-object/from16 v15, p5

    :goto_c2
    const/high16 v16, 0x180000

    and-int v17, v10, v16

    if-nez v17, :cond_de

    and-int/lit8 v17, v11, 0x40

    if-nez v17, :cond_d7

    move-object/from16 v4, p6

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d9

    const/high16 v18, 0x100000

    goto :goto_db

    :cond_d7
    move-object/from16 v4, p6

    :cond_d9
    const/high16 v18, 0x80000

    :goto_db
    or-int v2, v2, v18

    goto :goto_e0

    :cond_de
    move-object/from16 v4, p6

    :goto_e0
    const/high16 v18, 0xc00000

    and-int v19, v10, v18

    if-nez v19, :cond_fc

    and-int/lit16 v0, v11, 0x80

    if-nez v0, :cond_f5

    move-object/from16 v0, p7

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_f7

    const/high16 v21, 0x800000

    goto :goto_f9

    :cond_f5
    move-object/from16 v0, p7

    :cond_f7
    const/high16 v21, 0x400000

    :goto_f9
    or-int v2, v2, v21

    goto :goto_fe

    :cond_fc
    move-object/from16 v0, p7

    :goto_fe
    and-int/lit16 v0, v11, 0x100

    const/high16 v21, 0x6000000

    if-eqz v0, :cond_10b

    or-int v2, v2, v21

    move/from16 v21, v0

    move-object/from16 v0, p8

    goto :goto_125

    :cond_10b
    and-int v21, v10, v21

    if-nez v21, :cond_121

    move/from16 v21, v0

    move-object/from16 v0, p8

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_11c

    const/high16 v22, 0x4000000

    goto :goto_11e

    :cond_11c
    const/high16 v22, 0x2000000

    :goto_11e
    or-int v2, v2, v22

    goto :goto_125

    :cond_121
    move/from16 v21, v0

    move-object/from16 v0, p8

    :goto_125
    const v22, 0x2492493

    and-int v0, v2, v22

    move/from16 v22, v2

    .end local v2    # "$dirty":I
    .local v22, "$dirty":I
    const v2, 0x2492492

    if-ne v0, v2, :cond_146

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_138

    goto :goto_146

    .line 734
    :cond_138
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v9, p8

    move-object v7, v4

    move-object v3, v6

    move-object v4, v8

    move-object v5, v13

    move-object v6, v15

    move-object/from16 v8, p7

    goto/16 :goto_87a

    .line 491
    :cond_146
    :goto_146
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_183

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_154

    goto :goto_183

    .line 490
    :cond_154
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_161

    const v0, -0x380001

    and-int v2, v22, v0

    .end local v22    # "$dirty":I
    .restart local v2    # "$dirty":I
    goto :goto_163

    .end local v2    # "$dirty":I
    .restart local v22    # "$dirty":I
    :cond_161
    move/from16 v2, v22

    .end local v22    # "$dirty":I
    .restart local v2    # "$dirty":I
    :goto_163
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_177

    const v0, -0x1c00001

    and-int/2addr v0, v2

    move-object/from16 v9, p8

    move-object v7, v4

    move-object v2, v6

    move-object v4, v8

    move-object v5, v13

    move-object v6, v15

    move-object/from16 v8, p7

    move v13, v0

    .end local v2    # "$dirty":I
    .local v0, "$dirty":I
    goto/16 :goto_1d0

    .end local v0    # "$dirty":I
    .restart local v2    # "$dirty":I
    :cond_177
    move-object/from16 v9, p8

    move-object v7, v4

    move-object v4, v8

    move-object v5, v13

    move-object/from16 v8, p7

    move v13, v2

    move-object v2, v6

    move-object v6, v15

    goto/16 :goto_1d0

    .line 491
    .end local v2    # "$dirty":I
    .restart local v22    # "$dirty":I
    :cond_183
    :goto_183
    if-eqz v5, :cond_18a

    .line 465
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v6, v0

    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v6, "modifier":Landroidx/compose/ui/Modifier;
    :cond_18a
    if-eqz v7, :cond_193

    .line 466
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v0

    move-object v8, v0

    .end local p3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .local v8, "contentAlignment":Landroidx/compose/ui/Alignment;
    :cond_193
    if-eqz v9, :cond_19a

    .line 470
    sget-object v0, Landroidx/navigation/compose/NavHostKt$NavHost$23;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$23;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v13, v0

    .end local p4    # "enterTransition":Lkotlin/jvm/functions/Function1;
    .local v13, "enterTransition":Lkotlin/jvm/functions/Function1;
    :cond_19a
    if-eqz v14, :cond_1a1

    .line 476
    sget-object v0, Landroidx/navigation/compose/NavHostKt$NavHost$24;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$24;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v15, v0

    .end local p5    # "exitTransition":Lkotlin/jvm/functions/Function1;
    .local v15, "exitTransition":Lkotlin/jvm/functions/Function1;
    :cond_1a1
    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_1ad

    .line 482
    move-object v0, v13

    .end local p6    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .local v0, "popEnterTransition":Lkotlin/jvm/functions/Function1;
    const v2, -0x380001

    and-int v2, v22, v2

    move-object v4, v0

    .end local v22    # "$dirty":I
    .restart local v2    # "$dirty":I
    goto :goto_1af

    .line 476
    .end local v0    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .end local v2    # "$dirty":I
    .restart local v22    # "$dirty":I
    .restart local p6    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    :cond_1ad
    move/from16 v2, v22

    .line 482
    .end local v22    # "$dirty":I
    .end local p6    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .restart local v2    # "$dirty":I
    .local v4, "popEnterTransition":Lkotlin/jvm/functions/Function1;
    :goto_1af
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_1b9

    .line 486
    move-object v0, v15

    .end local p7    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .local v0, "popExitTransition":Lkotlin/jvm/functions/Function1;
    const v5, -0x1c00001

    and-int/2addr v2, v5

    goto :goto_1bb

    .line 482
    .end local v0    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .restart local p7    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    :cond_1b9
    move-object/from16 v0, p7

    .line 486
    .end local p7    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .restart local v0    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    :goto_1bb
    if-eqz v21, :cond_1c7

    .line 490
    const/4 v5, 0x0

    move-object v7, v4

    move-object v9, v5

    move-object v4, v8

    move-object v5, v13

    move-object v8, v0

    move v13, v2

    move-object v2, v6

    move-object v6, v15

    .end local p8    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    .local v5, "sizeTransform":Lkotlin/jvm/functions/Function1;
    goto :goto_1d0

    .line 486
    .end local v5    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    .restart local p8    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    :cond_1c7
    move-object/from16 v9, p8

    move-object v7, v4

    move-object v4, v8

    move-object v5, v13

    move-object v8, v0

    move v13, v2

    move-object v2, v6

    move-object v6, v15

    .line 490
    .end local v0    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .end local v15    # "exitTransition":Lkotlin/jvm/functions/Function1;
    .end local p8    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    .local v2, "modifier":Landroidx/compose/ui/Modifier;
    .local v4, "contentAlignment":Landroidx/compose/ui/Alignment;
    .local v5, "enterTransition":Lkotlin/jvm/functions/Function1;
    .local v6, "exitTransition":Lkotlin/jvm/functions/Function1;
    .local v7, "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .local v8, "popExitTransition":Lkotlin/jvm/functions/Function1;
    .local v9, "sizeTransform":Lkotlin/jvm/functions/Function1;
    .local v13, "$dirty":I
    :goto_1d0
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1e2

    .line 491
    const/4 v0, -0x1

    const-string v14, "androidx.navigation.compose.NavHost (NavHost.kt:490)"

    const v15, -0x751a66d8

    invoke-static {v15, v13, v0, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 493
    :cond_1e2
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    .local v0, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v14, 0x0

    .local v14, "$changed$iv":I
    const/4 v15, 0x0

    .line 821
    .local v15, "$i$f$getCurrent":I
    move-object/from16 p2, v2

    .end local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    const v2, 0x789c5f52

    const-string v3, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v12, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 493
    .end local v0    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v14    # "$changed$iv":I
    .end local v15    # "$i$f$getCurrent":I
    move-object v14, v2

    check-cast v14, Landroidx/lifecycle/LifecycleOwner;

    .line 495
    .local v14, "lifecycleOwner":Landroidx/lifecycle/LifecycleOwner;
    sget-object v0, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    sget v2, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    invoke-virtual {v0, v12, v2}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    if-eqz v0, :cond_893

    .line 494
    move-object v15, v0

    .line 499
    .local v15, "viewModelStoreOwner":Landroidx/lifecycle/ViewModelStoreOwner;
    invoke-interface {v15}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/navigation/NavHostController;->setViewModelStore(Landroidx/lifecycle/ViewModelStore;)V

    .line 502
    invoke-virtual/range {p0 .. p1}, Landroidx/navigation/NavHostController;->setGraph(Landroidx/navigation/NavGraph;)V

    .line 507
    invoke-virtual {v1}, Landroidx/navigation/NavHostController;->getNavigatorProvider()Landroidx/navigation/NavigatorProvider;

    move-result-object v0

    .local v0, "$this$get$iv":Landroidx/navigation/NavigatorProvider;
    const-string v2, "composable"

    .local v2, "name$iv":Ljava/lang/String;
    const/4 v3, 0x0

    .line 822
    .local v3, "$i$f$get":I
    invoke-virtual {v0, v2}, Landroidx/navigation/NavigatorProvider;->getNavigator(Ljava/lang/String;)Landroidx/navigation/Navigator;

    move-result-object v0

    .line 507
    .end local v0    # "$this$get$iv":Landroidx/navigation/NavigatorProvider;
    .end local v2    # "name$iv":Ljava/lang/String;
    .end local v3    # "$i$f$get":I
    instance-of v2, v0, Landroidx/navigation/compose/ComposeNavigator;

    const/4 v3, 0x0

    if-eqz v2, :cond_226

    check-cast v0, Landroidx/navigation/compose/ComposeNavigator;

    goto :goto_227

    :cond_226
    move-object v0, v3

    :goto_227
    if-nez v0, :cond_25d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_232

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_232
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_252

    move-object v2, v0

    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;

    move-object/from16 v3, p2

    move-object/from16 v20, v15

    move-object v15, v2

    move-object/from16 v2, p1

    .end local v15    # "viewModelStoreOwner":Landroidx/lifecycle/ViewModelStoreOwner;
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v3, "modifier":Landroidx/compose/ui/Modifier;
    .local v20, "viewModelStoreOwner":Landroidx/lifecycle/ViewModelStoreOwner;
    invoke-direct/range {v0 .. v11}, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;-><init>(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    move-object v10, v1

    move-object v2, v3

    move-object v1, v5

    move-object v11, v7

    move-object v5, v8

    move-object v8, v4

    move-object v4, v9

    .end local v3    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v7    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .end local v9    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    .local v1, "enterTransition":Lkotlin/jvm/functions/Function1;
    .local v2, "modifier":Landroidx/compose/ui/Modifier;
    .local v4, "sizeTransform":Lkotlin/jvm/functions/Function1;
    .local v5, "popExitTransition":Lkotlin/jvm/functions/Function1;
    .local v8, "contentAlignment":Landroidx/compose/ui/Alignment;
    .local v11, "popEnterTransition":Lkotlin/jvm/functions/Function1;
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_25c

    .end local v1    # "enterTransition":Lkotlin/jvm/functions/Function1;
    .end local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v11    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .end local v20    # "viewModelStoreOwner":Landroidx/lifecycle/ViewModelStoreOwner;
    .local v4, "contentAlignment":Landroidx/compose/ui/Alignment;
    .local v5, "enterTransition":Lkotlin/jvm/functions/Function1;
    .restart local v7    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .local v8, "popExitTransition":Lkotlin/jvm/functions/Function1;
    .restart local v9    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    .restart local v15    # "viewModelStoreOwner":Landroidx/lifecycle/ViewModelStoreOwner;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_252
    move-object/from16 v2, p2

    move-object v10, v1

    move-object v1, v5

    move-object v11, v7

    move-object v5, v8

    move-object/from16 v20, v15

    move-object v8, v4

    move-object v4, v9

    .line 508
    .end local v7    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .end local v9    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    .end local v15    # "viewModelStoreOwner":Landroidx/lifecycle/ViewModelStoreOwner;
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v1    # "enterTransition":Lkotlin/jvm/functions/Function1;
    .restart local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v4, "sizeTransform":Lkotlin/jvm/functions/Function1;
    .local v5, "popExitTransition":Lkotlin/jvm/functions/Function1;
    .local v8, "contentAlignment":Landroidx/compose/ui/Alignment;
    .restart local v11    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .restart local v20    # "viewModelStoreOwner":Landroidx/lifecycle/ViewModelStoreOwner;
    :goto_25c
    return-void

    .line 507
    .end local v1    # "enterTransition":Lkotlin/jvm/functions/Function1;
    .end local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v11    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .end local v20    # "viewModelStoreOwner":Landroidx/lifecycle/ViewModelStoreOwner;
    .local v4, "contentAlignment":Landroidx/compose/ui/Alignment;
    .local v5, "enterTransition":Lkotlin/jvm/functions/Function1;
    .restart local v7    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .local v8, "popExitTransition":Lkotlin/jvm/functions/Function1;
    .restart local v9    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    .restart local v15    # "viewModelStoreOwner":Landroidx/lifecycle/ViewModelStoreOwner;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_25d
    move-object/from16 v2, p2

    move-object v10, v1

    move-object v1, v5

    move-object v11, v7

    move-object v5, v8

    move-object/from16 v20, v15

    move-object v8, v4

    move-object v4, v9

    .line 506
    .end local v7    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .end local v9    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    .end local v15    # "viewModelStoreOwner":Landroidx/lifecycle/ViewModelStoreOwner;
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v1    # "enterTransition":Lkotlin/jvm/functions/Function1;
    .restart local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v4, "sizeTransform":Lkotlin/jvm/functions/Function1;
    .local v5, "popExitTransition":Lkotlin/jvm/functions/Function1;
    .local v8, "contentAlignment":Landroidx/compose/ui/Alignment;
    .restart local v11    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .restart local v20    # "viewModelStoreOwner":Landroidx/lifecycle/ViewModelStoreOwner;
    nop

    .line 510
    .local v0, "composeNavigator":Landroidx/navigation/compose/ComposeNavigator;
    invoke-virtual {v0}, Landroidx/navigation/compose/ComposeNavigator;->getBackStack()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v7

    const/4 v15, 0x0

    const/4 v9, 0x1

    invoke-static {v7, v3, v12, v15, v9}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v7

    .line 512
    .local v7, "currentBackStack$delegate":Landroidx/compose/runtime/State;
    move/from16 v29, v15

    const v15, 0x26f085fe

    const-string v9, "CC(remember):NavHost.kt#9igjgp"

    invoke-static {v12, v15, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v15, 0x0

    .local v15, "invalid$iv":Z
    move-object/from16 p2, v12

    .local p2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v21, 0x0

    .line 823
    .local v21, "$i$f$cache":I
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .local v3, "it$iv":Ljava/lang/Object;
    const/16 v22, 0x0

    .line 824
    .local v22, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v23, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v31, v2

    .end local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v31, "modifier":Landroidx/compose/ui/Modifier;
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_2a2

    .line 825
    const/4 v2, 0x0

    .line 512
    .local v2, "$i$a$-cache-NavHostKt$NavHost$progress$2":I
    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object v2

    .line 825
    .end local v2    # "$i$a$-cache-NavHostKt$NavHost$progress$2":I
    nop

    .line 826
    .local v2, "value$iv":Ljava/lang/Object;
    move-object/from16 p3, v3

    move-object/from16 v3, p2

    .end local p2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local p3, "it$iv":Ljava/lang/Object;
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 827
    nop

    .end local v2    # "value$iv":Ljava/lang/Object;
    goto :goto_2a8

    .line 828
    .end local p3    # "it$iv":Ljava/lang/Object;
    .local v3, "it$iv":Ljava/lang/Object;
    .restart local p2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    :cond_2a2
    move-object/from16 p3, v3

    move-object/from16 v3, p2

    .end local p2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .restart local p3    # "it$iv":Ljava/lang/Object;
    move-object/from16 v2, p3

    .line 824
    :goto_2a8
    nop

    .line 823
    .end local v22    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local p3    # "it$iv":Ljava/lang/Object;
    nop

    .line 512
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v15    # "invalid$iv":Z
    .end local v21    # "$i$f$cache":I
    check-cast v2, Landroidx/compose/runtime/MutableFloatState;

    .local v2, "progress$delegate":Landroidx/compose/runtime/MutableFloatState;
    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 513
    const v3, 0x26f08e1c

    invoke-static {v12, v3, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v3, 0x0

    .local v3, "invalid$iv":Z
    move-object v15, v12

    .local v15, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v21, 0x0

    .line 829
    .restart local v21    # "$i$f$cache":I
    move-object/from16 p5, v2

    .end local v2    # "progress$delegate":Landroidx/compose/runtime/MutableFloatState;
    .local p5, "progress$delegate":Landroidx/compose/runtime/MutableFloatState;
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .local v2, "it$iv":Ljava/lang/Object;
    const/16 v22, 0x0

    .line 830
    .restart local v22    # "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v23, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p2, v3

    .end local v3    # "invalid$iv":Z
    .local p2, "invalid$iv":Z
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_2e2

    .line 831
    const/4 v3, 0x0

    .line 513
    .local v3, "$i$a$-cache-NavHostKt$NavHost$inPredictiveBack$2":I
    move-object/from16 p3, v2

    .end local v2    # "it$iv":Ljava/lang/Object;
    .restart local p3    # "it$iv":Ljava/lang/Object;
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move/from16 p4, v3

    move-object/from16 p9, v8

    const/4 v3, 0x2

    const/4 v8, 0x0

    .end local v3    # "$i$a$-cache-NavHostKt$NavHost$inPredictiveBack$2":I
    .end local v8    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .local p4, "$i$a$-cache-NavHostKt$NavHost$inPredictiveBack$2":I
    .local p9, "contentAlignment":Landroidx/compose/ui/Alignment;
    invoke-static {v2, v8, v3, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 831
    .end local p4    # "$i$a$-cache-NavHostKt$NavHost$inPredictiveBack$2":I
    nop

    .line 832
    .local v2, "value$iv":Ljava/lang/Object;
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 833
    nop

    .end local v2    # "value$iv":Ljava/lang/Object;
    goto :goto_2e6

    .line 834
    .end local p3    # "it$iv":Ljava/lang/Object;
    .end local p9    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .local v2, "it$iv":Ljava/lang/Object;
    .restart local v8    # "contentAlignment":Landroidx/compose/ui/Alignment;
    :cond_2e2
    move-object/from16 p3, v2

    move-object/from16 p9, v8

    .line 830
    .end local v2    # "it$iv":Ljava/lang/Object;
    .end local v8    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .restart local p3    # "it$iv":Ljava/lang/Object;
    .restart local p9    # "contentAlignment":Landroidx/compose/ui/Alignment;
    :goto_2e6
    nop

    .line 829
    .end local v22    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local p3    # "it$iv":Ljava/lang/Object;
    nop

    .line 513
    .end local v15    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v21    # "$i$f$cache":I
    .end local p2    # "invalid$iv":Z
    move-object/from16 v27, v2

    check-cast v27, Landroidx/compose/runtime/MutableState;

    .local v27, "inPredictiveBack$delegate":Landroidx/compose/runtime/MutableState;
    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 514
    invoke-static {v7}, Landroidx/navigation/compose/NavHostKt;->NavHost$lambda$6(Landroidx/compose/runtime/State;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_2fc

    const/4 v2, 0x1

    goto :goto_2fe

    :cond_2fc
    move/from16 v2, v29

    :goto_2fe
    const v3, 0x26f09cd5

    invoke-static {v12, v3, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    .local v3, "invalid$iv":Z
    move-object v8, v12

    .local v8, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v15, 0x0

    .line 835
    .local v15, "$i$f$cache":I
    move-object/from16 p3, v0

    .end local v0    # "composeNavigator":Landroidx/navigation/compose/ComposeNavigator;
    .local p3, "composeNavigator":Landroidx/navigation/compose/ComposeNavigator;
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv":Ljava/lang/Object;
    const/16 v21, 0x0

    .line 836
    .local v21, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v3, :cond_331

    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v23, v3

    .end local v3    # "invalid$iv":Z
    .local v23, "invalid$iv":Z
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_324

    goto :goto_333

    .line 840
    :cond_324
    move-object/from16 v32, p5

    move-object v3, v0

    move/from16 p2, v15

    move-object v15, v7

    move-object/from16 v0, v27

    move-object/from16 v7, p3

    move-object/from16 p3, v3

    goto :goto_357

    .line 836
    .end local v23    # "invalid$iv":Z
    .restart local v3    # "invalid$iv":Z
    :cond_331
    move/from16 v23, v3

    .line 837
    .end local v3    # "invalid$iv":Z
    .restart local v23    # "invalid$iv":Z
    :goto_333
    const/4 v3, 0x0

    .line 514
    .local v3, "$i$a$-cache-NavHostKt$NavHost$25":I
    new-instance v22, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;

    const/16 v24, 0x0

    move-object/from16 p4, v7

    move-object/from16 p2, v22

    move-object/from16 p7, v24

    move-object/from16 p6, v27

    .end local v7    # "currentBackStack$delegate":Landroidx/compose/runtime/State;
    .end local v27    # "inPredictiveBack$delegate":Landroidx/compose/runtime/MutableState;
    .local p4, "currentBackStack$delegate":Landroidx/compose/runtime/State;
    .local p6, "inPredictiveBack$delegate":Landroidx/compose/runtime/MutableState;
    invoke-direct/range {p2 .. p7}, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;-><init>(Landroidx/navigation/compose/ComposeNavigator;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v7, p3

    move-object/from16 v32, p5

    move-object/from16 p3, v0

    move/from16 p2, v15

    move-object/from16 v15, p4

    move-object/from16 v0, p6

    .end local p4    # "currentBackStack$delegate":Landroidx/compose/runtime/State;
    .end local p5    # "progress$delegate":Landroidx/compose/runtime/MutableFloatState;
    .end local p6    # "inPredictiveBack$delegate":Landroidx/compose/runtime/MutableState;
    .local v0, "inPredictiveBack$delegate":Landroidx/compose/runtime/MutableState;
    .local v7, "composeNavigator":Landroidx/navigation/compose/ComposeNavigator;
    .local v15, "currentBackStack$delegate":Landroidx/compose/runtime/State;
    .local v32, "progress$delegate":Landroidx/compose/runtime/MutableFloatState;
    .local p2, "$i$f$cache":I
    .local p3, "it$iv":Ljava/lang/Object;
    check-cast v22, Lkotlin/jvm/functions/Function2;

    .line 837
    .end local v3    # "$i$a$-cache-NavHostKt$NavHost$25":I
    move-object/from16 v3, v22

    .line 838
    .local v3, "value$iv":Ljava/lang/Object;
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 839
    nop

    .line 836
    .end local v3    # "value$iv":Ljava/lang/Object;
    :goto_357
    nop

    .line 835
    .end local v21    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local p3    # "it$iv":Ljava/lang/Object;
    nop

    .line 514
    .end local v8    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v23    # "invalid$iv":Z
    .end local p2    # "$i$f$cache":I
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    move/from16 v8, v29

    invoke-static {v2, v3, v12, v8, v8}, Landroidx/activity/compose/PredictiveBackHandlerKt;->PredictiveBackHandler(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 541
    const v2, 0x26f119c4

    invoke-static {v12, v2, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .local v2, "invalid$iv":Z
    move-object v3, v12

    .local v3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v8, 0x0

    .line 841
    .local v8, "$i$f$cache":I
    move/from16 p2, v2

    .end local v2    # "invalid$iv":Z
    .local p2, "invalid$iv":Z
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .local v2, "it$iv":Ljava/lang/Object;
    const/16 v21, 0x0

    .line 842
    .restart local v21    # "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez p2, :cond_38c

    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p3, v8

    .end local v8    # "$i$f$cache":I
    .local p3, "$i$f$cache":I
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v2, v8, :cond_389

    goto :goto_38e

    .line 846
    :cond_389
    move-object/from16 p4, v2

    goto :goto_39d

    .line 842
    .end local p3    # "$i$f$cache":I
    .restart local v8    # "$i$f$cache":I
    :cond_38c
    move/from16 p3, v8

    .line 843
    .end local v8    # "$i$f$cache":I
    .restart local p3    # "$i$f$cache":I
    :goto_38e
    const/4 v8, 0x0

    .line 541
    .local v8, "$i$a$-cache-NavHostKt$NavHost$26":I
    move-object/from16 p4, v2

    .end local v2    # "it$iv":Ljava/lang/Object;
    .local p4, "it$iv":Ljava/lang/Object;
    new-instance v2, Landroidx/navigation/compose/NavHostKt$NavHost$26$1;

    invoke-direct {v2, v10, v14}, Landroidx/navigation/compose/NavHostKt$NavHost$26$1;-><init>(Landroidx/navigation/NavHostController;Landroidx/lifecycle/LifecycleOwner;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 843
    .end local v8    # "$i$a$-cache-NavHostKt$NavHost$26":I
    nop

    .line 844
    .local v2, "value$iv":Ljava/lang/Object;
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 845
    nop

    .line 842
    .end local v2    # "value$iv":Ljava/lang/Object;
    :goto_39d
    nop

    .line 841
    .end local v21    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local p4    # "it$iv":Ljava/lang/Object;
    nop

    .line 541
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local p2    # "invalid$iv":Z
    .end local p3    # "$i$f$cache":I
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 v8, 0x0

    invoke-static {v14, v2, v12, v8}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 547
    invoke-static {v12, v8}, Landroidx/compose/runtime/saveable/SaveableStateHolderKt;->rememberSaveableStateHolder(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/saveable/SaveableStateHolder;

    move-result-object v2

    .line 549
    .local v2, "saveableStateHolder":Landroidx/compose/runtime/saveable/SaveableStateHolder;
    invoke-virtual {v10}, Landroidx/navigation/NavHostController;->getVisibleEntries()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    move-object/from16 p2, v2

    move-object/from16 v33, v14

    const/4 v2, 0x0

    const/4 v14, 0x1

    .end local v2    # "saveableStateHolder":Landroidx/compose/runtime/saveable/SaveableStateHolder;
    .end local v14    # "lifecycleOwner":Landroidx/lifecycle/LifecycleOwner;
    .local v33, "lifecycleOwner":Landroidx/lifecycle/LifecycleOwner;
    .local p2, "saveableStateHolder":Landroidx/compose/runtime/saveable/SaveableStateHolder;
    invoke-static {v3, v2, v12, v8, v14}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    .line 552
    .local v3, "allVisibleEntries$delegate":Landroidx/compose/runtime/State;
    const v2, 0x26f14774

    invoke-static {v12, v2, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v2, 0x0

    .local v2, "invalid$iv":Z
    move-object v8, v12

    .local v8, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v14, 0x0

    .line 847
    .local v14, "$i$f$cache":I
    move/from16 p3, v2

    .end local v2    # "invalid$iv":Z
    .local p3, "invalid$iv":Z
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .local v2, "it$iv":Ljava/lang/Object;
    const/16 v21, 0x0

    .line 848
    .restart local v21    # "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p4, v14

    .end local v14    # "$i$f$cache":I
    .local p4, "$i$f$cache":I
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v2, v14, :cond_3ea

    .line 849
    const/4 v14, 0x0

    .line 553
    .local v14, "$i$a$-cache-NavHostKt$NavHost$visibleEntries$2":I
    move-object/from16 p5, v2

    .end local v2    # "it$iv":Ljava/lang/Object;
    .local p5, "it$iv":Ljava/lang/Object;
    new-instance v2, Landroidx/navigation/compose/NavHostKt$NavHost$visibleEntries$2$1;

    invoke-direct {v2, v3}, Landroidx/navigation/compose/NavHostKt$NavHost$visibleEntries$2$1;-><init>(Landroidx/compose/runtime/State;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v2

    .line 557
    nop

    .line 849
    .end local v14    # "$i$a$-cache-NavHostKt$NavHost$visibleEntries$2":I
    nop

    .line 850
    .local v2, "value$iv":Ljava/lang/Object;
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 851
    nop

    .end local v2    # "value$iv":Ljava/lang/Object;
    goto :goto_3ec

    .line 852
    .end local p5    # "it$iv":Ljava/lang/Object;
    .local v2, "it$iv":Ljava/lang/Object;
    :cond_3ea
    move-object/from16 p5, v2

    .line 848
    .end local v2    # "it$iv":Ljava/lang/Object;
    .restart local p5    # "it$iv":Ljava/lang/Object;
    :goto_3ec
    nop

    .line 847
    .end local v21    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local p5    # "it$iv":Ljava/lang/Object;
    nop

    .line 552
    .end local v8    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local p3    # "invalid$iv":Z
    .end local p4    # "$i$f$cache":I
    check-cast v2, Landroidx/compose/runtime/State;

    .local v2, "visibleEntries$delegate":Landroidx/compose/runtime/State;
    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 560
    invoke-static {v2}, Landroidx/navigation/compose/NavHostKt;->NavHost$lambda$17(Landroidx/compose/runtime/State;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/navigation/NavBackStackEntry;

    .line 562
    .local v8, "backStackEntry":Landroidx/navigation/NavBackStackEntry;
    const v14, 0x26f16a04

    invoke-static {v12, v14, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v14, 0x0

    .local v14, "invalid$iv":Z
    move-object/from16 p3, v12

    .local p3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v21, 0x0

    .line 853
    .local v21, "$i$f$cache":I
    move-object/from16 p4, v3

    .end local v3    # "allVisibleEntries$delegate":Landroidx/compose/runtime/State;
    .local p4, "allVisibleEntries$delegate":Landroidx/compose/runtime/State;
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .local v3, "it$iv":Ljava/lang/Object;
    const/16 v22, 0x0

    .line 854
    .restart local v22    # "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v23, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p5, v14

    .end local v14    # "invalid$iv":Z
    .local p5, "invalid$iv":Z
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v3, v14, :cond_42d

    .line 855
    const/4 v14, 0x0

    .line 562
    .local v14, "$i$a$-cache-NavHostKt$NavHost$zIndices$1":I
    new-instance v23, Ljava/util/LinkedHashMap;

    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v23, Ljava/util/Map;

    .line 855
    .end local v14    # "$i$a$-cache-NavHostKt$NavHost$zIndices$1":I
    move-object/from16 v14, v23

    .line 856
    .local v14, "value$iv":Ljava/lang/Object;
    move-object/from16 p6, v3

    move-object/from16 v3, p3

    .end local p3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local p6, "it$iv":Ljava/lang/Object;
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 857
    nop

    .end local v14    # "value$iv":Ljava/lang/Object;
    goto :goto_433

    .line 858
    .end local p6    # "it$iv":Ljava/lang/Object;
    .local v3, "it$iv":Ljava/lang/Object;
    .restart local p3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    :cond_42d
    move-object/from16 p6, v3

    move-object/from16 v3, p3

    .end local p3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .restart local p6    # "it$iv":Ljava/lang/Object;
    move-object/from16 v14, p6

    .line 854
    :goto_433
    nop

    .line 853
    .end local v22    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local p6    # "it$iv":Ljava/lang/Object;
    nop

    .line 562
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v21    # "$i$f$cache":I
    .end local p5    # "invalid$iv":Z
    move-object v3, v14

    check-cast v3, Ljava/util/Map;

    .local v3, "zIndices":Ljava/util/Map;
    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const v14, 0x26f18f80

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v14, "564@22433L597,578@23128L597,594@23856L301,602@24190L146,602@24167L169,608@24368L348,615@24743L52,656@26717L1208,682@28002L1465,654@26649L2818,709@29540L861,709@29476L925"

    invoke-static {v12, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 564
    if-eqz v8, :cond_7d4

    .line 565
    const v14, 0x26f1822f

    invoke-static {v12, v14, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v21, 0x380000

    and-int v21, v13, v21

    move/from16 p3, v14

    xor-int v14, v21, v16

    const/high16 v10, 0x100000

    if-le v14, v10, :cond_464

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_46a

    :cond_464
    and-int v10, v13, v16

    const/high16 v14, 0x100000

    if-ne v10, v14, :cond_46c

    :cond_46a
    const/4 v10, 0x1

    goto :goto_46d

    :cond_46c
    const/4 v10, 0x0

    :goto_46d
    or-int v10, p3, v10

    const v14, 0xe000

    and-int/2addr v14, v13

    move/from16 p3, v10

    const/16 v10, 0x4000

    if-ne v14, v10, :cond_47b

    const/4 v10, 0x1

    goto :goto_47c

    :cond_47b
    const/4 v10, 0x0

    :goto_47c
    or-int v10, p3, v10

    .local v10, "invalid$iv":Z
    move-object v14, v12

    .local v14, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v16, 0x0

    .line 859
    .local v16, "$i$f$cache":I
    move/from16 p3, v10

    .end local v10    # "invalid$iv":Z
    .local p3, "invalid$iv":Z
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .local v10, "it$iv":Ljava/lang/Object;
    const/16 v17, 0x0

    .line 860
    .local v17, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez p3, :cond_499

    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v34, v13

    .end local v13    # "$dirty":I
    .local v34, "$dirty":I
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v10, v13, :cond_496

    goto :goto_49b

    .line 864
    :cond_496
    move-object/from16 p5, v10

    goto :goto_4aa

    .line 860
    .end local v34    # "$dirty":I
    .restart local v13    # "$dirty":I
    :cond_499
    move/from16 v34, v13

    .line 861
    .end local v13    # "$dirty":I
    .restart local v34    # "$dirty":I
    :goto_49b
    const/4 v13, 0x0

    .line 565
    .local v13, "$i$a$-cache-NavHostKt$NavHost$finalEnter$1":I
    move-object/from16 p5, v10

    .end local v10    # "it$iv":Ljava/lang/Object;
    .local p5, "it$iv":Ljava/lang/Object;
    new-instance v10, Landroidx/navigation/compose/NavHostKt$NavHost$finalEnter$1$1;

    invoke-direct {v10, v7, v11, v1, v0}, Landroidx/navigation/compose/NavHostKt$NavHost$finalEnter$1$1;-><init>(Landroidx/navigation/compose/ComposeNavigator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 861
    .end local v13    # "$i$a$-cache-NavHostKt$NavHost$finalEnter$1":I
    nop

    .line 862
    .local v10, "value$iv":Ljava/lang/Object;
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 863
    nop

    .line 860
    .end local v10    # "value$iv":Ljava/lang/Object;
    :goto_4aa
    nop

    .line 859
    .end local v17    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local p5    # "it$iv":Ljava/lang/Object;
    nop

    .line 565
    .end local v14    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v16    # "$i$f$cache":I
    .end local p3    # "invalid$iv":Z
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .local v10, "finalEnter":Lkotlin/jvm/functions/Function1;
    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 579
    const v13, 0x26f1d90f

    invoke-static {v12, v13, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v14, 0x1c00000

    and-int v14, v34, v14

    xor-int v14, v14, v18

    move-object/from16 v16, v1

    const/high16 v1, 0x800000

    .end local v1    # "enterTransition":Lkotlin/jvm/functions/Function1;
    .local v16, "enterTransition":Lkotlin/jvm/functions/Function1;
    if-le v14, v1, :cond_4cd

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d3

    :cond_4cd
    and-int v1, v34, v18

    const/high16 v14, 0x800000

    if-ne v1, v14, :cond_4d5

    :cond_4d3
    const/4 v1, 0x1

    goto :goto_4d6

    :cond_4d5
    const/4 v1, 0x0

    :goto_4d6
    or-int/2addr v1, v13

    const/high16 v13, 0x70000

    and-int v13, v34, v13

    const/high16 v14, 0x20000

    if-ne v13, v14, :cond_4e1

    const/4 v13, 0x1

    goto :goto_4e2

    :cond_4e1
    const/4 v13, 0x0

    :goto_4e2
    or-int/2addr v1, v13

    .local v1, "invalid$iv":Z
    move-object v13, v12

    .local v13, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v14, 0x0

    .line 865
    .local v14, "$i$f$cache":I
    move/from16 p3, v1

    .end local v1    # "invalid$iv":Z
    .restart local p3    # "invalid$iv":Z
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .local v1, "it$iv":Ljava/lang/Object;
    const/16 v17, 0x0

    .line 866
    .restart local v17    # "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez p3, :cond_4fd

    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v19, v11

    .end local v11    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .local v19, "popEnterTransition":Lkotlin/jvm/functions/Function1;
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v1, v11, :cond_4fa

    goto :goto_4ff

    .line 870
    :cond_4fa
    move-object/from16 p5, v1

    goto :goto_50e

    .line 866
    .end local v19    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .restart local v11    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    :cond_4fd
    move-object/from16 v19, v11

    .line 867
    .end local v11    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .restart local v19    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    :goto_4ff
    const/4 v11, 0x0

    .line 579
    .local v11, "$i$a$-cache-NavHostKt$NavHost$finalExit$1":I
    move-object/from16 p5, v1

    .end local v1    # "it$iv":Ljava/lang/Object;
    .restart local p5    # "it$iv":Ljava/lang/Object;
    new-instance v1, Landroidx/navigation/compose/NavHostKt$NavHost$finalExit$1$1;

    invoke-direct {v1, v7, v5, v6, v0}, Landroidx/navigation/compose/NavHostKt$NavHost$finalExit$1$1;-><init>(Landroidx/navigation/compose/ComposeNavigator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 867
    .end local v11    # "$i$a$-cache-NavHostKt$NavHost$finalExit$1":I
    nop

    .line 868
    .local v1, "value$iv":Ljava/lang/Object;
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 869
    nop

    .line 866
    .end local v1    # "value$iv":Ljava/lang/Object;
    :goto_50e
    nop

    .line 865
    .end local v17    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local p5    # "it$iv":Ljava/lang/Object;
    nop

    .line 579
    .end local v13    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v14    # "$i$f$cache":I
    .end local p3    # "invalid$iv":Z
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .local v1, "finalExit":Lkotlin/jvm/functions/Function1;
    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 595
    const v11, 0x26f232e7

    invoke-static {v12, v11, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/high16 v11, 0xe000000

    and-int v11, v34, v11

    const/high16 v13, 0x4000000

    if-ne v11, v13, :cond_525

    const/4 v11, 0x1

    goto :goto_526

    :cond_525
    const/4 v11, 0x0

    .local v11, "invalid$iv":Z
    :goto_526
    move-object v13, v12

    .restart local v13    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v14, 0x0

    .line 871
    .restart local v14    # "$i$f$cache":I
    move-object/from16 p6, v0

    .end local v0    # "inPredictiveBack$delegate":Landroidx/compose/runtime/MutableState;
    .local p6, "inPredictiveBack$delegate":Landroidx/compose/runtime/MutableState;
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv":Ljava/lang/Object;
    const/16 v17, 0x0

    .line 872
    .restart local v17    # "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v11, :cond_540

    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p3, v5

    .end local v5    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .local p3, "popExitTransition":Lkotlin/jvm/functions/Function1;
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v0, v5, :cond_53d

    goto :goto_542

    .line 876
    :cond_53d
    move-object/from16 p5, v0

    goto :goto_551

    .line 872
    .end local p3    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .restart local v5    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    :cond_540
    move-object/from16 p3, v5

    .line 873
    .end local v5    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .restart local p3    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    :goto_542
    const/4 v5, 0x0

    .line 595
    .local v5, "$i$a$-cache-NavHostKt$NavHost$finalSizeTransform$1":I
    move-object/from16 p5, v0

    .end local v0    # "it$iv":Ljava/lang/Object;
    .restart local p5    # "it$iv":Ljava/lang/Object;
    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$finalSizeTransform$1$1;

    invoke-direct {v0, v4}, Landroidx/navigation/compose/NavHostKt$NavHost$finalSizeTransform$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 873
    .end local v5    # "$i$a$-cache-NavHostKt$NavHost$finalSizeTransform$1":I
    nop

    .line 874
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 875
    nop

    .line 872
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_551
    nop

    .line 871
    .end local v17    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local p5    # "it$iv":Ljava/lang/Object;
    nop

    .line 595
    .end local v11    # "invalid$iv":Z
    .end local v13    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v14    # "$i$f$cache":I
    move-object/from16 v26, v0

    check-cast v26, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 593
    move-object/from16 v0, v26

    .line 603
    .local v0, "finalSizeTransform":Lkotlin/jvm/functions/Function1;
    const/4 v14, 0x1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const v11, 0x26f25c0c

    invoke-static {v12, v11, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    .restart local v11    # "invalid$iv":Z
    move-object v13, v12

    .restart local v13    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v14, 0x0

    .line 877
    .restart local v14    # "$i$f$cache":I
    move-object/from16 v17, v4

    .end local v4    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    .local v17, "sizeTransform":Lkotlin/jvm/functions/Function1;
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 878
    .local v18, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v11, :cond_585

    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p5, v6

    .end local v6    # "exitTransition":Lkotlin/jvm/functions/Function1;
    .local p5, "exitTransition":Lkotlin/jvm/functions/Function1;
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_582

    goto :goto_587

    .line 882
    :cond_582
    move-object/from16 p7, v4

    goto :goto_596

    .line 878
    .end local p5    # "exitTransition":Lkotlin/jvm/functions/Function1;
    .restart local v6    # "exitTransition":Lkotlin/jvm/functions/Function1;
    :cond_585
    move-object/from16 p5, v6

    .line 879
    .end local v6    # "exitTransition":Lkotlin/jvm/functions/Function1;
    .restart local p5    # "exitTransition":Lkotlin/jvm/functions/Function1;
    :goto_587
    const/4 v6, 0x0

    .line 603
    .local v6, "$i$a$-cache-NavHostKt$NavHost$27":I
    move-object/from16 p7, v4

    .end local v4    # "it$iv":Ljava/lang/Object;
    .local p7, "it$iv":Ljava/lang/Object;
    new-instance v4, Landroidx/navigation/compose/NavHostKt$NavHost$27$1;

    invoke-direct {v4, v2, v7}, Landroidx/navigation/compose/NavHostKt$NavHost$27$1;-><init>(Landroidx/compose/runtime/State;Landroidx/navigation/compose/ComposeNavigator;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 879
    .end local v6    # "$i$a$-cache-NavHostKt$NavHost$27":I
    nop

    .line 880
    .local v4, "value$iv":Ljava/lang/Object;
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 881
    nop

    .line 878
    .end local v4    # "value$iv":Ljava/lang/Object;
    :goto_596
    nop

    .line 877
    .end local v18    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local p7    # "it$iv":Ljava/lang/Object;
    nop

    .line 603
    .end local v11    # "invalid$iv":Z
    .end local v13    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v14    # "$i$f$cache":I
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 v6, 0x6

    invoke-static {v5, v4, v12, v6}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 609
    const v4, 0x26f27316

    invoke-static {v12, v4, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v4, 0x0

    .local v4, "invalid$iv":Z
    move-object v5, v12

    .local v5, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    .line 883
    .local v6, "$i$f$cache":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .local v11, "it$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 884
    .local v13, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v11, v14, :cond_5c5

    .line 885
    const/4 v14, 0x0

    .line 613
    .local v14, "$i$a$-cache-NavHostKt$NavHost$transitionState$1":I
    move-object/from16 v27, v2

    .end local v2    # "visibleEntries$delegate":Landroidx/compose/runtime/State;
    .local v27, "visibleEntries$delegate":Landroidx/compose/runtime/State;
    new-instance v2, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-direct {v2, v8}, Landroidx/compose/animation/core/SeekableTransitionState;-><init>(Ljava/lang/Object;)V

    .line 885
    .end local v14    # "$i$a$-cache-NavHostKt$NavHost$transitionState$1":I
    nop

    .line 886
    .local v2, "value$iv":Ljava/lang/Object;
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 887
    nop

    .end local v2    # "value$iv":Ljava/lang/Object;
    goto :goto_5c8

    .line 888
    .end local v27    # "visibleEntries$delegate":Landroidx/compose/runtime/State;
    .local v2, "visibleEntries$delegate":Landroidx/compose/runtime/State;
    :cond_5c5
    move-object/from16 v27, v2

    .end local v2    # "visibleEntries$delegate":Landroidx/compose/runtime/State;
    .restart local v27    # "visibleEntries$delegate":Landroidx/compose/runtime/State;
    move-object v2, v11

    .line 884
    :goto_5c8
    nop

    .line 883
    .end local v11    # "it$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 609
    .end local v4    # "invalid$iv":Z
    .end local v5    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v6    # "$i$f$cache":I
    check-cast v2, Landroidx/compose/animation/core/SeekableTransitionState;

    .local v2, "transitionState":Landroidx/compose/animation/core/SeekableTransitionState;
    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 616
    move-object v4, v2

    check-cast v4, Landroidx/compose/animation/core/TransitionState;

    sget v5, Landroidx/compose/animation/core/SeekableTransitionState;->$stable:I

    or-int/lit8 v5, v5, 0x30

    const-string v6, "entry"

    const/4 v11, 0x0

    invoke-static {v4, v6, v12, v5, v11}, Landroidx/compose/animation/core/TransitionKt;->rememberTransition(Landroidx/compose/animation/core/TransitionState;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    move-result-object v4

    .line 618
    .local v4, "transition":Landroidx/compose/animation/core/Transition;
    invoke-static/range {p6 .. p6}, Landroidx/navigation/compose/NavHostKt;->NavHost$lambda$11(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_64a

    const v5, -0x489d2ea8

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v5, "618@24866L159,618@24841L184"

    invoke-static {v12, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 619
    invoke-static/range {v32 .. v32}, Landroidx/navigation/compose/NavHostKt;->NavHost$lambda$8(Landroidx/compose/runtime/MutableFloatState;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v6, 0x26f2b099    # 1.683999E-15f

    invoke-static {v12, v6, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    .local v6, "invalid$iv":Z
    move-object v11, v12

    .local v11, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v13, 0x0

    .line 889
    .local v13, "$i$f$cache":I
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    .local v14, "it$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 890
    .restart local v18    # "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v6, :cond_622

    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p7, v6

    .end local v6    # "invalid$iv":Z
    .local p7, "invalid$iv":Z
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v14, v6, :cond_61a

    goto :goto_624

    .line 894
    :cond_61a
    move/from16 v22, v13

    move-object v6, v14

    move-object/from16 v23, v6

    move-object/from16 v13, v32

    goto :goto_63a

    .line 890
    .end local p7    # "invalid$iv":Z
    .restart local v6    # "invalid$iv":Z
    :cond_622
    move/from16 p7, v6

    .line 891
    .end local v6    # "invalid$iv":Z
    .restart local p7    # "invalid$iv":Z
    :goto_624
    const/4 v6, 0x0

    .line 619
    .local v6, "$i$a$-cache-NavHostKt$NavHost$28":I
    move/from16 v21, v6

    .end local v6    # "$i$a$-cache-NavHostKt$NavHost$28":I
    .local v21, "$i$a$-cache-NavHostKt$NavHost$28":I
    new-instance v6, Landroidx/navigation/compose/NavHostKt$NavHost$28$1;

    move/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v13, v32

    const/4 v14, 0x0

    .end local v14    # "it$iv":Ljava/lang/Object;
    .end local v32    # "progress$delegate":Landroidx/compose/runtime/MutableFloatState;
    .local v13, "progress$delegate":Landroidx/compose/runtime/MutableFloatState;
    .local v22, "$i$f$cache":I
    .local v23, "it$iv":Ljava/lang/Object;
    invoke-direct {v6, v2, v15, v13, v14}, Landroidx/navigation/compose/NavHostKt$NavHost$28$1;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 891
    .end local v21    # "$i$a$-cache-NavHostKt$NavHost$28":I
    nop

    .line 892
    .local v6, "value$iv":Ljava/lang/Object;
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 893
    nop

    .line 890
    .end local v6    # "value$iv":Ljava/lang/Object;
    :goto_63a
    nop

    .line 889
    .end local v18    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v23    # "it$iv":Ljava/lang/Object;
    nop

    .line 619
    .end local v11    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v22    # "$i$f$cache":I
    .end local p7    # "invalid$iv":Z
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 v11, 0x0

    invoke-static {v5, v6, v12, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 618
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v11, 0x0

    goto :goto_6a7

    .line 623
    .end local v13    # "progress$delegate":Landroidx/compose/runtime/MutableFloatState;
    .restart local v32    # "progress$delegate":Landroidx/compose/runtime/MutableFloatState;
    :cond_64a
    move-object/from16 v13, v32

    .end local v32    # "progress$delegate":Landroidx/compose/runtime/MutableFloatState;
    .restart local v13    # "progress$delegate":Landroidx/compose/runtime/MutableFloatState;
    const v5, -0x48994a6b

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v5, "623@25086L1532,623@25055L1563"

    invoke-static {v12, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 624
    const v5, 0x26f2d176

    invoke-static {v12, v5, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .local v5, "invalid$iv":Z
    move-object v6, v12

    .local v6, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v11, 0x0

    .line 895
    .local v11, "$i$f$cache":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    .restart local v14    # "it$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 896
    .restart local v18    # "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v5, :cond_685

    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p7, v5

    .end local v5    # "invalid$iv":Z
    .restart local p7    # "invalid$iv":Z
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v14, v5, :cond_680

    goto :goto_687

    .line 900
    :cond_680
    move/from16 v22, v11

    move-object v5, v14

    const/4 v11, 0x0

    goto :goto_699

    .line 896
    .end local p7    # "invalid$iv":Z
    .restart local v5    # "invalid$iv":Z
    :cond_685
    move/from16 p7, v5

    .line 897
    .end local v5    # "invalid$iv":Z
    .restart local p7    # "invalid$iv":Z
    :goto_687
    const/4 v5, 0x0

    .line 624
    .local v5, "$i$a$-cache-NavHostKt$NavHost$29":I
    move/from16 v21, v5

    .end local v5    # "$i$a$-cache-NavHostKt$NavHost$29":I
    .local v21, "$i$a$-cache-NavHostKt$NavHost$29":I
    new-instance v5, Landroidx/navigation/compose/NavHostKt$NavHost$29$1;

    move/from16 v22, v11

    const/4 v11, 0x0

    .end local v11    # "$i$f$cache":I
    .restart local v22    # "$i$f$cache":I
    invoke-direct {v5, v2, v8, v4, v11}, Landroidx/navigation/compose/NavHostKt$NavHost$29$1;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/animation/core/Transition;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 897
    .end local v21    # "$i$a$-cache-NavHostKt$NavHost$29":I
    nop

    .line 898
    .local v5, "value$iv":Ljava/lang/Object;
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 899
    nop

    .line 896
    .end local v5    # "value$iv":Ljava/lang/Object;
    :goto_699
    nop

    .line 895
    .end local v14    # "it$iv":Ljava/lang/Object;
    .end local v18    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 624
    .end local v6    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v22    # "$i$f$cache":I
    .end local p7    # "invalid$iv":Z
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 v6, 0x0

    invoke-static {v8, v5, v12, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 623
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 655
    :goto_6a7
    nop

    .line 656
    nop

    .line 657
    const v5, 0x26f39c12

    invoke-static {v12, v5, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .local v5, "invalid$iv":Z
    move-object v6, v12

    .restart local v6    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v14, 0x0

    .line 901
    .local v14, "$i$f$cache":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .local v11, "it$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 902
    .restart local v18    # "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v5, :cond_6eb

    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v26, v0

    .end local v0    # "finalSizeTransform":Lkotlin/jvm/functions/Function1;
    .local v26, "finalSizeTransform":Lkotlin/jvm/functions/Function1;
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v0, :cond_6dc

    goto :goto_6ed

    .line 906
    :cond_6dc
    move-object/from16 v32, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v10

    move-object v0, v11

    move-object/from16 v35, v26

    move-object/from16 v28, v27

    move-object/from16 v27, p6

    move-object v10, v7

    goto :goto_715

    .line 902
    .end local v26    # "finalSizeTransform":Lkotlin/jvm/functions/Function1;
    .restart local v0    # "finalSizeTransform":Lkotlin/jvm/functions/Function1;
    :cond_6eb
    move-object/from16 v26, v0

    .line 903
    .end local v0    # "finalSizeTransform":Lkotlin/jvm/functions/Function1;
    .restart local v26    # "finalSizeTransform":Lkotlin/jvm/functions/Function1;
    :goto_6ed
    const/4 v0, 0x0

    .line 657
    .local v0, "$i$a$-cache-NavHostKt$NavHost$30":I
    new-instance v21, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;

    move-object/from16 v28, p6

    move-object/from16 v25, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    .end local v1    # "finalExit":Lkotlin/jvm/functions/Function1;
    .end local v3    # "zIndices":Ljava/util/Map;
    .end local v7    # "composeNavigator":Landroidx/navigation/compose/ComposeNavigator;
    .end local v10    # "finalEnter":Lkotlin/jvm/functions/Function1;
    .end local p6    # "inPredictiveBack$delegate":Landroidx/compose/runtime/MutableState;
    .local v22, "zIndices":Ljava/util/Map;
    .local v23, "composeNavigator":Landroidx/navigation/compose/ComposeNavigator;
    .local v24, "finalEnter":Lkotlin/jvm/functions/Function1;
    .local v25, "finalExit":Lkotlin/jvm/functions/Function1;
    .local v28, "inPredictiveBack$delegate":Landroidx/compose/runtime/MutableState;
    invoke-direct/range {v21 .. v28}, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;-><init>(Ljava/util/Map;Landroidx/navigation/compose/ComposeNavigator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V

    move-object/from16 v1, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v1

    move-object/from16 v1, v21

    move-object/from16 v10, v23

    move-object/from16 v21, v24

    move-object/from16 v32, v25

    move-object/from16 v35, v26

    .end local v23    # "composeNavigator":Landroidx/navigation/compose/ComposeNavigator;
    .end local v24    # "finalEnter":Lkotlin/jvm/functions/Function1;
    .end local v25    # "finalExit":Lkotlin/jvm/functions/Function1;
    .end local v26    # "finalSizeTransform":Lkotlin/jvm/functions/Function1;
    .local v10, "composeNavigator":Landroidx/navigation/compose/ComposeNavigator;
    .local v21, "finalEnter":Lkotlin/jvm/functions/Function1;
    .local v27, "inPredictiveBack$delegate":Landroidx/compose/runtime/MutableState;
    .local v28, "visibleEntries$delegate":Landroidx/compose/runtime/State;
    .local v32, "finalExit":Lkotlin/jvm/functions/Function1;
    .local v35, "finalSizeTransform":Lkotlin/jvm/functions/Function1;
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 903
    .end local v0    # "$i$a$-cache-NavHostKt$NavHost$30":I
    nop

    .line 904
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 905
    nop

    .line 902
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_715
    nop

    .line 901
    .end local v11    # "it$iv":Ljava/lang/Object;
    .end local v18    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 657
    .end local v5    # "invalid$iv":Z
    .end local v6    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v14    # "$i$f$cache":I
    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 681
    nop

    .line 655
    sget-object v0, Landroidx/navigation/compose/NavHostKt$NavHost$31;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$31;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 683
    new-instance v23, Landroidx/navigation/compose/NavHostKt$NavHost$32;

    move-object/from16 v26, p2

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    .end local v2    # "transitionState":Landroidx/compose/animation/core/SeekableTransitionState;
    .end local v8    # "backStackEntry":Landroidx/navigation/NavBackStackEntry;
    .end local p2    # "saveableStateHolder":Landroidx/compose/runtime/saveable/SaveableStateHolder;
    .local v24, "transitionState":Landroidx/compose/animation/core/SeekableTransitionState;
    .local v25, "backStackEntry":Landroidx/navigation/NavBackStackEntry;
    .local v26, "saveableStateHolder":Landroidx/compose/runtime/saveable/SaveableStateHolder;
    invoke-direct/range {v23 .. v28}, Landroidx/navigation/compose/NavHostKt$NavHost$32;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/saveable/SaveableStateHolder;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V

    move-object/from16 v0, v23

    const/16 v1, 0x36

    const v2, 0x30ebd9dc

    const/4 v14, 0x1

    invoke-static {v2, v14, v0, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function4;

    shr-int/lit8 v0, v34, 0x3

    and-int/lit8 v0, v0, 0x70

    const v1, 0x36000

    or-int/2addr v0, v1

    move/from16 v14, v34

    .end local v34    # "$dirty":I
    .local v14, "$dirty":I
    and-int/lit16 v1, v14, 0x1c00

    or-int v8, v0, v1

    .line 655
    move-object v0, v9

    const/4 v9, 0x0

    move-object/from16 v18, p5

    move-object v11, v0

    move-object v1, v4

    move-object v7, v12

    move-object/from16 v0, v22

    move-object/from16 v2, v31

    const/16 v30, 0x0

    move-object/from16 v12, p4

    move-object/from16 v4, p9

    move-object/from16 p9, p3

    .end local v22    # "zIndices":Ljava/util/Map;
    .end local v31    # "modifier":Landroidx/compose/ui/Modifier;
    .end local p3    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .end local p4    # "allVisibleEntries$delegate":Landroidx/compose/runtime/State;
    .end local p5    # "exitTransition":Lkotlin/jvm/functions/Function1;
    .local v0, "zIndices":Ljava/util/Map;
    .local v1, "transition":Landroidx/compose/animation/core/Transition;
    .local v2, "modifier":Landroidx/compose/ui/Modifier;
    .local v4, "contentAlignment":Landroidx/compose/ui/Alignment;
    .local v7, "$composer":Landroidx/compose/runtime/Composer;
    .local v12, "allVisibleEntries$delegate":Landroidx/compose/runtime/State;
    .local v18, "exitTransition":Lkotlin/jvm/functions/Function1;
    .local p9, "popExitTransition":Lkotlin/jvm/functions/Function1;
    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedContent(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 710
    move-object v3, v1

    move-object v1, v7

    .end local v7    # "$composer":Landroidx/compose/runtime/Composer;
    .local v1, "$composer":Landroidx/compose/runtime/Composer;
    .local v3, "transition":Landroidx/compose/animation/core/Transition;
    invoke-virtual {v3}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    move-result-object v6

    const v7, 0x26f4fb97    # 1.6999095E-15f

    invoke-static {v1, v7, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v8, p0

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    .local v7, "invalid$iv":Z
    move-object v9, v1

    .local v9, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v11, 0x0

    .line 907
    .local v11, "$i$f$cache":I
    nop

    .end local v0    # "zIndices":Ljava/util/Map;
    .restart local v22    # "zIndices":Ljava/util/Map;
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv":Ljava/lang/Object;
    const/16 v23, 0x0

    .line 908
    .local v23, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v7, :cond_7a2

    sget-object v31, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v34, v2

    .end local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v34, "modifier":Landroidx/compose/ui/Modifier;
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_79c

    goto :goto_7a4

    .line 912
    :cond_79c
    move-object v2, v0

    move-object/from16 v31, v22

    move-object/from16 v22, v10

    goto :goto_7c8

    .line 908
    .end local v34    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v2    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_7a2
    move-object/from16 v34, v2

    .line 909
    .end local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v34    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_7a4
    const/4 v2, 0x0

    .line 710
    .local v2, "$i$a$-cache-NavHostKt$NavHost$33":I
    new-instance v31, Landroidx/navigation/compose/NavHostKt$NavHost$33$1;

    const/16 v36, 0x0

    move-object/from16 p3, v3

    move-object/from16 p4, v8

    move-object/from16 p7, v10

    move-object/from16 p5, v22

    move-object/from16 p6, v28

    move-object/from16 p2, v31

    move-object/from16 p8, v36

    .end local v3    # "transition":Landroidx/compose/animation/core/Transition;
    .end local v10    # "composeNavigator":Landroidx/navigation/compose/ComposeNavigator;
    .end local v22    # "zIndices":Ljava/util/Map;
    .end local v28    # "visibleEntries$delegate":Landroidx/compose/runtime/State;
    .local p3, "transition":Landroidx/compose/animation/core/Transition;
    .local p5, "zIndices":Ljava/util/Map;
    .local p6, "visibleEntries$delegate":Landroidx/compose/runtime/State;
    .local p7, "composeNavigator":Landroidx/navigation/compose/ComposeNavigator;
    invoke-direct/range {p2 .. p8}, Landroidx/navigation/compose/NavHostKt$NavHost$33$1;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/navigation/NavHostController;Ljava/util/Map;Landroidx/compose/runtime/State;Landroidx/navigation/compose/ComposeNavigator;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v8, p2

    move-object/from16 v31, p5

    move-object/from16 v22, p7

    .end local p3    # "transition":Landroidx/compose/animation/core/Transition;
    .end local p5    # "zIndices":Ljava/util/Map;
    .end local p6    # "visibleEntries$delegate":Landroidx/compose/runtime/State;
    .end local p7    # "composeNavigator":Landroidx/navigation/compose/ComposeNavigator;
    .restart local v3    # "transition":Landroidx/compose/animation/core/Transition;
    .local v22, "composeNavigator":Landroidx/navigation/compose/ComposeNavigator;
    .restart local v28    # "visibleEntries$delegate":Landroidx/compose/runtime/State;
    .local v31, "zIndices":Ljava/util/Map;
    move-object v2, v8

    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 909
    .end local v2    # "$i$a$-cache-NavHostKt$NavHost$33":I
    nop

    .line 910
    .local v2, "value$iv":Ljava/lang/Object;
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 911
    nop

    .line 908
    .end local v2    # "value$iv":Ljava/lang/Object;
    :goto_7c8
    nop

    .line 907
    .end local v0    # "it$iv":Ljava/lang/Object;
    .end local v23    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 710
    .end local v7    # "invalid$iv":Z
    .end local v9    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v11    # "$i$f$cache":I
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 v8, 0x0

    invoke-static {v5, v6, v2, v1, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    goto :goto_7f6

    .line 564
    .end local v14    # "$dirty":I
    .end local v16    # "enterTransition":Lkotlin/jvm/functions/Function1;
    .end local v17    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    .end local v18    # "exitTransition":Lkotlin/jvm/functions/Function1;
    .end local v19    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .end local v21    # "finalEnter":Lkotlin/jvm/functions/Function1;
    .end local v22    # "composeNavigator":Landroidx/navigation/compose/ComposeNavigator;
    .end local v24    # "transitionState":Landroidx/compose/animation/core/SeekableTransitionState;
    .end local v25    # "backStackEntry":Landroidx/navigation/NavBackStackEntry;
    .end local v26    # "saveableStateHolder":Landroidx/compose/runtime/saveable/SaveableStateHolder;
    .end local v27    # "inPredictiveBack$delegate":Landroidx/compose/runtime/MutableState;
    .end local v28    # "visibleEntries$delegate":Landroidx/compose/runtime/State;
    .end local v34    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v35    # "finalSizeTransform":Lkotlin/jvm/functions/Function1;
    .local v0, "inPredictiveBack$delegate":Landroidx/compose/runtime/MutableState;
    .local v1, "enterTransition":Lkotlin/jvm/functions/Function1;
    .local v2, "visibleEntries$delegate":Landroidx/compose/runtime/State;
    .local v3, "zIndices":Ljava/util/Map;
    .local v4, "sizeTransform":Lkotlin/jvm/functions/Function1;
    .local v5, "popExitTransition":Lkotlin/jvm/functions/Function1;
    .local v6, "exitTransition":Lkotlin/jvm/functions/Function1;
    .local v7, "composeNavigator":Landroidx/navigation/compose/ComposeNavigator;
    .restart local v8    # "backStackEntry":Landroidx/navigation/NavBackStackEntry;
    .local v11, "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .local v12, "$composer":Landroidx/compose/runtime/Composer;
    .local v13, "$dirty":I
    .local v31, "modifier":Landroidx/compose/ui/Modifier;
    .local v32, "progress$delegate":Landroidx/compose/runtime/MutableFloatState;
    .restart local p2    # "saveableStateHolder":Landroidx/compose/runtime/saveable/SaveableStateHolder;
    .restart local p4    # "allVisibleEntries$delegate":Landroidx/compose/runtime/State;
    .local p9, "contentAlignment":Landroidx/compose/ui/Alignment;
    :cond_7d4
    move-object/from16 v26, p2

    move-object/from16 v27, v0

    move-object/from16 v16, v1

    move-object/from16 v28, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v22, v7

    move-object/from16 v25, v8

    move-object/from16 v19, v11

    move-object v1, v12

    move v14, v13

    move-object/from16 v34, v31

    move-object/from16 v13, v32

    const/16 v30, 0x0

    move-object/from16 v12, p4

    move-object/from16 v4, p9

    move-object/from16 v31, v3

    move-object/from16 p9, v5

    .line 710
    .end local v0    # "inPredictiveBack$delegate":Landroidx/compose/runtime/MutableState;
    .end local v2    # "visibleEntries$delegate":Landroidx/compose/runtime/State;
    .end local v3    # "zIndices":Ljava/util/Map;
    .end local v5    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .end local v6    # "exitTransition":Lkotlin/jvm/functions/Function1;
    .end local v7    # "composeNavigator":Landroidx/navigation/compose/ComposeNavigator;
    .end local v8    # "backStackEntry":Landroidx/navigation/NavBackStackEntry;
    .end local v11    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .end local v32    # "progress$delegate":Landroidx/compose/runtime/MutableFloatState;
    .end local p2    # "saveableStateHolder":Landroidx/compose/runtime/saveable/SaveableStateHolder;
    .end local p4    # "allVisibleEntries$delegate":Landroidx/compose/runtime/State;
    .local v1, "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "contentAlignment":Landroidx/compose/ui/Alignment;
    .local v12, "allVisibleEntries$delegate":Landroidx/compose/runtime/State;
    .local v13, "progress$delegate":Landroidx/compose/runtime/MutableFloatState;
    .restart local v14    # "$dirty":I
    .restart local v16    # "enterTransition":Lkotlin/jvm/functions/Function1;
    .restart local v17    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    .restart local v18    # "exitTransition":Lkotlin/jvm/functions/Function1;
    .restart local v19    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .restart local v22    # "composeNavigator":Landroidx/navigation/compose/ComposeNavigator;
    .restart local v25    # "backStackEntry":Landroidx/navigation/NavBackStackEntry;
    .restart local v26    # "saveableStateHolder":Landroidx/compose/runtime/saveable/SaveableStateHolder;
    .restart local v27    # "inPredictiveBack$delegate":Landroidx/compose/runtime/MutableState;
    .restart local v28    # "visibleEntries$delegate":Landroidx/compose/runtime/State;
    .local v31, "zIndices":Ljava/util/Map;
    .restart local v34    # "modifier":Landroidx/compose/ui/Modifier;
    .local p9, "popExitTransition":Lkotlin/jvm/functions/Function1;
    :goto_7f6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 729
    invoke-virtual/range {p0 .. p0}, Landroidx/navigation/NavHostController;->getNavigatorProvider()Landroidx/navigation/NavigatorProvider;

    move-result-object v0

    .local v0, "$this$get$iv":Landroidx/navigation/NavigatorProvider;
    const-string v2, "dialog"

    .local v2, "name$iv":Ljava/lang/String;
    const/4 v3, 0x0

    .line 913
    .local v3, "$i$f$get":I
    invoke-virtual {v0, v2}, Landroidx/navigation/NavigatorProvider;->getNavigator(Ljava/lang/String;)Landroidx/navigation/Navigator;

    move-result-object v0

    .line 729
    .end local v0    # "$this$get$iv":Landroidx/navigation/NavigatorProvider;
    .end local v2    # "name$iv":Ljava/lang/String;
    .end local v3    # "$i$f$get":I
    instance-of v2, v0, Landroidx/navigation/compose/DialogNavigator;

    if-eqz v2, :cond_80c

    move-object v3, v0

    check-cast v3, Landroidx/navigation/compose/DialogNavigator;

    goto :goto_80e

    :cond_80c
    move-object/from16 v3, v30

    :goto_80e
    if-nez v3, :cond_858

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_819

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_819
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_846

    move-object v2, v0

    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$dialogNavigator$1;

    move-object/from16 v8, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 p4, v12

    move-object/from16 p5, v13

    move-object/from16 v5, v16

    move-object/from16 v9, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move-object/from16 v3, v34

    move-object v12, v1

    move-object v13, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v13    # "progress$delegate":Landroidx/compose/runtime/MutableFloatState;
    .end local v16    # "enterTransition":Lkotlin/jvm/functions/Function1;
    .end local v17    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    .end local v18    # "exitTransition":Lkotlin/jvm/functions/Function1;
    .end local v19    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .end local v34    # "modifier":Landroidx/compose/ui/Modifier;
    .end local p9    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .local v3, "modifier":Landroidx/compose/ui/Modifier;
    .local v5, "enterTransition":Lkotlin/jvm/functions/Function1;
    .restart local v6    # "exitTransition":Lkotlin/jvm/functions/Function1;
    .local v7, "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .local v8, "popExitTransition":Lkotlin/jvm/functions/Function1;
    .local v9, "sizeTransform":Lkotlin/jvm/functions/Function1;
    .local v12, "$composer":Landroidx/compose/runtime/Composer;
    .restart local p4    # "allVisibleEntries$delegate":Landroidx/compose/runtime/State;
    .local p5, "progress$delegate":Landroidx/compose/runtime/MutableFloatState;
    invoke-direct/range {v0 .. v11}, Landroidx/navigation/compose/NavHostKt$NavHost$dialogNavigator$1;-><init>(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    move-object v2, v3

    .end local v3    # "modifier":Landroidx/compose/ui/Modifier;
    .local v2, "modifier":Landroidx/compose/ui/Modifier;
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_857

    .end local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v5    # "enterTransition":Lkotlin/jvm/functions/Function1;
    .end local v6    # "exitTransition":Lkotlin/jvm/functions/Function1;
    .end local v7    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .end local v8    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .end local v9    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    .end local p4    # "allVisibleEntries$delegate":Landroidx/compose/runtime/State;
    .end local p5    # "progress$delegate":Landroidx/compose/runtime/MutableFloatState;
    .restart local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v12, "allVisibleEntries$delegate":Landroidx/compose/runtime/State;
    .restart local v13    # "progress$delegate":Landroidx/compose/runtime/MutableFloatState;
    .restart local v16    # "enterTransition":Lkotlin/jvm/functions/Function1;
    .restart local v17    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    .restart local v18    # "exitTransition":Lkotlin/jvm/functions/Function1;
    .restart local v19    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .restart local v34    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p9    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    :cond_846
    move-object/from16 v8, p9

    move-object/from16 p4, v12

    move-object/from16 p5, v13

    move-object/from16 v5, v16

    move-object/from16 v9, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move-object/from16 v2, v34

    move-object v12, v1

    .line 730
    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v13    # "progress$delegate":Landroidx/compose/runtime/MutableFloatState;
    .end local v16    # "enterTransition":Lkotlin/jvm/functions/Function1;
    .end local v17    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    .end local v18    # "exitTransition":Lkotlin/jvm/functions/Function1;
    .end local v19    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .end local v34    # "modifier":Landroidx/compose/ui/Modifier;
    .end local p9    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .restart local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v5    # "enterTransition":Lkotlin/jvm/functions/Function1;
    .restart local v6    # "exitTransition":Lkotlin/jvm/functions/Function1;
    .restart local v7    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .restart local v8    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .restart local v9    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    .local v12, "$composer":Landroidx/compose/runtime/Composer;
    .restart local p4    # "allVisibleEntries$delegate":Landroidx/compose/runtime/State;
    .restart local p5    # "progress$delegate":Landroidx/compose/runtime/MutableFloatState;
    :goto_857
    return-void

    .line 729
    .end local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v5    # "enterTransition":Lkotlin/jvm/functions/Function1;
    .end local v6    # "exitTransition":Lkotlin/jvm/functions/Function1;
    .end local v7    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .end local v8    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .end local v9    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    .end local p4    # "allVisibleEntries$delegate":Landroidx/compose/runtime/State;
    .end local p5    # "progress$delegate":Landroidx/compose/runtime/MutableFloatState;
    .restart local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v12, "allVisibleEntries$delegate":Landroidx/compose/runtime/State;
    .restart local v13    # "progress$delegate":Landroidx/compose/runtime/MutableFloatState;
    .restart local v16    # "enterTransition":Lkotlin/jvm/functions/Function1;
    .restart local v17    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    .restart local v18    # "exitTransition":Lkotlin/jvm/functions/Function1;
    .restart local v19    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .restart local v34    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p9    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    :cond_858
    move-object/from16 v8, p9

    move-object/from16 p4, v12

    move-object/from16 p5, v13

    move-object/from16 v5, v16

    move-object/from16 v9, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move-object/from16 v2, v34

    move-object v12, v1

    .line 728
    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v13    # "progress$delegate":Landroidx/compose/runtime/MutableFloatState;
    .end local v16    # "enterTransition":Lkotlin/jvm/functions/Function1;
    .end local v17    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    .end local v18    # "exitTransition":Lkotlin/jvm/functions/Function1;
    .end local v19    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .end local v34    # "modifier":Landroidx/compose/ui/Modifier;
    .end local p9    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .restart local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v5    # "enterTransition":Lkotlin/jvm/functions/Function1;
    .restart local v6    # "exitTransition":Lkotlin/jvm/functions/Function1;
    .restart local v7    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .restart local v8    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .restart local v9    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    .local v12, "$composer":Landroidx/compose/runtime/Composer;
    .restart local p4    # "allVisibleEntries$delegate":Landroidx/compose/runtime/State;
    .restart local p5    # "progress$delegate":Landroidx/compose/runtime/MutableFloatState;
    nop

    .line 733
    .local v3, "dialogNavigator":Landroidx/navigation/compose/DialogNavigator;
    const/4 v11, 0x0

    invoke-static {v3, v12, v11}, Landroidx/navigation/compose/DialogHostKt;->DialogHost(Landroidx/navigation/compose/DialogNavigator;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_877

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 734
    .end local v3    # "dialogNavigator":Landroidx/navigation/compose/DialogNavigator;
    .end local v15    # "currentBackStack$delegate":Landroidx/compose/runtime/State;
    .end local v20    # "viewModelStoreOwner":Landroidx/lifecycle/ViewModelStoreOwner;
    .end local v22    # "composeNavigator":Landroidx/navigation/compose/ComposeNavigator;
    .end local v25    # "backStackEntry":Landroidx/navigation/NavBackStackEntry;
    .end local v26    # "saveableStateHolder":Landroidx/compose/runtime/saveable/SaveableStateHolder;
    .end local v27    # "inPredictiveBack$delegate":Landroidx/compose/runtime/MutableState;
    .end local v28    # "visibleEntries$delegate":Landroidx/compose/runtime/State;
    .end local v31    # "zIndices":Ljava/util/Map;
    .end local v33    # "lifecycleOwner":Landroidx/lifecycle/LifecycleOwner;
    .end local p4    # "allVisibleEntries$delegate":Landroidx/compose/runtime/State;
    .end local p5    # "progress$delegate":Landroidx/compose/runtime/MutableFloatState;
    :cond_877
    move-object v3, v2

    move/from16 v22, v14

    .end local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v14    # "$dirty":I
    .local v3, "modifier":Landroidx/compose/ui/Modifier;
    .local v22, "$dirty":I
    :goto_87a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_892

    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$34;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Landroidx/navigation/compose/NavHostKt$NavHost$34;-><init>(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_892
    return-void

    .line 495
    .end local v3    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v22    # "$dirty":I
    .local v13, "$dirty":I
    .local v14, "lifecycleOwner":Landroidx/lifecycle/LifecycleOwner;
    .local p2, "modifier":Landroidx/compose/ui/Modifier;
    :cond_893
    const/4 v0, 0x0

    .line 496
    .local v0, "$i$a$-checkNotNull-NavHostKt$NavHost$viewModelStoreOwner$1":I
    nop

    .line 495
    .end local v0    # "$i$a$-checkNotNull-NavHostKt$NavHost$viewModelStoreOwner$1":I
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "NavHost requires a ViewModelStoreOwner to be provided via LocalViewModelStoreOwner"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final NavHost(Landroidx/navigation/NavHostController;Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/reflect/KClass;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .registers 43
    .param p0, "navController"    # Landroidx/navigation/NavHostController;
    .param p1, "startDestination"    # Ljava/lang/Object;
    .param p2, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p3, "contentAlignment"    # Landroidx/compose/ui/Alignment;
    .param p4, "route"    # Lkotlin/reflect/KClass;
    .param p5, "typeMap"    # Ljava/util/Map;
    .param p6, "enterTransition"    # Lkotlin/jvm/functions/Function1;
    .param p7, "exitTransition"    # Lkotlin/jvm/functions/Function1;
    .param p8, "popEnterTransition"    # Lkotlin/jvm/functions/Function1;
    .param p9, "popExitTransition"    # Lkotlin/jvm/functions/Function1;
    .param p10, "sizeTransform"    # Lkotlin/jvm/functions/Function1;
    .param p11, "builder"    # Lkotlin/jvm/functions/Function1;
    .param p12, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p13, "$changed"    # I
    .param p14, "$changed1"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavHostController;",
            "Ljava/lang/Object;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/Alignment;",
            "Lkotlin/reflect/KClass<",
            "*>;",
            "Ljava/util/Map<",
            "Lkotlin/reflect/KType;",
            "Landroidx/navigation/NavType<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/SizeTransform;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/navigation/NavGraphBuilder;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 355
    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p11

    move/from16 v14, p13

    move/from16 v15, p15

    const v1, -0x57fa4371

    move-object/from16 v2, p12

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    .end local p12    # "$composer":Landroidx/compose/runtime/Composer;
    .local v9, "$composer":Landroidx/compose/runtime/Composer;
    const-string v2, "C(NavHost)P(5,10,4,1,8,11,2,3,6,7,9)357@14555L135,355@14515L352:NavHost.kt#opm8kd"

    invoke-static {v9, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v2, p13

    .local v2, "$dirty":I
    move/from16 v3, p14

    .local v3, "$dirty1":I
    and-int/lit8 v4, v15, 0x1

    if-eqz v4, :cond_23

    or-int/lit8 v2, v2, 0x6

    goto :goto_31

    :cond_23
    and-int/lit8 v4, v14, 0x6

    if-nez v4, :cond_31

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    const/4 v4, 0x4

    goto :goto_30

    :cond_2f
    const/4 v4, 0x2

    :goto_30
    or-int/2addr v2, v4

    :cond_31
    :goto_31
    and-int/lit8 v4, v15, 0x2

    if-eqz v4, :cond_38

    or-int/lit8 v2, v2, 0x30

    goto :goto_48

    :cond_38
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_48

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    const/16 v4, 0x20

    goto :goto_47

    :cond_45
    const/16 v4, 0x10

    :goto_47
    or-int/2addr v2, v4

    :cond_48
    :goto_48
    and-int/lit8 v4, v15, 0x4

    if-eqz v4, :cond_51

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v10, p2

    goto :goto_66

    :cond_51
    and-int/lit16 v10, v14, 0x180

    if-nez v10, :cond_64

    move-object/from16 v10, p2

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_60

    const/16 v11, 0x100

    goto :goto_62

    :cond_60
    const/16 v11, 0x80

    :goto_62
    or-int/2addr v2, v11

    goto :goto_66

    :cond_64
    move-object/from16 v10, p2

    :goto_66
    and-int/lit8 v11, v15, 0x8

    if-eqz v11, :cond_6f

    or-int/lit16 v2, v2, 0xc00

    move-object/from16 v5, p3

    goto :goto_85

    :cond_6f
    and-int/lit16 v5, v14, 0xc00

    if-nez v5, :cond_83

    move-object/from16 v5, p3

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7e

    const/16 v16, 0x800

    goto :goto_80

    :cond_7e
    const/16 v16, 0x400

    :goto_80
    or-int v2, v2, v16

    goto :goto_85

    :cond_83
    move-object/from16 v5, p3

    :goto_85
    and-int/lit8 v16, v15, 0x10

    if-eqz v16, :cond_8e

    or-int/lit16 v2, v2, 0x6000

    move-object/from16 v6, p4

    goto :goto_a4

    :cond_8e
    and-int/lit16 v6, v14, 0x6000

    if-nez v6, :cond_a2

    move-object/from16 v6, p4

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9d

    const/16 v18, 0x4000

    goto :goto_9f

    :cond_9d
    const/16 v18, 0x2000

    :goto_9f
    or-int v2, v2, v18

    goto :goto_a4

    :cond_a2
    move-object/from16 v6, p4

    :goto_a4
    and-int/lit8 v18, v15, 0x20

    const/high16 v19, 0x30000

    if-eqz v18, :cond_af

    or-int v2, v2, v19

    move-object/from16 v7, p5

    goto :goto_c5

    :cond_af
    and-int v19, v14, v19

    if-nez v19, :cond_c3

    move-object/from16 v7, p5

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_be

    const/high16 v20, 0x20000

    goto :goto_c0

    :cond_be
    const/high16 v20, 0x10000

    :goto_c0
    or-int v2, v2, v20

    goto :goto_c5

    :cond_c3
    move-object/from16 v7, p5

    :goto_c5
    and-int/lit8 v20, v15, 0x40

    const/high16 v21, 0x180000

    if-eqz v20, :cond_d0

    or-int v2, v2, v21

    move-object/from16 v8, p6

    goto :goto_e6

    :cond_d0
    and-int v21, v14, v21

    if-nez v21, :cond_e4

    move-object/from16 v8, p6

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_df

    const/high16 v22, 0x100000

    goto :goto_e1

    :cond_df
    const/high16 v22, 0x80000

    :goto_e1
    or-int v2, v2, v22

    goto :goto_e6

    :cond_e4
    move-object/from16 v8, p6

    :goto_e6
    and-int/lit16 v1, v15, 0x80

    const/high16 v23, 0xc00000

    if-eqz v1, :cond_f1

    or-int v2, v2, v23

    move-object/from16 v0, p7

    goto :goto_107

    :cond_f1
    and-int v23, v14, v23

    if-nez v23, :cond_105

    move-object/from16 v0, p7

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_100

    const/high16 v23, 0x800000

    goto :goto_102

    :cond_100
    const/high16 v23, 0x400000

    :goto_102
    or-int v2, v2, v23

    goto :goto_107

    :cond_105
    move-object/from16 v0, p7

    :goto_107
    const/high16 v23, 0x6000000

    and-int v23, v14, v23

    if-nez v23, :cond_123

    and-int/lit16 v0, v15, 0x100

    if-nez v0, :cond_11c

    move-object/from16 v0, p8

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_11e

    const/high16 v23, 0x4000000

    goto :goto_120

    :cond_11c
    move-object/from16 v0, p8

    :cond_11e
    const/high16 v23, 0x2000000

    :goto_120
    or-int v2, v2, v23

    goto :goto_125

    :cond_123
    move-object/from16 v0, p8

    :goto_125
    const/high16 v23, 0x30000000

    and-int v23, v14, v23

    if-nez v23, :cond_141

    and-int/lit16 v0, v15, 0x200

    if-nez v0, :cond_13a

    move-object/from16 v0, p9

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_13c

    const/high16 v23, 0x20000000

    goto :goto_13e

    :cond_13a
    move-object/from16 v0, p9

    :cond_13c
    const/high16 v23, 0x10000000

    :goto_13e
    or-int v2, v2, v23

    goto :goto_143

    :cond_141
    move-object/from16 v0, p9

    :goto_143
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_14e

    or-int/lit8 v3, v3, 0x6

    move/from16 v23, v0

    move-object/from16 v0, p10

    goto :goto_168

    :cond_14e
    and-int/lit8 v23, p14, 0x6

    if-nez v23, :cond_164

    move/from16 v23, v0

    move-object/from16 v0, p10

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_15f

    const/16 v17, 0x4

    goto :goto_161

    :cond_15f
    const/16 v17, 0x2

    :goto_161
    or-int v3, v3, v17

    goto :goto_168

    :cond_164
    move/from16 v23, v0

    move-object/from16 v0, p10

    :goto_168
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_16f

    or-int/lit8 v3, v3, 0x30

    goto :goto_180

    :cond_16f
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_180

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17c

    const/16 v19, 0x20

    goto :goto_17e

    :cond_17c
    const/16 v19, 0x10

    :goto_17e
    or-int v3, v3, v19

    :cond_180
    :goto_180
    move v0, v3

    .end local v3    # "$dirty1":I
    .local v0, "$dirty1":I
    const v3, 0x12492493

    and-int/2addr v3, v2

    move/from16 v17, v1

    const v1, 0x12492492

    if-ne v3, v1, :cond_1b1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    if-ne v1, v3, :cond_1b1

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_199

    goto :goto_1b1

    .line 369
    :cond_199
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v11, p10

    move/from16 v16, v0

    move/from16 v17, v2

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v20, v9

    move-object v3, v10

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    goto/16 :goto_32e

    .line 355
    :cond_1b1
    :goto_1b1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, v14, 0x1

    const v3, -0x70000001

    const v19, -0xe000001

    if-eqz v1, :cond_1f5

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_1c5

    goto :goto_1f5

    .line 353
    :cond_1c5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v1, v15, 0x100

    if-eqz v1, :cond_1ce

    and-int v2, v2, v19

    :cond_1ce
    and-int/lit16 v1, v15, 0x200

    if-eqz v1, :cond_1e4

    and-int v1, v2, v3

    move-object/from16 v11, p9

    move-object v3, v5

    move-object v4, v7

    move-object v7, v8

    move-object v2, v10

    move-object/from16 v5, p7

    move-object/from16 v8, p10

    move v10, v1

    move-object v1, v6

    move-object/from16 v6, p8

    .end local v2    # "$dirty":I
    .local v1, "$dirty":I
    goto/16 :goto_250

    .end local v1    # "$dirty":I
    .restart local v2    # "$dirty":I
    :cond_1e4
    move-object v1, v10

    move v10, v2

    move-object v2, v1

    move-object/from16 v11, p9

    move-object v3, v5

    move-object v1, v6

    move-object v4, v7

    move-object v7, v8

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v8, p10

    goto/16 :goto_250

    .line 355
    :cond_1f5
    :goto_1f5
    if-eqz v4, :cond_1fc

    .line 326
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v1, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_1fd

    .line 355
    .end local v1    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_1fc
    move-object v1, v10

    .line 326
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v1    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_1fd
    if-eqz v11, :cond_206

    .line 327
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v4

    .end local p3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .local v4, "contentAlignment":Landroidx/compose/ui/Alignment;
    goto :goto_207

    .line 326
    .end local v4    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .restart local p3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    :cond_206
    move-object v4, v5

    .line 327
    .end local p3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .restart local v4    # "contentAlignment":Landroidx/compose/ui/Alignment;
    :goto_207
    if-eqz v16, :cond_20b

    .line 328
    const/4 v5, 0x0

    .end local p4    # "route":Lkotlin/reflect/KClass;
    .local v5, "route":Lkotlin/reflect/KClass;
    goto :goto_20c

    .line 327
    .end local v5    # "route":Lkotlin/reflect/KClass;
    .restart local p4    # "route":Lkotlin/reflect/KClass;
    :cond_20b
    move-object v5, v6

    .line 328
    .end local p4    # "route":Lkotlin/reflect/KClass;
    .restart local v5    # "route":Lkotlin/reflect/KClass;
    :goto_20c
    if-eqz v18, :cond_213

    .line 329
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    .end local p5    # "typeMap":Ljava/util/Map;
    .local v6, "typeMap":Ljava/util/Map;
    goto :goto_214

    .line 328
    .end local v6    # "typeMap":Ljava/util/Map;
    .restart local p5    # "typeMap":Ljava/util/Map;
    :cond_213
    move-object v6, v7

    .line 329
    .end local p5    # "typeMap":Ljava/util/Map;
    .restart local v6    # "typeMap":Ljava/util/Map;
    :goto_214
    if-eqz v20, :cond_21b

    .line 333
    sget-object v7, Landroidx/navigation/compose/NavHostKt$NavHost$15;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$15;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    .end local p6    # "enterTransition":Lkotlin/jvm/functions/Function1;
    .local v7, "enterTransition":Lkotlin/jvm/functions/Function1;
    goto :goto_21c

    .line 329
    .end local v7    # "enterTransition":Lkotlin/jvm/functions/Function1;
    .restart local p6    # "enterTransition":Lkotlin/jvm/functions/Function1;
    :cond_21b
    move-object v7, v8

    .line 333
    .end local p6    # "enterTransition":Lkotlin/jvm/functions/Function1;
    .restart local v7    # "enterTransition":Lkotlin/jvm/functions/Function1;
    :goto_21c
    if-eqz v17, :cond_223

    .line 339
    sget-object v8, Landroidx/navigation/compose/NavHostKt$NavHost$16;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$16;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    .end local p7    # "exitTransition":Lkotlin/jvm/functions/Function1;
    .local v8, "exitTransition":Lkotlin/jvm/functions/Function1;
    goto :goto_225

    .line 333
    .end local v8    # "exitTransition":Lkotlin/jvm/functions/Function1;
    .restart local p7    # "exitTransition":Lkotlin/jvm/functions/Function1;
    :cond_223
    move-object/from16 v8, p7

    .line 339
    .end local p7    # "exitTransition":Lkotlin/jvm/functions/Function1;
    .restart local v8    # "exitTransition":Lkotlin/jvm/functions/Function1;
    :goto_225
    and-int/lit16 v10, v15, 0x100

    if-eqz v10, :cond_22d

    .line 345
    move-object v10, v7

    .end local p8    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .local v10, "popEnterTransition":Lkotlin/jvm/functions/Function1;
    and-int v2, v2, v19

    goto :goto_22f

    .line 339
    .end local v10    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .restart local p8    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    :cond_22d
    move-object/from16 v10, p8

    .line 345
    .end local p8    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .restart local v10    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    :goto_22f
    and-int/lit16 v11, v15, 0x200

    if-eqz v11, :cond_236

    .line 349
    move-object v11, v8

    .end local p9    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .local v11, "popExitTransition":Lkotlin/jvm/functions/Function1;
    and-int/2addr v2, v3

    goto :goto_238

    .line 345
    .end local v11    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .restart local p9    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    :cond_236
    move-object/from16 v11, p9

    .line 349
    .end local p9    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .restart local v11    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    :goto_238
    if-eqz v23, :cond_247

    .line 353
    const/4 v3, 0x0

    move/from16 v26, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, v8

    move-object v8, v3

    move-object v3, v4

    move-object v4, v6

    move-object v6, v10

    move/from16 v10, v26

    .end local p10    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    .local v3, "sizeTransform":Lkotlin/jvm/functions/Function1;
    goto :goto_250

    .line 349
    .end local v3    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    .restart local p10    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    :cond_247
    move-object v3, v4

    move-object v4, v6

    move-object v6, v10

    move v10, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, v8

    move-object/from16 v8, p10

    .line 353
    .end local p10    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    .local v1, "route":Lkotlin/reflect/KClass;
    .local v2, "modifier":Landroidx/compose/ui/Modifier;
    .local v3, "contentAlignment":Landroidx/compose/ui/Alignment;
    .local v4, "typeMap":Ljava/util/Map;
    .local v5, "exitTransition":Lkotlin/jvm/functions/Function1;
    .local v6, "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .local v8, "sizeTransform":Lkotlin/jvm/functions/Function1;
    .local v10, "$dirty":I
    :goto_250
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v16

    if-eqz v16, :cond_266

    .line 355
    move-object/from16 p2, v2

    .end local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    const-string v2, "androidx.navigation.compose.NavHost (NavHost.kt:354)"

    move-object/from16 p3, v3

    const v3, -0x57fa4371

    .end local v3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .restart local p3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    invoke-static {v3, v10, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_26a

    .line 353
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .end local p3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .restart local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    :cond_266
    move-object/from16 p2, v2

    move-object/from16 p3, v3

    .line 357
    .end local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    :goto_26a
    nop

    .line 358
    const v2, 0x26eda7a1

    const-string v3, "CC(remember):NavHost.kt#9igjgp"

    invoke-static {v9, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit8 v3, v0, 0x70

    move/from16 p12, v0

    const/16 v0, 0x20

    .end local v0    # "$dirty1":I
    .local p12, "$dirty1":I
    if-ne v3, v0, :cond_286

    const/4 v0, 0x1

    goto :goto_287

    :cond_286
    const/4 v0, 0x0

    :goto_287
    or-int/2addr v0, v2

    .local v0, "invalid$iv":Z
    move-object v2, v9

    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 813
    .local v3, "$i$f$cache":I
    move/from16 p4, v0

    .end local v0    # "invalid$iv":Z
    .local p4, "invalid$iv":Z
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 814
    .local v16, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez p4, :cond_2a2

    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p5, v3

    .end local v3    # "$i$f$cache":I
    .local p5, "$i$f$cache":I
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_29f

    goto :goto_2a4

    .line 820
    :cond_29f
    move-object/from16 p6, v0

    goto :goto_2c8

    .line 814
    .end local p5    # "$i$f$cache":I
    .restart local v3    # "$i$f$cache":I
    :cond_2a2
    move/from16 p5, v3

    .line 815
    .end local v3    # "$i$f$cache":I
    .restart local p5    # "$i$f$cache":I
    :goto_2a4
    const/4 v3, 0x0

    .line 359
    .local v3, "$i$a$-cache-NavHostKt$NavHost$17":I
    move-object/from16 v17, p0

    check-cast v17, Landroidx/navigation/NavController;

    .local v17, "$this$createGraph$iv":Landroidx/navigation/NavController;
    const/16 v18, 0x0

    .line 816
    .local v18, "$i$f$createGraph":I
    move-object/from16 p6, v0

    .end local v0    # "it$iv":Ljava/lang/Object;
    .local p6, "it$iv":Ljava/lang/Object;
    invoke-virtual/range {v17 .. v17}, Landroidx/navigation/NavController;->getNavigatorProvider()Landroidx/navigation/NavigatorProvider;

    move-result-object v0

    .local v0, "$this$navigation$iv$iv":Landroidx/navigation/NavigatorProvider;
    const/16 v19, 0x0

    .line 817
    .local v19, "$i$f$navigation":I
    move/from16 p7, v3

    .end local v3    # "$i$a$-cache-NavHostKt$NavHost$17":I
    .local p7, "$i$a$-cache-NavHostKt$NavHost$17":I
    new-instance v3, Landroidx/navigation/NavGraphBuilder;

    invoke-direct {v3, v0, v12, v1, v4}, Landroidx/navigation/NavGraphBuilder;-><init>(Landroidx/navigation/NavigatorProvider;Ljava/lang/Object;Lkotlin/reflect/KClass;Ljava/util/Map;)V

    invoke-interface {v13, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/navigation/NavGraphBuilder;->build()Landroidx/navigation/NavGraph;

    move-result-object v0

    .line 816
    .end local v0    # "$this$navigation$iv$iv":Landroidx/navigation/NavigatorProvider;
    .end local v19    # "$i$f$navigation":I
    nop

    .line 359
    .end local v17    # "$this$createGraph$iv":Landroidx/navigation/NavController;
    .end local v18    # "$i$f$createGraph":I
    nop

    .line 815
    .end local p7    # "$i$a$-cache-NavHostKt$NavHost$17":I
    nop

    .line 818
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 819
    nop

    .line 814
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_2c8
    nop

    .line 813
    .end local v16    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local p6    # "it$iv":Ljava/lang/Object;
    nop

    .line 358
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local p4    # "invalid$iv":Z
    .end local p5    # "$i$f$cache":I
    check-cast v0, Landroidx/navigation/NavGraph;

    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 361
    nop

    .line 362
    nop

    .line 363
    nop

    .line 364
    nop

    .line 365
    nop

    .line 366
    nop

    .line 367
    and-int/lit8 v2, v10, 0xe

    and-int/lit16 v3, v10, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v3, v10, 0x1c00

    or-int/2addr v2, v3

    shr-int/lit8 v3, v10, 0x6

    const v16, 0xe000

    and-int v3, v3, v16

    or-int/2addr v2, v3

    shr-int/lit8 v3, v10, 0x6

    const/high16 v16, 0x70000

    and-int v3, v3, v16

    or-int/2addr v2, v3

    shr-int/lit8 v3, v10, 0x6

    const/high16 v16, 0x380000

    and-int v3, v3, v16

    or-int/2addr v2, v3

    const/high16 v3, 0x1c00000

    shr-int/lit8 v16, v10, 0x6

    and-int v3, v16, v3

    or-int/2addr v2, v3

    shl-int/lit8 v3, p12, 0x18

    const/high16 v16, 0xe000000

    and-int v3, v3, v16

    or-int/2addr v2, v3

    .line 356
    move-object v3, v4

    move-object v4, v7

    move-object v7, v11

    .end local v11    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .local v3, "typeMap":Ljava/util/Map;
    .local v4, "enterTransition":Lkotlin/jvm/functions/Function1;
    .local v7, "popExitTransition":Lkotlin/jvm/functions/Function1;
    const/4 v11, 0x0

    move/from16 v16, p12

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move/from16 v17, v10

    move-object/from16 v3, p3

    move-object v1, v0

    move v10, v2

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    .end local v1    # "route":Lkotlin/reflect/KClass;
    .end local v10    # "$dirty":I
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .end local p3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .end local p12    # "$dirty1":I
    .local v2, "modifier":Landroidx/compose/ui/Modifier;
    .local v3, "contentAlignment":Landroidx/compose/ui/Alignment;
    .local v16, "$dirty1":I
    .local v17, "$dirty":I
    .local v18, "route":Lkotlin/reflect/KClass;
    .local v19, "typeMap":Ljava/util/Map;
    invoke-static/range {v0 .. v11}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v20, v9

    .end local v9    # "$composer":Landroidx/compose/runtime/Composer;
    .local v20, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_323

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 369
    :cond_323
    move-object v9, v6

    move-object v10, v7

    move-object v11, v8

    move-object/from16 v6, v19

    move-object v7, v4

    move-object v8, v5

    move-object/from16 v5, v18

    move-object v4, v3

    move-object v3, v2

    .end local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v18    # "route":Lkotlin/reflect/KClass;
    .end local v19    # "typeMap":Ljava/util/Map;
    .local v3, "modifier":Landroidx/compose/ui/Modifier;
    .local v4, "contentAlignment":Landroidx/compose/ui/Alignment;
    .local v5, "route":Lkotlin/reflect/KClass;
    .local v6, "typeMap":Ljava/util/Map;
    .local v7, "enterTransition":Lkotlin/jvm/functions/Function1;
    .local v8, "exitTransition":Lkotlin/jvm/functions/Function1;
    .local v9, "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .local v10, "popExitTransition":Lkotlin/jvm/functions/Function1;
    .local v11, "sizeTransform":Lkotlin/jvm/functions/Function1;
    :goto_32e
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_34a

    move-object v1, v0

    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$18;

    move-object/from16 v25, v1

    move-object v2, v12

    move-object v12, v13

    move v13, v14

    move-object/from16 v1, p0

    move/from16 v14, p14

    invoke-direct/range {v0 .. v15}, Landroidx/navigation/compose/NavHostKt$NavHost$18;-><init>(Landroidx/navigation/NavHostController;Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/reflect/KClass;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v25

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_34a
    return-void
.end method

.method public static final synthetic NavHost(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .registers 35
    .param p0, "navController"    # Landroidx/navigation/NavHostController;
    .param p1, "startDestination"    # Ljava/lang/String;
    .param p2, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p3, "contentAlignment"    # Landroidx/compose/ui/Alignment;
    .param p4, "route"    # Ljava/lang/String;
    .param p5, "enterTransition"    # Lkotlin/jvm/functions/Function1;
    .param p6, "exitTransition"    # Lkotlin/jvm/functions/Function1;
    .param p7, "popEnterTransition"    # Lkotlin/jvm/functions/Function1;
    .param p8, "popExitTransition"    # Lkotlin/jvm/functions/Function1;
    .param p9, "builder"    # Lkotlin/jvm/functions/Function1;
    .param p10, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p11, "$changed"    # I
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Deprecated in favor of NavHost that supports sizeTransform"
    .end annotation

    .line 143
    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p9

    move/from16 v14, p11

    move/from16 v15, p12

    const v1, 0x1876b5e3

    move-object/from16 v2, p10

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    .end local p10    # "$composer":Landroidx/compose/runtime/Composer;
    .local v9, "$composer":Landroidx/compose/runtime/Composer;
    const-string v2, "C(NavHost)P(5,9,4,1,8,2,3,6,7)145@6005L126,143@5965L320:NavHost.kt#opm8kd"

    invoke-static {v9, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v2, p11

    .local v2, "$dirty":I
    and-int/lit8 v3, v15, 0x1

    if-eqz v3, :cond_21

    or-int/lit8 v2, v2, 0x6

    goto :goto_2f

    :cond_21
    and-int/lit8 v3, v14, 0x6

    if-nez v3, :cond_2f

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/4 v3, 0x4

    goto :goto_2e

    :cond_2d
    const/4 v3, 0x2

    :goto_2e
    or-int/2addr v2, v3

    :cond_2f
    :goto_2f
    and-int/lit8 v3, v15, 0x2

    if-eqz v3, :cond_36

    or-int/lit8 v2, v2, 0x30

    goto :goto_46

    :cond_36
    and-int/lit8 v3, v14, 0x30

    if-nez v3, :cond_46

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    const/16 v3, 0x20

    goto :goto_45

    :cond_43
    const/16 v3, 0x10

    :goto_45
    or-int/2addr v2, v3

    :cond_46
    :goto_46
    and-int/lit8 v3, v15, 0x4

    if-eqz v3, :cond_4f

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v5, p2

    goto :goto_64

    :cond_4f
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_62

    move-object/from16 v5, p2

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5e

    const/16 v6, 0x100

    goto :goto_60

    :cond_5e
    const/16 v6, 0x80

    :goto_60
    or-int/2addr v2, v6

    goto :goto_64

    :cond_62
    move-object/from16 v5, p2

    :goto_64
    and-int/lit8 v6, v15, 0x8

    if-eqz v6, :cond_6d

    or-int/lit16 v2, v2, 0xc00

    move-object/from16 v7, p3

    goto :goto_82

    :cond_6d
    and-int/lit16 v7, v14, 0xc00

    if-nez v7, :cond_80

    move-object/from16 v7, p3

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7c

    const/16 v8, 0x800

    goto :goto_7e

    :cond_7c
    const/16 v8, 0x400

    :goto_7e
    or-int/2addr v2, v8

    goto :goto_82

    :cond_80
    move-object/from16 v7, p3

    :goto_82
    and-int/lit8 v8, v15, 0x10

    if-eqz v8, :cond_8b

    or-int/lit16 v2, v2, 0x6000

    move-object/from16 v11, p4

    goto :goto_a1

    :cond_8b
    and-int/lit16 v11, v14, 0x6000

    if-nez v11, :cond_9f

    move-object/from16 v11, p4

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9a

    const/16 v16, 0x4000

    goto :goto_9c

    :cond_9a
    const/16 v16, 0x2000

    :goto_9c
    or-int v2, v2, v16

    goto :goto_a1

    :cond_9f
    move-object/from16 v11, p4

    :goto_a1
    and-int/lit8 v16, v15, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_ac

    or-int v2, v2, v17

    move-object/from16 v4, p5

    goto :goto_c2

    :cond_ac
    and-int v17, v14, v17

    if-nez v17, :cond_c0

    move-object/from16 v4, p5

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_bb

    const/high16 v17, 0x20000

    goto :goto_bd

    :cond_bb
    const/high16 v17, 0x10000

    :goto_bd
    or-int v2, v2, v17

    goto :goto_c2

    :cond_c0
    move-object/from16 v4, p5

    :goto_c2
    and-int/lit8 v17, v15, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_cd

    or-int v2, v2, v18

    move-object/from16 v10, p6

    goto :goto_e3

    :cond_cd
    and-int v18, v14, v18

    if-nez v18, :cond_e1

    move-object/from16 v10, p6

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_dc

    const/high16 v19, 0x100000

    goto :goto_de

    :cond_dc
    const/high16 v19, 0x80000

    :goto_de
    or-int v2, v2, v19

    goto :goto_e3

    :cond_e1
    move-object/from16 v10, p6

    :goto_e3
    const/high16 v19, 0xc00000

    and-int v19, v14, v19

    if-nez v19, :cond_ff

    and-int/lit16 v1, v15, 0x80

    if-nez v1, :cond_f8

    move-object/from16 v1, p7

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_fa

    const/high16 v20, 0x800000

    goto :goto_fc

    :cond_f8
    move-object/from16 v1, p7

    :cond_fa
    const/high16 v20, 0x400000

    :goto_fc
    or-int v2, v2, v20

    goto :goto_101

    :cond_ff
    move-object/from16 v1, p7

    :goto_101
    const/high16 v20, 0x6000000

    and-int v20, v14, v20

    if-nez v20, :cond_11d

    and-int/lit16 v0, v15, 0x100

    if-nez v0, :cond_116

    move-object/from16 v0, p8

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_118

    const/high16 v20, 0x4000000

    goto :goto_11a

    :cond_116
    move-object/from16 v0, p8

    :cond_118
    const/high16 v20, 0x2000000

    :goto_11a
    or-int v2, v2, v20

    goto :goto_11f

    :cond_11d
    move-object/from16 v0, p8

    :goto_11f
    and-int/lit16 v0, v15, 0x200

    move/from16 v20, v0

    const/high16 v21, 0x30000000

    if-eqz v20, :cond_12a

    or-int v2, v2, v21

    goto :goto_13b

    :cond_12a
    and-int v20, v14, v21

    if-nez v20, :cond_13b

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_137

    const/high16 v20, 0x20000000

    goto :goto_139

    :cond_137
    const/high16 v20, 0x10000000

    :goto_139
    or-int v2, v2, v20

    :cond_13b
    :goto_13b
    const v20, 0x12492493

    and-int v0, v2, v20

    const v1, 0x12492492

    if-ne v0, v1, :cond_15e

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_14c

    goto :goto_15e

    .line 156
    :cond_14c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v8, p7

    move/from16 v16, v2

    move-object v6, v4

    move-object v3, v5

    move-object v4, v7

    move-object/from16 v18, v9

    move-object v7, v10

    move-object v5, v11

    move-object/from16 v9, p8

    goto/16 :goto_2a5

    .line 143
    :cond_15e
    :goto_15e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v14, 0x1

    const v1, -0xe000001

    const v20, -0x1c00001

    if-eqz v0, :cond_196

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_172

    goto :goto_196

    .line 141
    :cond_172
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_17b

    and-int v2, v2, v20

    :cond_17b
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_18c

    and-int v0, v2, v1

    move-object/from16 v6, p7

    move v1, v0

    move-object v2, v5

    move-object v3, v7

    move-object v5, v10

    move-object v0, v11

    move-object/from16 v7, p8

    .end local v2    # "$dirty":I
    .local v0, "$dirty":I
    goto/16 :goto_1d8

    .end local v0    # "$dirty":I
    .restart local v2    # "$dirty":I
    :cond_18c
    move-object/from16 v6, p7

    move v1, v2

    move-object v2, v5

    move-object v3, v7

    move-object v5, v10

    move-object v0, v11

    move-object/from16 v7, p8

    goto :goto_1d8

    .line 143
    :cond_196
    :goto_196
    if-eqz v3, :cond_19d

    .line 129
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v5, v0

    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v5, "modifier":Landroidx/compose/ui/Modifier;
    :cond_19d
    if-eqz v6, :cond_1a6

    .line 130
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v0

    move-object v7, v0

    .end local p3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .local v7, "contentAlignment":Landroidx/compose/ui/Alignment;
    :cond_1a6
    if-eqz v8, :cond_1aa

    .line 131
    const/4 v0, 0x0

    move-object v11, v0

    .end local p4    # "route":Ljava/lang/String;
    .local v11, "route":Ljava/lang/String;
    :cond_1aa
    if-eqz v16, :cond_1b1

    .line 132
    sget-object v0, Landroidx/navigation/compose/NavHostKt$NavHost$3;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$3;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v4, v0

    .end local p5    # "enterTransition":Lkotlin/jvm/functions/Function1;
    .local v4, "enterTransition":Lkotlin/jvm/functions/Function1;
    :cond_1b1
    if-eqz v17, :cond_1b8

    .line 135
    sget-object v0, Landroidx/navigation/compose/NavHostKt$NavHost$4;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$4;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v10, v0

    .end local p6    # "exitTransition":Lkotlin/jvm/functions/Function1;
    .local v10, "exitTransition":Lkotlin/jvm/functions/Function1;
    :cond_1b8
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_1c0

    .line 139
    move-object v0, v4

    .end local p7    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .local v0, "popEnterTransition":Lkotlin/jvm/functions/Function1;
    and-int v2, v2, v20

    goto :goto_1c2

    .line 135
    .end local v0    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .restart local p7    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    :cond_1c0
    move-object/from16 v0, p7

    .line 139
    .end local p7    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .restart local v0    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    :goto_1c2
    and-int/lit16 v3, v15, 0x100

    if-eqz v3, :cond_1d0

    .line 141
    move-object v3, v10

    .end local p8    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .local v3, "popExitTransition":Lkotlin/jvm/functions/Function1;
    and-int/2addr v1, v2

    move-object v2, v7

    move-object v7, v3

    move-object v3, v2

    move-object v6, v0

    move-object v2, v5

    move-object v5, v10

    move-object v0, v11

    .end local v2    # "$dirty":I
    .local v1, "$dirty":I
    goto :goto_1d8

    .line 139
    .end local v1    # "$dirty":I
    .end local v3    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .restart local v2    # "$dirty":I
    .restart local p8    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    :cond_1d0
    move-object v6, v0

    move v1, v2

    move-object v2, v5

    move-object v3, v7

    move-object v5, v10

    move-object v0, v11

    move-object/from16 v7, p8

    .line 141
    .end local v10    # "exitTransition":Lkotlin/jvm/functions/Function1;
    .end local v11    # "route":Ljava/lang/String;
    .end local p8    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .local v0, "route":Ljava/lang/String;
    .restart local v1    # "$dirty":I
    .local v2, "modifier":Landroidx/compose/ui/Modifier;
    .local v3, "contentAlignment":Landroidx/compose/ui/Alignment;
    .local v5, "exitTransition":Lkotlin/jvm/functions/Function1;
    .local v6, "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .local v7, "popExitTransition":Lkotlin/jvm/functions/Function1;
    :goto_1d8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_1ea

    .line 143
    const/4 v8, -0x1

    const-string v10, "androidx.navigation.compose.NavHost (NavHost.kt:142)"

    const v11, 0x1876b5e3

    invoke-static {v11, v1, v8, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 145
    :cond_1ea
    nop

    .line 146
    const v8, 0x26e97ad8

    const-string v10, "CC(remember):NavHost.kt#9igjgp"

    invoke-static {v9, v8, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const v8, 0xe000

    and-int/2addr v8, v1

    const/16 v10, 0x4000

    if-ne v8, v10, :cond_1fd

    const/4 v8, 0x1

    goto :goto_1fe

    :cond_1fd
    const/4 v8, 0x0

    :goto_1fe
    and-int/lit8 v10, v1, 0x70

    const/16 v11, 0x20

    if-ne v10, v11, :cond_206

    const/4 v10, 0x1

    goto :goto_207

    :cond_206
    const/4 v10, 0x0

    :goto_207
    or-int/2addr v8, v10

    const/high16 v10, 0x70000000

    and-int/2addr v10, v1

    const/high16 v11, 0x20000000

    if-ne v10, v11, :cond_211

    const/4 v10, 0x1

    goto :goto_212

    :cond_211
    const/4 v10, 0x0

    :goto_212
    or-int/2addr v8, v10

    .local v8, "invalid$iv":Z
    move-object v10, v9

    .local v10, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v11, 0x0

    .line 789
    .local v11, "$i$f$cache":I
    move-object/from16 p2, v2

    .end local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .local v2, "it$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 790
    .local v16, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v8, :cond_22d

    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p3, v3

    .end local v3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .restart local p3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_22a

    goto :goto_22f

    .line 796
    :cond_22a
    move-object/from16 p4, v2

    goto :goto_253

    .line 790
    .end local p3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .restart local v3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    :cond_22d
    move-object/from16 p3, v3

    .line 791
    .end local v3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .restart local p3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    :goto_22f
    const/4 v3, 0x0

    .line 147
    .local v3, "$i$a$-cache-NavHostKt$NavHost$5":I
    move-object/from16 v17, p0

    check-cast v17, Landroidx/navigation/NavController;

    .local v17, "$this$createGraph$iv":Landroidx/navigation/NavController;
    const/16 v18, 0x0

    .line 792
    .local v18, "$i$f$createGraph":I
    move-object/from16 p4, v2

    .end local v2    # "it$iv":Ljava/lang/Object;
    .local p4, "it$iv":Ljava/lang/Object;
    invoke-virtual/range {v17 .. v17}, Landroidx/navigation/NavController;->getNavigatorProvider()Landroidx/navigation/NavigatorProvider;

    move-result-object v2

    .local v2, "$this$navigation$iv$iv":Landroidx/navigation/NavigatorProvider;
    const/16 v19, 0x0

    .line 793
    .local v19, "$i$f$navigation":I
    move/from16 p5, v3

    .end local v3    # "$i$a$-cache-NavHostKt$NavHost$5":I
    .local p5, "$i$a$-cache-NavHostKt$NavHost$5":I
    new-instance v3, Landroidx/navigation/NavGraphBuilder;

    invoke-direct {v3, v2, v12, v0}, Landroidx/navigation/NavGraphBuilder;-><init>(Landroidx/navigation/NavigatorProvider;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/navigation/NavGraphBuilder;->build()Landroidx/navigation/NavGraph;

    move-result-object v2

    .line 792
    .end local v2    # "$this$navigation$iv$iv":Landroidx/navigation/NavigatorProvider;
    .end local v19    # "$i$f$navigation":I
    nop

    .line 147
    .end local v17    # "$this$createGraph$iv":Landroidx/navigation/NavController;
    .end local v18    # "$i$f$createGraph":I
    nop

    .line 791
    .end local p5    # "$i$a$-cache-NavHostKt$NavHost$5":I
    nop

    .line 794
    .local v2, "value$iv":Ljava/lang/Object;
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 795
    nop

    .line 790
    .end local v2    # "value$iv":Ljava/lang/Object;
    :goto_253
    nop

    .line 789
    .end local v16    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local p4    # "it$iv":Ljava/lang/Object;
    nop

    .line 146
    .end local v8    # "invalid$iv":Z
    .end local v10    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v11    # "$i$f$cache":I
    check-cast v2, Landroidx/navigation/NavGraph;

    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 149
    nop

    .line 150
    nop

    .line 151
    nop

    .line 152
    nop

    .line 153
    nop

    .line 154
    and-int/lit8 v3, v1, 0xe

    and-int/lit16 v8, v1, 0x380

    or-int/2addr v3, v8

    and-int/lit16 v8, v1, 0x1c00

    or-int/2addr v3, v8

    shr-int/lit8 v8, v1, 0x3

    const v10, 0xe000

    and-int/2addr v8, v10

    or-int/2addr v3, v8

    shr-int/lit8 v8, v1, 0x3

    const/high16 v10, 0x70000

    and-int/2addr v8, v10

    or-int/2addr v3, v8

    shr-int/lit8 v8, v1, 0x3

    const/high16 v10, 0x380000

    and-int/2addr v8, v10

    or-int/2addr v3, v8

    const/high16 v8, 0x1c00000

    shr-int/lit8 v10, v1, 0x3

    and-int/2addr v8, v10

    or-int v10, v3, v8

    .line 144
    const/4 v8, 0x0

    const/16 v11, 0x100

    move-object/from16 v3, p3

    move-object/from16 v17, v0

    move/from16 v16, v1

    move-object v1, v2

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    .end local v0    # "route":Ljava/lang/String;
    .end local v1    # "$dirty":I
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .end local p3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .local v2, "modifier":Landroidx/compose/ui/Modifier;
    .local v3, "contentAlignment":Landroidx/compose/ui/Alignment;
    .local v16, "$dirty":I
    .local v17, "route":Ljava/lang/String;
    invoke-static/range {v0 .. v11}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v18, v9

    .end local v9    # "$composer":Landroidx/compose/runtime/Composer;
    .local v18, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_29d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 156
    :cond_29d
    move-object v8, v6

    move-object v9, v7

    move-object v6, v4

    move-object v7, v5

    move-object/from16 v5, v17

    move-object v4, v3

    move-object v3, v2

    .end local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v17    # "route":Ljava/lang/String;
    .local v3, "modifier":Landroidx/compose/ui/Modifier;
    .local v4, "contentAlignment":Landroidx/compose/ui/Alignment;
    .local v5, "route":Ljava/lang/String;
    .local v6, "enterTransition":Lkotlin/jvm/functions/Function1;
    .local v7, "exitTransition":Lkotlin/jvm/functions/Function1;
    .local v8, "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .local v9, "popExitTransition":Lkotlin/jvm/functions/Function1;
    :goto_2a5
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_2bd

    move-object v1, v0

    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$6;

    move-object v2, v12

    move-object v10, v13

    move v11, v14

    move v12, v15

    move-object v13, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v12}, Landroidx/navigation/compose/NavHostKt$NavHost$6;-><init>(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2bd
    return-void
.end method

.method public static final NavHost(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .registers 41
    .param p0, "navController"    # Landroidx/navigation/NavHostController;
    .param p1, "startDestination"    # Ljava/lang/String;
    .param p2, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p3, "contentAlignment"    # Landroidx/compose/ui/Alignment;
    .param p4, "route"    # Ljava/lang/String;
    .param p5, "enterTransition"    # Lkotlin/jvm/functions/Function1;
    .param p6, "exitTransition"    # Lkotlin/jvm/functions/Function1;
    .param p7, "popEnterTransition"    # Lkotlin/jvm/functions/Function1;
    .param p8, "popExitTransition"    # Lkotlin/jvm/functions/Function1;
    .param p9, "sizeTransform"    # Lkotlin/jvm/functions/Function1;
    .param p10, "builder"    # Lkotlin/jvm/functions/Function1;
    .param p11, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p12, "$changed"    # I
    .param p13, "$changed1"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavHostController;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/Alignment;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/SizeTransform;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/navigation/NavGraphBuilder;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 211
    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p10

    move/from16 v14, p12

    move/from16 v15, p14

    const v0, 0x6daffdb6

    move-object/from16 v2, p11

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    .end local p11    # "$composer":Landroidx/compose/runtime/Composer;
    .local v9, "$composer":Landroidx/compose/runtime/Composer;
    const-string v2, "C(NavHost)P(5,10,4,1,8,2,3,6,7,9)213@8656L126,211@8616L343:NavHost.kt#opm8kd"

    invoke-static {v9, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v2, p12

    .local v2, "$dirty":I
    move/from16 v3, p13

    .local v3, "$dirty1":I
    and-int/lit8 v4, v15, 0x1

    if-eqz v4, :cond_23

    or-int/lit8 v2, v2, 0x6

    goto :goto_31

    :cond_23
    and-int/lit8 v4, v14, 0x6

    if-nez v4, :cond_31

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    const/4 v4, 0x4

    goto :goto_30

    :cond_2f
    const/4 v4, 0x2

    :goto_30
    or-int/2addr v2, v4

    :cond_31
    :goto_31
    and-int/lit8 v4, v15, 0x2

    if-eqz v4, :cond_38

    or-int/lit8 v2, v2, 0x30

    goto :goto_48

    :cond_38
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_48

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    const/16 v4, 0x20

    goto :goto_47

    :cond_45
    const/16 v4, 0x10

    :goto_47
    or-int/2addr v2, v4

    :cond_48
    :goto_48
    and-int/lit8 v4, v15, 0x4

    if-eqz v4, :cond_51

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v8, p2

    goto :goto_66

    :cond_51
    and-int/lit16 v8, v14, 0x180

    if-nez v8, :cond_64

    move-object/from16 v8, p2

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_60

    const/16 v10, 0x100

    goto :goto_62

    :cond_60
    const/16 v10, 0x80

    :goto_62
    or-int/2addr v2, v10

    goto :goto_66

    :cond_64
    move-object/from16 v8, p2

    :goto_66
    and-int/lit8 v10, v15, 0x8

    if-eqz v10, :cond_6f

    or-int/lit16 v2, v2, 0xc00

    move-object/from16 v11, p3

    goto :goto_85

    :cond_6f
    and-int/lit16 v11, v14, 0xc00

    if-nez v11, :cond_83

    move-object/from16 v11, p3

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7e

    const/16 v16, 0x800

    goto :goto_80

    :cond_7e
    const/16 v16, 0x400

    :goto_80
    or-int v2, v2, v16

    goto :goto_85

    :cond_83
    move-object/from16 v11, p3

    :goto_85
    and-int/lit8 v16, v15, 0x10

    if-eqz v16, :cond_8e

    or-int/lit16 v2, v2, 0x6000

    move-object/from16 v7, p4

    goto :goto_a4

    :cond_8e
    and-int/lit16 v7, v14, 0x6000

    if-nez v7, :cond_a2

    move-object/from16 v7, p4

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9d

    const/16 v18, 0x4000

    goto :goto_9f

    :cond_9d
    const/16 v18, 0x2000

    :goto_9f
    or-int v2, v2, v18

    goto :goto_a4

    :cond_a2
    move-object/from16 v7, p4

    :goto_a4
    and-int/lit8 v18, v15, 0x20

    const/high16 v19, 0x30000

    if-eqz v18, :cond_af

    or-int v2, v2, v19

    move-object/from16 v5, p5

    goto :goto_c5

    :cond_af
    and-int v19, v14, v19

    if-nez v19, :cond_c3

    move-object/from16 v5, p5

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_be

    const/high16 v20, 0x20000

    goto :goto_c0

    :cond_be
    const/high16 v20, 0x10000

    :goto_c0
    or-int v2, v2, v20

    goto :goto_c5

    :cond_c3
    move-object/from16 v5, p5

    :goto_c5
    and-int/lit8 v20, v15, 0x40

    const/high16 v21, 0x180000

    if-eqz v20, :cond_d0

    or-int v2, v2, v21

    move-object/from16 v0, p6

    goto :goto_e6

    :cond_d0
    and-int v21, v14, v21

    if-nez v21, :cond_e4

    move-object/from16 v0, p6

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_df

    const/high16 v22, 0x100000

    goto :goto_e1

    :cond_df
    const/high16 v22, 0x80000

    :goto_e1
    or-int v2, v2, v22

    goto :goto_e6

    :cond_e4
    move-object/from16 v0, p6

    :goto_e6
    const/high16 v22, 0xc00000

    and-int v22, v14, v22

    if-nez v22, :cond_102

    and-int/lit16 v6, v15, 0x80

    if-nez v6, :cond_fb

    move-object/from16 v6, p7

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_fd

    const/high16 v23, 0x800000

    goto :goto_ff

    :cond_fb
    move-object/from16 v6, p7

    :cond_fd
    const/high16 v23, 0x400000

    :goto_ff
    or-int v2, v2, v23

    goto :goto_104

    :cond_102
    move-object/from16 v6, p7

    :goto_104
    const/high16 v23, 0x6000000

    and-int v23, v14, v23

    if-nez v23, :cond_120

    and-int/lit16 v0, v15, 0x100

    if-nez v0, :cond_119

    move-object/from16 v0, p8

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_11b

    const/high16 v23, 0x4000000

    goto :goto_11d

    :cond_119
    move-object/from16 v0, p8

    :cond_11b
    const/high16 v23, 0x2000000

    :goto_11d
    or-int v2, v2, v23

    goto :goto_122

    :cond_120
    move-object/from16 v0, p8

    :goto_122
    and-int/lit16 v0, v15, 0x200

    const/high16 v23, 0x30000000

    if-eqz v0, :cond_12f

    or-int v2, v2, v23

    move/from16 v23, v0

    move-object/from16 v0, p9

    goto :goto_149

    :cond_12f
    and-int v23, v14, v23

    if-nez v23, :cond_145

    move/from16 v23, v0

    move-object/from16 v0, p9

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_140

    const/high16 v24, 0x20000000

    goto :goto_142

    :cond_140
    const/high16 v24, 0x10000000

    :goto_142
    or-int v2, v2, v24

    goto :goto_149

    :cond_145
    move/from16 v23, v0

    move-object/from16 v0, p9

    :goto_149
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_150

    or-int/lit8 v3, v3, 0x6

    goto :goto_15e

    :cond_150
    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_15e

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15c

    const/4 v0, 0x4

    goto :goto_15d

    :cond_15c
    const/4 v0, 0x2

    :goto_15d
    or-int/2addr v3, v0

    :cond_15e
    :goto_15e
    move v0, v3

    .end local v3    # "$dirty1":I
    .local v0, "$dirty1":I
    const v3, 0x12492493

    and-int/2addr v3, v2

    const v1, 0x12492492

    if-ne v3, v1, :cond_18a

    and-int/lit8 v1, v0, 0x3

    const/4 v3, 0x2

    if-ne v1, v3, :cond_18a

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_174

    goto :goto_18a

    .line 225
    :cond_174
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v10, p9

    move/from16 v18, v0

    move/from16 v16, v2

    move-object v3, v8

    move-object/from16 v19, v9

    move-object v4, v11

    move-object/from16 v9, p8

    move-object v8, v6

    move-object v6, v5

    move-object v5, v7

    move-object/from16 v7, p6

    goto/16 :goto_2f4

    .line 211
    :cond_18a
    :goto_18a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, v14, 0x1

    const v3, -0xe000001

    const v22, -0x1c00001

    if-eqz v1, :cond_1c7

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_19e

    goto :goto_1c7

    .line 209
    :cond_19e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v1, v15, 0x80

    if-eqz v1, :cond_1a7

    and-int v2, v2, v22

    :cond_1a7
    and-int/lit16 v1, v15, 0x100

    if-eqz v1, :cond_1ba

    and-int v1, v2, v3

    move v10, v1

    move-object v4, v5

    move-object v1, v7

    move-object v2, v8

    move-object v3, v11

    move-object/from16 v5, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    .end local v2    # "$dirty":I
    .local v1, "$dirty":I
    goto/16 :goto_218

    .end local v1    # "$dirty":I
    .restart local v2    # "$dirty":I
    :cond_1ba
    move v10, v2

    move-object v4, v5

    move-object v1, v7

    move-object v2, v8

    move-object v3, v11

    move-object/from16 v5, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    goto/16 :goto_218

    .line 211
    :cond_1c7
    :goto_1c7
    if-eqz v4, :cond_1ce

    .line 183
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v1, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_1cf

    .line 211
    .end local v1    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_1ce
    move-object v1, v8

    .line 183
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v1    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_1cf
    if-eqz v10, :cond_1d8

    .line 184
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v4

    .end local p3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .local v4, "contentAlignment":Landroidx/compose/ui/Alignment;
    goto :goto_1d9

    .line 183
    .end local v4    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .restart local p3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    :cond_1d8
    move-object v4, v11

    .line 184
    .end local p3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .restart local v4    # "contentAlignment":Landroidx/compose/ui/Alignment;
    :goto_1d9
    if-eqz v16, :cond_1dc

    .line 185
    const/4 v7, 0x0

    .end local p4    # "route":Ljava/lang/String;
    .local v7, "route":Ljava/lang/String;
    :cond_1dc
    if-eqz v18, :cond_1e3

    .line 189
    sget-object v8, Landroidx/navigation/compose/NavHostKt$NavHost$7;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$7;

    move-object v5, v8

    check-cast v5, Lkotlin/jvm/functions/Function1;

    .end local p5    # "enterTransition":Lkotlin/jvm/functions/Function1;
    .local v5, "enterTransition":Lkotlin/jvm/functions/Function1;
    :cond_1e3
    if-eqz v20, :cond_1ea

    .line 195
    sget-object v8, Landroidx/navigation/compose/NavHostKt$NavHost$8;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$8;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    .end local p6    # "exitTransition":Lkotlin/jvm/functions/Function1;
    .local v8, "exitTransition":Lkotlin/jvm/functions/Function1;
    goto :goto_1ec

    .line 189
    .end local v8    # "exitTransition":Lkotlin/jvm/functions/Function1;
    .restart local p6    # "exitTransition":Lkotlin/jvm/functions/Function1;
    :cond_1ea
    move-object/from16 v8, p6

    .line 195
    .end local p6    # "exitTransition":Lkotlin/jvm/functions/Function1;
    .restart local v8    # "exitTransition":Lkotlin/jvm/functions/Function1;
    :goto_1ec
    and-int/lit16 v10, v15, 0x80

    if-eqz v10, :cond_1f3

    .line 201
    move-object v6, v5

    .end local p7    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .local v6, "popEnterTransition":Lkotlin/jvm/functions/Function1;
    and-int v2, v2, v22

    :cond_1f3
    and-int/lit16 v10, v15, 0x100

    if-eqz v10, :cond_1fa

    .line 205
    move-object v10, v8

    .end local p8    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .local v10, "popExitTransition":Lkotlin/jvm/functions/Function1;
    and-int/2addr v2, v3

    goto :goto_1fc

    .line 201
    .end local v10    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .restart local p8    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    :cond_1fa
    move-object/from16 v10, p8

    .line 205
    .end local p8    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .restart local v10    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    :goto_1fc
    if-eqz v23, :cond_20e

    .line 209
    const/4 v3, 0x0

    move/from16 v25, v2

    move-object v2, v1

    move-object v1, v7

    move-object v7, v10

    move/from16 v10, v25

    move-object/from16 v25, v8

    move-object v8, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, v25

    .end local p9    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    .local v3, "sizeTransform":Lkotlin/jvm/functions/Function1;
    goto :goto_218

    .line 205
    .end local v3    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    .restart local p9    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    :cond_20e
    move v3, v2

    move-object v2, v1

    move-object v1, v7

    move-object v7, v10

    move v10, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v8

    move-object/from16 v8, p9

    .line 209
    .end local p9    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    .local v1, "route":Ljava/lang/String;
    .local v2, "modifier":Landroidx/compose/ui/Modifier;
    .local v3, "contentAlignment":Landroidx/compose/ui/Alignment;
    .local v4, "enterTransition":Lkotlin/jvm/functions/Function1;
    .local v5, "exitTransition":Lkotlin/jvm/functions/Function1;
    .local v7, "popExitTransition":Lkotlin/jvm/functions/Function1;
    .local v8, "sizeTransform":Lkotlin/jvm/functions/Function1;
    .local v10, "$dirty":I
    :goto_218
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_22c

    .line 211
    const-string v11, "androidx.navigation.compose.NavHost (NavHost.kt:210)"

    move-object/from16 p2, v2

    const v2, 0x6daffdb6

    .end local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    invoke-static {v2, v10, v0, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_22e

    .line 209
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v2    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_22c
    move-object/from16 p2, v2

    .line 213
    .end local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_22e
    nop

    .line 214
    const v2, 0x26eac638

    const-string v11, "CC(remember):NavHost.kt#9igjgp"

    invoke-static {v9, v2, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const v2, 0xe000

    and-int/2addr v2, v10

    const/16 v16, 0x1

    const/16 v11, 0x4000

    if-ne v2, v11, :cond_244

    move/from16 v2, v16

    goto :goto_245

    :cond_244
    const/4 v2, 0x0

    :goto_245
    and-int/lit8 v11, v10, 0x70

    move/from16 v18, v0

    const/16 v0, 0x20

    .end local v0    # "$dirty1":I
    .local v18, "$dirty1":I
    if-ne v11, v0, :cond_250

    move/from16 v0, v16

    goto :goto_251

    :cond_250
    const/4 v0, 0x0

    :goto_251
    or-int/2addr v0, v2

    and-int/lit8 v2, v18, 0xe

    const/4 v11, 0x4

    if-ne v2, v11, :cond_25a

    move/from16 v11, v16

    goto :goto_25b

    :cond_25a
    const/4 v11, 0x0

    :goto_25b
    or-int/2addr v0, v11

    .local v0, "invalid$iv":Z
    move-object v2, v9

    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v11, 0x0

    .line 797
    .local v11, "$i$f$cache":I
    move/from16 p3, v0

    .end local v0    # "invalid$iv":Z
    .local p3, "invalid$iv":Z
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 798
    .local v16, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez p3, :cond_276

    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p4, v3

    .end local v3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .local p4, "contentAlignment":Landroidx/compose/ui/Alignment;
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_273

    goto :goto_278

    .line 804
    :cond_273
    move-object/from16 p5, v0

    goto :goto_29c

    .line 798
    .end local p4    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .restart local v3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    :cond_276
    move-object/from16 p4, v3

    .line 799
    .end local v3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .restart local p4    # "contentAlignment":Landroidx/compose/ui/Alignment;
    :goto_278
    const/4 v3, 0x0

    .line 215
    .local v3, "$i$a$-cache-NavHostKt$NavHost$9":I
    move-object/from16 v17, p0

    check-cast v17, Landroidx/navigation/NavController;

    .local v17, "$this$createGraph$iv":Landroidx/navigation/NavController;
    const/16 v19, 0x0

    .line 800
    .local v19, "$i$f$createGraph":I
    move-object/from16 p5, v0

    .end local v0    # "it$iv":Ljava/lang/Object;
    .local p5, "it$iv":Ljava/lang/Object;
    invoke-virtual/range {v17 .. v17}, Landroidx/navigation/NavController;->getNavigatorProvider()Landroidx/navigation/NavigatorProvider;

    move-result-object v0

    .local v0, "$this$navigation$iv$iv":Landroidx/navigation/NavigatorProvider;
    const/16 v20, 0x0

    .line 801
    .local v20, "$i$f$navigation":I
    move/from16 p6, v3

    .end local v3    # "$i$a$-cache-NavHostKt$NavHost$9":I
    .local p6, "$i$a$-cache-NavHostKt$NavHost$9":I
    new-instance v3, Landroidx/navigation/NavGraphBuilder;

    invoke-direct {v3, v0, v12, v1}, Landroidx/navigation/NavGraphBuilder;-><init>(Landroidx/navigation/NavigatorProvider;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/navigation/NavGraphBuilder;->build()Landroidx/navigation/NavGraph;

    move-result-object v0

    .line 800
    .end local v0    # "$this$navigation$iv$iv":Landroidx/navigation/NavigatorProvider;
    .end local v20    # "$i$f$navigation":I
    nop

    .line 215
    .end local v17    # "$this$createGraph$iv":Landroidx/navigation/NavController;
    .end local v19    # "$i$f$createGraph":I
    nop

    .line 799
    .end local p6    # "$i$a$-cache-NavHostKt$NavHost$9":I
    nop

    .line 802
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 803
    nop

    .line 798
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_29c
    nop

    .line 797
    .end local v16    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local p5    # "it$iv":Ljava/lang/Object;
    nop

    .line 214
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v11    # "$i$f$cache":I
    .end local p3    # "invalid$iv":Z
    check-cast v0, Landroidx/navigation/NavGraph;

    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 217
    nop

    .line 218
    nop

    .line 219
    nop

    .line 220
    nop

    .line 221
    nop

    .line 222
    nop

    .line 223
    and-int/lit8 v2, v10, 0xe

    and-int/lit16 v3, v10, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v3, v10, 0x1c00

    or-int/2addr v2, v3

    shr-int/lit8 v3, v10, 0x3

    const v11, 0xe000

    and-int/2addr v3, v11

    or-int/2addr v2, v3

    shr-int/lit8 v3, v10, 0x3

    const/high16 v11, 0x70000

    and-int/2addr v3, v11

    or-int/2addr v2, v3

    shr-int/lit8 v3, v10, 0x3

    const/high16 v11, 0x380000

    and-int/2addr v3, v11

    or-int/2addr v2, v3

    shr-int/lit8 v3, v10, 0x3

    const/high16 v11, 0x1c00000

    and-int/2addr v3, v11

    or-int/2addr v2, v3

    const/high16 v3, 0xe000000

    shr-int/lit8 v11, v10, 0x3

    and-int/2addr v3, v11

    or-int/2addr v2, v3

    .line 212
    const/4 v11, 0x0

    move-object/from16 v3, p4

    move-object/from16 v17, v1

    move/from16 v16, v10

    move-object v1, v0

    move v10, v2

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    .end local v1    # "route":Ljava/lang/String;
    .end local v10    # "$dirty":I
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .end local p4    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .local v2, "modifier":Landroidx/compose/ui/Modifier;
    .local v3, "contentAlignment":Landroidx/compose/ui/Alignment;
    .local v16, "$dirty":I
    .local v17, "route":Ljava/lang/String;
    invoke-static/range {v0 .. v11}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v19, v9

    .end local v9    # "$composer":Landroidx/compose/runtime/Composer;
    .local v19, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2eb

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 225
    :cond_2eb
    move-object v9, v7

    move-object v10, v8

    move-object v7, v5

    move-object v8, v6

    move-object/from16 v5, v17

    move-object v6, v4

    move-object v4, v3

    move-object v3, v2

    .end local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v17    # "route":Ljava/lang/String;
    .local v3, "modifier":Landroidx/compose/ui/Modifier;
    .local v4, "contentAlignment":Landroidx/compose/ui/Alignment;
    .local v5, "route":Ljava/lang/String;
    .local v6, "enterTransition":Lkotlin/jvm/functions/Function1;
    .local v7, "exitTransition":Lkotlin/jvm/functions/Function1;
    .local v8, "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .local v9, "popExitTransition":Lkotlin/jvm/functions/Function1;
    .local v10, "sizeTransform":Lkotlin/jvm/functions/Function1;
    :goto_2f4
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_30e

    move-object v1, v0

    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$10;

    move-object v2, v12

    move-object v11, v13

    move v12, v14

    move v14, v15

    move/from16 v13, p13

    move-object v15, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v14}, Landroidx/navigation/compose/NavHostKt$NavHost$10;-><init>(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_30e
    return-void
.end method

.method public static final synthetic NavHost(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .registers 25
    .param p0, "navController"    # Landroidx/navigation/NavHostController;
    .param p1, "startDestination"    # Ljava/lang/String;
    .param p2, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p3, "route"    # Ljava/lang/String;
    .param p4, "builder"    # Lkotlin/jvm/functions/Function1;
    .param p5, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p6, "$changed"    # I
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Deprecated in favor of NavHost that supports AnimatedContent"
    .end annotation

    .line 91
    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p4

    move/from16 v14, p6

    const v1, 0x8741dc0

    move-object/from16 v2, p5

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    .end local p5    # "$composer":Landroidx/compose/runtime/Composer;
    .local v9, "$composer":Landroidx/compose/runtime/Composer;
    const-string v2, "C(NavHost)P(2,4,1,3)93@3780L126,91@3740L190:NavHost.kt#opm8kd"

    invoke-static {v9, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v2, p6

    .local v2, "$dirty":I
    and-int/lit8 v3, p7, 0x1

    if-eqz v3, :cond_1f

    or-int/lit8 v2, v2, 0x6

    goto :goto_2d

    :cond_1f
    and-int/lit8 v3, v14, 0x6

    if-nez v3, :cond_2d

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const/4 v3, 0x4

    goto :goto_2c

    :cond_2b
    const/4 v3, 0x2

    :goto_2c
    or-int/2addr v2, v3

    :cond_2d
    :goto_2d
    and-int/lit8 v3, p7, 0x2

    const/16 v4, 0x20

    if-eqz v3, :cond_36

    or-int/lit8 v2, v2, 0x30

    goto :goto_45

    :cond_36
    and-int/lit8 v3, v14, 0x30

    if-nez v3, :cond_45

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    move v3, v4

    goto :goto_44

    :cond_42
    const/16 v3, 0x10

    :goto_44
    or-int/2addr v2, v3

    :cond_45
    :goto_45
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_4e

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v5, p2

    goto :goto_63

    :cond_4e
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_61

    move-object/from16 v5, p2

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5d

    const/16 v6, 0x100

    goto :goto_5f

    :cond_5d
    const/16 v6, 0x80

    :goto_5f
    or-int/2addr v2, v6

    goto :goto_63

    :cond_61
    move-object/from16 v5, p2

    :goto_63
    and-int/lit8 v6, p7, 0x8

    const/16 v7, 0x800

    if-eqz v6, :cond_6e

    or-int/lit16 v2, v2, 0xc00

    move-object/from16 v8, p3

    goto :goto_82

    :cond_6e
    and-int/lit16 v8, v14, 0xc00

    if-nez v8, :cond_80

    move-object/from16 v8, p3

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7c

    move v10, v7

    goto :goto_7e

    :cond_7c
    const/16 v10, 0x400

    :goto_7e
    or-int/2addr v2, v10

    goto :goto_82

    :cond_80
    move-object/from16 v8, p3

    :goto_82
    and-int/lit8 v10, p7, 0x10

    const/16 v11, 0x4000

    if-eqz v10, :cond_8b

    or-int/lit16 v2, v2, 0x6000

    goto :goto_9a

    :cond_8b
    and-int/lit16 v10, v14, 0x6000

    if-nez v10, :cond_9a

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_97

    move v10, v11

    goto :goto_99

    :cond_97
    const/16 v10, 0x2000

    :goto_99
    or-int/2addr v2, v10

    :cond_9a
    :goto_9a
    move v15, v2

    .end local v2    # "$dirty":I
    .local v15, "$dirty":I
    and-int/lit16 v2, v15, 0x2493

    const/16 v10, 0x2492

    if-ne v2, v10, :cond_af

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_a8

    goto :goto_af

    .line 99
    :cond_a8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, v5

    move-object v4, v8

    goto/16 :goto_14b

    .line 91
    :cond_af
    :goto_af
    if-eqz v3, :cond_b6

    .line 88
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v2, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_b7

    .line 91
    .end local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_b6
    move-object v2, v5

    .line 88
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v2    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_b7
    if-eqz v6, :cond_bb

    .line 89
    const/4 v3, 0x0

    .end local p3    # "route":Ljava/lang/String;
    .local v3, "route":Ljava/lang/String;
    goto :goto_bc

    .line 88
    .end local v3    # "route":Ljava/lang/String;
    .restart local p3    # "route":Ljava/lang/String;
    :cond_bb
    move-object v3, v8

    .line 89
    .end local p3    # "route":Ljava/lang/String;
    .restart local v3    # "route":Ljava/lang/String;
    :goto_bc
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_c8

    .line 91
    const/4 v5, -0x1

    const-string v6, "androidx.navigation.compose.NavHost (NavHost.kt:90)"

    invoke-static {v1, v15, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 93
    :cond_c8
    nop

    .line 94
    const v1, 0x26e864b8

    const-string v5, "CC(remember):NavHost.kt#9igjgp"

    invoke-static {v9, v1, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit16 v1, v15, 0x1c00

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v1, v7, :cond_d9

    move v1, v6

    goto :goto_da

    :cond_d9
    move v1, v5

    :goto_da
    and-int/lit8 v7, v15, 0x70

    if-ne v7, v4, :cond_e0

    move v4, v6

    goto :goto_e1

    :cond_e0
    move v4, v5

    :goto_e1
    or-int/2addr v1, v4

    const v4, 0xe000

    and-int/2addr v4, v15

    if-ne v4, v11, :cond_e9

    move v5, v6

    :cond_e9
    or-int/2addr v1, v5

    .local v1, "invalid$iv":Z
    move-object v4, v9

    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 781
    .local v5, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .local v6, "it$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 782
    .local v7, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v1, :cond_100

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v6, v8, :cond_fc

    goto :goto_100

    .line 788
    :cond_fc
    move/from16 p2, v1

    move-object v0, v6

    goto :goto_120

    .line 783
    :cond_100
    :goto_100
    const/4 v8, 0x0

    .line 95
    .local v8, "$i$a$-cache-NavHostKt$NavHost$1":I
    move-object v10, v0

    check-cast v10, Landroidx/navigation/NavController;

    .local v10, "$this$createGraph$iv":Landroidx/navigation/NavController;
    const/4 v11, 0x0

    .line 784
    .local v11, "$i$f$createGraph":I
    invoke-virtual {v10}, Landroidx/navigation/NavController;->getNavigatorProvider()Landroidx/navigation/NavigatorProvider;

    move-result-object v0

    .local v0, "$this$navigation$iv$iv":Landroidx/navigation/NavigatorProvider;
    const/16 v16, 0x0

    .line 785
    .local v16, "$i$f$navigation":I
    move/from16 p2, v1

    .end local v1    # "invalid$iv":Z
    .local p2, "invalid$iv":Z
    new-instance v1, Landroidx/navigation/NavGraphBuilder;

    invoke-direct {v1, v0, v12, v3}, Landroidx/navigation/NavGraphBuilder;-><init>(Landroidx/navigation/NavigatorProvider;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/navigation/NavGraphBuilder;->build()Landroidx/navigation/NavGraph;

    move-result-object v0

    .line 784
    .end local v0    # "$this$navigation$iv$iv":Landroidx/navigation/NavigatorProvider;
    .end local v16    # "$i$f$navigation":I
    nop

    .line 95
    .end local v10    # "$this$createGraph$iv":Landroidx/navigation/NavController;
    .end local v11    # "$i$f$createGraph":I
    nop

    .line 783
    .end local v8    # "$i$a$-cache-NavHostKt$NavHost$1":I
    nop

    .line 786
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 787
    nop

    .line 782
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_120
    nop

    .line 781
    .end local v6    # "it$iv":Ljava/lang/Object;
    .end local v7    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 94
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$cache":I
    .end local p2    # "invalid$iv":Z
    move-object v1, v0

    check-cast v1, Landroidx/navigation/NavGraph;

    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 97
    and-int/lit8 v0, v15, 0xe

    and-int/lit16 v4, v15, 0x380

    or-int v10, v0, v4

    .line 92
    move-object v8, v3

    .end local v3    # "route":Ljava/lang/String;
    .local v8, "route":Ljava/lang/String;
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v8

    .end local v8    # "route":Ljava/lang/String;
    .local v0, "route":Ljava/lang/String;
    const/4 v8, 0x0

    const/16 v11, 0x1f8

    move-object/from16 v16, v0

    move-object/from16 v0, p0

    .end local v0    # "route":Ljava/lang/String;
    .local v16, "route":Ljava/lang/String;
    invoke-static/range {v0 .. v11}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_148

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 99
    :cond_148
    move-object v3, v2

    move-object/from16 v4, v16

    .end local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v16    # "route":Ljava/lang/String;
    .local v3, "modifier":Landroidx/compose/ui/Modifier;
    .local v4, "route":Ljava/lang/String;
    :goto_14b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_162

    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$2;

    move-object/from16 v1, p0

    move/from16 v7, p7

    move-object v2, v12

    move-object v5, v13

    move v6, v14

    invoke-direct/range {v0 .. v7}, Landroidx/navigation/compose/NavHostKt$NavHost$2;-><init>(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_162
    return-void
.end method

.method public static final NavHost(Landroidx/navigation/NavHostController;Lkotlin/reflect/KClass;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/reflect/KClass;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .registers 43
    .param p0, "navController"    # Landroidx/navigation/NavHostController;
    .param p1, "startDestination"    # Lkotlin/reflect/KClass;
    .param p2, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p3, "contentAlignment"    # Landroidx/compose/ui/Alignment;
    .param p4, "route"    # Lkotlin/reflect/KClass;
    .param p5, "typeMap"    # Ljava/util/Map;
    .param p6, "enterTransition"    # Lkotlin/jvm/functions/Function1;
    .param p7, "exitTransition"    # Lkotlin/jvm/functions/Function1;
    .param p8, "popEnterTransition"    # Lkotlin/jvm/functions/Function1;
    .param p9, "popExitTransition"    # Lkotlin/jvm/functions/Function1;
    .param p10, "sizeTransform"    # Lkotlin/jvm/functions/Function1;
    .param p11, "builder"    # Lkotlin/jvm/functions/Function1;
    .param p12, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p13, "$changed"    # I
    .param p14, "$changed1"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavHostController;",
            "Lkotlin/reflect/KClass<",
            "*>;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/Alignment;",
            "Lkotlin/reflect/KClass<",
            "*>;",
            "Ljava/util/Map<",
            "Lkotlin/reflect/KType;",
            "Landroidx/navigation/NavType<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/SizeTransform;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/navigation/NavGraphBuilder;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 283
    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p11

    move/from16 v14, p13

    move/from16 v15, p15

    const v1, 0x2cbb3aae

    move-object/from16 v2, p12

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    .end local p12    # "$composer":Landroidx/compose/runtime/Composer;
    .local v9, "$composer":Landroidx/compose/runtime/Composer;
    const-string v2, "C(NavHost)P(5,10,4,1,8,11,2,3,6,7,9)285@11603L135,283@11563L352:NavHost.kt#opm8kd"

    invoke-static {v9, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v2, p13

    .local v2, "$dirty":I
    move/from16 v3, p14

    .local v3, "$dirty1":I
    and-int/lit8 v4, v15, 0x1

    if-eqz v4, :cond_23

    or-int/lit8 v2, v2, 0x6

    goto :goto_31

    :cond_23
    and-int/lit8 v4, v14, 0x6

    if-nez v4, :cond_31

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    const/4 v4, 0x4

    goto :goto_30

    :cond_2f
    const/4 v4, 0x2

    :goto_30
    or-int/2addr v2, v4

    :cond_31
    :goto_31
    and-int/lit8 v4, v15, 0x2

    if-eqz v4, :cond_38

    or-int/lit8 v2, v2, 0x30

    goto :goto_48

    :cond_38
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_48

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    const/16 v4, 0x20

    goto :goto_47

    :cond_45
    const/16 v4, 0x10

    :goto_47
    or-int/2addr v2, v4

    :cond_48
    :goto_48
    and-int/lit8 v4, v15, 0x4

    if-eqz v4, :cond_51

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v10, p2

    goto :goto_66

    :cond_51
    and-int/lit16 v10, v14, 0x180

    if-nez v10, :cond_64

    move-object/from16 v10, p2

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_60

    const/16 v11, 0x100

    goto :goto_62

    :cond_60
    const/16 v11, 0x80

    :goto_62
    or-int/2addr v2, v11

    goto :goto_66

    :cond_64
    move-object/from16 v10, p2

    :goto_66
    and-int/lit8 v11, v15, 0x8

    if-eqz v11, :cond_6f

    or-int/lit16 v2, v2, 0xc00

    move-object/from16 v5, p3

    goto :goto_85

    :cond_6f
    and-int/lit16 v5, v14, 0xc00

    if-nez v5, :cond_83

    move-object/from16 v5, p3

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7e

    const/16 v16, 0x800

    goto :goto_80

    :cond_7e
    const/16 v16, 0x400

    :goto_80
    or-int v2, v2, v16

    goto :goto_85

    :cond_83
    move-object/from16 v5, p3

    :goto_85
    and-int/lit8 v16, v15, 0x10

    if-eqz v16, :cond_8e

    or-int/lit16 v2, v2, 0x6000

    move-object/from16 v6, p4

    goto :goto_a4

    :cond_8e
    and-int/lit16 v6, v14, 0x6000

    if-nez v6, :cond_a2

    move-object/from16 v6, p4

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9d

    const/16 v18, 0x4000

    goto :goto_9f

    :cond_9d
    const/16 v18, 0x2000

    :goto_9f
    or-int v2, v2, v18

    goto :goto_a4

    :cond_a2
    move-object/from16 v6, p4

    :goto_a4
    and-int/lit8 v18, v15, 0x20

    const/high16 v19, 0x30000

    if-eqz v18, :cond_af

    or-int v2, v2, v19

    move-object/from16 v7, p5

    goto :goto_c5

    :cond_af
    and-int v19, v14, v19

    if-nez v19, :cond_c3

    move-object/from16 v7, p5

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_be

    const/high16 v20, 0x20000

    goto :goto_c0

    :cond_be
    const/high16 v20, 0x10000

    :goto_c0
    or-int v2, v2, v20

    goto :goto_c5

    :cond_c3
    move-object/from16 v7, p5

    :goto_c5
    and-int/lit8 v20, v15, 0x40

    const/high16 v21, 0x180000

    if-eqz v20, :cond_d0

    or-int v2, v2, v21

    move-object/from16 v8, p6

    goto :goto_e6

    :cond_d0
    and-int v21, v14, v21

    if-nez v21, :cond_e4

    move-object/from16 v8, p6

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_df

    const/high16 v22, 0x100000

    goto :goto_e1

    :cond_df
    const/high16 v22, 0x80000

    :goto_e1
    or-int v2, v2, v22

    goto :goto_e6

    :cond_e4
    move-object/from16 v8, p6

    :goto_e6
    and-int/lit16 v1, v15, 0x80

    const/high16 v23, 0xc00000

    if-eqz v1, :cond_f1

    or-int v2, v2, v23

    move-object/from16 v0, p7

    goto :goto_107

    :cond_f1
    and-int v23, v14, v23

    if-nez v23, :cond_105

    move-object/from16 v0, p7

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_100

    const/high16 v23, 0x800000

    goto :goto_102

    :cond_100
    const/high16 v23, 0x400000

    :goto_102
    or-int v2, v2, v23

    goto :goto_107

    :cond_105
    move-object/from16 v0, p7

    :goto_107
    const/high16 v23, 0x6000000

    and-int v23, v14, v23

    if-nez v23, :cond_123

    and-int/lit16 v0, v15, 0x100

    if-nez v0, :cond_11c

    move-object/from16 v0, p8

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_11e

    const/high16 v23, 0x4000000

    goto :goto_120

    :cond_11c
    move-object/from16 v0, p8

    :cond_11e
    const/high16 v23, 0x2000000

    :goto_120
    or-int v2, v2, v23

    goto :goto_125

    :cond_123
    move-object/from16 v0, p8

    :goto_125
    const/high16 v23, 0x30000000

    and-int v23, v14, v23

    if-nez v23, :cond_141

    and-int/lit16 v0, v15, 0x200

    if-nez v0, :cond_13a

    move-object/from16 v0, p9

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_13c

    const/high16 v23, 0x20000000

    goto :goto_13e

    :cond_13a
    move-object/from16 v0, p9

    :cond_13c
    const/high16 v23, 0x10000000

    :goto_13e
    or-int v2, v2, v23

    goto :goto_143

    :cond_141
    move-object/from16 v0, p9

    :goto_143
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_14e

    or-int/lit8 v3, v3, 0x6

    move/from16 v23, v0

    move-object/from16 v0, p10

    goto :goto_168

    :cond_14e
    and-int/lit8 v23, p14, 0x6

    if-nez v23, :cond_164

    move/from16 v23, v0

    move-object/from16 v0, p10

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_15f

    const/16 v17, 0x4

    goto :goto_161

    :cond_15f
    const/16 v17, 0x2

    :goto_161
    or-int v3, v3, v17

    goto :goto_168

    :cond_164
    move/from16 v23, v0

    move-object/from16 v0, p10

    :goto_168
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_16f

    or-int/lit8 v3, v3, 0x30

    goto :goto_180

    :cond_16f
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_180

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17c

    const/16 v19, 0x20

    goto :goto_17e

    :cond_17c
    const/16 v19, 0x10

    :goto_17e
    or-int v3, v3, v19

    :cond_180
    :goto_180
    move v0, v3

    .end local v3    # "$dirty1":I
    .local v0, "$dirty1":I
    const v3, 0x12492493

    and-int/2addr v3, v2

    move/from16 v17, v1

    const v1, 0x12492492

    if-ne v3, v1, :cond_1b1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    if-ne v1, v3, :cond_1b1

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_199

    goto :goto_1b1

    .line 297
    :cond_199
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v11, p10

    move/from16 v16, v0

    move/from16 v17, v2

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v20, v9

    move-object v3, v10

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    goto/16 :goto_32e

    .line 283
    :cond_1b1
    :goto_1b1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, v14, 0x1

    const v3, -0x70000001

    const v19, -0xe000001

    if-eqz v1, :cond_1f5

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_1c5

    goto :goto_1f5

    .line 281
    :cond_1c5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v1, v15, 0x100

    if-eqz v1, :cond_1ce

    and-int v2, v2, v19

    :cond_1ce
    and-int/lit16 v1, v15, 0x200

    if-eqz v1, :cond_1e4

    and-int v1, v2, v3

    move-object/from16 v11, p9

    move-object v3, v5

    move-object v4, v7

    move-object v7, v8

    move-object v2, v10

    move-object/from16 v5, p7

    move-object/from16 v8, p10

    move v10, v1

    move-object v1, v6

    move-object/from16 v6, p8

    .end local v2    # "$dirty":I
    .local v1, "$dirty":I
    goto/16 :goto_250

    .end local v1    # "$dirty":I
    .restart local v2    # "$dirty":I
    :cond_1e4
    move-object v1, v10

    move v10, v2

    move-object v2, v1

    move-object/from16 v11, p9

    move-object v3, v5

    move-object v1, v6

    move-object v4, v7

    move-object v7, v8

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v8, p10

    goto/16 :goto_250

    .line 283
    :cond_1f5
    :goto_1f5
    if-eqz v4, :cond_1fc

    .line 254
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v1, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_1fd

    .line 283
    .end local v1    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_1fc
    move-object v1, v10

    .line 254
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v1    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_1fd
    if-eqz v11, :cond_206

    .line 255
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v4

    .end local p3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .local v4, "contentAlignment":Landroidx/compose/ui/Alignment;
    goto :goto_207

    .line 254
    .end local v4    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .restart local p3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    :cond_206
    move-object v4, v5

    .line 255
    .end local p3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .restart local v4    # "contentAlignment":Landroidx/compose/ui/Alignment;
    :goto_207
    if-eqz v16, :cond_20b

    .line 256
    const/4 v5, 0x0

    .end local p4    # "route":Lkotlin/reflect/KClass;
    .local v5, "route":Lkotlin/reflect/KClass;
    goto :goto_20c

    .line 255
    .end local v5    # "route":Lkotlin/reflect/KClass;
    .restart local p4    # "route":Lkotlin/reflect/KClass;
    :cond_20b
    move-object v5, v6

    .line 256
    .end local p4    # "route":Lkotlin/reflect/KClass;
    .restart local v5    # "route":Lkotlin/reflect/KClass;
    :goto_20c
    if-eqz v18, :cond_213

    .line 257
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    .end local p5    # "typeMap":Ljava/util/Map;
    .local v6, "typeMap":Ljava/util/Map;
    goto :goto_214

    .line 256
    .end local v6    # "typeMap":Ljava/util/Map;
    .restart local p5    # "typeMap":Ljava/util/Map;
    :cond_213
    move-object v6, v7

    .line 257
    .end local p5    # "typeMap":Ljava/util/Map;
    .restart local v6    # "typeMap":Ljava/util/Map;
    :goto_214
    if-eqz v20, :cond_21b

    .line 261
    sget-object v7, Landroidx/navigation/compose/NavHostKt$NavHost$11;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$11;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    .end local p6    # "enterTransition":Lkotlin/jvm/functions/Function1;
    .local v7, "enterTransition":Lkotlin/jvm/functions/Function1;
    goto :goto_21c

    .line 257
    .end local v7    # "enterTransition":Lkotlin/jvm/functions/Function1;
    .restart local p6    # "enterTransition":Lkotlin/jvm/functions/Function1;
    :cond_21b
    move-object v7, v8

    .line 261
    .end local p6    # "enterTransition":Lkotlin/jvm/functions/Function1;
    .restart local v7    # "enterTransition":Lkotlin/jvm/functions/Function1;
    :goto_21c
    if-eqz v17, :cond_223

    .line 267
    sget-object v8, Landroidx/navigation/compose/NavHostKt$NavHost$12;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$12;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    .end local p7    # "exitTransition":Lkotlin/jvm/functions/Function1;
    .local v8, "exitTransition":Lkotlin/jvm/functions/Function1;
    goto :goto_225

    .line 261
    .end local v8    # "exitTransition":Lkotlin/jvm/functions/Function1;
    .restart local p7    # "exitTransition":Lkotlin/jvm/functions/Function1;
    :cond_223
    move-object/from16 v8, p7

    .line 267
    .end local p7    # "exitTransition":Lkotlin/jvm/functions/Function1;
    .restart local v8    # "exitTransition":Lkotlin/jvm/functions/Function1;
    :goto_225
    and-int/lit16 v10, v15, 0x100

    if-eqz v10, :cond_22d

    .line 273
    move-object v10, v7

    .end local p8    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .local v10, "popEnterTransition":Lkotlin/jvm/functions/Function1;
    and-int v2, v2, v19

    goto :goto_22f

    .line 267
    .end local v10    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .restart local p8    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    :cond_22d
    move-object/from16 v10, p8

    .line 273
    .end local p8    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .restart local v10    # "popEnterTransition":Lkotlin/jvm/functions/Function1;
    :goto_22f
    and-int/lit16 v11, v15, 0x200

    if-eqz v11, :cond_236

    .line 277
    move-object v11, v8

    .end local p9    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .local v11, "popExitTransition":Lkotlin/jvm/functions/Function1;
    and-int/2addr v2, v3

    goto :goto_238

    .line 273
    .end local v11    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .restart local p9    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    :cond_236
    move-object/from16 v11, p9

    .line 277
    .end local p9    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .restart local v11    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    :goto_238
    if-eqz v23, :cond_247

    .line 281
    const/4 v3, 0x0

    move/from16 v26, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, v8

    move-object v8, v3

    move-object v3, v4

    move-object v4, v6

    move-object v6, v10

    move/from16 v10, v26

    .end local p10    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    .local v3, "sizeTransform":Lkotlin/jvm/functions/Function1;
    goto :goto_250

    .line 277
    .end local v3    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    .restart local p10    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    :cond_247
    move-object v3, v4

    move-object v4, v6

    move-object v6, v10

    move v10, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, v8

    move-object/from16 v8, p10

    .line 281
    .end local p10    # "sizeTransform":Lkotlin/jvm/functions/Function1;
    .local v1, "route":Lkotlin/reflect/KClass;
    .local v2, "modifier":Landroidx/compose/ui/Modifier;
    .local v3, "contentAlignment":Landroidx/compose/ui/Alignment;
    .local v4, "typeMap":Ljava/util/Map;
    .local v5, "exitTransition":Lkotlin/jvm/functions/Function1;
    .local v6, "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .local v8, "sizeTransform":Lkotlin/jvm/functions/Function1;
    .local v10, "$dirty":I
    :goto_250
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v16

    if-eqz v16, :cond_266

    .line 283
    move-object/from16 p2, v2

    .end local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    const-string v2, "androidx.navigation.compose.NavHost (NavHost.kt:282)"

    move-object/from16 p3, v3

    const v3, 0x2cbb3aae

    .end local v3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .restart local p3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    invoke-static {v3, v10, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_26a

    .line 281
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .end local p3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .restart local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    :cond_266
    move-object/from16 p2, v2

    move-object/from16 p3, v3

    .line 285
    .end local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    :goto_26a
    nop

    .line 286
    const v2, 0x26ec36a1

    const-string v3, "CC(remember):NavHost.kt#9igjgp"

    invoke-static {v9, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit8 v3, v0, 0x70

    move/from16 p12, v0

    const/16 v0, 0x20

    .end local v0    # "$dirty1":I
    .local p12, "$dirty1":I
    if-ne v3, v0, :cond_286

    const/4 v0, 0x1

    goto :goto_287

    :cond_286
    const/4 v0, 0x0

    :goto_287
    or-int/2addr v0, v2

    .local v0, "invalid$iv":Z
    move-object v2, v9

    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 805
    .local v3, "$i$f$cache":I
    move/from16 p4, v0

    .end local v0    # "invalid$iv":Z
    .local p4, "invalid$iv":Z
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 806
    .local v16, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez p4, :cond_2a2

    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p5, v3

    .end local v3    # "$i$f$cache":I
    .local p5, "$i$f$cache":I
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_29f

    goto :goto_2a4

    .line 812
    :cond_29f
    move-object/from16 p6, v0

    goto :goto_2c8

    .line 806
    .end local p5    # "$i$f$cache":I
    .restart local v3    # "$i$f$cache":I
    :cond_2a2
    move/from16 p5, v3

    .line 807
    .end local v3    # "$i$f$cache":I
    .restart local p5    # "$i$f$cache":I
    :goto_2a4
    const/4 v3, 0x0

    .line 287
    .local v3, "$i$a$-cache-NavHostKt$NavHost$13":I
    move-object/from16 v17, p0

    check-cast v17, Landroidx/navigation/NavController;

    .local v17, "$this$createGraph$iv":Landroidx/navigation/NavController;
    const/16 v18, 0x0

    .line 808
    .local v18, "$i$f$createGraph":I
    move-object/from16 p6, v0

    .end local v0    # "it$iv":Ljava/lang/Object;
    .local p6, "it$iv":Ljava/lang/Object;
    invoke-virtual/range {v17 .. v17}, Landroidx/navigation/NavController;->getNavigatorProvider()Landroidx/navigation/NavigatorProvider;

    move-result-object v0

    .local v0, "$this$navigation$iv$iv":Landroidx/navigation/NavigatorProvider;
    const/16 v19, 0x0

    .line 809
    .local v19, "$i$f$navigation":I
    move/from16 p7, v3

    .end local v3    # "$i$a$-cache-NavHostKt$NavHost$13":I
    .local p7, "$i$a$-cache-NavHostKt$NavHost$13":I
    new-instance v3, Landroidx/navigation/NavGraphBuilder;

    invoke-direct {v3, v0, v12, v1, v4}, Landroidx/navigation/NavGraphBuilder;-><init>(Landroidx/navigation/NavigatorProvider;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Ljava/util/Map;)V

    invoke-interface {v13, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/navigation/NavGraphBuilder;->build()Landroidx/navigation/NavGraph;

    move-result-object v0

    .line 808
    .end local v0    # "$this$navigation$iv$iv":Landroidx/navigation/NavigatorProvider;
    .end local v19    # "$i$f$navigation":I
    nop

    .line 287
    .end local v17    # "$this$createGraph$iv":Landroidx/navigation/NavController;
    .end local v18    # "$i$f$createGraph":I
    nop

    .line 807
    .end local p7    # "$i$a$-cache-NavHostKt$NavHost$13":I
    nop

    .line 810
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 811
    nop

    .line 806
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_2c8
    nop

    .line 805
    .end local v16    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local p6    # "it$iv":Ljava/lang/Object;
    nop

    .line 286
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local p4    # "invalid$iv":Z
    .end local p5    # "$i$f$cache":I
    check-cast v0, Landroidx/navigation/NavGraph;

    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 289
    nop

    .line 290
    nop

    .line 291
    nop

    .line 292
    nop

    .line 293
    nop

    .line 294
    nop

    .line 295
    and-int/lit8 v2, v10, 0xe

    and-int/lit16 v3, v10, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v3, v10, 0x1c00

    or-int/2addr v2, v3

    shr-int/lit8 v3, v10, 0x6

    const v16, 0xe000

    and-int v3, v3, v16

    or-int/2addr v2, v3

    shr-int/lit8 v3, v10, 0x6

    const/high16 v16, 0x70000

    and-int v3, v3, v16

    or-int/2addr v2, v3

    shr-int/lit8 v3, v10, 0x6

    const/high16 v16, 0x380000

    and-int v3, v3, v16

    or-int/2addr v2, v3

    const/high16 v3, 0x1c00000

    shr-int/lit8 v16, v10, 0x6

    and-int v3, v16, v3

    or-int/2addr v2, v3

    shl-int/lit8 v3, p12, 0x18

    const/high16 v16, 0xe000000

    and-int v3, v3, v16

    or-int/2addr v2, v3

    .line 284
    move-object v3, v4

    move-object v4, v7

    move-object v7, v11

    .end local v11    # "popExitTransition":Lkotlin/jvm/functions/Function1;
    .local v3, "typeMap":Ljava/util/Map;
    .local v4, "enterTransition":Lkotlin/jvm/functions/Function1;
    .local v7, "popExitTransition":Lkotlin/jvm/functions/Function1;
    const/4 v11, 0x0

    move/from16 v16, p12

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move/from16 v17, v10

    move-object/from16 v3, p3

    move-object v1, v0

    move v10, v2

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    .end local v1    # "route":Lkotlin/reflect/KClass;
    .end local v10    # "$dirty":I
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .end local p3    # "contentAlignment":Landroidx/compose/ui/Alignment;
    .end local p12    # "$dirty1":I
    .local v2, "modifier":Landroidx/compose/ui/Modifier;
    .local v3, "contentAlignment":Landroidx/compose/ui/Alignment;
    .local v16, "$dirty1":I
    .local v17, "$dirty":I
    .local v18, "route":Lkotlin/reflect/KClass;
    .local v19, "typeMap":Ljava/util/Map;
    invoke-static/range {v0 .. v11}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v20, v9

    .end local v9    # "$composer":Landroidx/compose/runtime/Composer;
    .local v20, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_323

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 297
    :cond_323
    move-object v9, v6

    move-object v10, v7

    move-object v11, v8

    move-object/from16 v6, v19

    move-object v7, v4

    move-object v8, v5

    move-object/from16 v5, v18

    move-object v4, v3

    move-object v3, v2

    .end local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v18    # "route":Lkotlin/reflect/KClass;
    .end local v19    # "typeMap":Ljava/util/Map;
    .local v3, "modifier":Landroidx/compose/ui/Modifier;
    .local v4, "contentAlignment":Landroidx/compose/ui/Alignment;
    .local v5, "route":Lkotlin/reflect/KClass;
    .local v6, "typeMap":Ljava/util/Map;
    .local v7, "enterTransition":Lkotlin/jvm/functions/Function1;
    .local v8, "exitTransition":Lkotlin/jvm/functions/Function1;
    .local v9, "popEnterTransition":Lkotlin/jvm/functions/Function1;
    .local v10, "popExitTransition":Lkotlin/jvm/functions/Function1;
    .local v11, "sizeTransform":Lkotlin/jvm/functions/Function1;
    :goto_32e
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_34a

    move-object v1, v0

    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;

    move-object/from16 v25, v1

    move-object v2, v12

    move-object v12, v13

    move v13, v14

    move-object/from16 v1, p0

    move/from16 v14, p14

    invoke-direct/range {v0 .. v15}, Landroidx/navigation/compose/NavHostKt$NavHost$14;-><init>(Landroidx/navigation/NavHostController;Lkotlin/reflect/KClass;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/reflect/KClass;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v25

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_34a
    return-void
.end method

.method private static final NavHost$lambda$11(Landroidx/compose/runtime/MutableState;)Z
    .registers 5
    .param p0, "$inPredictiveBack$delegate"    # Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 513
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "thisObj$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 918
    .local v3, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v1    # "thisObj$iv":Ljava/lang/Object;
    .end local v2    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 513
    return v0
.end method

.method private static final NavHost$lambda$12(Landroidx/compose/runtime/MutableState;Z)V
    .registers 7
    .param p0, "$inPredictiveBack$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "value"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 513
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .local v2, "value$iv":Ljava/lang/Object;
    move-object v3, p0

    .local v3, "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    const/4 v4, 0x0

    .line 919
    .local v4, "$i$f$setValue":I
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 920
    nop

    .line 513
    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "value$iv":Ljava/lang/Object;
    .end local v3    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v4    # "$i$f$setValue":I
    return-void
.end method

.method private static final NavHost$lambda$15(Landroidx/compose/runtime/State;)Ljava/util/List;
    .registers 5
    .param p0, "$allVisibleEntries$delegate"    # Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Ljava/util/List<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;>;)",
            "Ljava/util/List<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;"
        }
    .end annotation

    .line 549
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    .line 921
    .local v3, "$i$f$getValue":I
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Ljava/util/List;

    .line 549
    return-object v0
.end method

.method private static final NavHost$lambda$17(Landroidx/compose/runtime/State;)Ljava/util/List;
    .registers 5
    .param p0, "$visibleEntries$delegate"    # Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Ljava/util/List<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;>;)",
            "Ljava/util/List<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;"
        }
    .end annotation

    .line 552
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    .line 922
    .local v3, "$i$f$getValue":I
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Ljava/util/List;

    .line 552
    return-object v0
.end method

.method private static final NavHost$lambda$6(Landroidx/compose/runtime/State;)Ljava/util/List;
    .registers 5
    .param p0, "$currentBackStack$delegate"    # Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Ljava/util/List<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;>;)",
            "Ljava/util/List<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;"
        }
    .end annotation

    .line 510
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    .line 914
    .local v3, "$i$f$getValue":I
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Ljava/util/List;

    .line 510
    return-object v0
.end method

.method private static final NavHost$lambda$8(Landroidx/compose/runtime/MutableFloatState;)F
    .registers 5
    .param p0, "$progress$delegate"    # Landroidx/compose/runtime/MutableFloatState;

    .line 512
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/FloatState;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/FloatState;
    const/4 v1, 0x0

    .local v1, "thisObj$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 915
    .local v3, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v0

    .line 512
    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/FloatState;
    .end local v1    # "thisObj$iv":Ljava/lang/Object;
    .end local v2    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v3    # "$i$f$getValue":I
    return v0
.end method

.method private static final NavHost$lambda$9(Landroidx/compose/runtime/MutableFloatState;F)V
    .registers 6
    .param p0, "$progress$delegate"    # Landroidx/compose/runtime/MutableFloatState;
    .param p1, "value"    # F

    .line 512
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$setValue$iv":Landroidx/compose/runtime/MutableFloatState;
    const/4 v3, 0x0

    .line 916
    .local v3, "$i$f$setValue":I
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 917
    nop

    .line 512
    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$setValue$iv":Landroidx/compose/runtime/MutableFloatState;
    .end local v3    # "$i$f$setValue":I
    return-void
.end method

.method public static final synthetic access$NavHost$lambda$11(Landroidx/compose/runtime/MutableState;)Z
    .registers 2
    .param p0, "$inPredictiveBack$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 1
    invoke-static {p0}, Landroidx/navigation/compose/NavHostKt;->NavHost$lambda$11(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$NavHost$lambda$12(Landroidx/compose/runtime/MutableState;Z)V
    .registers 2
    .param p0, "$inPredictiveBack$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "value"    # Z

    .line 1
    invoke-static {p0, p1}, Landroidx/navigation/compose/NavHostKt;->NavHost$lambda$12(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public static final synthetic access$NavHost$lambda$15(Landroidx/compose/runtime/State;)Ljava/util/List;
    .registers 2
    .param p0, "$allVisibleEntries$delegate"    # Landroidx/compose/runtime/State;

    .line 1
    invoke-static {p0}, Landroidx/navigation/compose/NavHostKt;->NavHost$lambda$15(Landroidx/compose/runtime/State;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$NavHost$lambda$17(Landroidx/compose/runtime/State;)Ljava/util/List;
    .registers 2
    .param p0, "$visibleEntries$delegate"    # Landroidx/compose/runtime/State;

    .line 1
    invoke-static {p0}, Landroidx/navigation/compose/NavHostKt;->NavHost$lambda$17(Landroidx/compose/runtime/State;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$NavHost$lambda$6(Landroidx/compose/runtime/State;)Ljava/util/List;
    .registers 2
    .param p0, "$currentBackStack$delegate"    # Landroidx/compose/runtime/State;

    .line 1
    invoke-static {p0}, Landroidx/navigation/compose/NavHostKt;->NavHost$lambda$6(Landroidx/compose/runtime/State;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$NavHost$lambda$8(Landroidx/compose/runtime/MutableFloatState;)F
    .registers 2
    .param p0, "$progress$delegate"    # Landroidx/compose/runtime/MutableFloatState;

    .line 1
    invoke-static {p0}, Landroidx/navigation/compose/NavHostKt;->NavHost$lambda$8(Landroidx/compose/runtime/MutableFloatState;)F

    move-result v0

    return v0
.end method

.method public static final synthetic access$NavHost$lambda$9(Landroidx/compose/runtime/MutableFloatState;F)V
    .registers 2
    .param p0, "$progress$delegate"    # Landroidx/compose/runtime/MutableFloatState;
    .param p1, "value"    # F

    .line 1
    invoke-static {p0, p1}, Landroidx/navigation/compose/NavHostKt;->NavHost$lambda$9(Landroidx/compose/runtime/MutableFloatState;F)V

    return-void
.end method

.method public static final synthetic access$createEnterTransition(Landroidx/navigation/NavDestination;Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/EnterTransition;
    .registers 3
    .param p0, "$receiver"    # Landroidx/navigation/NavDestination;
    .param p1, "scope"    # Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 1
    invoke-static {p0, p1}, Landroidx/navigation/compose/NavHostKt;->createEnterTransition(Landroidx/navigation/NavDestination;Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$createExitTransition(Landroidx/navigation/NavDestination;Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ExitTransition;
    .registers 3
    .param p0, "$receiver"    # Landroidx/navigation/NavDestination;
    .param p1, "scope"    # Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 1
    invoke-static {p0, p1}, Landroidx/navigation/compose/NavHostKt;->createExitTransition(Landroidx/navigation/NavDestination;Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$createPopEnterTransition(Landroidx/navigation/NavDestination;Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/EnterTransition;
    .registers 3
    .param p0, "$receiver"    # Landroidx/navigation/NavDestination;
    .param p1, "scope"    # Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 1
    invoke-static {p0, p1}, Landroidx/navigation/compose/NavHostKt;->createPopEnterTransition(Landroidx/navigation/NavDestination;Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$createPopExitTransition(Landroidx/navigation/NavDestination;Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ExitTransition;
    .registers 3
    .param p0, "$receiver"    # Landroidx/navigation/NavDestination;
    .param p1, "scope"    # Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 1
    invoke-static {p0, p1}, Landroidx/navigation/compose/NavHostKt;->createPopExitTransition(Landroidx/navigation/NavDestination;Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$createSizeTransform(Landroidx/navigation/NavDestination;Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/SizeTransform;
    .registers 3
    .param p0, "$receiver"    # Landroidx/navigation/NavDestination;
    .param p1, "scope"    # Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 1
    invoke-static {p0, p1}, Landroidx/navigation/compose/NavHostKt;->createSizeTransform(Landroidx/navigation/NavDestination;Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/SizeTransform;

    move-result-object v0

    return-object v0
.end method

.method private static final createEnterTransition(Landroidx/navigation/NavDestination;Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/EnterTransition;
    .registers 4
    .param p0, "$this$createEnterTransition"    # Landroidx/navigation/NavDestination;
    .param p1, "scope"    # Landroidx/compose/animation/AnimatedContentTransitionScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavDestination;",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;)",
            "Landroidx/compose/animation/EnterTransition;"
        }
    .end annotation

    .line 739
    nop

    .line 740
    instance-of v0, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, Landroidx/navigation/compose/ComposeNavigator$Destination;

    invoke-virtual {v0}, Landroidx/navigation/compose/ComposeNavigator$Destination;->getEnterTransition$navigation_compose_release()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/compose/animation/EnterTransition;

    goto :goto_2d

    .line 741
    :cond_17
    instance-of v0, p0, Landroidx/navigation/compose/ComposeNavGraphNavigator$ComposeNavGraph;

    if-eqz v0, :cond_2c

    move-object v0, p0

    check-cast v0, Landroidx/navigation/compose/ComposeNavGraphNavigator$ComposeNavGraph;

    invoke-virtual {v0}, Landroidx/navigation/compose/ComposeNavGraphNavigator$ComposeNavGraph;->getEnterTransition$navigation_compose_release()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/compose/animation/EnterTransition;

    goto :goto_2d

    .line 742
    :cond_2c
    nop

    .line 743
    :cond_2d
    :goto_2d
    return-object v1
.end method

.method private static final createExitTransition(Landroidx/navigation/NavDestination;Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ExitTransition;
    .registers 4
    .param p0, "$this$createExitTransition"    # Landroidx/navigation/NavDestination;
    .param p1, "scope"    # Landroidx/compose/animation/AnimatedContentTransitionScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavDestination;",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;)",
            "Landroidx/compose/animation/ExitTransition;"
        }
    .end annotation

    .line 748
    nop

    .line 749
    instance-of v0, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, Landroidx/navigation/compose/ComposeNavigator$Destination;

    invoke-virtual {v0}, Landroidx/navigation/compose/ComposeNavigator$Destination;->getExitTransition$navigation_compose_release()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/compose/animation/ExitTransition;

    goto :goto_2d

    .line 750
    :cond_17
    instance-of v0, p0, Landroidx/navigation/compose/ComposeNavGraphNavigator$ComposeNavGraph;

    if-eqz v0, :cond_2c

    move-object v0, p0

    check-cast v0, Landroidx/navigation/compose/ComposeNavGraphNavigator$ComposeNavGraph;

    invoke-virtual {v0}, Landroidx/navigation/compose/ComposeNavGraphNavigator$ComposeNavGraph;->getExitTransition$navigation_compose_release()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/compose/animation/ExitTransition;

    goto :goto_2d

    .line 751
    :cond_2c
    nop

    .line 752
    :cond_2d
    :goto_2d
    return-object v1
.end method

.method private static final createPopEnterTransition(Landroidx/navigation/NavDestination;Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/EnterTransition;
    .registers 4
    .param p0, "$this$createPopEnterTransition"    # Landroidx/navigation/NavDestination;
    .param p1, "scope"    # Landroidx/compose/animation/AnimatedContentTransitionScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavDestination;",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;)",
            "Landroidx/compose/animation/EnterTransition;"
        }
    .end annotation

    .line 757
    nop

    .line 758
    instance-of v0, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, Landroidx/navigation/compose/ComposeNavigator$Destination;

    invoke-virtual {v0}, Landroidx/navigation/compose/ComposeNavigator$Destination;->getPopEnterTransition$navigation_compose_release()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/compose/animation/EnterTransition;

    goto :goto_2d

    .line 759
    :cond_17
    instance-of v0, p0, Landroidx/navigation/compose/ComposeNavGraphNavigator$ComposeNavGraph;

    if-eqz v0, :cond_2c

    move-object v0, p0

    check-cast v0, Landroidx/navigation/compose/ComposeNavGraphNavigator$ComposeNavGraph;

    invoke-virtual {v0}, Landroidx/navigation/compose/ComposeNavGraphNavigator$ComposeNavGraph;->getPopEnterTransition$navigation_compose_release()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/compose/animation/EnterTransition;

    goto :goto_2d

    .line 760
    :cond_2c
    nop

    .line 761
    :cond_2d
    :goto_2d
    return-object v1
.end method

.method private static final createPopExitTransition(Landroidx/navigation/NavDestination;Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ExitTransition;
    .registers 4
    .param p0, "$this$createPopExitTransition"    # Landroidx/navigation/NavDestination;
    .param p1, "scope"    # Landroidx/compose/animation/AnimatedContentTransitionScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavDestination;",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;)",
            "Landroidx/compose/animation/ExitTransition;"
        }
    .end annotation

    .line 766
    nop

    .line 767
    instance-of v0, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, Landroidx/navigation/compose/ComposeNavigator$Destination;

    invoke-virtual {v0}, Landroidx/navigation/compose/ComposeNavigator$Destination;->getPopExitTransition$navigation_compose_release()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/compose/animation/ExitTransition;

    goto :goto_2d

    .line 768
    :cond_17
    instance-of v0, p0, Landroidx/navigation/compose/ComposeNavGraphNavigator$ComposeNavGraph;

    if-eqz v0, :cond_2c

    move-object v0, p0

    check-cast v0, Landroidx/navigation/compose/ComposeNavGraphNavigator$ComposeNavGraph;

    invoke-virtual {v0}, Landroidx/navigation/compose/ComposeNavGraphNavigator$ComposeNavGraph;->getPopExitTransition$navigation_compose_release()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/compose/animation/ExitTransition;

    goto :goto_2d

    .line 769
    :cond_2c
    nop

    .line 770
    :cond_2d
    :goto_2d
    return-object v1
.end method

.method private static final createSizeTransform(Landroidx/navigation/NavDestination;Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/SizeTransform;
    .registers 4
    .param p0, "$this$createSizeTransform"    # Landroidx/navigation/NavDestination;
    .param p1, "scope"    # Landroidx/compose/animation/AnimatedContentTransitionScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavDestination;",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;)",
            "Landroidx/compose/animation/SizeTransform;"
        }
    .end annotation

    .line 775
    nop

    .line 776
    instance-of v0, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, Landroidx/navigation/compose/ComposeNavigator$Destination;

    invoke-virtual {v0}, Landroidx/navigation/compose/ComposeNavigator$Destination;->getSizeTransform$navigation_compose_release()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/compose/animation/SizeTransform;

    goto :goto_2d

    .line 777
    :cond_17
    instance-of v0, p0, Landroidx/navigation/compose/ComposeNavGraphNavigator$ComposeNavGraph;

    if-eqz v0, :cond_2c

    move-object v0, p0

    check-cast v0, Landroidx/navigation/compose/ComposeNavGraphNavigator$ComposeNavGraph;

    invoke-virtual {v0}, Landroidx/navigation/compose/ComposeNavGraphNavigator$ComposeNavGraph;->getSizeTransform$navigation_compose_release()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/compose/animation/SizeTransform;

    goto :goto_2d

    .line 778
    :cond_2c
    nop

    .line 779
    :cond_2d
    :goto_2d
    return-object v1
.end method

###### Class androidx.navigation.compose.NavHostKt.AnonymousClass10 (androidx.navigation.compose.NavHostKt$NavHost$10)
.class final Landroidx/navigation/compose/NavHostKt$NavHost$10;
.super Lkotlin/jvm/internal/Lambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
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


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$changed1:I

.field final synthetic $$default:I

.field final synthetic $builder:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/navigation/NavGraphBuilder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $contentAlignment:Landroidx/compose/ui/Alignment;

.field final synthetic $enterTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $exitTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $navController:Landroidx/navigation/NavHostController;

.field final synthetic $popEnterTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $popExitTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $route:Ljava/lang/String;

.field final synthetic $sizeTransform:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/SizeTransform;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $startDestination:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavHostController;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/Alignment;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/SizeTransform;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/navigation/NavGraphBuilder;",
            "Lkotlin/Unit;",
            ">;III)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$10;->$navController:Landroidx/navigation/NavHostController;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$10;->$startDestination:Ljava/lang/String;

    iput-object p3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$10;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$10;->$contentAlignment:Landroidx/compose/ui/Alignment;

    iput-object p5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$10;->$route:Ljava/lang/String;

    iput-object p6, p0, Landroidx/navigation/compose/NavHostKt$NavHost$10;->$enterTransition:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Landroidx/navigation/compose/NavHostKt$NavHost$10;->$exitTransition:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Landroidx/navigation/compose/NavHostKt$NavHost$10;->$popEnterTransition:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Landroidx/navigation/compose/NavHostKt$NavHost$10;->$popExitTransition:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Landroidx/navigation/compose/NavHostKt$NavHost$10;->$sizeTransform:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Landroidx/navigation/compose/NavHostKt$NavHost$10;->$builder:Lkotlin/jvm/functions/Function1;

    iput p12, p0, Landroidx/navigation/compose/NavHostKt$NavHost$10;->$$changed:I

    iput p13, p0, Landroidx/navigation/compose/NavHostKt$NavHost$10;->$$changed1:I

    iput p14, p0, Landroidx/navigation/compose/NavHostKt$NavHost$10;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/navigation/compose/NavHostKt$NavHost$10;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/navigation/compose/NavHostKt$NavHost$10;->$navController:Landroidx/navigation/NavHostController;

    iget-object v2, v0, Landroidx/navigation/compose/NavHostKt$NavHost$10;->$startDestination:Ljava/lang/String;

    iget-object v3, v0, Landroidx/navigation/compose/NavHostKt$NavHost$10;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/navigation/compose/NavHostKt$NavHost$10;->$contentAlignment:Landroidx/compose/ui/Alignment;

    iget-object v5, v0, Landroidx/navigation/compose/NavHostKt$NavHost$10;->$route:Ljava/lang/String;

    iget-object v6, v0, Landroidx/navigation/compose/NavHostKt$NavHost$10;->$enterTransition:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Landroidx/navigation/compose/NavHostKt$NavHost$10;->$exitTransition:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Landroidx/navigation/compose/NavHostKt$NavHost$10;->$popEnterTransition:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Landroidx/navigation/compose/NavHostKt$NavHost$10;->$popExitTransition:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Landroidx/navigation/compose/NavHostKt$NavHost$10;->$sizeTransform:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Landroidx/navigation/compose/NavHostKt$NavHost$10;->$builder:Lkotlin/jvm/functions/Function1;

    iget v12, v0, Landroidx/navigation/compose/NavHostKt$NavHost$10;->$$changed:I

    or-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v13

    iget v12, v0, Landroidx/navigation/compose/NavHostKt$NavHost$10;->$$changed1:I

    invoke-static {v12}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    iget v15, v0, Landroidx/navigation/compose/NavHostKt$NavHost$10;->$$default:I

    move-object/from16 v12, p1

    invoke-static/range {v1 .. v15}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method

###### Class androidx.navigation.compose.NavHostKt.AnonymousClass11 (androidx.navigation.compose.NavHostKt$NavHost$11)
.class final Landroidx/navigation/compose/NavHostKt$NavHost$11;
.super Lkotlin/jvm/internal/Lambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Lkotlin/reflect/KClass;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/reflect/KClass;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/animation/AnimatedContentTransitionScope<",
        "Landroidx/navigation/NavBackStackEntry;",
        ">;",
        "Landroidx/compose/animation/EnterTransition;",
        ">;"
    }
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
.field public static final INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$11;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$11;

    invoke-direct {v0}, Landroidx/navigation/compose/NavHostKt$NavHost$11;-><init>()V

    sput-object v0, Landroidx/navigation/compose/NavHostKt$NavHost$11;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$11;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/EnterTransition;
    .registers 6
    .param p1, "$this$null"    # Landroidx/compose/animation/AnimatedContentTransitionScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;)",
            "Landroidx/compose/animation/EnterTransition;"
        }
    .end annotation

    .line 262
    const/4 v0, 0x6

    const/16 v1, 0x2bc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/FiniteAnimationSpec;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 261
    move-object v0, p1

    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScope;

    invoke-virtual {p0, v0}, Landroidx/navigation/compose/NavHostKt$NavHost$11;->invoke(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.navigation.compose.NavHostKt.AnonymousClass12 (androidx.navigation.compose.NavHostKt$NavHost$12)
.class final Landroidx/navigation/compose/NavHostKt$NavHost$12;
.super Lkotlin/jvm/internal/Lambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Lkotlin/reflect/KClass;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/reflect/KClass;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/animation/AnimatedContentTransitionScope<",
        "Landroidx/navigation/NavBackStackEntry;",
        ">;",
        "Landroidx/compose/animation/ExitTransition;",
        ">;"
    }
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
.field public static final INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$12;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$12;

    invoke-direct {v0}, Landroidx/navigation/compose/NavHostKt$NavHost$12;-><init>()V

    sput-object v0, Landroidx/navigation/compose/NavHostKt$NavHost$12;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$12;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ExitTransition;
    .registers 6
    .param p1, "$this$null"    # Landroidx/compose/animation/AnimatedContentTransitionScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;)",
            "Landroidx/compose/animation/ExitTransition;"
        }
    .end annotation

    .line 268
    const/4 v0, 0x6

    const/16 v1, 0x2bc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/FiniteAnimationSpec;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 267
    move-object v0, p1

    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScope;

    invoke-virtual {p0, v0}, Landroidx/navigation/compose/NavHostKt$NavHost$12;->invoke(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.navigation.compose.NavHostKt.AnonymousClass14 (androidx.navigation.compose.NavHostKt$NavHost$14)
.class final Landroidx/navigation/compose/NavHostKt$NavHost$14;
.super Lkotlin/jvm/internal/Lambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Lkotlin/reflect/KClass;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/reflect/KClass;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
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


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$changed1:I

.field final synthetic $$default:I

.field final synthetic $builder:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/navigation/NavGraphBuilder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $contentAlignment:Landroidx/compose/ui/Alignment;

.field final synthetic $enterTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $exitTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $navController:Landroidx/navigation/NavHostController;

.field final synthetic $popEnterTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $popExitTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $route:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic $sizeTransform:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/SizeTransform;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $startDestination:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic $typeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/reflect/KType;",
            "Landroidx/navigation/NavType<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/navigation/NavHostController;Lkotlin/reflect/KClass;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/reflect/KClass;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavHostController;",
            "Lkotlin/reflect/KClass<",
            "*>;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/Alignment;",
            "Lkotlin/reflect/KClass<",
            "*>;",
            "Ljava/util/Map<",
            "Lkotlin/reflect/KType;",
            "Landroidx/navigation/NavType<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/SizeTransform;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/navigation/NavGraphBuilder;",
            "Lkotlin/Unit;",
            ">;III)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$navController:Landroidx/navigation/NavHostController;

    move-object/from16 v2, p2

    iput-object v2, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$startDestination:Lkotlin/reflect/KClass;

    move-object/from16 v3, p3

    iput-object v3, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$modifier:Landroidx/compose/ui/Modifier;

    move-object/from16 v4, p4

    iput-object v4, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$contentAlignment:Landroidx/compose/ui/Alignment;

    move-object/from16 v5, p5

    iput-object v5, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$route:Lkotlin/reflect/KClass;

    move-object/from16 v6, p6

    iput-object v6, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$typeMap:Ljava/util/Map;

    move-object/from16 v7, p7

    iput-object v7, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$enterTransition:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, p8

    iput-object v8, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$exitTransition:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, p9

    iput-object v9, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$popEnterTransition:Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, p10

    iput-object v10, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$popExitTransition:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, p11

    iput-object v11, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$sizeTransform:Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, p12

    iput-object v12, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$builder:Lkotlin/jvm/functions/Function1;

    move/from16 v13, p13

    iput v13, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$$changed:I

    move/from16 v14, p14

    iput v14, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$$changed1:I

    move/from16 v15, p15

    iput v15, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$$default:I

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/navigation/compose/NavHostKt$NavHost$14;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$navController:Landroidx/navigation/NavHostController;

    iget-object v2, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$startDestination:Lkotlin/reflect/KClass;

    iget-object v3, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$contentAlignment:Landroidx/compose/ui/Alignment;

    iget-object v5, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$route:Lkotlin/reflect/KClass;

    iget-object v6, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$typeMap:Ljava/util/Map;

    iget-object v7, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$enterTransition:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$exitTransition:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$popEnterTransition:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$popExitTransition:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$sizeTransform:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$builder:Lkotlin/jvm/functions/Function1;

    iget v13, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$$changed:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    iget v13, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$$changed1:I

    invoke-static {v13}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    iget v13, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$$default:I

    move/from16 v16, v13

    move-object/from16 v13, p1

    invoke-static/range {v1 .. v16}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Lkotlin/reflect/KClass;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/reflect/KClass;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method

###### Class androidx.navigation.compose.NavHostKt.AnonymousClass15 (androidx.navigation.compose.NavHostKt$NavHost$15)
.class final Landroidx/navigation/compose/NavHostKt$NavHost$15;
.super Lkotlin/jvm/internal/Lambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/reflect/KClass;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/animation/AnimatedContentTransitionScope<",
        "Landroidx/navigation/NavBackStackEntry;",
        ">;",
        "Landroidx/compose/animation/EnterTransition;",
        ">;"
    }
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
.field public static final INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$15;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$15;

    invoke-direct {v0}, Landroidx/navigation/compose/NavHostKt$NavHost$15;-><init>()V

    sput-object v0, Landroidx/navigation/compose/NavHostKt$NavHost$15;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$15;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/EnterTransition;
    .registers 6
    .param p1, "$this$null"    # Landroidx/compose/animation/AnimatedContentTransitionScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;)",
            "Landroidx/compose/animation/EnterTransition;"
        }
    .end annotation

    .line 334
    const/4 v0, 0x6

    const/16 v1, 0x2bc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/FiniteAnimationSpec;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 333
    move-object v0, p1

    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScope;

    invoke-virtual {p0, v0}, Landroidx/navigation/compose/NavHostKt$NavHost$15;->invoke(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.navigation.compose.NavHostKt.AnonymousClass16 (androidx.navigation.compose.NavHostKt$NavHost$16)
.class final Landroidx/navigation/compose/NavHostKt$NavHost$16;
.super Lkotlin/jvm/internal/Lambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/reflect/KClass;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/animation/AnimatedContentTransitionScope<",
        "Landroidx/navigation/NavBackStackEntry;",
        ">;",
        "Landroidx/compose/animation/ExitTransition;",
        ">;"
    }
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
.field public static final INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$16;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$16;

    invoke-direct {v0}, Landroidx/navigation/compose/NavHostKt$NavHost$16;-><init>()V

    sput-object v0, Landroidx/navigation/compose/NavHostKt$NavHost$16;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$16;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ExitTransition;
    .registers 6
    .param p1, "$this$null"    # Landroidx/compose/animation/AnimatedContentTransitionScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;)",
            "Landroidx/compose/animation/ExitTransition;"
        }
    .end annotation

    .line 340
    const/4 v0, 0x6

    const/16 v1, 0x2bc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/FiniteAnimationSpec;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 339
    move-object v0, p1

    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScope;

    invoke-virtual {p0, v0}, Landroidx/navigation/compose/NavHostKt$NavHost$16;->invoke(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.navigation.compose.NavHostKt.AnonymousClass18 (androidx.navigation.compose.NavHostKt$NavHost$18)
.class final Landroidx/navigation/compose/NavHostKt$NavHost$18;
.super Lkotlin/jvm/internal/Lambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/reflect/KClass;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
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


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$changed1:I

.field final synthetic $$default:I

.field final synthetic $builder:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/navigation/NavGraphBuilder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $contentAlignment:Landroidx/compose/ui/Alignment;

.field final synthetic $enterTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $exitTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $navController:Landroidx/navigation/NavHostController;

.field final synthetic $popEnterTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $popExitTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $route:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic $sizeTransform:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/SizeTransform;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $startDestination:Ljava/lang/Object;

.field final synthetic $typeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/reflect/KType;",
            "Landroidx/navigation/NavType<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/navigation/NavHostController;Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/reflect/KClass;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavHostController;",
            "Ljava/lang/Object;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/Alignment;",
            "Lkotlin/reflect/KClass<",
            "*>;",
            "Ljava/util/Map<",
            "Lkotlin/reflect/KType;",
            "Landroidx/navigation/NavType<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/SizeTransform;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/navigation/NavGraphBuilder;",
            "Lkotlin/Unit;",
            ">;III)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Landroidx/navigation/compose/NavHostKt$NavHost$18;->$navController:Landroidx/navigation/NavHostController;

    move-object/from16 v2, p2

    iput-object v2, v0, Landroidx/navigation/compose/NavHostKt$NavHost$18;->$startDestination:Ljava/lang/Object;

    move-object/from16 v3, p3

    iput-object v3, v0, Landroidx/navigation/compose/NavHostKt$NavHost$18;->$modifier:Landroidx/compose/ui/Modifier;

    move-object/from16 v4, p4

    iput-object v4, v0, Landroidx/navigation/compose/NavHostKt$NavHost$18;->$contentAlignment:Landroidx/compose/ui/Alignment;

    move-object/from16 v5, p5

    iput-object v5, v0, Landroidx/navigation/compose/NavHostKt$NavHost$18;->$route:Lkotlin/reflect/KClass;

    move-object/from16 v6, p6

    iput-object v6, v0, Landroidx/navigation/compose/NavHostKt$NavHost$18;->$typeMap:Ljava/util/Map;

    move-object/from16 v7, p7

    iput-object v7, v0, Landroidx/navigation/compose/NavHostKt$NavHost$18;->$enterTransition:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, p8

    iput-object v8, v0, Landroidx/navigation/compose/NavHostKt$NavHost$18;->$exitTransition:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, p9

    iput-object v9, v0, Landroidx/navigation/compose/NavHostKt$NavHost$18;->$popEnterTransition:Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, p10

    iput-object v10, v0, Landroidx/navigation/compose/NavHostKt$NavHost$18;->$popExitTransition:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, p11

    iput-object v11, v0, Landroidx/navigation/compose/NavHostKt$NavHost$18;->$sizeTransform:Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, p12

    iput-object v12, v0, Landroidx/navigation/compose/NavHostKt$NavHost$18;->$builder:Lkotlin/jvm/functions/Function1;

    move/from16 v13, p13

    iput v13, v0, Landroidx/navigation/compose/NavHostKt$NavHost$18;->$$changed:I

    move/from16 v14, p14

    iput v14, v0, Landroidx/navigation/compose/NavHostKt$NavHost$18;->$$changed1:I

    move/from16 v15, p15

    iput v15, v0, Landroidx/navigation/compose/NavHostKt$NavHost$18;->$$default:I

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/navigation/compose/NavHostKt$NavHost$18;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/navigation/compose/NavHostKt$NavHost$18;->$navController:Landroidx/navigation/NavHostController;

    iget-object v2, v0, Landroidx/navigation/compose/NavHostKt$NavHost$18;->$startDestination:Ljava/lang/Object;

    iget-object v3, v0, Landroidx/navigation/compose/NavHostKt$NavHost$18;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/navigation/compose/NavHostKt$NavHost$18;->$contentAlignment:Landroidx/compose/ui/Alignment;

    iget-object v5, v0, Landroidx/navigation/compose/NavHostKt$NavHost$18;->$route:Lkotlin/reflect/KClass;

    iget-object v6, v0, Landroidx/navigation/compose/NavHostKt$NavHost$18;->$typeMap:Ljava/util/Map;

    iget-object v7, v0, Landroidx/navigation/compose/NavHostKt$NavHost$18;->$enterTransition:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Landroidx/navigation/compose/NavHostKt$NavHost$18;->$exitTransition:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Landroidx/navigation/compose/NavHostKt$NavHost$18;->$popEnterTransition:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Landroidx/navigation/compose/NavHostKt$NavHost$18;->$popExitTransition:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Landroidx/navigation/compose/NavHostKt$NavHost$18;->$sizeTransform:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Landroidx/navigation/compose/NavHostKt$NavHost$18;->$builder:Lkotlin/jvm/functions/Function1;

    iget v13, v0, Landroidx/navigation/compose/NavHostKt$NavHost$18;->$$changed:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    iget v13, v0, Landroidx/navigation/compose/NavHostKt$NavHost$18;->$$changed1:I

    invoke-static {v13}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    iget v13, v0, Landroidx/navigation/compose/NavHostKt$NavHost$18;->$$default:I

    move/from16 v16, v13

    move-object/from16 v13, p1

    invoke-static/range {v1 .. v16}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/reflect/KClass;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method

###### Class androidx.navigation.compose.NavHostKt.AnonymousClass19 (androidx.navigation.compose.NavHostKt$NavHost$19)
.class final Landroidx/navigation/compose/NavHostKt$NavHost$19;
.super Lkotlin/jvm/internal/Lambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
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


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $graph:Landroidx/navigation/NavGraph;

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $navController:Landroidx/navigation/NavHostController;


# direct methods
.method constructor <init>(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;II)V
    .registers 7

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$19;->$navController:Landroidx/navigation/NavHostController;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$19;->$graph:Landroidx/navigation/NavGraph;

    iput-object p3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$19;->$modifier:Landroidx/compose/ui/Modifier;

    iput p4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$19;->$$changed:I

    iput p5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$19;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/navigation/compose/NavHostKt$NavHost$19;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 9

    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$19;->$navController:Landroidx/navigation/NavHostController;

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$19;->$graph:Landroidx/navigation/NavGraph;

    iget-object v2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$19;->$modifier:Landroidx/compose/ui/Modifier;

    iget v3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$19;->$$changed:I

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v4

    iget v5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$19;->$$default:I

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

###### Class androidx.navigation.compose.NavHostKt.AnonymousClass2 (androidx.navigation.compose.NavHostKt$NavHost$2)
.class final Landroidx/navigation/compose/NavHostKt$NavHost$2;
.super Lkotlin/jvm/internal/Lambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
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


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $builder:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/navigation/NavGraphBuilder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $navController:Landroidx/navigation/NavHostController;

.field final synthetic $route:Ljava/lang/String;

.field final synthetic $startDestination:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavHostController;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/navigation/NavGraphBuilder;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$2;->$navController:Landroidx/navigation/NavHostController;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$2;->$startDestination:Ljava/lang/String;

    iput-object p3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$2;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$2;->$route:Ljava/lang/String;

    iput-object p5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$2;->$builder:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Landroidx/navigation/compose/NavHostKt$NavHost$2;->$$changed:I

    iput p7, p0, Landroidx/navigation/compose/NavHostKt$NavHost$2;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/navigation/compose/NavHostKt$NavHost$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 11

    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$2;->$navController:Landroidx/navigation/NavHostController;

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$2;->$startDestination:Ljava/lang/String;

    iget-object v2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$2;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$2;->$route:Ljava/lang/String;

    iget-object v4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$2;->$builder:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$2;->$$changed:I

    or-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget v7, p0, Landroidx/navigation/compose/NavHostKt$NavHost$2;->$$default:I

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

###### Class androidx.navigation.compose.NavHostKt.AnonymousClass20 (androidx.navigation.compose.NavHostKt$NavHost$20)
.class final Landroidx/navigation/compose/NavHostKt$NavHost$20;
.super Lkotlin/jvm/internal/Lambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/animation/AnimatedContentTransitionScope<",
        "Landroidx/navigation/NavBackStackEntry;",
        ">;",
        "Landroidx/compose/animation/EnterTransition;",
        ">;"
    }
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
.field public static final INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$20;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$20;

    invoke-direct {v0}, Landroidx/navigation/compose/NavHostKt$NavHost$20;-><init>()V

    sput-object v0, Landroidx/navigation/compose/NavHostKt$NavHost$20;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$20;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/EnterTransition;
    .registers 6
    .param p1, "$this$null"    # Landroidx/compose/animation/AnimatedContentTransitionScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;)",
            "Landroidx/compose/animation/EnterTransition;"
        }
    .end annotation

    .line 422
    const/4 v0, 0x6

    const/16 v1, 0x2bc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/FiniteAnimationSpec;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 421
    move-object v0, p1

    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScope;

    invoke-virtual {p0, v0}, Landroidx/navigation/compose/NavHostKt$NavHost$20;->invoke(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.navigation.compose.NavHostKt.AnonymousClass21 (androidx.navigation.compose.NavHostKt$NavHost$21)
.class final Landroidx/navigation/compose/NavHostKt$NavHost$21;
.super Lkotlin/jvm/internal/Lambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/animation/AnimatedContentTransitionScope<",
        "Landroidx/navigation/NavBackStackEntry;",
        ">;",
        "Landroidx/compose/animation/ExitTransition;",
        ">;"
    }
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
.field public static final INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$21;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$21;

    invoke-direct {v0}, Landroidx/navigation/compose/NavHostKt$NavHost$21;-><init>()V

    sput-object v0, Landroidx/navigation/compose/NavHostKt$NavHost$21;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$21;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ExitTransition;
    .registers 6
    .param p1, "$this$null"    # Landroidx/compose/animation/AnimatedContentTransitionScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;)",
            "Landroidx/compose/animation/ExitTransition;"
        }
    .end annotation

    .line 425
    const/4 v0, 0x6

    const/16 v1, 0x2bc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/FiniteAnimationSpec;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 424
    move-object v0, p1

    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScope;

    invoke-virtual {p0, v0}, Landroidx/navigation/compose/NavHostKt$NavHost$21;->invoke(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.navigation.compose.NavHostKt.AnonymousClass22 (androidx.navigation.compose.NavHostKt$NavHost$22)
.class final Landroidx/navigation/compose/NavHostKt$NavHost$22;
.super Lkotlin/jvm/internal/Lambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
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


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $contentAlignment:Landroidx/compose/ui/Alignment;

.field final synthetic $enterTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $exitTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $graph:Landroidx/navigation/NavGraph;

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $navController:Landroidx/navigation/NavHostController;

.field final synthetic $popEnterTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $popExitTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavHostController;",
            "Landroidx/navigation/NavGraph;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/Alignment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;+",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;+",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;+",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;+",
            "Landroidx/compose/animation/ExitTransition;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$22;->$navController:Landroidx/navigation/NavHostController;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$22;->$graph:Landroidx/navigation/NavGraph;

    iput-object p3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$22;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$22;->$contentAlignment:Landroidx/compose/ui/Alignment;

    iput-object p5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$22;->$enterTransition:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Landroidx/navigation/compose/NavHostKt$NavHost$22;->$exitTransition:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Landroidx/navigation/compose/NavHostKt$NavHost$22;->$popEnterTransition:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Landroidx/navigation/compose/NavHostKt$NavHost$22;->$popExitTransition:Lkotlin/jvm/functions/Function1;

    iput p9, p0, Landroidx/navigation/compose/NavHostKt$NavHost$22;->$$changed:I

    iput p10, p0, Landroidx/navigation/compose/NavHostKt$NavHost$22;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/navigation/compose/NavHostKt$NavHost$22;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 14

    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$22;->$navController:Landroidx/navigation/NavHostController;

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$22;->$graph:Landroidx/navigation/NavGraph;

    iget-object v2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$22;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$22;->$contentAlignment:Landroidx/compose/ui/Alignment;

    iget-object v4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$22;->$enterTransition:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$22;->$exitTransition:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Landroidx/navigation/compose/NavHostKt$NavHost$22;->$popEnterTransition:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Landroidx/navigation/compose/NavHostKt$NavHost$22;->$popExitTransition:Lkotlin/jvm/functions/Function1;

    iget v8, p0, Landroidx/navigation/compose/NavHostKt$NavHost$22;->$$changed:I

    or-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget v10, p0, Landroidx/navigation/compose/NavHostKt$NavHost$22;->$$default:I

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

###### Class androidx.navigation.compose.NavHostKt.AnonymousClass23 (androidx.navigation.compose.NavHostKt$NavHost$23)
.class final Landroidx/navigation/compose/NavHostKt$NavHost$23;
.super Lkotlin/jvm/internal/Lambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/animation/AnimatedContentTransitionScope<",
        "Landroidx/navigation/NavBackStackEntry;",
        ">;",
        "Landroidx/compose/animation/EnterTransition;",
        ">;"
    }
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
.field public static final INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$23;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$23;

    invoke-direct {v0}, Landroidx/navigation/compose/NavHostKt$NavHost$23;-><init>()V

    sput-object v0, Landroidx/navigation/compose/NavHostKt$NavHost$23;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$23;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/EnterTransition;
    .registers 6
    .param p1, "$this$null"    # Landroidx/compose/animation/AnimatedContentTransitionScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;)",
            "Landroidx/compose/animation/EnterTransition;"
        }
    .end annotation

    .line 471
    const/4 v0, 0x6

    const/16 v1, 0x2bc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/FiniteAnimationSpec;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 470
    move-object v0, p1

    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScope;

    invoke-virtual {p0, v0}, Landroidx/navigation/compose/NavHostKt$NavHost$23;->invoke(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.navigation.compose.NavHostKt.AnonymousClass24 (androidx.navigation.compose.NavHostKt$NavHost$24)
.class final Landroidx/navigation/compose/NavHostKt$NavHost$24;
.super Lkotlin/jvm/internal/Lambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/animation/AnimatedContentTransitionScope<",
        "Landroidx/navigation/NavBackStackEntry;",
        ">;",
        "Landroidx/compose/animation/ExitTransition;",
        ">;"
    }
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
.field public static final INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$24;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$24;

    invoke-direct {v0}, Landroidx/navigation/compose/NavHostKt$NavHost$24;-><init>()V

    sput-object v0, Landroidx/navigation/compose/NavHostKt$NavHost$24;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$24;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ExitTransition;
    .registers 6
    .param p1, "$this$null"    # Landroidx/compose/animation/AnimatedContentTransitionScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;)",
            "Landroidx/compose/animation/ExitTransition;"
        }
    .end annotation

    .line 477
    const/4 v0, 0x6

    const/16 v1, 0x2bc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/FiniteAnimationSpec;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 476
    move-object v0, p1

    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScope;

    invoke-virtual {p0, v0}, Landroidx/navigation/compose/NavHostKt$NavHost$24;->invoke(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.navigation.compose.NavHostKt.AnonymousClass3 (androidx.navigation.compose.NavHostKt$NavHost$3)
.class final Landroidx/navigation/compose/NavHostKt$NavHost$3;
.super Lkotlin/jvm/internal/Lambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/animation/AnimatedContentTransitionScope<",
        "Landroidx/navigation/NavBackStackEntry;",
        ">;",
        "Landroidx/compose/animation/EnterTransition;",
        ">;"
    }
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
.field public static final INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$3;

    invoke-direct {v0}, Landroidx/navigation/compose/NavHostKt$NavHost$3;-><init>()V

    sput-object v0, Landroidx/navigation/compose/NavHostKt$NavHost$3;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$3;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/EnterTransition;
    .registers 6
    .param p1, "$this$null"    # Landroidx/compose/animation/AnimatedContentTransitionScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;)",
            "Landroidx/compose/animation/EnterTransition;"
        }
    .end annotation

    .line 133
    const/4 v0, 0x6

    const/16 v1, 0x2bc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/FiniteAnimationSpec;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 132
    move-object v0, p1

    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScope;

    invoke-virtual {p0, v0}, Landroidx/navigation/compose/NavHostKt$NavHost$3;->invoke(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.navigation.compose.NavHostKt.AnonymousClass31 (androidx.navigation.compose.NavHostKt$NavHost$31)
.class final Landroidx/navigation/compose/NavHostKt$NavHost$31;
.super Lkotlin/jvm/internal/Lambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/navigation/NavBackStackEntry;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroidx/navigation/NavBackStackEntry;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$31;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$31;

    invoke-direct {v0}, Landroidx/navigation/compose/NavHostKt$NavHost$31;-><init>()V

    sput-object v0, Landroidx/navigation/compose/NavHostKt$NavHost$31;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$31;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/navigation/NavBackStackEntry;)Ljava/lang/Object;
    .registers 3
    .param p1, "it"    # Landroidx/navigation/NavBackStackEntry;

    .line 682
    invoke-virtual {p1}, Landroidx/navigation/NavBackStackEntry;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 655
    move-object v0, p1

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    invoke-virtual {p0, v0}, Landroidx/navigation/compose/NavHostKt$NavHost$31;->invoke(Landroidx/navigation/NavBackStackEntry;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.navigation.compose.NavHostKt.AnonymousClass32 (androidx.navigation.compose.NavHostKt$NavHost$32)
.class final Landroidx/navigation/compose/NavHostKt$NavHost$32;
.super Lkotlin/jvm/internal/Lambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/animation/AnimatedContentScope;",
        "Landroidx/navigation/NavBackStackEntry;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavHost.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavHost.kt\nandroidx/navigation/compose/NavHostKt$NavHost$32\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,780:1\n533#2,6:781\n*S KotlinDebug\n*F\n+ 1 NavHost.kt\nandroidx/navigation/compose/NavHostKt$NavHost$32\n*L\n698#1:781,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u000b\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/animation/AnimatedContentScope;",
        "it",
        "Landroidx/navigation/NavBackStackEntry;",
        "invoke",
        "(Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $backStackEntry:Landroidx/navigation/NavBackStackEntry;

.field final synthetic $inPredictiveBack$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $saveableStateHolder:Landroidx/compose/runtime/saveable/SaveableStateHolder;

.field final synthetic $transitionState:Landroidx/compose/animation/core/SeekableTransitionState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/SeekableTransitionState<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $visibleEntries$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/util/List<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/animation/core/SeekableTransitionState;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/saveable/SaveableStateHolder;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/SeekableTransitionState<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/navigation/NavBackStackEntry;",
            "Landroidx/compose/runtime/saveable/SaveableStateHolder;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Ljava/util/List<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$32;->$transitionState:Landroidx/compose/animation/core/SeekableTransitionState;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$32;->$backStackEntry:Landroidx/navigation/NavBackStackEntry;

    iput-object p3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$32;->$saveableStateHolder:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    iput-object p4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$32;->$inPredictiveBack$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$32;->$visibleEntries$delegate:Landroidx/compose/runtime/State;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;
    .param p4, "p4"    # Ljava/lang/Object;

    .line 683
    move-object v0, p1

    check-cast v0, Landroidx/compose/animation/AnimatedContentScope;

    move-object v1, p2

    check-cast v1, Landroidx/navigation/NavBackStackEntry;

    move-object v2, p3

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/navigation/compose/NavHostKt$NavHost$32;->invoke(Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)V
    .registers 12
    .param p1, "$this$AnimatedContent"    # Landroidx/compose/animation/AnimatedContentScope;
    .param p2, "it"    # Landroidx/navigation/NavBackStackEntry;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I

    const-string v0, "C702@29281L176,702@29240L217:NavHost.kt#opm8kd"

    invoke-static {p3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 690
    const v0, 0x30ebd9dc

    const/4 v1, -0x1

    const-string v2, "androidx.navigation.compose.NavHost.<anonymous> (NavHost.kt:689)"

    invoke-static {v0, p4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_14
    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$32;->$transitionState:Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-virtual {v0}, Landroidx/compose/animation/core/SeekableTransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$32;->$backStackEntry:Landroidx/navigation/NavBackStackEntry;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 692
    .local v0, "isPredictiveBackCancelAnimation":Z
    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$32;->$inPredictiveBack$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Landroidx/navigation/compose/NavHostKt;->access$NavHost$lambda$11(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_53

    if-eqz v0, :cond_2b

    goto :goto_53

    .line 698
    :cond_2b
    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$32;->$visibleEntries$delegate:Landroidx/compose/runtime/State;

    invoke-static {v1}, Landroidx/navigation/compose/NavHostKt;->access$NavHost$lambda$17(Landroidx/compose/runtime/State;)Ljava/util/List;

    move-result-object v1

    .local v1, "$this$lastOrNull$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 781
    .local v2, "$i$f$lastOrNull":I
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    .line 782
    .local v3, "iterator$iv":Ljava/util/ListIterator;
    :cond_3a
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_4f

    .line 783
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    .line 784
    .local v4, "element$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Landroidx/navigation/NavBackStackEntry;

    .local v5, "entry":Landroidx/navigation/NavBackStackEntry;
    const/4 v6, 0x0

    .line 698
    .local v6, "$i$a$-lastOrNull-NavHostKt$NavHost$32$currentEntry$1":I
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    .line 784
    .end local v5    # "entry":Landroidx/navigation/NavBackStackEntry;
    .end local v6    # "$i$a$-lastOrNull-NavHostKt$NavHost$32$currentEntry$1":I
    if-eqz v5, :cond_3a

    goto :goto_50

    .line 786
    .end local v4    # "element$iv":Ljava/lang/Object;
    :cond_4f
    const/4 v4, 0x0

    .end local v1    # "$this$lastOrNull$iv":Ljava/util/List;
    .end local v2    # "$i$f$lastOrNull":I
    .end local v3    # "iterator$iv":Ljava/util/ListIterator;
    :goto_50
    check-cast v4, Landroidx/navigation/NavBackStackEntry;

    goto :goto_54

    .line 696
    :cond_53
    :goto_53
    move-object v4, p2

    .line 692
    :goto_54
    nop

    .line 691
    nop

    .line 703
    .local v4, "currentEntry":Landroidx/navigation/NavBackStackEntry;
    if-nez v4, :cond_59

    goto :goto_71

    :cond_59
    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$32;->$saveableStateHolder:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    new-instance v2, Landroidx/navigation/compose/NavHostKt$NavHost$32$1;

    invoke-direct {v2, v4, p1}, Landroidx/navigation/compose/NavHostKt$NavHost$32$1;-><init>(Landroidx/navigation/NavBackStackEntry;Landroidx/compose/animation/AnimatedContentScope;)V

    const/16 v3, 0x36

    const v5, -0x4b4ff5b3

    const/4 v6, 0x1

    invoke-static {v5, v6, v2, p3, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/16 v3, 0x180

    invoke-static {v4, v1, v2, p3, v3}, Landroidx/navigation/compose/NavBackStackEntryProviderKt;->LocalOwnersProvider(Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/saveable/SaveableStateHolder;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_71
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 709
    :cond_7a
    return-void
.end method

###### Class androidx.navigation.compose.NavHostKt.AnonymousClass32.AnonymousClass1 (androidx.navigation.compose.NavHostKt$NavHost$32$1)
.class final Landroidx/navigation/compose/NavHostKt$NavHost$32$1;
.super Lkotlin/jvm/internal/Lambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt$NavHost$32;->invoke(Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "(Landroidx/compose/runtime/Composer;I)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $currentEntry:Landroidx/navigation/NavBackStackEntry;

.field final synthetic $this_AnimatedContent:Landroidx/compose/animation/AnimatedContentScope;


# direct methods
.method constructor <init>(Landroidx/navigation/NavBackStackEntry;Landroidx/compose/animation/AnimatedContentScope;)V
    .registers 4

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$32$1;->$currentEntry:Landroidx/navigation/NavBackStackEntry;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$32$1;->$this_AnimatedContent:Landroidx/compose/animation/AnimatedContentScope;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 703
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/navigation/compose/NavHostKt$NavHost$32$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 7
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C703@29358L85:NavHost.kt#opm8kd"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 704
    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_15

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    .line 707
    :cond_11
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_4a

    .line 704
    :cond_15
    :goto_15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, -0x1

    const-string v1, "androidx.navigation.compose.NavHost.<anonymous>.<anonymous> (NavHost.kt:703)"

    const v2, -0x4b4ff5b3

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_24
    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$32$1;->$currentEntry:Landroidx/navigation/NavBackStackEntry;

    invoke-virtual {v0}, Landroidx/navigation/NavBackStackEntry;->getDestination()Landroidx/navigation/NavDestination;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/navigation/compose/ComposeNavigator$Destination;

    invoke-virtual {v0}, Landroidx/navigation/compose/ComposeNavigator$Destination;->getContent$navigation_compose_release()Lkotlin/jvm/functions/Function4;

    move-result-object v0

    .line 705
    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$32$1;->$this_AnimatedContent:Landroidx/compose/animation/AnimatedContentScope;

    .line 706
    iget-object v2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$32$1;->$currentEntry:Landroidx/navigation/NavBackStackEntry;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 704
    invoke-interface {v0, v1, v2, p1, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 708
    :cond_4a
    :goto_4a
    return-void
.end method

###### Class androidx.navigation.compose.NavHostKt.AnonymousClass34 (androidx.navigation.compose.NavHostKt$NavHost$34)
.class final Landroidx/navigation/compose/NavHostKt$NavHost$34;
.super Lkotlin/jvm/internal/Lambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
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


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $contentAlignment:Landroidx/compose/ui/Alignment;

.field final synthetic $enterTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $exitTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $graph:Landroidx/navigation/NavGraph;

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $navController:Landroidx/navigation/NavHostController;

.field final synthetic $popEnterTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $popExitTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sizeTransform:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/SizeTransform;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavHostController;",
            "Landroidx/navigation/NavGraph;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/Alignment;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/SizeTransform;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$34;->$navController:Landroidx/navigation/NavHostController;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$34;->$graph:Landroidx/navigation/NavGraph;

    iput-object p3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$34;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$34;->$contentAlignment:Landroidx/compose/ui/Alignment;

    iput-object p5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$34;->$enterTransition:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Landroidx/navigation/compose/NavHostKt$NavHost$34;->$exitTransition:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Landroidx/navigation/compose/NavHostKt$NavHost$34;->$popEnterTransition:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Landroidx/navigation/compose/NavHostKt$NavHost$34;->$popExitTransition:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Landroidx/navigation/compose/NavHostKt$NavHost$34;->$sizeTransform:Lkotlin/jvm/functions/Function1;

    iput p10, p0, Landroidx/navigation/compose/NavHostKt$NavHost$34;->$$changed:I

    iput p11, p0, Landroidx/navigation/compose/NavHostKt$NavHost$34;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/navigation/compose/NavHostKt$NavHost$34;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 15

    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$34;->$navController:Landroidx/navigation/NavHostController;

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$34;->$graph:Landroidx/navigation/NavGraph;

    iget-object v2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$34;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$34;->$contentAlignment:Landroidx/compose/ui/Alignment;

    iget-object v4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$34;->$enterTransition:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$34;->$exitTransition:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Landroidx/navigation/compose/NavHostKt$NavHost$34;->$popEnterTransition:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Landroidx/navigation/compose/NavHostKt$NavHost$34;->$popExitTransition:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Landroidx/navigation/compose/NavHostKt$NavHost$34;->$sizeTransform:Lkotlin/jvm/functions/Function1;

    iget v9, p0, Landroidx/navigation/compose/NavHostKt$NavHost$34;->$$changed:I

    or-int/lit8 v9, v9, 0x1

    invoke-static {v9}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    iget v11, p0, Landroidx/navigation/compose/NavHostKt$NavHost$34;->$$default:I

    move-object v9, p1

    invoke-static/range {v0 .. v11}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

###### Class androidx.navigation.compose.NavHostKt.AnonymousClass4 (androidx.navigation.compose.NavHostKt$NavHost$4)
.class final Landroidx/navigation/compose/NavHostKt$NavHost$4;
.super Lkotlin/jvm/internal/Lambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/animation/AnimatedContentTransitionScope<",
        "Landroidx/navigation/NavBackStackEntry;",
        ">;",
        "Landroidx/compose/animation/ExitTransition;",
        ">;"
    }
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
.field public static final INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$4;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$4;

    invoke-direct {v0}, Landroidx/navigation/compose/NavHostKt$NavHost$4;-><init>()V

    sput-object v0, Landroidx/navigation/compose/NavHostKt$NavHost$4;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$4;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ExitTransition;
    .registers 6
    .param p1, "$this$null"    # Landroidx/compose/animation/AnimatedContentTransitionScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;)",
            "Landroidx/compose/animation/ExitTransition;"
        }
    .end annotation

    .line 136
    const/4 v0, 0x6

    const/16 v1, 0x2bc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/FiniteAnimationSpec;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 135
    move-object v0, p1

    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScope;

    invoke-virtual {p0, v0}, Landroidx/navigation/compose/NavHostKt$NavHost$4;->invoke(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.navigation.compose.NavHostKt.AnonymousClass6 (androidx.navigation.compose.NavHostKt$NavHost$6)
.class final Landroidx/navigation/compose/NavHostKt$NavHost$6;
.super Lkotlin/jvm/internal/Lambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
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


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $builder:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/navigation/NavGraphBuilder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $contentAlignment:Landroidx/compose/ui/Alignment;

.field final synthetic $enterTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $exitTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $navController:Landroidx/navigation/NavHostController;

.field final synthetic $popEnterTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $popExitTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $route:Ljava/lang/String;

.field final synthetic $startDestination:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavHostController;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/Alignment;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;+",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;+",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;+",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;+",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/navigation/NavGraphBuilder;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$navController:Landroidx/navigation/NavHostController;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$startDestination:Ljava/lang/String;

    iput-object p3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$contentAlignment:Landroidx/compose/ui/Alignment;

    iput-object p5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$route:Ljava/lang/String;

    iput-object p6, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$enterTransition:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$exitTransition:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$popEnterTransition:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$popExitTransition:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$builder:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$$changed:I

    iput p12, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/navigation/compose/NavHostKt$NavHost$6;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 16

    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$navController:Landroidx/navigation/NavHostController;

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$startDestination:Ljava/lang/String;

    iget-object v2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$contentAlignment:Landroidx/compose/ui/Alignment;

    iget-object v4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$route:Ljava/lang/String;

    iget-object v5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$enterTransition:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$exitTransition:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$popEnterTransition:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$popExitTransition:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$builder:Lkotlin/jvm/functions/Function1;

    iget v10, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$$changed:I

    or-int/lit8 v10, v10, 0x1

    invoke-static {v10}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    iget v12, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$$default:I

    move-object v10, p1

    invoke-static/range {v0 .. v12}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

###### Class androidx.navigation.compose.NavHostKt.AnonymousClass7 (androidx.navigation.compose.NavHostKt$NavHost$7)
.class final Landroidx/navigation/compose/NavHostKt$NavHost$7;
.super Lkotlin/jvm/internal/Lambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/animation/AnimatedContentTransitionScope<",
        "Landroidx/navigation/NavBackStackEntry;",
        ">;",
        "Landroidx/compose/animation/EnterTransition;",
        ">;"
    }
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
.field public static final INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$7;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$7;

    invoke-direct {v0}, Landroidx/navigation/compose/NavHostKt$NavHost$7;-><init>()V

    sput-object v0, Landroidx/navigation/compose/NavHostKt$NavHost$7;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$7;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/EnterTransition;
    .registers 6
    .param p1, "$this$null"    # Landroidx/compose/animation/AnimatedContentTransitionScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;)",
            "Landroidx/compose/animation/EnterTransition;"
        }
    .end annotation

    .line 190
    const/4 v0, 0x6

    const/16 v1, 0x2bc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/FiniteAnimationSpec;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 189
    move-object v0, p1

    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScope;

    invoke-virtual {p0, v0}, Landroidx/navigation/compose/NavHostKt$NavHost$7;->invoke(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.navigation.compose.NavHostKt.AnonymousClass8 (androidx.navigation.compose.NavHostKt$NavHost$8)
.class final Landroidx/navigation/compose/NavHostKt$NavHost$8;
.super Lkotlin/jvm/internal/Lambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/animation/AnimatedContentTransitionScope<",
        "Landroidx/navigation/NavBackStackEntry;",
        ">;",
        "Landroidx/compose/animation/ExitTransition;",
        ">;"
    }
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
.field public static final INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$8;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$8;

    invoke-direct {v0}, Landroidx/navigation/compose/NavHostKt$NavHost$8;-><init>()V

    sput-object v0, Landroidx/navigation/compose/NavHostKt$NavHost$8;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$8;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ExitTransition;
    .registers 6
    .param p1, "$this$null"    # Landroidx/compose/animation/AnimatedContentTransitionScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;)",
            "Landroidx/compose/animation/ExitTransition;"
        }
    .end annotation

    .line 196
    const/4 v0, 0x6

    const/16 v1, 0x2bc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/FiniteAnimationSpec;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 195
    move-object v0, p1

    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScope;

    invoke-virtual {p0, v0}, Landroidx/navigation/compose/NavHostKt$NavHost$8;->invoke(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.navigation.compose.NavHostKt$NavHost$26$1 (androidx.navigation.compose.NavHostKt$NavHost$26$1)
.class final Landroidx/navigation/compose/NavHostKt$NavHost$26$1;
.super Lkotlin/jvm/internal/Lambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/runtime/DisposableEffectScope;",
        "Landroidx/compose/runtime/DisposableEffectResult;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavHost.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavHost.kt\nandroidx/navigation/compose/NavHostKt$NavHost$26$1\n+ 2 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope\n*L\n1#1,780:1\n64#2,5:781\n*S KotlinDebug\n*F\n+ 1 NavHost.kt\nandroidx/navigation/compose/NavHostKt$NavHost$26$1\n*L\n544#1:781,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/runtime/DisposableEffectResult;",
        "Landroidx/compose/runtime/DisposableEffectScope;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field final synthetic $navController:Landroidx/navigation/NavHostController;


# direct methods
.method constructor <init>(Landroidx/navigation/NavHostController;Landroidx/lifecycle/LifecycleOwner;)V
    .registers 4

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$26$1;->$navController:Landroidx/navigation/NavHostController;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$26$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .registers 5
    .param p1, "$this$DisposableEffect"    # Landroidx/compose/runtime/DisposableEffectScope;

    .line 543
    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$26$1;->$navController:Landroidx/navigation/NavHostController;

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$26$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, v1}, Landroidx/navigation/NavHostController;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 544
    move-object v0, p1

    .local v0, "this_$iv":Landroidx/compose/runtime/DisposableEffectScope;
    const/4 v1, 0x0

    .line 781
    .local v1, "$i$f$onDispose":I
    new-instance v2, Landroidx/navigation/compose/NavHostKt$NavHost$26$1$invoke$$inlined$onDispose$1;

    invoke-direct {v2}, Landroidx/navigation/compose/NavHostKt$NavHost$26$1$invoke$$inlined$onDispose$1;-><init>()V

    check-cast v2, Landroidx/compose/runtime/DisposableEffectResult;

    .line 785
    nop

    .line 544
    .end local v0    # "this_$iv":Landroidx/compose/runtime/DisposableEffectScope;
    .end local v1    # "$i$f$onDispose":I
    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 541
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-virtual {p0, v0}, Landroidx/navigation/compose/NavHostKt$NavHost$26$1;->invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.navigation.compose.NavHostKt$NavHost$26$1$invoke$$inlined$onDispose$1 (androidx.navigation.compose.NavHostKt$NavHost$26$1$invoke$$inlined$onDispose$1)
.class public final Landroidx/navigation/compose/NavHostKt$NavHost$26$1$invoke$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt$NavHost$26$1;->invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEffects.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope$onDispose$1\n+ 2 NavHost.kt\nandroidx/navigation/compose/NavHostKt$NavHost$26$1\n*L\n1#1,490:1\n544#2:491\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004\u00b8\u0006\u0000"
    }
    d2 = {
        "androidx/compose/runtime/DisposableEffectScope$onDispose$1",
        "Landroidx/compose/runtime/DisposableEffectResult;",
        "dispose",
        "",
        "runtime_release"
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
.method public constructor <init>()V
    .registers 1

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .registers 2

    .line 66
    const/4 v0, 0x0

    .line 491
    .local v0, "$i$a$-onDispose-NavHostKt$NavHost$26$1$1":I
    nop

    .line 66
    .end local v0    # "$i$a$-onDispose-NavHostKt$NavHost$26$1$1":I
    nop

    .line 67
    return-void
.end method

###### Class androidx.navigation.compose.NavHostKt$NavHost$27$1 (androidx.navigation.compose.NavHostKt$NavHost$27$1)
.class final Landroidx/navigation/compose/NavHostKt$NavHost$27$1;
.super Lkotlin/jvm/internal/Lambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/runtime/DisposableEffectScope;",
        "Landroidx/compose/runtime/DisposableEffectResult;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavHost.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavHost.kt\nandroidx/navigation/compose/NavHostKt$NavHost$27$1\n+ 2 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope\n*L\n1#1,780:1\n64#2,5:781\n*S KotlinDebug\n*F\n+ 1 NavHost.kt\nandroidx/navigation/compose/NavHostKt$NavHost$27$1\n*L\n604#1:781,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/runtime/DisposableEffectResult;",
        "Landroidx/compose/runtime/DisposableEffectScope;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $composeNavigator:Landroidx/navigation/compose/ComposeNavigator;

.field final synthetic $visibleEntries$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/util/List<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/runtime/State;Landroidx/navigation/compose/ComposeNavigator;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Ljava/util/List<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;>;",
            "Landroidx/navigation/compose/ComposeNavigator;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$27$1;->$visibleEntries$delegate:Landroidx/compose/runtime/State;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$27$1;->$composeNavigator:Landroidx/navigation/compose/ComposeNavigator;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .registers 7
    .param p1, "$this$DisposableEffect"    # Landroidx/compose/runtime/DisposableEffectScope;

    .line 604
    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$27$1;->$visibleEntries$delegate:Landroidx/compose/runtime/State;

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$27$1;->$composeNavigator:Landroidx/navigation/compose/ComposeNavigator;

    move-object v2, p1

    .local v2, "this_$iv":Landroidx/compose/runtime/DisposableEffectScope;
    const/4 v3, 0x0

    .line 781
    .local v3, "$i$f$onDispose":I
    new-instance v4, Landroidx/navigation/compose/NavHostKt$NavHost$27$1$invoke$$inlined$onDispose$1;

    invoke-direct {v4, v0, v1}, Landroidx/navigation/compose/NavHostKt$NavHost$27$1$invoke$$inlined$onDispose$1;-><init>(Landroidx/compose/runtime/State;Landroidx/navigation/compose/ComposeNavigator;)V

    check-cast v4, Landroidx/compose/runtime/DisposableEffectResult;

    .line 785
    nop

    .line 606
    .end local v2    # "this_$iv":Landroidx/compose/runtime/DisposableEffectScope;
    .end local v3    # "$i$f$onDispose":I
    return-object v4
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 603
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-virtual {p0, v0}, Landroidx/navigation/compose/NavHostKt$NavHost$27$1;->invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.navigation.compose.NavHostKt$NavHost$27$1$invoke$$inlined$onDispose$1 (androidx.navigation.compose.NavHostKt$NavHost$27$1$invoke$$inlined$onDispose$1)
.class public final Landroidx/navigation/compose/NavHostKt$NavHost$27$1$invoke$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt$NavHost$27$1;->invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEffects.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope$onDispose$1\n+ 2 NavHost.kt\nandroidx/navigation/compose/NavHostKt$NavHost$27$1\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,490:1\n605#2:491\n606#2:494\n1855#3,2:492\n*S KotlinDebug\n*F\n+ 1 NavHost.kt\nandroidx/navigation/compose/NavHostKt$NavHost$27$1\n*L\n605#1:492,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004\u00b8\u0006\u0000"
    }
    d2 = {
        "androidx/compose/runtime/DisposableEffectScope$onDispose$1",
        "Landroidx/compose/runtime/DisposableEffectResult;",
        "dispose",
        "",
        "runtime_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $composeNavigator$inlined:Landroidx/navigation/compose/ComposeNavigator;

.field final synthetic $visibleEntries$delegate$inlined:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Landroidx/navigation/compose/ComposeNavigator;)V
    .registers 3

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$27$1$invoke$$inlined$onDispose$1;->$visibleEntries$delegate$inlined:Landroidx/compose/runtime/State;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$27$1$invoke$$inlined$onDispose$1;->$composeNavigator$inlined:Landroidx/navigation/compose/ComposeNavigator;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .registers 9

    .line 66
    const/4 v0, 0x0

    .line 491
    .local v0, "$i$a$-onDispose-NavHostKt$NavHost$27$1$1":I
    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$27$1$invoke$$inlined$onDispose$1;->$visibleEntries$delegate$inlined:Landroidx/compose/runtime/State;

    invoke-static {v1}, Landroidx/navigation/compose/NavHostKt;->access$NavHost$lambda$17(Landroidx/compose/runtime/State;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 492
    .local v2, "$i$f$forEach":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Landroidx/navigation/NavBackStackEntry;

    .local v5, "entry":Landroidx/navigation/NavBackStackEntry;
    const/4 v6, 0x0

    .line 491
    .local v6, "$i$a$-forEach-NavHostKt$NavHost$27$1$1$1":I
    iget-object v7, p0, Landroidx/navigation/compose/NavHostKt$NavHost$27$1$invoke$$inlined$onDispose$1;->$composeNavigator$inlined:Landroidx/navigation/compose/ComposeNavigator;

    invoke-virtual {v7, v5}, Landroidx/navigation/compose/ComposeNavigator;->onTransitionComplete(Landroidx/navigation/NavBackStackEntry;)V

    .line 492
    .end local v5    # "entry":Landroidx/navigation/NavBackStackEntry;
    .end local v6    # "$i$a$-forEach-NavHostKt$NavHost$27$1$1$1":I
    nop

    .end local v4    # "element$iv":Ljava/lang/Object;
    goto :goto_e

    .line 493
    :cond_23
    nop

    .line 494
    .end local v1    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$forEach":I
    nop

    .line 66
    .end local v0    # "$i$a$-onDispose-NavHostKt$NavHost$27$1$1":I
    nop

    .line 67
    return-void
.end method

###### Class androidx.navigation.compose.NavHostKt$NavHost$30$1 (androidx.navigation.compose.NavHostKt$NavHost$30$1)
.class final Landroidx/navigation/compose/NavHostKt$NavHost$30$1;
.super Lkotlin/jvm/internal/Lambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/animation/AnimatedContentTransitionScope<",
        "Landroidx/navigation/NavBackStackEntry;",
        ">;",
        "Landroidx/compose/animation/ContentTransform;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavHost.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavHost.kt\nandroidx/navigation/compose/NavHostKt$NavHost$30$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,780:1\n1#2:781\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/animation/ContentTransform;",
        "Landroidx/compose/animation/AnimatedContentTransitionScope;",
        "Landroidx/navigation/NavBackStackEntry;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $composeNavigator:Landroidx/navigation/compose/ComposeNavigator;

.field final synthetic $finalEnter:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $finalExit:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $finalSizeTransform:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/SizeTransform;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $inPredictiveBack$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $visibleEntries$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/util/List<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $zIndices:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/Map;Landroidx/navigation/compose/ComposeNavigator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/navigation/compose/ComposeNavigator;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;+",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;+",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;+",
            "Landroidx/compose/animation/SizeTransform;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Ljava/util/List<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->$zIndices:Ljava/util/Map;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->$composeNavigator:Landroidx/navigation/compose/ComposeNavigator;

    iput-object p3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->$finalEnter:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->$finalExit:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->$finalSizeTransform:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->$visibleEntries$delegate:Landroidx/compose/runtime/State;

    iput-object p7, p0, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->$inPredictiveBack$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;
    .registers 9
    .param p1, "$this$AnimatedContent"    # Landroidx/compose/animation/AnimatedContentTransitionScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;)",
            "Landroidx/compose/animation/ContentTransform;"
        }
    .end annotation

    .line 661
    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->$visibleEntries$delegate:Landroidx/compose/runtime/State;

    invoke-static {v0}, Landroidx/navigation/compose/NavHostKt;->access$NavHost$lambda$17(Landroidx/compose/runtime/State;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Landroidx/compose/animation/AnimatedContentTransitionScope;->getInitialState()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b4

    .line 663
    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->$zIndices:Ljava/util/Map;

    invoke-interface {p1}, Landroidx/compose/animation/AnimatedContentTransitionScope;->getInitialState()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/NavBackStackEntry;

    invoke-virtual {v1}, Landroidx/navigation/NavBackStackEntry;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_40

    :cond_29
    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->$zIndices:Ljava/util/Map;

    const/4 v1, 0x0

    move v2, v1

    .line 781
    .local v2, "it":F
    const/4 v3, 0x0

    .line 663
    .local v3, "$i$a$-also-NavHostKt$NavHost$30$1$initialZIndex$1":I
    invoke-interface {p1}, Landroidx/compose/animation/AnimatedContentTransitionScope;->getInitialState()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/NavBackStackEntry;

    invoke-virtual {v4}, Landroidx/navigation/NavBackStackEntry;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v1

    .line 662
    .end local v2    # "it":F
    .end local v3    # "$i$a$-also-NavHostKt$NavHost$30$1$initialZIndex$1":I
    :goto_40
    nop

    .line 665
    .local v0, "initialZIndex":F
    nop

    .line 666
    invoke-interface {p1}, Landroidx/compose/animation/AnimatedContentTransitionScope;->getTargetState()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/NavBackStackEntry;

    invoke-virtual {v1}, Landroidx/navigation/NavBackStackEntry;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Landroidx/compose/animation/AnimatedContentTransitionScope;->getInitialState()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    invoke-virtual {v2}, Landroidx/navigation/NavBackStackEntry;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5e

    move v2, v0

    goto :goto_7f

    .line 667
    :cond_5e
    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->$composeNavigator:Landroidx/navigation/compose/ComposeNavigator;

    invoke-virtual {v1}, Landroidx/navigation/compose/ComposeNavigator;->isPop$navigation_compose_release()Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_7d

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->$inPredictiveBack$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Landroidx/navigation/compose/NavHostKt;->access$NavHost$lambda$11(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_7b

    goto :goto_7d

    .line 668
    :cond_7b
    add-float/2addr v2, v0

    goto :goto_7f

    .line 667
    :cond_7d
    :goto_7d
    sub-float v2, v0, v2

    .line 669
    :goto_7f
    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->$zIndices:Ljava/util/Map;

    move v3, v2

    .line 781
    .local v3, "it":F
    const/4 v4, 0x0

    .local v4, "$i$a$-also-NavHostKt$NavHost$30$1$targetZIndex$1":I
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 669
    invoke-interface {p1}, Landroidx/compose/animation/AnimatedContentTransitionScope;->getTargetState()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/navigation/NavBackStackEntry;

    invoke-virtual {v6}, Landroidx/navigation/NavBackStackEntry;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .end local v3    # "it":F
    .end local v4    # "$i$a$-also-NavHostKt$NavHost$30$1$targetZIndex$1":I
    nop

    .line 671
    .local v2, "targetZIndex":F
    new-instance v1, Landroidx/compose/animation/ContentTransform;

    .line 672
    iget-object v3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->$finalEnter:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/EnterTransition;

    .line 673
    iget-object v4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->$finalExit:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/ExitTransition;

    .line 674
    nop

    .line 675
    iget-object v5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->$finalSizeTransform:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/animation/SizeTransform;

    .line 671
    invoke-direct {v1, v3, v4, v2, v5}, Landroidx/compose/animation/ContentTransform;-><init>(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;FLandroidx/compose/animation/SizeTransform;)V

    .end local v0    # "initialZIndex":F
    .end local v2    # "targetZIndex":F
    goto :goto_c4

    .line 678
    :cond_b4
    sget-object v0, Landroidx/compose/animation/EnterTransition;->Companion:Landroidx/compose/animation/EnterTransition$Companion;

    invoke-virtual {v0}, Landroidx/compose/animation/EnterTransition$Companion;->getNone()Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    sget-object v1, Landroidx/compose/animation/ExitTransition;->Companion:Landroidx/compose/animation/ExitTransition$Companion;

    invoke-virtual {v1}, Landroidx/compose/animation/ExitTransition$Companion;->getNone()Landroidx/compose/animation/ExitTransition;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/animation/AnimatedContentKt;->togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    move-result-object v1

    .line 679
    :goto_c4
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 657
    move-object v0, p1

    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScope;

    invoke-virtual {p0, v0}, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->invoke(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.navigation.compose.NavHostKt$NavHost$composeNavigator$1 (androidx.navigation.compose.NavHostKt$NavHost$composeNavigator$1)
.class final Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;
.super Lkotlin/jvm/internal/Lambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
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


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $contentAlignment:Landroidx/compose/ui/Alignment;

.field final synthetic $enterTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $exitTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $graph:Landroidx/navigation/NavGraph;

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $navController:Landroidx/navigation/NavHostController;

.field final synthetic $popEnterTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $popExitTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sizeTransform:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/SizeTransform;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavHostController;",
            "Landroidx/navigation/NavGraph;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/Alignment;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/SizeTransform;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$navController:Landroidx/navigation/NavHostController;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$graph:Landroidx/navigation/NavGraph;

    iput-object p3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$contentAlignment:Landroidx/compose/ui/Alignment;

    iput-object p5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$enterTransition:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$exitTransition:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$popEnterTransition:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$popExitTransition:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$sizeTransform:Lkotlin/jvm/functions/Function1;

    iput p10, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$$changed:I

    iput p11, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 15

    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$navController:Landroidx/navigation/NavHostController;

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$graph:Landroidx/navigation/NavGraph;

    iget-object v2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$contentAlignment:Landroidx/compose/ui/Alignment;

    iget-object v4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$enterTransition:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$exitTransition:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$popEnterTransition:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$popExitTransition:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$sizeTransform:Lkotlin/jvm/functions/Function1;

    iget v9, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$$changed:I

    or-int/lit8 v9, v9, 0x1

    invoke-static {v9}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    iget v11, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$$default:I

    move-object v9, p1

    invoke-static/range {v0 .. v11}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

###### Class androidx.navigation.compose.NavHostKt$NavHost$dialogNavigator$1 (androidx.navigation.compose.NavHostKt$NavHost$dialogNavigator$1)
.class final Landroidx/navigation/compose/NavHostKt$NavHost$dialogNavigator$1;
.super Lkotlin/jvm/internal/Lambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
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


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $contentAlignment:Landroidx/compose/ui/Alignment;

.field final synthetic $enterTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $exitTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $graph:Landroidx/navigation/NavGraph;

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $navController:Landroidx/navigation/NavHostController;

.field final synthetic $popEnterTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $popExitTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sizeTransform:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/SizeTransform;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavHostController;",
            "Landroidx/navigation/NavGraph;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/Alignment;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/SizeTransform;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$dialogNavigator$1;->$navController:Landroidx/navigation/NavHostController;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$dialogNavigator$1;->$graph:Landroidx/navigation/NavGraph;

    iput-object p3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$dialogNavigator$1;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$dialogNavigator$1;->$contentAlignment:Landroidx/compose/ui/Alignment;

    iput-object p5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$dialogNavigator$1;->$enterTransition:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Landroidx/navigation/compose/NavHostKt$NavHost$dialogNavigator$1;->$exitTransition:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Landroidx/navigation/compose/NavHostKt$NavHost$dialogNavigator$1;->$popEnterTransition:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Landroidx/navigation/compose/NavHostKt$NavHost$dialogNavigator$1;->$popExitTransition:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Landroidx/navigation/compose/NavHostKt$NavHost$dialogNavigator$1;->$sizeTransform:Lkotlin/jvm/functions/Function1;

    iput p10, p0, Landroidx/navigation/compose/NavHostKt$NavHost$dialogNavigator$1;->$$changed:I

    iput p11, p0, Landroidx/navigation/compose/NavHostKt$NavHost$dialogNavigator$1;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/navigation/compose/NavHostKt$NavHost$dialogNavigator$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 15

    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$dialogNavigator$1;->$navController:Landroidx/navigation/NavHostController;

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$dialogNavigator$1;->$graph:Landroidx/navigation/NavGraph;

    iget-object v2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$dialogNavigator$1;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$dialogNavigator$1;->$contentAlignment:Landroidx/compose/ui/Alignment;

    iget-object v4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$dialogNavigator$1;->$enterTransition:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$dialogNavigator$1;->$exitTransition:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Landroidx/navigation/compose/NavHostKt$NavHost$dialogNavigator$1;->$popEnterTransition:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Landroidx/navigation/compose/NavHostKt$NavHost$dialogNavigator$1;->$popExitTransition:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Landroidx/navigation/compose/NavHostKt$NavHost$dialogNavigator$1;->$sizeTransform:Lkotlin/jvm/functions/Function1;

    iget v9, p0, Landroidx/navigation/compose/NavHostKt$NavHost$dialogNavigator$1;->$$changed:I

    or-int/lit8 v9, v9, 0x1

    invoke-static {v9}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    iget v11, p0, Landroidx/navigation/compose/NavHostKt$NavHost$dialogNavigator$1;->$$default:I

    move-object v9, p1

    invoke-static/range {v0 .. v11}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

###### Class androidx.navigation.compose.NavHostKt$NavHost$finalEnter$1$1 (androidx.navigation.compose.NavHostKt$NavHost$finalEnter$1$1)
.class final Landroidx/navigation/compose/NavHostKt$NavHost$finalEnter$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/animation/AnimatedContentTransitionScope<",
        "Landroidx/navigation/NavBackStackEntry;",
        ">;",
        "Landroidx/compose/animation/EnterTransition;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/animation/EnterTransition;",
        "Landroidx/compose/animation/AnimatedContentTransitionScope;",
        "Landroidx/navigation/NavBackStackEntry;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $composeNavigator:Landroidx/navigation/compose/ComposeNavigator;

.field final synthetic $enterTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $inPredictiveBack$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $popEnterTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/navigation/compose/ComposeNavigator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/compose/ComposeNavigator;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$finalEnter$1$1;->$composeNavigator:Landroidx/navigation/compose/ComposeNavigator;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$finalEnter$1$1;->$popEnterTransition:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$finalEnter$1$1;->$enterTransition:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$finalEnter$1$1;->$inPredictiveBack$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/EnterTransition;
    .registers 7
    .param p1, "$this$null"    # Landroidx/compose/animation/AnimatedContentTransitionScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;)",
            "Landroidx/compose/animation/EnterTransition;"
        }
    .end annotation

    .line 566
    invoke-interface {p1}, Landroidx/compose/animation/AnimatedContentTransitionScope;->getTargetState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    invoke-virtual {v0}, Landroidx/navigation/NavBackStackEntry;->getDestination()Landroidx/navigation/NavDestination;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/navigation/compose/ComposeNavigator$Destination;

    .line 568
    .local v0, "targetDestination":Landroidx/navigation/compose/ComposeNavigator$Destination;
    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$finalEnter$1$1;->$composeNavigator:Landroidx/navigation/compose/ComposeNavigator;

    invoke-virtual {v1}, Landroidx/navigation/compose/ComposeNavigator;->isPop$navigation_compose_release()Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_5a

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$finalEnter$1$1;->$inPredictiveBack$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Landroidx/navigation/compose/NavHostKt;->access$NavHost$lambda$11(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_5a

    .line 573
    :cond_2d
    sget-object v1, Landroidx/navigation/NavDestination;->Companion:Landroidx/navigation/NavDestination$Companion;

    move-object v3, v0

    check-cast v3, Landroidx/navigation/NavDestination;

    invoke-virtual {v1, v3}, Landroidx/navigation/NavDestination$Companion;->getHierarchy(Landroidx/navigation/NavDestination;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/NavDestination;

    .local v3, "destination":Landroidx/navigation/NavDestination;
    const/4 v4, 0x0

    .line 574
    .local v4, "$i$a$-firstNotNullOfOrNull-NavHostKt$NavHost$finalEnter$1$1$2":I
    invoke-static {v3, p1}, Landroidx/navigation/compose/NavHostKt;->access$createEnterTransition(Landroidx/navigation/NavDestination;Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/EnterTransition;

    move-result-object v3

    .line 573
    .end local v3    # "destination":Landroidx/navigation/NavDestination;
    .end local v4    # "$i$a$-firstNotNullOfOrNull-NavHostKt$NavHost$finalEnter$1$1$2":I
    if-eqz v3, :cond_3a

    move-object v2, v3

    :cond_4e
    if-nez v2, :cond_86

    .line 575
    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$finalEnter$1$1;->$enterTransition:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/compose/animation/EnterTransition;

    goto :goto_86

    .line 569
    :cond_5a
    :goto_5a
    sget-object v1, Landroidx/navigation/NavDestination;->Companion:Landroidx/navigation/NavDestination$Companion;

    move-object v3, v0

    check-cast v3, Landroidx/navigation/NavDestination;

    invoke-virtual {v1, v3}, Landroidx/navigation/NavDestination$Companion;->getHierarchy(Landroidx/navigation/NavDestination;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_67
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/NavDestination;

    .restart local v3    # "destination":Landroidx/navigation/NavDestination;
    const/4 v4, 0x0

    .line 570
    .local v4, "$i$a$-firstNotNullOfOrNull-NavHostKt$NavHost$finalEnter$1$1$1":I
    invoke-static {v3, p1}, Landroidx/navigation/compose/NavHostKt;->access$createPopEnterTransition(Landroidx/navigation/NavDestination;Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/EnterTransition;

    move-result-object v3

    .line 569
    .end local v3    # "destination":Landroidx/navigation/NavDestination;
    .end local v4    # "$i$a$-firstNotNullOfOrNull-NavHostKt$NavHost$finalEnter$1$1$1":I
    if-eqz v3, :cond_67

    move-object v2, v3

    :cond_7b
    if-nez v2, :cond_86

    .line 571
    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$finalEnter$1$1;->$popEnterTransition:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/compose/animation/EnterTransition;

    .line 576
    :cond_86
    :goto_86
    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 565
    move-object v0, p1

    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScope;

    invoke-virtual {p0, v0}, Landroidx/navigation/compose/NavHostKt$NavHost$finalEnter$1$1;->invoke(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.navigation.compose.NavHostKt$NavHost$finalExit$1$1 (androidx.navigation.compose.NavHostKt$NavHost$finalExit$1$1)
.class final Landroidx/navigation/compose/NavHostKt$NavHost$finalExit$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/animation/AnimatedContentTransitionScope<",
        "Landroidx/navigation/NavBackStackEntry;",
        ">;",
        "Landroidx/compose/animation/ExitTransition;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/animation/ExitTransition;",
        "Landroidx/compose/animation/AnimatedContentTransitionScope;",
        "Landroidx/navigation/NavBackStackEntry;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $composeNavigator:Landroidx/navigation/compose/ComposeNavigator;

.field final synthetic $exitTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $inPredictiveBack$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $popExitTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/navigation/compose/ComposeNavigator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/compose/ComposeNavigator;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$finalExit$1$1;->$composeNavigator:Landroidx/navigation/compose/ComposeNavigator;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$finalExit$1$1;->$popExitTransition:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$finalExit$1$1;->$exitTransition:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$finalExit$1$1;->$inPredictiveBack$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ExitTransition;
    .registers 7
    .param p1, "$this$null"    # Landroidx/compose/animation/AnimatedContentTransitionScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;)",
            "Landroidx/compose/animation/ExitTransition;"
        }
    .end annotation

    .line 580
    invoke-interface {p1}, Landroidx/compose/animation/AnimatedContentTransitionScope;->getInitialState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    invoke-virtual {v0}, Landroidx/navigation/NavBackStackEntry;->getDestination()Landroidx/navigation/NavDestination;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/navigation/compose/ComposeNavigator$Destination;

    .line 582
    .local v0, "initialDestination":Landroidx/navigation/compose/ComposeNavigator$Destination;
    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$finalExit$1$1;->$composeNavigator:Landroidx/navigation/compose/ComposeNavigator;

    invoke-virtual {v1}, Landroidx/navigation/compose/ComposeNavigator;->isPop$navigation_compose_release()Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_5a

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$finalExit$1$1;->$inPredictiveBack$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Landroidx/navigation/compose/NavHostKt;->access$NavHost$lambda$11(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_5a

    .line 587
    :cond_2d
    sget-object v1, Landroidx/navigation/NavDestination;->Companion:Landroidx/navigation/NavDestination$Companion;

    move-object v3, v0

    check-cast v3, Landroidx/navigation/NavDestination;

    invoke-virtual {v1, v3}, Landroidx/navigation/NavDestination$Companion;->getHierarchy(Landroidx/navigation/NavDestination;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/NavDestination;

    .local v3, "destination":Landroidx/navigation/NavDestination;
    const/4 v4, 0x0

    .line 588
    .local v4, "$i$a$-firstNotNullOfOrNull-NavHostKt$NavHost$finalExit$1$1$2":I
    invoke-static {v3, p1}, Landroidx/navigation/compose/NavHostKt;->access$createExitTransition(Landroidx/navigation/NavDestination;Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ExitTransition;

    move-result-object v3

    .line 587
    .end local v3    # "destination":Landroidx/navigation/NavDestination;
    .end local v4    # "$i$a$-firstNotNullOfOrNull-NavHostKt$NavHost$finalExit$1$1$2":I
    if-eqz v3, :cond_3a

    move-object v2, v3

    :cond_4e
    if-nez v2, :cond_86

    .line 589
    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$finalExit$1$1;->$exitTransition:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/compose/animation/ExitTransition;

    goto :goto_86

    .line 583
    :cond_5a
    :goto_5a
    sget-object v1, Landroidx/navigation/NavDestination;->Companion:Landroidx/navigation/NavDestination$Companion;

    move-object v3, v0

    check-cast v3, Landroidx/navigation/NavDestination;

    invoke-virtual {v1, v3}, Landroidx/navigation/NavDestination$Companion;->getHierarchy(Landroidx/navigation/NavDestination;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_67
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/NavDestination;

    .restart local v3    # "destination":Landroidx/navigation/NavDestination;
    const/4 v4, 0x0

    .line 584
    .local v4, "$i$a$-firstNotNullOfOrNull-NavHostKt$NavHost$finalExit$1$1$1":I
    invoke-static {v3, p1}, Landroidx/navigation/compose/NavHostKt;->access$createPopExitTransition(Landroidx/navigation/NavDestination;Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ExitTransition;

    move-result-object v3

    .line 583
    .end local v3    # "destination":Landroidx/navigation/NavDestination;
    .end local v4    # "$i$a$-firstNotNullOfOrNull-NavHostKt$NavHost$finalExit$1$1$1":I
    if-eqz v3, :cond_67

    move-object v2, v3

    :cond_7b
    if-nez v2, :cond_86

    .line 585
    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$finalExit$1$1;->$popExitTransition:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/compose/animation/ExitTransition;

    .line 590
    :cond_86
    :goto_86
    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 579
    move-object v0, p1

    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScope;

    invoke-virtual {p0, v0}, Landroidx/navigation/compose/NavHostKt$NavHost$finalExit$1$1;->invoke(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.navigation.compose.NavHostKt$NavHost$finalSizeTransform$1$1 (androidx.navigation.compose.NavHostKt$NavHost$finalSizeTransform$1$1)
.class final Landroidx/navigation/compose/NavHostKt$NavHost$finalSizeTransform$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/animation/AnimatedContentTransitionScope<",
        "Landroidx/navigation/NavBackStackEntry;",
        ">;",
        "Landroidx/compose/animation/SizeTransform;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/animation/SizeTransform;",
        "Landroidx/compose/animation/AnimatedContentTransitionScope;",
        "Landroidx/navigation/NavBackStackEntry;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $sizeTransform:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/SizeTransform;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/SizeTransform;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$finalSizeTransform$1$1;->$sizeTransform:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/SizeTransform;
    .registers 7
    .param p1, "$this$null"    # Landroidx/compose/animation/AnimatedContentTransitionScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;)",
            "Landroidx/compose/animation/SizeTransform;"
        }
    .end annotation

    .line 596
    invoke-interface {p1}, Landroidx/compose/animation/AnimatedContentTransitionScope;->getTargetState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    invoke-virtual {v0}, Landroidx/navigation/NavBackStackEntry;->getDestination()Landroidx/navigation/NavDestination;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/navigation/compose/ComposeNavigator$Destination;

    .line 598
    .local v0, "targetDestination":Landroidx/navigation/compose/ComposeNavigator$Destination;
    sget-object v1, Landroidx/navigation/NavDestination;->Companion:Landroidx/navigation/NavDestination$Companion;

    move-object v2, v0

    check-cast v2, Landroidx/navigation/NavDestination;

    invoke-virtual {v1, v2}, Landroidx/navigation/NavDestination$Companion;->getHierarchy(Landroidx/navigation/NavDestination;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/NavDestination;

    .local v2, "destination":Landroidx/navigation/NavDestination;
    const/4 v4, 0x0

    .line 599
    .local v4, "$i$a$-firstNotNullOfOrNull-NavHostKt$NavHost$finalSizeTransform$1$1$1":I
    invoke-static {v2, p1}, Landroidx/navigation/compose/NavHostKt;->access$createSizeTransform(Landroidx/navigation/NavDestination;Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/SizeTransform;

    move-result-object v2

    .line 598
    .end local v2    # "destination":Landroidx/navigation/NavDestination;
    .end local v4    # "$i$a$-firstNotNullOfOrNull-NavHostKt$NavHost$finalSizeTransform$1$1$1":I
    if-eqz v2, :cond_1e

    goto :goto_34

    :cond_33
    move-object v2, v3

    :goto_34
    if-nez v2, :cond_42

    .line 600
    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$finalSizeTransform$1$1;->$sizeTransform:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_43

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroidx/compose/animation/SizeTransform;

    goto :goto_43

    .line 598
    :cond_42
    move-object v3, v2

    .line 600
    :cond_43
    :goto_43
    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 595
    move-object v0, p1

    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScope;

    invoke-virtual {p0, v0}, Landroidx/navigation/compose/NavHostKt$NavHost$finalSizeTransform$1$1;->invoke(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/SizeTransform;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.navigation.compose.NavHostKt$NavHost$visibleEntries$2$1 (androidx.navigation.compose.NavHostKt$NavHost$visibleEntries$2$1)
.class final Landroidx/navigation/compose/NavHostKt$NavHost$visibleEntries$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Landroidx/navigation/NavBackStackEntry;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavHost.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavHost.kt\nandroidx/navigation/compose/NavHostKt$NavHost$visibleEntries$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,780:1\n766#2:781\n857#2,2:782\n*S KotlinDebug\n*F\n+ 1 NavHost.kt\nandroidx/navigation/compose/NavHostKt$NavHost$visibleEntries$2$1\n*L\n554#1:781\n554#1:782,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/navigation/NavBackStackEntry;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $allVisibleEntries$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/util/List<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/runtime/State;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Ljava/util/List<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$visibleEntries$2$1;->$allVisibleEntries$delegate:Landroidx/compose/runtime/State;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 553
    invoke-virtual {p0}, Landroidx/navigation/compose/NavHostKt$NavHost$visibleEntries$2$1;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;"
        }
    .end annotation

    .line 554
    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$visibleEntries$2$1;->$allVisibleEntries$delegate:Landroidx/compose/runtime/State;

    invoke-static {v0}, Landroidx/navigation/compose/NavHostKt;->access$NavHost$lambda$15(Landroidx/compose/runtime/State;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 781
    .local v1, "$i$f$filter":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 782
    .local v4, "$i$f$filterTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Landroidx/navigation/NavBackStackEntry;

    .local v7, "entry":Landroidx/navigation/NavBackStackEntry;
    const/4 v8, 0x0

    .line 555
    .local v8, "$i$a$-filter-NavHostKt$NavHost$visibleEntries$2$1$1":I
    invoke-virtual {v7}, Landroidx/navigation/NavBackStackEntry;->getDestination()Landroidx/navigation/NavDestination;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/navigation/NavDestination;->getNavigatorName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "composable"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    .line 782
    .end local v7    # "entry":Landroidx/navigation/NavBackStackEntry;
    .end local v8    # "$i$a$-filter-NavHostKt$NavHost$visibleEntries$2$1$1":I
    if-eqz v7, :cond_16

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 783
    .end local v6    # "element$iv$iv":Ljava/lang/Object;
    :cond_38
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filterTo":I
    check-cast v2, Ljava/util/List;

    .line 781
    nop

    .line 556
    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filter":I
    return-object v2
.end method
