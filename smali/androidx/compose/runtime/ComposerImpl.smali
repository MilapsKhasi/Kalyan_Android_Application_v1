###### Class androidx.compose.runtime.ComposerImpl (androidx.compose.runtime.ComposerImpl)
.class public final Landroidx/compose/runtime/ComposerImpl;
.super Ljava/lang/Object;
.source "Composer.kt"

# interfaces
.implements Landroidx/compose/runtime/Composer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;,
        Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComposer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Composer.kt\nandroidx/compose/runtime/ComposerImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 SlotTable.kt\nandroidx/compose/runtime/SlotTable\n+ 4 BitwiseOperators.kt\nandroidx/compose/runtime/BitwiseOperatorsKt\n+ 5 Trace.kt\nandroidx/compose/runtime/TraceKt\n+ 6 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 7 Preconditions.kt\nandroidx/compose/runtime/PreconditionsKt\n+ 8 CompositionLocalMap.kt\nandroidx/compose/runtime/CompositionLocalMapKt\n+ 9 Composer.kt\nandroidx/compose/runtime/GroupKind\n+ 10 ComposerChangeListWriter.kt\nandroidx/compose/runtime/changelist/ComposerChangeListWriter\n+ 11 ListUtils.kt\nandroidx/compose/runtime/snapshots/ListUtilsKt\n+ 12 ScatterMap.kt\nandroidx/collection/ScatterMap\n+ 13 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n+ 14 DerivedState.kt\nandroidx/compose/runtime/SnapshotStateKt__DerivedStateKt\n+ 15 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 16 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,4584:1\n3960#1,3:4594\n3973#1:4597\n3974#1:4599\n3964#1,11:4600\n3960#1,3:4638\n3973#1:4641\n3974#1:4643\n3964#1,11:4644\n3983#1,3:4657\n3996#1:4660\n3997#1:4662\n3987#1,11:4663\n3983#1,3:4674\n3996#1:4677\n3997#1:4679\n3987#1,11:4680\n3960#1,3:4692\n3973#1:4695\n3974#1:4697\n3964#1,11:4698\n3983#1,3:4709\n3996#1:4712\n3997#1:4714\n3987#1,11:4715\n3446#1,8:4760\n3455#1,3:4783\n3973#1:4902\n3974#1:4904\n3973#1:4905\n3974#1:4907\n3973#1:4908\n3974#1:4910\n3973#1:4911\n3974#1:4913\n3996#1:4915\n3997#1:4917\n3996#1:4918\n3997#1:4920\n3996#1:4921\n3997#1:4923\n3996#1:4924\n3997#1:4926\n1#2:4585\n159#3,8:4586\n159#3,8:4748\n159#3,4:4756\n164#3,3:4786\n159#3,4:4880\n164#3,3:4892\n26#4:4598\n26#4:4642\n22#4:4661\n22#4:4678\n26#4:4691\n26#4:4696\n22#4:4713\n26#4:4903\n26#4:4906\n26#4:4909\n26#4:4912\n26#4:4914\n22#4:4916\n22#4:4919\n22#4:4922\n22#4:4925\n22#4:4927\n46#5,5:4611\n46#5,3:4827\n50#5:4865\n4553#6,7:4616\n4553#6,7:4623\n4553#6,7:4726\n4553#6,7:4733\n4553#6,7:4799\n4553#6,7:4806\n4553#6,7:4813\n4553#6,7:4820\n4553#6,7:4866\n4553#6,7:4873\n4553#6,7:4895\n33#7,7:4630\n82#8:4637\n4470#9:4655\n4471#9:4656\n182#10,4:4740\n182#10,4:4768\n192#10,8:4772\n187#10,3:4780\n187#10,3:4790\n182#10,8:4884\n33#11,4:4744\n38#11:4789\n33#11,6:4793\n82#11,3:4928\n33#11,4:4931\n85#11,2:4935\n38#11:4937\n87#11:4938\n393#12,4:4830\n365#12,6:4834\n375#12,3:4841\n378#12,2:4845\n398#12,2:4847\n381#12,6:4849\n400#12:4855\n1956#13:4840\n1820#13:4844\n392#14,6:4856\n398#14,2:4863\n48#15:4862\n1855#16,2:4939\n*S KotlinDebug\n*F\n+ 1 Composer.kt\nandroidx/compose/runtime/ComposerImpl\n*L\n1495#1:4594,3\n1495#1:4597\n1495#1:4599\n1495#1:4600,11\n2457#1:4638,3\n2457#1:4641\n2457#1:4643\n2457#1:4644,11\n2604#1:4657,3\n2604#1:4660\n2604#1:4662\n2604#1:4663,11\n2612#1:4674,3\n2612#1:4677\n2612#1:4679\n2612#1:4680,11\n3114#1:4692,3\n3114#1:4695\n3114#1:4697\n3114#1:4698,11\n3118#1:4709,3\n3118#1:4712\n3118#1:4714\n3118#1:4715,11\n3409#1:4760,8\n3409#1:4783,3\n3962#1:4902\n3962#1:4904\n3964#1:4905\n3964#1:4907\n3966#1:4908\n3966#1:4910\n3968#1:4911\n3968#1:4913\n3985#1:4915\n3985#1:4917\n3987#1:4918\n3987#1:4920\n3989#1:4921\n3989#1:4923\n3991#1:4924\n3991#1:4926\n1430#1:4586,8\n3350#1:4748,8\n3408#1:4756,4\n3408#1:4786,3\n3773#1:4880,4\n3773#1:4892,3\n1495#1:4598\n2457#1:4642\n2604#1:4661\n2612#1:4678\n3058#1:4691\n3114#1:4696\n3118#1:4713\n3962#1:4903\n3964#1:4906\n3966#1:4909\n3968#1:4912\n3973#1:4914\n3985#1:4916\n3987#1:4919\n3989#1:4922\n3991#1:4925\n3996#1:4927\n1755#1:4611,5\n3563#1:4827,3\n3563#1:4865\n1828#1:4616,7\n1841#1:4623,7\n3132#1:4726,7\n3145#1:4733,7\n3521#1:4799,7\n3526#1:4806,7\n3542#1:4813,7\n3562#1:4820,7\n3628#1:4866,7\n3635#1:4873,7\n3785#1:4895,7\n1888#1:4630,7\n2258#1:4637\n2463#1:4655\n2487#1:4656\n3327#1:4740,4\n3414#1:4768,4\n3415#1:4772,8\n3414#1:4780,3\n3327#1:4790,3\n3775#1:4884,8\n3329#1:4744,4\n3329#1:4789\n3473#1:4793,6\n3684#1:4928,3\n3684#1:4931,4\n3684#1:4935,2\n3684#1:4937\n3684#1:4938\n3566#1:4830,4\n3566#1:4834,6\n3566#1:4841,3\n3566#1:4845,2\n3566#1:4847,2\n3566#1:4849,6\n3566#1:4855\n3566#1:4840\n3566#1:4844\n3592#1:4856,6\n3592#1:4863,2\n3592#1:4862\n3716#1:4939,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f1\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0005\n\u0002\u0010\u000c\n\u0002\u0010\u0006\n\u0002\u0010\u0007\n\u0002\u0010\t\n\u0002\u0010\n\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u00082\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008**\u0001A\u0008\u0000\u0018\u00002\u00020\u0001:\u0004\u00d8\u0002\u00d9\u0002BG\u0012\n\u0010\u0002\u001a\u0006\u0012\u0002\u0008\u00030\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0002\u0010\u0010J\n\u0010\u008d\u0001\u001a\u00030\u008e\u0001H\u0002J\n\u0010\u008f\u0001\u001a\u00030\u008e\u0001H\u0002JM\u0010\u0090\u0001\u001a\u00030\u008e\u0001\"\u0005\u0008\u0000\u0010\u0091\u0001\"\u0005\u0008\u0001\u0010\u0092\u00012\u0008\u0010\u0093\u0001\u001a\u0003H\u0091\u00012#\u0010\u0094\u0001\u001a\u001e\u0012\u0005\u0012\u0003H\u0092\u0001\u0012\u0005\u0012\u0003H\u0091\u0001\u0012\u0005\u0012\u00030\u008e\u00010\u0095\u0001\u00a2\u0006\u0003\u0008\u0096\u0001H\u0016\u00a2\u0006\u0003\u0010\u0097\u0001J\t\u0010\u0098\u0001\u001a\u00020\u0005H\u0016J2\u0010\u0099\u0001\u001a\u0003H\u0092\u0001\"\u0005\u0008\u0000\u0010\u0092\u00012\u0007\u0010\u009a\u0001\u001a\u00020\u00182\u000f\u0010\u0094\u0001\u001a\n\u0012\u0005\u0012\u0003H\u0092\u00010\u009b\u0001H\u0087\u0008\u00a2\u0006\u0003\u0010\u009c\u0001J\u0014\u0010\u009d\u0001\u001a\u00020\u00182\t\u0010\u0093\u0001\u001a\u0004\u0018\u00010~H\u0017J\u0012\u0010\u009d\u0001\u001a\u00020\u00182\u0007\u0010\u0093\u0001\u001a\u00020\u0018H\u0017J\u0013\u0010\u009d\u0001\u001a\u00020\u00182\u0008\u0010\u0093\u0001\u001a\u00030\u009e\u0001H\u0017J\u0013\u0010\u009d\u0001\u001a\u00020\u00182\u0008\u0010\u0093\u0001\u001a\u00030\u009f\u0001H\u0017J\u0013\u0010\u009d\u0001\u001a\u00020\u00182\u0008\u0010\u0093\u0001\u001a\u00030\u00a0\u0001H\u0017J\u0013\u0010\u009d\u0001\u001a\u00020\u00182\u0008\u0010\u0093\u0001\u001a\u00030\u00a1\u0001H\u0017J\u0012\u0010\u009d\u0001\u001a\u00020\u00182\u0007\u0010\u0093\u0001\u001a\u00020\u001cH\u0017J\u0013\u0010\u009d\u0001\u001a\u00020\u00182\u0008\u0010\u0093\u0001\u001a\u00030\u00a2\u0001H\u0017J\u0013\u0010\u009d\u0001\u001a\u00020\u00182\u0008\u0010\u0093\u0001\u001a\u00030\u00a3\u0001H\u0017J\u0014\u0010\u00a4\u0001\u001a\u00020\u00182\t\u0010\u0093\u0001\u001a\u0004\u0018\u00010~H\u0017J\u0010\u0010\u00a5\u0001\u001a\u00030\u008e\u0001H\u0000\u00a2\u0006\u0003\u0008\u00a6\u0001J\n\u0010\u00a7\u0001\u001a\u00030\u008e\u0001H\u0002J\n\u0010\u00a8\u0001\u001a\u00030\u008e\u0001H\u0002J\n\u0010\u00a9\u0001\u001a\u00030\u008e\u0001H\u0016J@\u0010\u00aa\u0001\u001a\u00030\u008e\u00012\u0014\u0010\u00ab\u0001\u001a\u000f\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u00020~0\u00ac\u00012\u0015\u0010\u00ad\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u008e\u00010\u009b\u0001\u00a2\u0006\u0003\u0008\u00ae\u0001H\u0000\u00a2\u0006\u0006\u0008\u00af\u0001\u0010\u00b0\u0001J,\u0010\u00b1\u0001\u001a\u00020\u001c2\u0007\u0010\u00b2\u0001\u001a\u00020\u001c2\u0006\u0010r\u001a\u00020\u001c2\u0007\u0010\u00b3\u0001\u001a\u00020\u001c2\u0007\u0010\u00b4\u0001\u001a\u00020\u001cH\u0002J(\u0010\u00b5\u0001\u001a\u0003H\u0092\u0001\"\u0005\u0008\u0000\u0010\u0092\u00012\u000f\u0010\u00b6\u0001\u001a\n\u0012\u0005\u0012\u0003H\u0092\u00010\u00b7\u0001H\u0017\u00a2\u0006\u0003\u0010\u00b8\u0001J\n\u0010\u00b9\u0001\u001a\u00030\u008e\u0001H\u0002J\"\u0010\u00ba\u0001\u001a\u00030\u008e\u0001\"\u0005\u0008\u0000\u0010\u0092\u00012\u000f\u0010\u00bb\u0001\u001a\n\u0012\u0005\u0012\u0003H\u0092\u00010\u009b\u0001H\u0016J\t\u0010\u00bc\u0001\u001a\u00020hH\u0002J\u0012\u0010\u00bc\u0001\u001a\u00020h2\u0007\u0010\u00b2\u0001\u001a\u00020\u001cH\u0002J\u0010\u0010\u00bd\u0001\u001a\u00030\u008e\u0001H\u0000\u00a2\u0006\u0003\u0008\u00be\u0001J\u0013\u0010\u00bf\u0001\u001a\u00030\u008e\u00012\u0007\u0010\u009d\u0001\u001a\u00020\u0018H\u0017J\n\u0010\u00c0\u0001\u001a\u00030\u008e\u0001H\u0016J\n\u0010\u00c1\u0001\u001a\u00030\u008e\u0001H\u0016J\u0010\u0010\u00c2\u0001\u001a\u00030\u008e\u0001H\u0000\u00a2\u0006\u0003\u0008\u00c3\u0001J?\u0010\u00c4\u0001\u001a\u00030\u008e\u00012\u0014\u0010\u00ab\u0001\u001a\u000f\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u00020~0\u00ac\u00012\u0017\u0010\u00ad\u0001\u001a\u0012\u0012\u0005\u0012\u00030\u008e\u0001\u0018\u00010\u009b\u0001\u00a2\u0006\u0003\u0008\u00ae\u0001H\u0002\u00a2\u0006\u0003\u0010\u00b0\u0001J\u001c\u0010\u00c5\u0001\u001a\u00030\u008e\u00012\u0007\u0010\u00b2\u0001\u001a\u00020\u001c2\u0007\u0010\u00c6\u0001\u001a\u00020\u001cH\u0002J\n\u0010\u00c7\u0001\u001a\u00030\u008e\u0001H\u0016J\u0013\u0010\u00c8\u0001\u001a\u00030\u008e\u00012\u0007\u0010\u00c9\u0001\u001a\u00020\u0018H\u0002J\n\u0010\u00ca\u0001\u001a\u00030\u008e\u0001H\u0017J\n\u0010\u00cb\u0001\u001a\u00030\u008e\u0001H\u0002J\n\u0010\u00cc\u0001\u001a\u00030\u008e\u0001H\u0017J\n\u0010\u00cd\u0001\u001a\u00030\u008e\u0001H\u0016J\n\u0010\u00ce\u0001\u001a\u00030\u008e\u0001H\u0017J\n\u0010\u00cf\u0001\u001a\u00030\u008e\u0001H\u0017J\n\u0010\u00d0\u0001\u001a\u00030\u008e\u0001H\u0017J\n\u0010\u00d1\u0001\u001a\u00030\u008e\u0001H\u0017J\u000c\u0010\u00d2\u0001\u001a\u0005\u0018\u00010\u00d3\u0001H\u0017J\n\u0010\u00d4\u0001\u001a\u00030\u008e\u0001H\u0016J\u0008\u0010\u00d5\u0001\u001a\u00030\u008e\u0001J\n\u0010\u00d6\u0001\u001a\u00030\u008e\u0001H\u0002J\u0013\u0010\u00d7\u0001\u001a\u00030\u008e\u00012\u0007\u0010\u00d8\u0001\u001a\u00020\u001cH\u0016J\n\u0010\u00d9\u0001\u001a\u00030\u008e\u0001H\u0002J\u001e\u0010\u00da\u0001\u001a\u00030\u008e\u00012\u0007\u0010\u00c9\u0001\u001a\u00020\u00182\t\u0010\u00db\u0001\u001a\u0004\u0018\u00010kH\u0002J\u001b\u0010\u00dc\u0001\u001a\u00030\u008e\u00012\u0007\u0010\u00dd\u0001\u001a\u00020\u001c2\u0006\u0010U\u001a\u00020\u0018H\u0002J\n\u0010\u00de\u0001\u001a\u00030\u008e\u0001H\u0002J\n\u0010\u00df\u0001\u001a\u00030\u008e\u0001H\u0002J\u000e\u0010E\u001a\u00020\u0018H\u0000\u00a2\u0006\u0003\u0008\u00e0\u0001J#\u0010\u00e1\u0001\u001a\u00030\u008e\u00012\u000c\u0010\u0093\u0001\u001a\u0007\u0012\u0002\u0008\u00030\u00e2\u00012\t\u0010\u00e3\u0001\u001a\u0004\u0018\u00010~H\u0017J+\u0010\u00e4\u0001\u001a\u00030\u008e\u00012\u001f\u0010\u00e5\u0001\u001a\u001a\u0012\u0015\u0012\u0013\u0012\u0005\u0012\u00030\u00e8\u0001\u0012\u0007\u0012\u0005\u0018\u00010\u00e8\u00010\u00e7\u00010\u00e6\u0001H\u0002J+\u0010\u00e9\u0001\u001a\u00030\u008e\u00012\u001f\u0010\u00e5\u0001\u001a\u001a\u0012\u0015\u0012\u0013\u0012\u0005\u0012\u00030\u00e8\u0001\u0012\u0007\u0012\u0005\u0018\u00010\u00e8\u00010\u00e7\u00010\u00e6\u0001H\u0017J\u0012\u0010\u00ea\u0001\u001a\u00020\u001c2\u0007\u0010\u00eb\u0001\u001a\u00020\u001cH\u0002J9\u0010\u00ec\u0001\u001a\u00030\u008e\u00012\u0010\u0010\u00ad\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010~0\u00e2\u00012\u0007\u0010\u00ed\u0001\u001a\u00020h2\t\u0010\u00e3\u0001\u001a\u0004\u0018\u00010~2\u0007\u0010\u00ee\u0001\u001a\u00020\u0018H\u0002J\u001f\u0010\u00ef\u0001\u001a\u00020~2\t\u0010\u00f0\u0001\u001a\u0004\u0018\u00010~2\t\u0010\u00f1\u0001\u001a\u0004\u0018\u00010~H\u0017J\u000b\u0010\u00f2\u0001\u001a\u0004\u0018\u00010~H\u0001J\u000b\u0010\u00f3\u0001\u001a\u0004\u0018\u00010~H\u0001J-\u0010\u00f4\u0001\u001a\u00020\u001c2\u0007\u0010\u00f5\u0001\u001a\u00020\u001c2\u0007\u0010\u00b2\u0001\u001a\u00020\u001c2\u0007\u0010\u00b3\u0001\u001a\u00020\u001c2\u0007\u0010\u00f6\u0001\u001a\u00020\u001cH\u0002J\u000f\u0010\u00f7\u0001\u001a\u00020\u001cH\u0001\u00a2\u0006\u0003\u0008\u00f8\u0001J!\u0010\u00f9\u0001\u001a\u00030\u008e\u00012\u000f\u0010\u0094\u0001\u001a\n\u0012\u0005\u0012\u00030\u008e\u00010\u009b\u0001H\u0000\u00a2\u0006\u0003\u0008\u00fa\u0001J\u0012\u0010\u00fb\u0001\u001a\u00020\u001c2\u0007\u0010\u00b2\u0001\u001a\u00020\u001cH\u0002J%\u0010\u00fc\u0001\u001a\u00020\u00182\u0014\u0010\u00ab\u0001\u001a\u000f\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u00020~0\u00ac\u0001H\u0000\u00a2\u0006\u0003\u0008\u00fd\u0001Jo\u0010\u00fe\u0001\u001a\u0003H\u00ff\u0001\"\u0005\u0008\u0000\u0010\u00ff\u00012\u000b\u0008\u0002\u0010\u0080\u0002\u001a\u0004\u0018\u00010\u000f2\u000b\u0008\u0002\u0010\u0081\u0002\u001a\u0004\u0018\u00010\u000f2\u000b\u0008\u0002\u0010\u00eb\u0001\u001a\u0004\u0018\u00010\u001c2\u001e\u0008\u0002\u0010Z\u001a\u0018\u0012\u0013\u0012\u0011\u0012\u0004\u0012\u000205\u0012\u0006\u0012\u0004\u0018\u00010~0\u00e7\u00010\u00e6\u00012\u000f\u0010\u0094\u0001\u001a\n\u0012\u0005\u0012\u0003H\u00ff\u00010\u009b\u0001H\u0002\u00a2\u0006\u0003\u0010\u0082\u0002J\n\u0010\u0083\u0002\u001a\u00030\u008e\u0001H\u0002J\n\u0010\u0084\u0002\u001a\u00030\u008e\u0001H\u0002J\u0013\u0010\u0085\u0002\u001a\u00030\u008e\u00012\u0007\u0010\u0086\u0002\u001a\u00020MH\u0002J\u0013\u0010\u0087\u0002\u001a\u00030\u008e\u00012\u0007\u0010\u0088\u0002\u001a\u00020hH\u0002J\u001b\u0010\u0089\u0002\u001a\u00030\u008e\u00012\u000f\u0010\u008a\u0002\u001a\n\u0012\u0005\u0012\u00030\u008e\u00010\u009b\u0001H\u0016J%\u0010\u008b\u0002\u001a\u00030\u008e\u00012\u0007\u0010\u008c\u0002\u001a\u00020\u001c2\u0007\u0010\u008d\u0002\u001a\u00020\u001c2\u0007\u0010\u008e\u0002\u001a\u00020\u001cH\u0002J\u0013\u0010\u008f\u0002\u001a\u00030\u008e\u00012\u0007\u0010\u0090\u0002\u001a\u00020zH\u0016J\u000b\u0010\u0091\u0002\u001a\u0004\u0018\u00010MH\u0002J\u000b\u0010\u0092\u0002\u001a\u0004\u0018\u00010~H\u0016J\n\u0010\u0093\u0002\u001a\u00030\u008e\u0001H\u0002J\u0013\u0010\u0094\u0002\u001a\u00030\u008e\u00012\u0007\u0010\u0095\u0002\u001a\u00020\u001cH\u0002J\n\u0010\u0096\u0002\u001a\u00030\u008e\u0001H\u0017J\n\u0010\u0097\u0002\u001a\u00030\u008e\u0001H\u0002J\n\u0010\u0098\u0002\u001a\u00030\u008e\u0001H\u0002J\n\u0010\u0099\u0002\u001a\u00030\u008e\u0001H\u0017J\u0014\u0010\u009a\u0002\u001a\u00030\u008e\u00012\u0008\u0010\u009a\u0002\u001a\u00030\u009b\u0002H\u0017J\n\u0010\u009c\u0002\u001a\u00030\u008e\u0001H\u0017J\u001d\u0010\u009d\u0002\u001a\u00030\u008e\u00012\u0007\u0010\u00b6\u0001\u001a\u00020\u001c2\u0008\u0010\u009a\u0002\u001a\u00030\u009b\u0002H\u0017J\u000f\u0010\u009e\u0002\u001a\u00020\u001cH\u0000\u00a2\u0006\u0003\u0008\u009f\u0002J?\u0010\u00a0\u0002\u001a\u00030\u008e\u00012\u0007\u0010\u00b6\u0001\u001a\u00020\u001c2\t\u0010\u00a1\u0002\u001a\u0004\u0018\u00010~2\u0008\u0010\u00a2\u0002\u001a\u00030\u00a3\u00022\t\u0010\u00a4\u0002\u001a\u0004\u0018\u00010~H\u0002\u00f8\u0001\u0000\u00a2\u0006\u0006\u0008\u00a5\u0002\u0010\u00a6\u0002J\n\u0010\u00a7\u0002\u001a\u00030\u008e\u0001H\u0017J\u0013\u0010\u00a8\u0002\u001a\u00030\u008e\u00012\u0007\u0010\u00b6\u0001\u001a\u00020\u001cH\u0002J\u001e\u0010\u00a8\u0002\u001a\u00030\u008e\u00012\u0007\u0010\u00b6\u0001\u001a\u00020\u001c2\t\u0010\u00a9\u0002\u001a\u0004\u0018\u00010~H\u0002J\u001e\u0010\u00aa\u0002\u001a\u00030\u008e\u00012\u0007\u0010\u00b6\u0001\u001a\u00020\u001c2\t\u0010\u00a9\u0002\u001a\u0004\u0018\u00010~H\u0017J\n\u0010\u00ab\u0002\u001a\u00030\u008e\u0001H\u0016J\u0018\u0010\u00ac\u0002\u001a\u00030\u008e\u00012\u000c\u0010\u0093\u0001\u001a\u0007\u0012\u0002\u0008\u00030\u00ad\u0002H\u0017J\'\u0010\u00ae\u0002\u001a\u00030\u008e\u00012\u0015\u0010\u00af\u0002\u001a\u0010\u0012\u000b\u0008\u0001\u0012\u0007\u0012\u0002\u0008\u00030\u00ad\u00020\u00b0\u0002H\u0017\u00a2\u0006\u0003\u0010\u00b1\u0002J\u001e\u0010\u00b2\u0002\u001a\u00030\u008e\u00012\u0007\u0010\u00c9\u0001\u001a\u00020\u00182\t\u0010\u00a4\u0002\u001a\u0004\u0018\u00010~H\u0002J\u0013\u0010\u00b3\u0002\u001a\u00030\u008e\u00012\u0007\u0010\u00b6\u0001\u001a\u00020\u001cH\u0017J\u0013\u0010\u00b4\u0002\u001a\u00030\u008e\u00012\u0007\u0010\u00b6\u0001\u001a\u00020\u001cH\u0017J\u0012\u0010\u00b5\u0002\u001a\u00020\u00012\u0007\u0010\u00b6\u0001\u001a\u00020\u001cH\u0017J\u001e\u0010\u00b6\u0002\u001a\u00030\u008e\u00012\u0007\u0010\u00b6\u0001\u001a\u00020\u001c2\t\u0010\u00a9\u0002\u001a\u0004\u0018\u00010~H\u0016J\n\u0010\u00b7\u0002\u001a\u00030\u008e\u0001H\u0016J\u0008\u0010\u00b8\u0002\u001a\u00030\u008e\u0001J\n\u0010\u00b9\u0002\u001a\u00030\u008e\u0001H\u0002J#\u0010\u00ba\u0002\u001a\u00020\u00182\u0007\u0010\u0090\u0002\u001a\u0002052\t\u0010\u00bb\u0002\u001a\u0004\u0018\u00010~H\u0000\u00a2\u0006\u0003\u0008\u00bc\u0002J\u0015\u0010\u00bd\u0002\u001a\u00030\u008e\u00012\t\u0010\u0093\u0001\u001a\u0004\u0018\u00010~H\u0001J2\u0010\u00be\u0002\u001a\u00030\u008e\u00012\u0007\u0010\u00bf\u0002\u001a\u00020\u001c2\u0006\u0010r\u001a\u00020\u001c2\t\u0010\u00a9\u0002\u001a\u0004\u0018\u00010~2\t\u0010\u00a4\u0002\u001a\u0004\u0018\u00010~H\u0082\u0008J\u001c\u0010\u00c0\u0002\u001a\u00030\u008e\u00012\u0007\u0010\u00c1\u0002\u001a\u00020\u001c2\u0006\u0010r\u001a\u00020\u001cH\u0082\u0008J2\u0010\u00c2\u0002\u001a\u00030\u008e\u00012\u0007\u0010\u00bf\u0002\u001a\u00020\u001c2\u0006\u0010r\u001a\u00020\u001c2\t\u0010\u00a9\u0002\u001a\u0004\u0018\u00010~2\t\u0010\u00a4\u0002\u001a\u0004\u0018\u00010~H\u0082\u0008J\u001c\u0010\u00c3\u0002\u001a\u00030\u008e\u00012\u0007\u0010\u00bf\u0002\u001a\u00020\u001c2\u0006\u0010r\u001a\u00020\u001cH\u0082\u0008J\u001c\u0010\u00c4\u0002\u001a\u00030\u008e\u00012\u0007\u0010\u00b2\u0001\u001a\u00020\u001c2\u0007\u0010\u00c5\u0002\u001a\u00020\u001cH\u0002J\u001c\u0010\u00c6\u0002\u001a\u00030\u008e\u00012\u0007\u0010\u00b2\u0001\u001a\u00020\u001c2\u0007\u0010\u00c7\u0002\u001a\u00020\u001cH\u0002J\u001b\u0010\u00c8\u0002\u001a\u00020h2\u0007\u0010\u00c9\u0002\u001a\u00020h2\u0007\u0010\u00ca\u0002\u001a\u00020hH\u0002J\u0015\u0010\u00cb\u0002\u001a\u00030\u008e\u00012\t\u0010\u0093\u0001\u001a\u0004\u0018\u00010~H\u0016J\u0015\u0010\u00cc\u0002\u001a\u00030\u008e\u00012\t\u0010\u0093\u0001\u001a\u0004\u0018\u00010~H\u0002J\u0015\u0010\u00cd\u0002\u001a\u00030\u008e\u00012\t\u0010\u0093\u0001\u001a\u0004\u0018\u00010~H\u0001J\u0012\u0010\u00ce\u0002\u001a\u00020\u001c2\u0007\u0010\u00b2\u0001\u001a\u00020\u001cH\u0002J\n\u0010\u00cf\u0002\u001a\u00030\u008e\u0001H\u0016J\n\u0010\u00d0\u0002\u001a\u00030\u008e\u0001H\u0002J\n\u0010\u00d1\u0002\u001a\u00030\u008e\u0001H\u0002J\u0010\u0010\u00d2\u0002\u001a\u00030\u008e\u0001H\u0000\u00a2\u0006\u0003\u0008\u00d3\u0002J1\u0010\u00d4\u0002\u001a\u0003H\u00ff\u0001\"\u0005\u0008\u0000\u0010\u00ff\u00012\u0006\u0010s\u001a\u00020t2\u000f\u0010\u0094\u0001\u001a\n\u0012\u0005\u0012\u0003H\u00ff\u00010\u009b\u0001H\u0082\u0008\u00a2\u0006\u0003\u0010\u00d5\u0002J\u0016\u0010\u00d6\u0002\u001a\u00020\u001c*\u00020t2\u0007\u0010\u00b2\u0001\u001a\u00020\u001cH\u0002J\u0018\u0010\u00d7\u0002\u001a\u0004\u0018\u00010~*\u00020t2\u0007\u0010\u00eb\u0001\u001a\u00020\u001cH\u0002R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0002\u001a\u0006\u0012\u0002\u0008\u00030\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\u00148WX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\u00188@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\u001c8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001eR\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u00020\u000fX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0014\u0010$\u001a\u00020%8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'R\u000e\u0010(\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R&\u0010*\u001a\u00020\u001c2\u0006\u0010)\u001a\u00020\u001c8\u0016@RX\u0097\u000e\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010\u001eR\u0014\u0010.\u001a\u00020/8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u00101R\u0014\u00102\u001a\u00020\u001c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00083\u0010\u001eR\u0016\u00104\u001a\u0004\u0018\u0001058@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u00086\u00107R\u001a\u00108\u001a\u00020\u00188VX\u0097\u0004\u00a2\u0006\u000c\u0012\u0004\u00089\u0010,\u001a\u0004\u0008:\u0010\u001aR\u001c\u0010;\u001a\u0004\u0018\u00010\u000cX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R\u0010\u0010@\u001a\u00020AX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010BR\u000e\u0010C\u001a\u00020DX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010H\u001a\u00020\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010\u001aR\u0014\u0010J\u001a\u00020\u00188@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010\u001aR\u000e\u0010L\u001a\u00020MX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010N\u001a\u00020OX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010P\u001a\u00020\u0007X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR&\u0010U\u001a\u00020\u00182\u0006\u0010)\u001a\u00020\u00188\u0016@RX\u0097\u000e\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008V\u0010,\u001a\u0004\u0008W\u0010\u001aR\u0014\u0010X\u001a\u0008\u0012\u0004\u0012\u0002050YX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020\\0[X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010]\u001a\u00020\u00182\u0006\u0010)\u001a\u00020\u0018@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008^\u0010\u001aR\u001e\u0010_\u001a\u00020\u00182\u0006\u0010)\u001a\u00020\u0018@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008`\u0010\u001aR\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010a\u001a\u0004\u0018\u00010bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010c\u001a\u0004\u0018\u00010dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010e\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010f\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010g\u001a\u00020hX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010i\u001a\u00020DX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010j\u001a\u0004\u0018\u00010kX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010l\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010k0YX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010m\u001a\u0004\u0018\u00010hX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010n\u001a\n\u0012\u0004\u0012\u00020h\u0018\u00010oX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010p\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010q\u001a\u00020DX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010r\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010s\u001a\u00020tX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008u\u0010v\"\u0004\u0008w\u0010xR\u0016\u0010y\u001a\u0004\u0018\u00010z8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008{\u0010|R\u0017\u0010}\u001a\u0004\u0018\u00010~8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u007f\u0010\u0080\u0001R\u000f\u0010\u0081\u0001\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0082\u0001\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0083\u0001\u001a\u00020\u00188VX\u0097\u0004\u00a2\u0006\u000e\u0012\u0005\u0008\u0084\u0001\u0010,\u001a\u0005\u0008\u0085\u0001\u0010\u001aR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0086\u0001\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0087\u0001\u001a\u00030\u0088\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0089\u0001\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u008a\u0001\u001a\u0004\u0018\u00010~*\u00020t8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u008b\u0001\u0010\u008c\u0001\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u00da\u0002"
    }
    d2 = {
        "Landroidx/compose/runtime/ComposerImpl;",
        "Landroidx/compose/runtime/Composer;",
        "applier",
        "Landroidx/compose/runtime/Applier;",
        "parentContext",
        "Landroidx/compose/runtime/CompositionContext;",
        "slotTable",
        "Landroidx/compose/runtime/SlotTable;",
        "abandonSet",
        "",
        "Landroidx/compose/runtime/RememberObserver;",
        "changes",
        "Landroidx/compose/runtime/changelist/ChangeList;",
        "lateChanges",
        "composition",
        "Landroidx/compose/runtime/ControlledComposition;",
        "(Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/SlotTable;Ljava/util/Set;Landroidx/compose/runtime/changelist/ChangeList;Landroidx/compose/runtime/changelist/ChangeList;Landroidx/compose/runtime/ControlledComposition;)V",
        "getApplier",
        "()Landroidx/compose/runtime/Applier;",
        "applyCoroutineContext",
        "Lkotlin/coroutines/CoroutineContext;",
        "getApplyCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "areChildrenComposing",
        "",
        "getAreChildrenComposing$runtime_release",
        "()Z",
        "changeCount",
        "",
        "getChangeCount$runtime_release",
        "()I",
        "changeListWriter",
        "Landroidx/compose/runtime/changelist/ComposerChangeListWriter;",
        "childrenComposing",
        "getComposition",
        "()Landroidx/compose/runtime/ControlledComposition;",
        "compositionData",
        "Landroidx/compose/runtime/tooling/CompositionData;",
        "getCompositionData",
        "()Landroidx/compose/runtime/tooling/CompositionData;",
        "compositionToken",
        "<set-?>",
        "compoundKeyHash",
        "getCompoundKeyHash$annotations",
        "()V",
        "getCompoundKeyHash",
        "currentCompositionLocalMap",
        "Landroidx/compose/runtime/CompositionLocalMap;",
        "getCurrentCompositionLocalMap",
        "()Landroidx/compose/runtime/CompositionLocalMap;",
        "currentMarker",
        "getCurrentMarker",
        "currentRecomposeScope",
        "Landroidx/compose/runtime/RecomposeScopeImpl;",
        "getCurrentRecomposeScope$runtime_release",
        "()Landroidx/compose/runtime/RecomposeScopeImpl;",
        "defaultsInvalid",
        "getDefaultsInvalid$annotations",
        "getDefaultsInvalid",
        "deferredChanges",
        "getDeferredChanges$runtime_release",
        "()Landroidx/compose/runtime/changelist/ChangeList;",
        "setDeferredChanges$runtime_release",
        "(Landroidx/compose/runtime/changelist/ChangeList;)V",
        "derivedStateObserver",
        "androidx/compose/runtime/ComposerImpl$derivedStateObserver$1",
        "Landroidx/compose/runtime/ComposerImpl$derivedStateObserver$1;",
        "entersStack",
        "Landroidx/compose/runtime/IntStack;",
        "forceRecomposeScopes",
        "forciblyRecompose",
        "groupNodeCount",
        "hasInvalidations",
        "getHasInvalidations",
        "hasPendingChanges",
        "getHasPendingChanges$runtime_release",
        "insertAnchor",
        "Landroidx/compose/runtime/Anchor;",
        "insertFixups",
        "Landroidx/compose/runtime/changelist/FixupList;",
        "insertTable",
        "getInsertTable$runtime_release",
        "()Landroidx/compose/runtime/SlotTable;",
        "setInsertTable$runtime_release",
        "(Landroidx/compose/runtime/SlotTable;)V",
        "inserting",
        "getInserting$annotations",
        "getInserting",
        "invalidateStack",
        "Landroidx/compose/runtime/Stack;",
        "invalidations",
        "",
        "Landroidx/compose/runtime/Invalidation;",
        "isComposing",
        "isComposing$runtime_release",
        "isDisposed",
        "isDisposed$runtime_release",
        "nodeCountOverrides",
        "",
        "nodeCountVirtualOverrides",
        "Landroidx/collection/MutableIntIntMap;",
        "nodeExpected",
        "nodeIndex",
        "parentProvider",
        "Landroidx/compose/runtime/PersistentCompositionLocalMap;",
        "parentStateStack",
        "pending",
        "Landroidx/compose/runtime/Pending;",
        "pendingStack",
        "providerCache",
        "providerUpdates",
        "Landroidx/compose/runtime/collection/IntMap;",
        "providersInvalid",
        "providersInvalidStack",
        "rGroupIndex",
        "reader",
        "Landroidx/compose/runtime/SlotReader;",
        "getReader$runtime_release",
        "()Landroidx/compose/runtime/SlotReader;",
        "setReader$runtime_release",
        "(Landroidx/compose/runtime/SlotReader;)V",
        "recomposeScope",
        "Landroidx/compose/runtime/RecomposeScope;",
        "getRecomposeScope",
        "()Landroidx/compose/runtime/RecomposeScope;",
        "recomposeScopeIdentity",
        "",
        "getRecomposeScopeIdentity",
        "()Ljava/lang/Object;",
        "reusing",
        "reusingGroup",
        "skipping",
        "getSkipping$annotations",
        "getSkipping",
        "sourceMarkersEnabled",
        "writer",
        "Landroidx/compose/runtime/SlotWriter;",
        "writerHasAProvider",
        "node",
        "getNode",
        "(Landroidx/compose/runtime/SlotReader;)Ljava/lang/Object;",
        "abortRoot",
        "",
        "addRecomposeScope",
        "apply",
        "V",
        "T",
        "value",
        "block",
        "Lkotlin/Function2;",
        "Lkotlin/ExtensionFunctionType;",
        "(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V",
        "buildContext",
        "cache",
        "invalid",
        "Lkotlin/Function0;",
        "(ZLkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "changed",
        "",
        "",
        "",
        "",
        "",
        "",
        "changedInstance",
        "changesApplied",
        "changesApplied$runtime_release",
        "cleanUpCompose",
        "clearUpdatedNodeCounts",
        "collectParameterInformation",
        "composeContent",
        "invalidationsRequested",
        "Landroidx/compose/runtime/collection/ScopeMap;",
        "content",
        "Landroidx/compose/runtime/Composable;",
        "composeContent$runtime_release",
        "(Landroidx/compose/runtime/collection/ScopeMap;Lkotlin/jvm/functions/Function2;)V",
        "compoundKeyOf",
        "group",
        "recomposeGroup",
        "recomposeKey",
        "consume",
        "key",
        "Landroidx/compose/runtime/CompositionLocal;",
        "(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;",
        "createFreshInsertTable",
        "createNode",
        "factory",
        "currentCompositionLocalScope",
        "deactivate",
        "deactivate$runtime_release",
        "deactivateToEndGroup",
        "disableReusing",
        "disableSourceInformation",
        "dispose",
        "dispose$runtime_release",
        "doCompose",
        "doRecordDownsFor",
        "nearestCommonRoot",
        "enableReusing",
        "end",
        "isNode",
        "endDefaults",
        "endGroup",
        "endMovableGroup",
        "endNode",
        "endProvider",
        "endProviders",
        "endReplaceGroup",
        "endReplaceableGroup",
        "endRestartGroup",
        "Landroidx/compose/runtime/ScopeUpdateScope;",
        "endReusableGroup",
        "endReuseFromRoot",
        "endRoot",
        "endToMarker",
        "marker",
        "ensureWriter",
        "enterGroup",
        "newPending",
        "exitGroup",
        "expectedNodeCount",
        "finalizeCompose",
        "forceFreshInsertTable",
        "forceRecomposeScopes$runtime_release",
        "insertMovableContent",
        "Landroidx/compose/runtime/MovableContent;",
        "parameter",
        "insertMovableContentGuarded",
        "references",
        "",
        "Lkotlin/Pair;",
        "Landroidx/compose/runtime/MovableContentStateReference;",
        "insertMovableContentReferences",
        "insertedGroupVirtualIndex",
        "index",
        "invokeMovableContentLambda",
        "locals",
        "force",
        "joinKey",
        "left",
        "right",
        "nextSlot",
        "nextSlotForCache",
        "nodeIndexOf",
        "groupLocation",
        "recomposeIndex",
        "parentKey",
        "parentKey$runtime_release",
        "prepareCompose",
        "prepareCompose$runtime_release",
        "rGroupIndexOf",
        "recompose",
        "recompose$runtime_release",
        "recomposeMovableContent",
        "R",
        "from",
        "to",
        "(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/ControlledComposition;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "recomposeToGroupEnd",
        "recordDelete",
        "recordInsert",
        "anchor",
        "recordProviderUpdate",
        "providers",
        "recordSideEffect",
        "effect",
        "recordUpsAndDowns",
        "oldGroup",
        "newGroup",
        "commonRoot",
        "recordUsed",
        "scope",
        "rememberObserverAnchor",
        "rememberedValue",
        "reportAllMovableContent",
        "reportFreeMovableContent",
        "groupBeingRemoved",
        "skipCurrentGroup",
        "skipGroup",
        "skipReaderToGroupEnd",
        "skipToGroupEnd",
        "sourceInformation",
        "",
        "sourceInformationMarkerEnd",
        "sourceInformationMarkerStart",
        "stacksSize",
        "stacksSize$runtime_release",
        "start",
        "objectKey",
        "kind",
        "Landroidx/compose/runtime/GroupKind;",
        "data",
        "start-BaiHCIY",
        "(ILjava/lang/Object;ILjava/lang/Object;)V",
        "startDefaults",
        "startGroup",
        "dataKey",
        "startMovableGroup",
        "startNode",
        "startProvider",
        "Landroidx/compose/runtime/ProvidedValue;",
        "startProviders",
        "values",
        "",
        "([Landroidx/compose/runtime/ProvidedValue;)V",
        "startReaderGroup",
        "startReplaceGroup",
        "startReplaceableGroup",
        "startRestartGroup",
        "startReusableGroup",
        "startReusableNode",
        "startReuseFromRoot",
        "startRoot",
        "tryImminentInvalidation",
        "instance",
        "tryImminentInvalidation$runtime_release",
        "updateCachedValue",
        "updateCompoundKeyWhenWeEnterGroup",
        "groupKey",
        "updateCompoundKeyWhenWeEnterGroupKeyHash",
        "keyHash",
        "updateCompoundKeyWhenWeExitGroup",
        "updateCompoundKeyWhenWeExitGroupKeyHash",
        "updateNodeCount",
        "count",
        "updateNodeCountOverrides",
        "newCount",
        "updateProviderMapGroup",
        "parentScope",
        "currentProviders",
        "updateRememberedValue",
        "updateSlot",
        "updateValue",
        "updatedNodeCount",
        "useNode",
        "validateNodeExpected",
        "validateNodeNotExpected",
        "verifyConsistent",
        "verifyConsistent$runtime_release",
        "withReader",
        "(Landroidx/compose/runtime/SlotReader;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "groupCompoundKeyPart",
        "nodeAt",
        "CompositionContextHolder",
        "CompositionContextImpl",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final abandonSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/compose/runtime/RememberObserver;",
            ">;"
        }
    .end annotation
.end field

.field private final applier:Landroidx/compose/runtime/Applier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/Applier<",
            "*>;"
        }
    .end annotation
.end field

.field private final changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

.field private changes:Landroidx/compose/runtime/changelist/ChangeList;

.field private childrenComposing:I

.field private final composition:Landroidx/compose/runtime/ControlledComposition;

.field private compositionToken:I

.field private compoundKeyHash:I

.field private deferredChanges:Landroidx/compose/runtime/changelist/ChangeList;

.field private final derivedStateObserver:Landroidx/compose/runtime/ComposerImpl$derivedStateObserver$1;

.field private final entersStack:Landroidx/compose/runtime/IntStack;

.field private forceRecomposeScopes:Z

.field private forciblyRecompose:Z

.field private groupNodeCount:I

.field private insertAnchor:Landroidx/compose/runtime/Anchor;

.field private insertFixups:Landroidx/compose/runtime/changelist/FixupList;

.field private insertTable:Landroidx/compose/runtime/SlotTable;

.field private inserting:Z

.field private final invalidateStack:Landroidx/compose/runtime/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/Stack<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            ">;"
        }
    .end annotation
.end field

.field private final invalidations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/runtime/Invalidation;",
            ">;"
        }
    .end annotation
.end field

.field private isComposing:Z

.field private isDisposed:Z

.field private lateChanges:Landroidx/compose/runtime/changelist/ChangeList;

.field private nodeCountOverrides:[I

.field private nodeCountVirtualOverrides:Landroidx/collection/MutableIntIntMap;

.field private nodeExpected:Z

.field private nodeIndex:I

.field private final parentContext:Landroidx/compose/runtime/CompositionContext;

.field private parentProvider:Landroidx/compose/runtime/PersistentCompositionLocalMap;

.field private final parentStateStack:Landroidx/compose/runtime/IntStack;

.field private pending:Landroidx/compose/runtime/Pending;

.field private final pendingStack:Landroidx/compose/runtime/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/Stack<",
            "Landroidx/compose/runtime/Pending;",
            ">;"
        }
    .end annotation
.end field

.field private providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

.field private providerUpdates:Landroidx/compose/runtime/collection/IntMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/IntMap<",
            "Landroidx/compose/runtime/PersistentCompositionLocalMap;",
            ">;"
        }
    .end annotation
.end field

.field private providersInvalid:Z

.field private final providersInvalidStack:Landroidx/compose/runtime/IntStack;

.field private rGroupIndex:I

.field private reader:Landroidx/compose/runtime/SlotReader;

.field private reusing:Z

.field private reusingGroup:I

.field private final slotTable:Landroidx/compose/runtime/SlotTable;

.field private sourceMarkersEnabled:Z

.field private writer:Landroidx/compose/runtime/SlotWriter;

.field private writerHasAProvider:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Landroidx/compose/runtime/ComposerImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/SlotTable;Ljava/util/Set;Landroidx/compose/runtime/changelist/ChangeList;Landroidx/compose/runtime/changelist/ChangeList;Landroidx/compose/runtime/ControlledComposition;)V
    .registers 15
    .param p1, "applier"    # Landroidx/compose/runtime/Applier;
    .param p2, "parentContext"    # Landroidx/compose/runtime/CompositionContext;
    .param p3, "slotTable"    # Landroidx/compose/runtime/SlotTable;
    .param p4, "abandonSet"    # Ljava/util/Set;
    .param p5, "changes"    # Landroidx/compose/runtime/changelist/ChangeList;
    .param p6, "lateChanges"    # Landroidx/compose/runtime/changelist/ChangeList;
    .param p7, "composition"    # Landroidx/compose/runtime/ControlledComposition;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Applier<",
            "*>;",
            "Landroidx/compose/runtime/CompositionContext;",
            "Landroidx/compose/runtime/SlotTable;",
            "Ljava/util/Set<",
            "Landroidx/compose/runtime/RememberObserver;",
            ">;",
            "Landroidx/compose/runtime/changelist/ChangeList;",
            "Landroidx/compose/runtime/changelist/ChangeList;",
            "Landroidx/compose/runtime/ControlledComposition;",
            ")V"
        }
    .end annotation

    .line 1345
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1350
    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->applier:Landroidx/compose/runtime/Applier;

    .line 1355
    iput-object p2, p0, Landroidx/compose/runtime/ComposerImpl;->parentContext:Landroidx/compose/runtime/CompositionContext;

    .line 1360
    iput-object p3, p0, Landroidx/compose/runtime/ComposerImpl;->slotTable:Landroidx/compose/runtime/SlotTable;

    .line 1362
    iput-object p4, p0, Landroidx/compose/runtime/ComposerImpl;->abandonSet:Ljava/util/Set;

    .line 1364
    iput-object p5, p0, Landroidx/compose/runtime/ComposerImpl;->changes:Landroidx/compose/runtime/changelist/ChangeList;

    .line 1366
    iput-object p6, p0, Landroidx/compose/runtime/ComposerImpl;->lateChanges:Landroidx/compose/runtime/changelist/ChangeList;

    .line 1371
    iput-object p7, p0, Landroidx/compose/runtime/ComposerImpl;->composition:Landroidx/compose/runtime/ControlledComposition;

    .line 1373
    new-instance v0, Landroidx/compose/runtime/Stack;

    invoke-direct {v0}, Landroidx/compose/runtime/Stack;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->pendingStack:Landroidx/compose/runtime/Stack;

    .line 1378
    new-instance v0, Landroidx/compose/runtime/IntStack;

    invoke-direct {v0}, Landroidx/compose/runtime/IntStack;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->parentStateStack:Landroidx/compose/runtime/IntStack;

    .line 1384
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->invalidations:Ljava/util/List;

    .line 1385
    new-instance v0, Landroidx/compose/runtime/IntStack;

    invoke-direct {v0}, Landroidx/compose/runtime/IntStack;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->entersStack:Landroidx/compose/runtime/IntStack;

    .line 1387
    invoke-static {}, Landroidx/compose/runtime/internal/PersistentCompositionLocalMapKt;->persistentCompositionLocalHashMapOf()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->parentProvider:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1390
    new-instance v0, Landroidx/compose/runtime/IntStack;

    invoke-direct {v0}, Landroidx/compose/runtime/IntStack;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->providersInvalidStack:Landroidx/compose/runtime/IntStack;

    .line 1392
    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->reusingGroup:I

    .line 1395
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->parentContext:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->getCollectingSourceInformation$runtime_release()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_56

    .line 1396
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->parentContext:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->getCollectingCallByInformation$runtime_release()Z

    move-result v0

    if-eqz v0, :cond_54

    goto :goto_56

    :cond_54
    move v0, v1

    goto :goto_57

    :cond_56
    :goto_56
    move v0, v2

    .line 1395
    :goto_57
    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->sourceMarkersEnabled:Z

    .line 1397
    new-instance v0, Landroidx/compose/runtime/ComposerImpl$derivedStateObserver$1;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/ComposerImpl$derivedStateObserver$1;-><init>(Landroidx/compose/runtime/ComposerImpl;)V

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->derivedStateObserver:Landroidx/compose/runtime/ComposerImpl$derivedStateObserver$1;

    .line 1407
    new-instance v0, Landroidx/compose/runtime/Stack;

    invoke-direct {v0}, Landroidx/compose/runtime/Stack;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->invalidateStack:Landroidx/compose/runtime/Stack;

    .line 1417
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->slotTable:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotTable;->openReader()Landroidx/compose/runtime/SlotReader;

    move-result-object v0

    .line 4585
    move-object v3, v0

    .local v3, "it":Landroidx/compose/runtime/SlotReader;
    const/4 v4, 0x0

    .line 1417
    .local v4, "$i$a$-also-ComposerImpl$reader$1":I
    invoke-virtual {v3}, Landroidx/compose/runtime/SlotReader;->close()V

    .end local v3    # "it":Landroidx/compose/runtime/SlotReader;
    .end local v4    # "$i$a$-also-ComposerImpl$reader$1":I
    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    .line 1419
    new-instance v0, Landroidx/compose/runtime/SlotTable;

    invoke-direct {v0}, Landroidx/compose/runtime/SlotTable;-><init>()V

    move-object v3, v0

    .local v3, "$this$insertTable_u24lambda_u241":Landroidx/compose/runtime/SlotTable;
    const/4 v4, 0x0

    .line 1420
    .local v4, "$i$a$-apply-ComposerImpl$insertTable$1":I
    iget-object v5, p0, Landroidx/compose/runtime/ComposerImpl;->parentContext:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v5}, Landroidx/compose/runtime/CompositionContext;->getCollectingSourceInformation$runtime_release()Z

    move-result v5

    if-eqz v5, :cond_86

    invoke-virtual {v3}, Landroidx/compose/runtime/SlotTable;->collectSourceInformation()V

    .line 1421
    :cond_86
    iget-object v5, p0, Landroidx/compose/runtime/ComposerImpl;->parentContext:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v5}, Landroidx/compose/runtime/CompositionContext;->getCollectingCallByInformation$runtime_release()Z

    move-result v5

    if-eqz v5, :cond_91

    invoke-virtual {v3}, Landroidx/compose/runtime/SlotTable;->collectCalledByInformation()V

    .line 1422
    :cond_91
    nop

    .line 1419
    .end local v3    # "$this$insertTable_u24lambda_u241":Landroidx/compose/runtime/SlotTable;
    .end local v4    # "$i$a$-apply-ComposerImpl$insertTable$1":I
    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->insertTable:Landroidx/compose/runtime/SlotTable;

    .line 1424
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->insertTable:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotTable;->openWriter()Landroidx/compose/runtime/SlotWriter;

    move-result-object v0

    .line 4585
    move-object v3, v0

    .local v3, "it":Landroidx/compose/runtime/SlotWriter;
    const/4 v4, 0x0

    .line 1424
    .local v4, "$i$a$-also-ComposerImpl$writer$1":I
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SlotWriter;->close(Z)V

    .end local v3    # "it":Landroidx/compose/runtime/SlotWriter;
    .end local v4    # "$i$a$-also-ComposerImpl$writer$1":I
    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    .line 1429
    new-instance v0, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->changes:Landroidx/compose/runtime/changelist/ChangeList;

    invoke-direct {v0, p0, v2}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;-><init>(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/changelist/ChangeList;)V

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 1430
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->insertTable:Landroidx/compose/runtime/SlotTable;

    .local v0, "this_$iv":Landroidx/compose/runtime/SlotTable;
    const/4 v2, 0x0

    .line 4586
    .local v2, "$i$f$read":I
    invoke-virtual {v0}, Landroidx/compose/runtime/SlotTable;->openReader()Landroidx/compose/runtime/SlotReader;

    move-result-object v3

    .line 4587
    nop

    .local v3, "reader$iv":Landroidx/compose/runtime/SlotReader;
    const/4 v4, 0x0

    .line 4588
    .local v4, "$i$a$-let-SlotTable$read$1$iv":I
    nop

    .line 4589
    move-object v5, v3

    .local v5, "it":Landroidx/compose/runtime/SlotReader;
    const/4 v6, 0x0

    .line 1430
    .local v6, "$i$a$-read-ComposerImpl$insertAnchor$1":I
    :try_start_b6
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/SlotReader;->anchor(I)Landroidx/compose/runtime/Anchor;

    move-result-object v1
    :try_end_ba
    .catchall {:try_start_b6 .. :try_end_ba} :catchall_cc

    .line 4589
    .end local v5    # "it":Landroidx/compose/runtime/SlotReader;
    .end local v6    # "$i$a$-read-ComposerImpl$insertAnchor$1":I
    nop

    .line 4591
    invoke-virtual {v3}, Landroidx/compose/runtime/SlotReader;->close()V

    .line 4592
    nop

    .line 4588
    nop

    .line 4587
    .end local v3    # "reader$iv":Landroidx/compose/runtime/SlotReader;
    .end local v4    # "$i$a$-let-SlotTable$read$1$iv":I
    nop

    .line 4593
    nop

    .line 1430
    .end local v0    # "this_$iv":Landroidx/compose/runtime/SlotTable;
    .end local v2    # "$i$f$read":I
    iput-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->insertAnchor:Landroidx/compose/runtime/Anchor;

    .line 1431
    new-instance v0, Landroidx/compose/runtime/changelist/FixupList;

    invoke-direct {v0}, Landroidx/compose/runtime/changelist/FixupList;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->insertFixups:Landroidx/compose/runtime/changelist/FixupList;

    .line 1346
    return-void

    .line 4591
    .restart local v0    # "this_$iv":Landroidx/compose/runtime/SlotTable;
    .restart local v2    # "$i$f$read":I
    .restart local v3    # "reader$iv":Landroidx/compose/runtime/SlotReader;
    .restart local v4    # "$i$a$-let-SlotTable$read$1$iv":I
    :catchall_cc
    move-exception v1

    invoke-virtual {v3}, Landroidx/compose/runtime/SlotReader;->close()V

    throw v1
.end method

.method private final abortRoot()V
    .registers 2

    .line 1682
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->cleanUpCompose()V

    .line 1683
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->pendingStack:Landroidx/compose/runtime/Stack;

    invoke-virtual {v0}, Landroidx/compose/runtime/Stack;->clear()V

    .line 1684
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->parentStateStack:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->clear()V

    .line 1685
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->entersStack:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->clear()V

    .line 1686
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->providersInvalidStack:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->clear()V

    .line 1687
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->providerUpdates:Landroidx/compose/runtime/collection/IntMap;

    .line 1688
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->insertFixups:Landroidx/compose/runtime/changelist/FixupList;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/FixupList;->clear()V

    .line 1689
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 1690
    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->childrenComposing:I

    .line 1691
    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->nodeExpected:Z

    .line 1692
    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1693
    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->reusing:Z

    .line 1694
    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->isComposing:Z

    .line 1695
    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->forciblyRecompose:Z

    .line 1696
    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->reusingGroup:I

    .line 1697
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->getClosed()Z

    move-result v0

    if-nez v0, :cond_3e

    .line 1698
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->close()V

    .line 1700
    :cond_3e
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotWriter;->getClosed()Z

    move-result v0

    if-nez v0, :cond_49

    .line 1703
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->forceFreshInsertTable()V

    .line 1705
    :cond_49
    return-void
.end method

.method public static final synthetic access$getChangeListWriter$p(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/ComposerImpl;

    .line 1345
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    return-object v0
.end method

.method public static final synthetic access$getChildrenComposing$p(Landroidx/compose/runtime/ComposerImpl;)I
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/ComposerImpl;

    .line 1345
    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->childrenComposing:I

    return v0
.end method

.method public static final synthetic access$getNodeCountOverrides$p(Landroidx/compose/runtime/ComposerImpl;)[I
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/ComposerImpl;

    .line 1345
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->nodeCountOverrides:[I

    return-object v0
.end method

.method public static final synthetic access$getParentContext$p(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/CompositionContext;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/ComposerImpl;

    .line 1345
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->parentContext:Landroidx/compose/runtime/CompositionContext;

    return-object v0
.end method

.method public static final synthetic access$getProviderUpdates$p(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/collection/IntMap;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/ComposerImpl;

    .line 1345
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->providerUpdates:Landroidx/compose/runtime/collection/IntMap;

    return-object v0
.end method

.method public static final synthetic access$getSlotTable$p(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/SlotTable;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/ComposerImpl;

    .line 1345
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->slotTable:Landroidx/compose/runtime/SlotTable;

    return-object v0
.end method

.method public static final synthetic access$invokeMovableContentLambda(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/MovableContent;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/lang/Object;Z)V
    .registers 5
    .param p0, "$this"    # Landroidx/compose/runtime/ComposerImpl;
    .param p1, "content"    # Landroidx/compose/runtime/MovableContent;
    .param p2, "locals"    # Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .param p3, "parameter"    # Ljava/lang/Object;
    .param p4, "force"    # Z

    .line 1345
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/runtime/ComposerImpl;->invokeMovableContentLambda(Landroidx/compose/runtime/MovableContent;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/lang/Object;Z)V

    return-void
.end method

.method public static final synthetic access$setChildrenComposing$p(Landroidx/compose/runtime/ComposerImpl;I)V
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/ComposerImpl;
    .param p1, "<set-?>"    # I

    .line 1345
    iput p1, p0, Landroidx/compose/runtime/ComposerImpl;->childrenComposing:I

    return-void
.end method

.method public static final synthetic access$setNodeCountOverrides$p(Landroidx/compose/runtime/ComposerImpl;[I)V
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/ComposerImpl;
    .param p1, "<set-?>"    # [I

    .line 1345
    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->nodeCountOverrides:[I

    return-void
.end method

.method public static final synthetic access$setProviderUpdates$p(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/collection/IntMap;)V
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/ComposerImpl;
    .param p1, "<set-?>"    # Landroidx/compose/runtime/collection/IntMap;

    .line 1345
    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->providerUpdates:Landroidx/compose/runtime/collection/IntMap;

    return-void
.end method

.method private final addRecomposeScope()V
    .registers 8

    .line 3175
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v0

    const-string/jumbo v1, "null cannot be cast to non-null type androidx.compose.runtime.CompositionImpl"

    if-eqz v0, :cond_27

    .line 3176
    new-instance v0, Landroidx/compose/runtime/RecomposeScopeImpl;

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getComposition()Landroidx/compose/runtime/ControlledComposition;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/compose/runtime/CompositionImpl;

    check-cast v2, Landroidx/compose/runtime/RecomposeScopeOwner;

    invoke-direct {v0, v2}, Landroidx/compose/runtime/RecomposeScopeImpl;-><init>(Landroidx/compose/runtime/RecomposeScopeOwner;)V

    .line 3177
    .local v0, "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->invalidateStack:Landroidx/compose/runtime/Stack;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/Stack;->push(Ljava/lang/Object;)Z

    .line 3178
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->updateValue(Ljava/lang/Object;)V

    .line 3179
    iget v1, p0, Landroidx/compose/runtime/ComposerImpl;->compositionToken:I

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->start(I)V

    .end local v0    # "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    goto :goto_83

    .line 3181
    :cond_27
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->invalidations:Ljava/util/List;

    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v2}, Landroidx/compose/runtime/SlotReader;->getParent()I

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/runtime/ComposerKt;->access$removeLocation(Ljava/util/List;I)Landroidx/compose/runtime/Invalidation;

    move-result-object v0

    .line 3182
    .local v0, "invalidation":Landroidx/compose/runtime/Invalidation;
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v2}, Landroidx/compose/runtime/SlotReader;->next()Ljava/lang/Object;

    move-result-object v2

    .line 3183
    .local v2, "slot":Ljava/lang/Object;
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5a

    .line 3186
    new-instance v3, Landroidx/compose/runtime/RecomposeScopeImpl;

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getComposition()Landroidx/compose/runtime/ControlledComposition;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/compose/runtime/CompositionImpl;

    check-cast v4, Landroidx/compose/runtime/RecomposeScopeOwner;

    invoke-direct {v3, v4}, Landroidx/compose/runtime/RecomposeScopeImpl;-><init>(Landroidx/compose/runtime/RecomposeScopeOwner;)V

    .line 3187
    .local v3, "newScope":Landroidx/compose/runtime/RecomposeScopeImpl;
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/ComposerImpl;->updateValue(Ljava/lang/Object;)V

    .line 3188
    nop

    .end local v3    # "newScope":Landroidx/compose/runtime/RecomposeScopeImpl;
    goto :goto_63

    .line 3189
    :cond_5a
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 3183
    :goto_63
    nop

    .line 3190
    .local v3, "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    if-nez v0, :cond_75

    invoke-virtual {v3}, Landroidx/compose/runtime/RecomposeScopeImpl;->getForcedRecompose()Z

    move-result v1

    move v4, v1

    .local v4, "forced":Z
    const/4 v5, 0x0

    .line 3191
    .local v5, "$i$a$-also-ComposerImpl$addRecomposeScope$1":I
    const/4 v6, 0x0

    if-eqz v4, :cond_72

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/RecomposeScopeImpl;->setForcedRecompose(Z)V

    .line 3192
    :cond_72
    nop

    .line 3190
    .end local v4    # "forced":Z
    .end local v5    # "$i$a$-also-ComposerImpl$addRecomposeScope$1":I
    if-eqz v1, :cond_76

    :cond_75
    const/4 v6, 0x1

    :cond_76
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/RecomposeScopeImpl;->setRequiresRecompose(Z)V

    .line 3193
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->invalidateStack:Landroidx/compose/runtime/Stack;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/Stack;->push(Ljava/lang/Object;)Z

    .line 3194
    iget v1, p0, Landroidx/compose/runtime/ComposerImpl;->compositionToken:I

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->start(I)V

    .line 3196
    .end local v0    # "invalidation":Landroidx/compose/runtime/Invalidation;
    .end local v2    # "slot":Ljava/lang/Object;
    .end local v3    # "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    :goto_83
    return-void
.end method

.method private final cleanUpCompose()V
    .registers 2

    .line 3790
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->pending:Landroidx/compose/runtime/Pending;

    .line 3791
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->nodeIndex:I

    .line 3792
    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->groupNodeCount:I

    .line 3793
    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 3794
    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->nodeExpected:Z

    .line 3795
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->resetTransientState()V

    .line 3796
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->invalidateStack:Landroidx/compose/runtime/Stack;

    invoke-virtual {v0}, Landroidx/compose/runtime/Stack;->clear()V

    .line 3797
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->clearUpdatedNodeCounts()V

    .line 3798
    return-void
.end method

.method private final clearUpdatedNodeCounts()V
    .registers 2

    .line 3004
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->nodeCountOverrides:[I

    .line 3005
    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->nodeCountVirtualOverrides:Landroidx/collection/MutableIntIntMap;

    .line 3006
    return-void
.end method

.method private final compoundKeyOf(IIII)I
    .registers 15
    .param p1, "group"    # I
    .param p2, "rGroupIndex"    # I
    .param p3, "recomposeGroup"    # I
    .param p4, "recomposeKey"    # I

    .line 3049
    if-ne p1, p3, :cond_4

    move v6, p4

    goto :goto_46

    :cond_4
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .local v0, "$this$compoundKeyOf_u24lambda_u2422":Landroidx/compose/runtime/ComposerImpl;
    const/4 v1, 0x0

    .line 3050
    .local v1, "$i$a$-run-ComposerImpl$compoundKeyOf$1":I
    iget-object v2, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-direct {v0, v2, p1}, Landroidx/compose/runtime/ComposerImpl;->groupCompoundKeyPart(Landroidx/compose/runtime/SlotReader;I)I

    move-result v2

    .line 3051
    .local v2, "groupKey":I
    const v3, 0x78cc281

    if-ne v2, v3, :cond_15

    .line 3052
    move v6, v2

    goto :goto_44

    .line 3054
    :cond_15
    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/SlotReader;->parent(I)I

    move-result v3

    .line 3055
    .local v3, "parent":I
    if-ne v3, p3, :cond_1f

    move v4, p4

    goto :goto_27

    .line 3056
    :cond_1f
    invoke-direct {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->rGroupIndexOf(I)I

    move-result v4

    invoke-direct {v0, v3, v4, p3, p4}, Landroidx/compose/runtime/ComposerImpl;->compoundKeyOf(IIII)I

    move-result v4

    .line 3055
    :goto_27
    nop

    .line 3057
    .local v4, "parentKey":I
    iget-object v5, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/SlotReader;->hasObjectKey(I)Z

    move-result v5

    if-eqz v5, :cond_32

    const/4 v5, 0x0

    goto :goto_33

    :cond_32
    move v5, p2

    .line 3058
    .local v5, "effectiveRGroupIndex":I
    :goto_33
    const/4 v6, 0x3

    .local v6, "other$iv":I
    move v7, v4

    .local v7, "$this$rol$iv":I
    const/4 v8, 0x0

    .line 4691
    .local v8, "$i$f$rol":I
    invoke-static {v7, v6}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v9

    .line 3058
    .end local v6    # "other$iv":I
    .end local v7    # "$this$rol$iv":I
    .end local v8    # "$i$f$rol":I
    xor-int v6, v9, v2

    .local v6, "$this$rol$iv":I
    const/4 v7, 0x3

    .local v7, "other$iv":I
    const/4 v8, 0x0

    .line 4691
    .restart local v8    # "$i$f$rol":I
    invoke-static {v6, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v9

    .line 3058
    .end local v6    # "$this$rol$iv":I
    .end local v7    # "other$iv":I
    .end local v8    # "$i$f$rol":I
    xor-int v6, v9, v5

    .line 3051
    .end local v3    # "parent":I
    .end local v4    # "parentKey":I
    .end local v5    # "effectiveRGroupIndex":I
    :goto_44
    nop

    .line 3049
    .end local v0    # "$this$compoundKeyOf_u24lambda_u2422":Landroidx/compose/runtime/ComposerImpl;
    .end local v1    # "$i$a$-run-ComposerImpl$compoundKeyOf$1":I
    .end local v2    # "groupKey":I
    nop

    :goto_46
    return v6
.end method

.method private final createFreshInsertTable()V
    .registers 2

    .line 2428
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotWriter;->getClosed()Z

    move-result v0

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->runtimeCheck(Z)V

    .line 2429
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->forceFreshInsertTable()V

    .line 2430
    return-void
.end method

.method private final currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .registers 3

    .line 2207
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    if-eqz v0, :cond_6

    .line 4585
    .local v0, "it":Landroidx/compose/runtime/PersistentCompositionLocalMap;
    const/4 v1, 0x0

    .line 2207
    .local v1, "$i$a$-let-ComposerImpl$currentCompositionLocalScope$1":I
    return-object v0

    .line 2208
    .end local v0    # "it":Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .end local v1    # "$i$a$-let-ComposerImpl$currentCompositionLocalScope$1":I
    :cond_6
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->getParent()I

    move-result v0

    invoke-direct {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope(I)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v0

    return-object v0
.end method

.method private final currentCompositionLocalScope(I)Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .registers 7
    .param p1, "group"    # I

    .line 2218
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v0

    const-string/jumbo v1, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    const/16 v2, 0xca

    if-eqz v0, :cond_45

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->writerHasAProvider:Z

    if-eqz v0, :cond_45

    .line 2219
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotWriter;->getParent()I

    move-result v0

    .line 2220
    .local v0, "current":I
    :goto_15
    if-lez v0, :cond_45

    .line 2221
    iget-object v3, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/SlotWriter;->groupKey(I)I

    move-result v3

    if-ne v3, v2, :cond_3e

    .line 2222
    iget-object v3, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/SlotWriter;->groupObjectKey(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getCompositionLocalMap()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    .line 2224
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/SlotWriter;->groupAux(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v2

    check-cast v1, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2225
    .local v1, "providers":Landroidx/compose/runtime/PersistentCompositionLocalMap;
    iput-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2226
    return-object v1

    .line 2228
    .end local v1    # "providers":Landroidx/compose/runtime/PersistentCompositionLocalMap;
    :cond_3e
    iget-object v3, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/SlotWriter;->parent(I)I

    move-result v0

    goto :goto_15

    .line 2231
    .end local v0    # "current":I
    :cond_45
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->getSize()I

    move-result v0

    if-lez v0, :cond_8a

    .line 2232
    move v0, p1

    .line 2233
    .restart local v0    # "current":I
    :goto_4e
    if-lez v0, :cond_8a

    .line 2234
    iget-object v3, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/SlotReader;->groupKey(I)I

    move-result v3

    if-ne v3, v2, :cond_83

    .line 2235
    iget-object v3, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/SlotReader;->groupObjectKey(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getCompositionLocalMap()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_83

    .line 2237
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->providerUpdates:Landroidx/compose/runtime/collection/IntMap;

    if-eqz v2, :cond_74

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/collection/IntMap;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    if-nez v2, :cond_7f

    .line 2238
    :cond_74
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/SlotReader;->groupAux(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2237
    :cond_7f
    nop

    .line 2239
    .local v2, "providers":Landroidx/compose/runtime/PersistentCompositionLocalMap;
    iput-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2240
    return-object v2

    .line 2242
    .end local v2    # "providers":Landroidx/compose/runtime/PersistentCompositionLocalMap;
    :cond_83
    iget-object v3, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/SlotReader;->parent(I)I

    move-result v0

    goto :goto_4e

    .line 2245
    .end local v0    # "current":I
    :cond_8a
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->parentProvider:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2246
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->parentProvider:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    return-object v0
.end method

.method private final doCompose(Landroidx/compose/runtime/collection/ScopeMap;Lkotlin/jvm/functions/Function2;)V
    .registers 37
    .param p1, "invalidationsRequested"    # Landroidx/compose/runtime/collection/ScopeMap;
    .param p2, "content"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/collection/ScopeMap<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 3562
    move-object/from16 v1, p0

    move-object/from16 v2, p2

    iget-boolean v0, v1, Landroidx/compose/runtime/ComposerImpl;->isComposing:Z

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    .local v0, "value$iv":Z
    const/4 v4, 0x0

    .line 4820
    .local v4, "$i$f$runtimeCheck":I
    nop

    .line 4823
    if-nez v0, :cond_14

    .line 4824
    const/4 v5, 0x0

    .line 3562
    .local v5, "$i$a$-runtimeCheck-ComposerImpl$doCompose$1":I
    nop

    .line 4824
    .end local v5    # "$i$a$-runtimeCheck-ComposerImpl$doCompose$1":I
    const-string/jumbo v5, "Reentrant composition is not supported"

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 4826
    :cond_14
    nop

    .line 3563
    .end local v0    # "value$iv":Z
    .end local v4    # "$i$f$runtimeCheck":I
    const-string v4, "Compose:recompose"

    .local v4, "sectionName$iv":Ljava/lang/String;
    const/4 v5, 0x0

    .line 4827
    .local v5, "$i$f$trace":I
    sget-object v0, Landroidx/compose/runtime/Trace;->INSTANCE:Landroidx/compose/runtime/Trace;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/Trace;->beginSection(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 4828
    .local v6, "token$iv":Ljava/lang/Object;
    nop

    .line 4829
    const/4 v7, 0x0

    .line 3564
    .local v7, "$i$a$-trace-ComposerImpl$doCompose$2":I
    :try_start_20
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->currentSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->getId()I

    move-result v0

    iput v0, v1, Landroidx/compose/runtime/ComposerImpl;->compositionToken:I

    .line 3565
    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/runtime/ComposerImpl;->providerUpdates:Landroidx/compose/runtime/collection/IntMap;

    .line 3566
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/collection/ScopeMap;->getMap()Landroidx/collection/MutableScatterMap;

    move-result-object v8

    check-cast v8, Landroidx/collection/ScatterMap;

    .local v8, "this_$iv":Landroidx/collection/ScatterMap;
    const/4 v9, 0x0

    .line 4830
    .local v9, "$i$f$forEach":I
    iget-object v10, v8, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 4831
    .local v10, "k$iv":[Ljava/lang/Object;
    iget-object v11, v8, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 4833
    .local v11, "v$iv":[Ljava/lang/Object;
    move-object v12, v8

    .local v12, "this_$iv$iv":Landroidx/collection/ScatterMap;
    const/4 v13, 0x0

    .line 4834
    .local v13, "$i$f$forEachIndexed":I
    iget-object v14, v12, Landroidx/collection/ScatterMap;->metadata:[J

    .line 4835
    .local v14, "m$iv$iv":[J
    array-length v15, v14

    const/4 v0, 0x2

    sub-int/2addr v15, v0

    .line 4837
    .local v15, "lastIndex$iv$iv":I
    const/4 v0, 0x0

    .local v0, "i$iv$iv":I
    if-gt v0, v15, :cond_118

    .line 4838
    :goto_42
    aget-wide v17, v14, v0
    :try_end_44
    .catchall {:try_start_20 .. :try_end_44} :catchall_1eb

    .line 4839
    .local v17, "slot$iv$iv":J
    move-wide/from16 v19, v17

    .local v19, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/16 v21, 0x0

    .line 4840
    .local v21, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v22, v4

    move-wide/from16 v3, v19

    move/from16 v19, v7

    move-object/from16 v20, v8

    .end local v4    # "sectionName$iv":Ljava/lang/String;
    .end local v7    # "$i$a$-trace-ComposerImpl$doCompose$2":I
    .end local v8    # "this_$iv":Landroidx/collection/ScatterMap;
    .local v3, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v19, "$i$a$-trace-ComposerImpl$doCompose$2":I
    .local v20, "this_$iv":Landroidx/collection/ScatterMap;
    .local v22, "sectionName$iv":Ljava/lang/String;
    not-long v7, v3

    const/16 v23, 0x7

    shl-long v7, v7, v23

    and-long/2addr v7, v3

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v3, v7, v23

    .line 4839
    .end local v3    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v21    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v3, v3, v23

    if-eqz v3, :cond_104

    .line 4841
    sub-int v3, v0, v15

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v3, v3, 0x8

    .line 4842
    .local v3, "bitCount$iv$iv":I
    const/4 v7, 0x0

    .local v7, "j$iv$iv":I
    :goto_6b
    if-ge v7, v3, :cond_f9

    .line 4843
    const-wide/16 v23, 0xff

    and-long v23, v17, v23

    .local v23, "value$iv$iv$iv":J
    const/4 v8, 0x0

    .line 4844
    .local v8, "$i$f$isFull":I
    const-wide/16 v25, 0x80

    cmp-long v21, v23, v25

    if-gez v21, :cond_7a

    const/4 v8, 0x1

    goto :goto_7b

    :cond_7a
    const/4 v8, 0x0

    .line 4843
    .end local v8    # "$i$f$isFull":I
    .end local v23    # "value$iv$iv$iv":J
    :goto_7b
    if-eqz v8, :cond_e5

    .line 4845
    shl-int/lit8 v8, v0, 0x3

    add-int/2addr v8, v7

    .line 4846
    .local v8, "index$iv$iv":I
    move/from16 v21, v8

    .local v21, "index$iv":I
    const/16 v23, 0x0

    .line 4847
    .local v23, "$i$a$-forEachIndexed-ScatterMap$forEach$1$iv":I
    :try_start_84
    aget-object v24, v10, v21

    aget-object v25, v11, v21

    move-object/from16 v26, v24

    .local v25, "instances":Ljava/lang/Object;
    .local v26, "scope":Ljava/lang/Object;
    const/16 v24, 0x0

    .line 3567
    .local v24, "$i$a$-forEach-ComposerImpl$doCompose$2$1":I
    move/from16 v27, v4

    const-string/jumbo v4, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"
    :try_end_91
    .catchall {:try_start_84 .. :try_end_91} :catchall_e0

    move/from16 v28, v5

    move-object/from16 v5, v26

    .end local v26    # "scope":Ljava/lang/Object;
    .local v5, "scope":Ljava/lang/Object;
    .local v28, "$i$f$trace":I
    :try_start_95
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v5

    check-cast v4, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 3568
    move-object v4, v5

    check-cast v4, Landroidx/compose/runtime/RecomposeScopeImpl;

    invoke-virtual {v4}, Landroidx/compose/runtime/RecomposeScopeImpl;->getAnchor()Landroidx/compose/runtime/Anchor;

    move-result-object v4

    if-eqz v4, :cond_d5

    invoke-virtual {v4}, Landroidx/compose/runtime/Anchor;->getLocation$runtime_release()I

    move-result v4

    .line 3569
    .local v4, "location":I
    move-object/from16 v26, v5

    .end local v5    # "scope":Ljava/lang/Object;
    .restart local v26    # "scope":Ljava/lang/Object;
    iget-object v5, v1, Landroidx/compose/runtime/ComposerImpl;->invalidations:Ljava/util/List;

    .line 3570
    nop

    .line 3571
    move/from16 v29, v7

    .end local v7    # "j$iv$iv":I
    .local v29, "j$iv$iv":I
    move-object/from16 v7, v26

    check-cast v7, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 3572
    nop

    .line 3573
    nop

    .line 4585
    move-object/from16 v30, v25

    .local v30, "it":Ljava/lang/Object;
    const/16 v31, 0x0

    .line 3573
    .local v31, "$i$a$-takeUnless-ComposerImpl$doCompose$2$1$1":I
    move/from16 v32, v8

    .end local v8    # "index$iv$iv":I
    .local v32, "index$iv$iv":I
    sget-object v8, Landroidx/compose/runtime/ScopeInvalidated;->INSTANCE:Landroidx/compose/runtime/ScopeInvalidated;

    move/from16 v33, v9

    move-object/from16 v9, v30

    .end local v30    # "it":Ljava/lang/Object;
    .local v9, "it":Ljava/lang/Object;
    .local v33, "$i$f$forEach":I
    if-ne v9, v8, :cond_c5

    const/4 v8, 0x1

    goto :goto_c6

    :cond_c5
    const/4 v8, 0x0

    .end local v9    # "it":Ljava/lang/Object;
    .end local v31    # "$i$a$-takeUnless-ComposerImpl$doCompose$2$1$1":I
    :goto_c6
    if-nez v8, :cond_cb

    move-object/from16 v8, v25

    goto :goto_cc

    :cond_cb
    const/4 v8, 0x0

    .line 3570
    :goto_cc
    new-instance v9, Landroidx/compose/runtime/Invalidation;

    invoke-direct {v9, v7, v4, v8}, Landroidx/compose/runtime/Invalidation;-><init>(Landroidx/compose/runtime/RecomposeScopeImpl;ILjava/lang/Object;)V

    .line 3569
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3576
    goto :goto_dd

    .line 3568
    .end local v4    # "location":I
    .end local v26    # "scope":Ljava/lang/Object;
    .end local v29    # "j$iv$iv":I
    .end local v32    # "index$iv$iv":I
    .end local v33    # "$i$f$forEach":I
    .restart local v5    # "scope":Ljava/lang/Object;
    .restart local v7    # "j$iv$iv":I
    .restart local v8    # "index$iv$iv":I
    .local v9, "$i$f$forEach":I
    :cond_d5
    move-object/from16 v26, v5

    move/from16 v29, v7

    move/from16 v32, v8

    move/from16 v33, v9

    .line 4847
    .end local v5    # "scope":Ljava/lang/Object;
    .end local v7    # "j$iv$iv":I
    .end local v8    # "index$iv$iv":I
    .end local v9    # "$i$f$forEach":I
    .end local v24    # "$i$a$-forEach-ComposerImpl$doCompose$2$1":I
    .end local v25    # "instances":Ljava/lang/Object;
    .restart local v29    # "j$iv$iv":I
    .restart local v32    # "index$iv$iv":I
    .restart local v33    # "$i$f$forEach":I
    :goto_dd
    nop

    .line 4848
    nop

    .line 4846
    .end local v21    # "index$iv":I
    .end local v23    # "$i$a$-forEachIndexed-ScatterMap$forEach$1$iv":I
    goto :goto_ed

    .line 4865
    .end local v0    # "i$iv$iv":I
    .end local v3    # "bitCount$iv$iv":I
    .end local v10    # "k$iv":[Ljava/lang/Object;
    .end local v11    # "v$iv":[Ljava/lang/Object;
    .end local v12    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .end local v13    # "$i$f$forEachIndexed":I
    .end local v14    # "m$iv$iv":[J
    .end local v15    # "lastIndex$iv$iv":I
    .end local v17    # "slot$iv$iv":J
    .end local v19    # "$i$a$-trace-ComposerImpl$doCompose$2":I
    .end local v20    # "this_$iv":Landroidx/collection/ScatterMap;
    .end local v28    # "$i$f$trace":I
    .end local v29    # "j$iv$iv":I
    .end local v32    # "index$iv$iv":I
    .end local v33    # "$i$f$forEach":I
    .local v5, "$i$f$trace":I
    :catchall_e0
    move-exception v0

    move/from16 v28, v5

    .end local v5    # "$i$f$trace":I
    .restart local v28    # "$i$f$trace":I
    goto/16 :goto_1f0

    .line 4843
    .end local v28    # "$i$f$trace":I
    .restart local v0    # "i$iv$iv":I
    .restart local v3    # "bitCount$iv$iv":I
    .restart local v5    # "$i$f$trace":I
    .restart local v7    # "j$iv$iv":I
    .restart local v9    # "$i$f$forEach":I
    .restart local v10    # "k$iv":[Ljava/lang/Object;
    .restart local v11    # "v$iv":[Ljava/lang/Object;
    .restart local v12    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v13    # "$i$f$forEachIndexed":I
    .restart local v14    # "m$iv$iv":[J
    .restart local v15    # "lastIndex$iv$iv":I
    .restart local v17    # "slot$iv$iv":J
    .restart local v19    # "$i$a$-trace-ComposerImpl$doCompose$2":I
    .restart local v20    # "this_$iv":Landroidx/collection/ScatterMap;
    :cond_e5
    move/from16 v27, v4

    move/from16 v28, v5

    move/from16 v29, v7

    move/from16 v33, v9

    .line 4849
    .end local v5    # "$i$f$trace":I
    .end local v7    # "j$iv$iv":I
    .end local v9    # "$i$f$forEach":I
    .restart local v28    # "$i$f$trace":I
    .restart local v29    # "j$iv$iv":I
    .restart local v33    # "$i$f$forEach":I
    :goto_ed
    shr-long v17, v17, v27

    .line 4842
    add-int/lit8 v7, v29, 0x1

    move/from16 v4, v27

    move/from16 v5, v28

    move/from16 v9, v33

    .end local v29    # "j$iv$iv":I
    .restart local v7    # "j$iv$iv":I
    goto/16 :goto_6b

    .end local v28    # "$i$f$trace":I
    .end local v33    # "$i$f$forEach":I
    .restart local v5    # "$i$f$trace":I
    .restart local v9    # "$i$f$forEach":I
    :cond_f9
    move/from16 v27, v4

    move/from16 v28, v5

    move/from16 v29, v7

    move/from16 v33, v9

    .line 4851
    .end local v5    # "$i$f$trace":I
    .end local v7    # "j$iv$iv":I
    .end local v9    # "$i$f$forEach":I
    .restart local v28    # "$i$f$trace":I
    .restart local v33    # "$i$f$forEach":I
    if-ne v3, v4, :cond_123

    goto :goto_108

    .line 4839
    .end local v3    # "bitCount$iv$iv":I
    .end local v28    # "$i$f$trace":I
    .end local v33    # "$i$f$forEach":I
    .restart local v5    # "$i$f$trace":I
    .restart local v9    # "$i$f$forEach":I
    :cond_104
    move/from16 v28, v5

    move/from16 v33, v9

    .line 4837
    .end local v5    # "$i$f$trace":I
    .end local v9    # "$i$f$forEach":I
    .end local v17    # "slot$iv$iv":J
    .restart local v28    # "$i$f$trace":I
    .restart local v33    # "$i$f$forEach":I
    :goto_108
    if-eq v0, v15, :cond_122

    add-int/lit8 v0, v0, 0x1

    move/from16 v7, v19

    move-object/from16 v8, v20

    move-object/from16 v4, v22

    move/from16 v5, v28

    move/from16 v9, v33

    goto/16 :goto_42

    .end local v19    # "$i$a$-trace-ComposerImpl$doCompose$2":I
    .end local v20    # "this_$iv":Landroidx/collection/ScatterMap;
    .end local v22    # "sectionName$iv":Ljava/lang/String;
    .end local v28    # "$i$f$trace":I
    .end local v33    # "$i$f$forEach":I
    .local v4, "sectionName$iv":Ljava/lang/String;
    .restart local v5    # "$i$f$trace":I
    .local v7, "$i$a$-trace-ComposerImpl$doCompose$2":I
    .local v8, "this_$iv":Landroidx/collection/ScatterMap;
    .restart local v9    # "$i$f$forEach":I
    :cond_118
    move-object/from16 v22, v4

    move/from16 v28, v5

    move/from16 v19, v7

    move-object/from16 v20, v8

    move/from16 v33, v9

    .line 4854
    .end local v0    # "i$iv$iv":I
    .end local v4    # "sectionName$iv":Ljava/lang/String;
    .end local v5    # "$i$f$trace":I
    .end local v7    # "$i$a$-trace-ComposerImpl$doCompose$2":I
    .end local v8    # "this_$iv":Landroidx/collection/ScatterMap;
    .end local v9    # "$i$f$forEach":I
    .restart local v19    # "$i$a$-trace-ComposerImpl$doCompose$2":I
    .restart local v20    # "this_$iv":Landroidx/collection/ScatterMap;
    .restart local v22    # "sectionName$iv":Ljava/lang/String;
    .restart local v28    # "$i$f$trace":I
    .restart local v33    # "$i$f$forEach":I
    :cond_122
    nop

    .line 4855
    .end local v12    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .end local v13    # "$i$f$forEachIndexed":I
    .end local v14    # "m$iv$iv":[J
    .end local v15    # "lastIndex$iv$iv":I
    :cond_123
    nop

    .line 3577
    .end local v10    # "k$iv":[Ljava/lang/Object;
    .end local v11    # "v$iv":[Ljava/lang/Object;
    .end local v20    # "this_$iv":Landroidx/collection/ScatterMap;
    .end local v33    # "$i$f$forEach":I
    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl;->invalidations:Ljava/util/List;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->access$getInvalidationLocationAscending$p()Ljava/util/Comparator;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 3578
    const/4 v3, 0x0

    iput v3, v1, Landroidx/compose/runtime/ComposerImpl;->nodeIndex:I

    .line 3579
    const/4 v3, 0x0

    .line 3580
    .local v3, "complete":Z
    const/4 v4, 0x1

    iput-boolean v4, v1, Landroidx/compose/runtime/ComposerImpl;->isComposing:Z
    :try_end_134
    .catchall {:try_start_95 .. :try_end_134} :catchall_1e9

    .line 3581
    nop

    .line 3582
    :try_start_135
    invoke-direct {v1}, Landroidx/compose/runtime/ComposerImpl;->startRoot()V

    .line 3585
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->nextSlot()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    .line 3586
    .local v4, "savedContent":Ljava/lang/Object;
    if-eq v4, v2, :cond_147

    if-eqz v2, :cond_147

    .line 3587
    move-object v0, v2

    check-cast v0, Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateValue(Ljava/lang/Object;)V

    .line 3592
    :cond_147
    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl;->derivedStateObserver:Landroidx/compose/runtime/ComposerImpl$derivedStateObserver$1;

    check-cast v0, Landroidx/compose/runtime/DerivedStateObserver;

    move-object v5, v0

    .local v5, "observer$iv":Landroidx/compose/runtime/DerivedStateObserver;
    const/4 v7, 0x0

    .line 4856
    .local v7, "$i$f$observeDerivedStateRecalculations":I
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateObservers()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v0
    :try_end_151
    .catchall {:try_start_135 .. :try_end_151} :catchall_1d9

    move-object v8, v0

    .line 4857
    .local v8, "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    nop

    .line 4858
    :try_start_153
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 4859
    const/4 v0, 0x0

    .line 3593
    .local v0, "$i$a$-observeDerivedStateRecalculations-ComposerImpl$doCompose$2$2":I
    const/16 v9, 0xc8

    if-eqz v2, :cond_16c

    .line 3594
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getInvocation()Ljava/lang/Object;

    move-result-object v10

    invoke-direct {v1, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->startGroup(ILjava/lang/Object;)V

    .line 3595
    move-object v9, v1

    check-cast v9, Landroidx/compose/runtime/Composer;

    invoke-static {v9, v2}, Landroidx/compose/runtime/ActualJvm_jvmKt;->invokeComposable(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 3596
    invoke-direct {v1}, Landroidx/compose/runtime/ComposerImpl;->endGroup()V

    goto :goto_19d

    .line 3598
    :cond_16c
    iget-boolean v10, v1, Landroidx/compose/runtime/ComposerImpl;->forciblyRecompose:Z

    if-nez v10, :cond_174

    iget-boolean v10, v1, Landroidx/compose/runtime/ComposerImpl;->providersInvalid:Z

    if-eqz v10, :cond_19a

    .line 3599
    :cond_174
    if-eqz v4, :cond_19a

    .line 3600
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19a

    .line 3602
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getInvocation()Ljava/lang/Object;

    move-result-object v10

    invoke-direct {v1, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->startGroup(ILjava/lang/Object;)V

    .line 3604
    move-object v9, v1

    check-cast v9, Landroidx/compose/runtime/Composer;

    const/4 v10, 0x2

    invoke-static {v4, v10}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v10}, Landroidx/compose/runtime/ActualJvm_jvmKt;->invokeComposable(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 3605
    invoke-direct {v1}, Landroidx/compose/runtime/ComposerImpl;->endGroup()V

    goto :goto_19d

    .line 3607
    :cond_19a
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipCurrentGroup()V
    :try_end_19d
    .catchall {:try_start_153 .. :try_end_19d} :catchall_1ca

    .line 3609
    :goto_19d
    nop

    .line 4859
    .end local v0    # "$i$a$-observeDerivedStateRecalculations-ComposerImpl$doCompose$2$2":I
    nop

    .line 4861
    move-object v0, v8

    .local v0, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v9, 0x0

    .line 4862
    .local v9, "$i$f$getLastIndex":I
    :try_start_1a1
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v10

    const/16 v16, 0x1

    add-int/lit8 v10, v10, -0x1

    .line 4861
    .end local v0    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v9    # "$i$f$getLastIndex":I
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .line 4863
    nop

    .line 4864
    nop

    .line 3610
    .end local v5    # "observer$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v7    # "$i$f$observeDerivedStateRecalculations":I
    .end local v8    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    invoke-direct {v1}, Landroidx/compose/runtime/ComposerImpl;->endRoot()V
    :try_end_1b1
    .catchall {:try_start_1a1 .. :try_end_1b1} :catchall_1d9

    .line 3611
    const/4 v0, 0x1

    .line 3613
    .end local v3    # "complete":Z
    .end local v4    # "savedContent":Ljava/lang/Object;
    .local v0, "complete":Z
    const/4 v3, 0x0

    :try_start_1b3
    iput-boolean v3, v1, Landroidx/compose/runtime/ComposerImpl;->isComposing:Z

    .line 3614
    iget-object v3, v1, Landroidx/compose/runtime/ComposerImpl;->invalidations:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 3615
    nop

    .line 3616
    invoke-direct {v1}, Landroidx/compose/runtime/ComposerImpl;->createFreshInsertTable()V

    .line 3617
    nop

    .line 3618
    nop

    .end local v0    # "complete":Z
    .end local v19    # "$i$a$-trace-ComposerImpl$doCompose$2":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1c2
    .catchall {:try_start_1b3 .. :try_end_1c2} :catchall_1e9

    .line 4829
    nop

    .line 4865
    sget-object v0, Landroidx/compose/runtime/Trace;->INSTANCE:Landroidx/compose/runtime/Trace;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/Trace;->endSection(Ljava/lang/Object;)V

    .line 4829
    nop

    .line 3619
    .end local v6    # "token$iv":Ljava/lang/Object;
    .end local v22    # "sectionName$iv":Ljava/lang/String;
    .end local v28    # "$i$f$trace":I
    return-void

    .line 4861
    .restart local v3    # "complete":Z
    .restart local v4    # "savedContent":Ljava/lang/Object;
    .restart local v5    # "observer$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .restart local v6    # "token$iv":Ljava/lang/Object;
    .restart local v7    # "$i$f$observeDerivedStateRecalculations":I
    .restart local v8    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .restart local v19    # "$i$a$-trace-ComposerImpl$doCompose$2":I
    .restart local v22    # "sectionName$iv":Ljava/lang/String;
    .restart local v28    # "$i$f$trace":I
    :catchall_1ca
    move-exception v0

    move-object v9, v8

    .local v9, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v10, 0x0

    .line 4862
    .local v10, "$i$f$getLastIndex":I
    :try_start_1cd
    invoke-virtual {v9}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v11

    const/16 v16, 0x1

    add-int/lit8 v11, v11, -0x1

    .line 4861
    .end local v9    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v10    # "$i$f$getLastIndex":I
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .end local v3    # "complete":Z
    .end local v6    # "token$iv":Ljava/lang/Object;
    .end local v19    # "$i$a$-trace-ComposerImpl$doCompose$2":I
    .end local v22    # "sectionName$iv":Ljava/lang/String;
    .end local v28    # "$i$f$trace":I
    .end local p1    # "invalidationsRequested":Landroidx/compose/runtime/collection/ScopeMap;
    .end local p2    # "content":Lkotlin/jvm/functions/Function2;
    throw v0
    :try_end_1d9
    .catchall {:try_start_1cd .. :try_end_1d9} :catchall_1d9

    .line 3613
    .end local v4    # "savedContent":Ljava/lang/Object;
    .end local v5    # "observer$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v7    # "$i$f$observeDerivedStateRecalculations":I
    .end local v8    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .restart local v3    # "complete":Z
    .restart local v6    # "token$iv":Ljava/lang/Object;
    .restart local v19    # "$i$a$-trace-ComposerImpl$doCompose$2":I
    .restart local v22    # "sectionName$iv":Ljava/lang/String;
    .restart local v28    # "$i$f$trace":I
    .restart local p1    # "invalidationsRequested":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local p2    # "content":Lkotlin/jvm/functions/Function2;
    :catchall_1d9
    move-exception v0

    const/4 v4, 0x0

    :try_start_1db
    iput-boolean v4, v1, Landroidx/compose/runtime/ComposerImpl;->isComposing:Z

    .line 3614
    iget-object v4, v1, Landroidx/compose/runtime/ComposerImpl;->invalidations:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 3615
    invoke-direct {v1}, Landroidx/compose/runtime/ComposerImpl;->abortRoot()V

    .line 3616
    invoke-direct {v1}, Landroidx/compose/runtime/ComposerImpl;->createFreshInsertTable()V

    .end local v6    # "token$iv":Ljava/lang/Object;
    .end local v22    # "sectionName$iv":Ljava/lang/String;
    .end local v28    # "$i$f$trace":I
    .end local p1    # "invalidationsRequested":Landroidx/compose/runtime/collection/ScopeMap;
    .end local p2    # "content":Lkotlin/jvm/functions/Function2;
    throw v0
    :try_end_1e9
    .catchall {:try_start_1db .. :try_end_1e9} :catchall_1e9

    .line 4865
    .end local v3    # "complete":Z
    .end local v19    # "$i$a$-trace-ComposerImpl$doCompose$2":I
    .restart local v6    # "token$iv":Ljava/lang/Object;
    .restart local v22    # "sectionName$iv":Ljava/lang/String;
    .restart local v28    # "$i$f$trace":I
    .restart local p1    # "invalidationsRequested":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local p2    # "content":Lkotlin/jvm/functions/Function2;
    :catchall_1e9
    move-exception v0

    goto :goto_1f0

    .end local v22    # "sectionName$iv":Ljava/lang/String;
    .end local v28    # "$i$f$trace":I
    .local v4, "sectionName$iv":Ljava/lang/String;
    .local v5, "$i$f$trace":I
    :catchall_1eb
    move-exception v0

    move-object/from16 v22, v4

    move/from16 v28, v5

    .end local v4    # "sectionName$iv":Ljava/lang/String;
    .end local v5    # "$i$f$trace":I
    .restart local v22    # "sectionName$iv":Ljava/lang/String;
    .restart local v28    # "$i$f$trace":I
    :goto_1f0
    sget-object v3, Landroidx/compose/runtime/Trace;->INSTANCE:Landroidx/compose/runtime/Trace;

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/Trace;->endSection(Ljava/lang/Object;)V

    throw v0
.end method

.method private final doRecordDownsFor(II)V
    .registers 5
    .param p1, "group"    # I
    .param p2, "nearestCommonRoot"    # I

    .line 3032
    if-lez p1, :cond_20

    if-eq p1, p2, :cond_20

    .line 3033
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SlotReader;->parent(I)I

    move-result v0

    invoke-direct {p0, v0, p2}, Landroidx/compose/runtime/ComposerImpl;->doRecordDownsFor(II)V

    .line 3034
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SlotReader;->isNode(I)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-direct {p0, v1, p1}, Landroidx/compose/runtime/ComposerImpl;->nodeAt(Landroidx/compose/runtime/SlotReader;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->moveDown(Ljava/lang/Object;)V

    .line 3036
    :cond_20
    return-void
.end method

.method private final end(Z)V
    .registers 24
    .param p1, "isNode"    # Z

    .line 2601
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->parentStateStack:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v1}, Landroidx/compose/runtime/IntStack;->peek2()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 2602
    .local v1, "rGroupIndex":I
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v3

    const/16 v4, 0xcf

    if-eqz v3, :cond_c9

    .line 2603
    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v3}, Landroidx/compose/runtime/SlotWriter;->getParent()I

    move-result v3

    .line 2604
    .local v3, "parent":I
    nop

    .line 2605
    iget-object v5, v0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/SlotWriter;->groupKey(I)I

    move-result v5

    .line 2607
    iget-object v6, v0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/SlotWriter;->groupObjectKey(I)Ljava/lang/Object;

    move-result-object v6

    .line 2608
    iget-object v7, v0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/SlotWriter;->groupAux(I)Ljava/lang/Object;

    move-result-object v7

    .line 2604
    nop

    .local v6, "dataKey$iv":Ljava/lang/Object;
    move-object/from16 v8, p0

    .local v5, "groupKey$iv":I
    .local v7, "data$iv":Ljava/lang/Object;
    .local v8, "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v9, 0x0

    .line 4657
    .local v9, "$i$f$updateCompoundKeyWhenWeExitGroup":I
    if-nez v6, :cond_7d

    .line 4658
    if-eqz v7, :cond_61

    if-ne v5, v4, :cond_61

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_61

    .line 4659
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v4

    .local v4, "groupKey$iv$iv":I
    move-object v10, v8

    .local v10, "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v11, 0x0

    .line 4660
    .local v11, "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v12

    xor-int/2addr v12, v1

    .local v12, "$this$ror$iv$iv$iv":I
    const/4 v13, 0x3

    .local v13, "other$iv$iv$iv":I
    const/4 v14, 0x0

    .line 4661
    .local v14, "$i$f$ror":I
    invoke-static {v12, v13}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v15

    .line 4660
    .end local v12    # "$this$ror$iv$iv$iv":I
    .end local v13    # "other$iv$iv$iv":I
    .end local v14    # "$i$f$ror":I
    invoke-static {v4}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    xor-int/2addr v12, v15

    .restart local v12    # "$this$ror$iv$iv$iv":I
    const/4 v13, 0x3

    .restart local v13    # "other$iv$iv$iv":I
    const/4 v14, 0x0

    .line 4661
    .restart local v14    # "$i$f$ror":I
    invoke-static {v12, v13}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v15

    .line 4660
    .end local v12    # "$this$ror$iv$iv$iv":I
    .end local v13    # "other$iv$iv$iv":I
    .end local v14    # "$i$f$ror":I
    iput v15, v10, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 4662
    nop

    .end local v4    # "groupKey$iv$iv":I
    .end local v10    # "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v11    # "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    goto :goto_c6

    .line 4663
    :cond_61
    move-object v4, v8

    .local v4, "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v10, 0x0

    .line 4672
    .local v10, "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v11

    xor-int/2addr v11, v1

    .local v11, "$this$ror$iv$iv$iv":I
    const/4 v12, 0x3

    .local v12, "other$iv$iv$iv":I
    const/4 v13, 0x0

    .line 4661
    .local v13, "$i$f$ror":I
    invoke-static {v11, v12}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v14

    .line 4672
    .end local v11    # "$this$ror$iv$iv$iv":I
    .end local v12    # "other$iv$iv$iv":I
    .end local v13    # "$i$f$ror":I
    invoke-static {v5}, Ljava/lang/Integer;->hashCode(I)I

    move-result v11

    xor-int/2addr v11, v14

    .restart local v11    # "$this$ror$iv$iv$iv":I
    const/4 v12, 0x3

    .restart local v12    # "other$iv$iv$iv":I
    const/4 v13, 0x0

    .line 4661
    .restart local v13    # "$i$f$ror":I
    invoke-static {v11, v12}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v14

    .line 4672
    .end local v11    # "$this$ror$iv$iv$iv":I
    .end local v12    # "other$iv$iv$iv":I
    .end local v13    # "$i$f$ror":I
    iput v14, v4, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 4673
    nop

    .end local v4    # "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v10    # "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    goto :goto_c6

    .line 4664
    :cond_7d
    instance-of v4, v6, Ljava/lang/Enum;

    if-eqz v4, :cond_a6

    .line 4665
    move-object v4, v6

    check-cast v4, Ljava/lang/Enum;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    .local v4, "groupKey$iv$iv":I
    const/4 v10, 0x0

    .local v10, "rGroupIndex$iv$iv":I
    move-object v11, v8

    .local v11, "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v12, 0x0

    .line 4672
    .local v12, "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v13

    xor-int/2addr v13, v10

    .local v13, "$this$ror$iv$iv$iv":I
    const/4 v14, 0x3

    .local v14, "other$iv$iv$iv":I
    const/4 v15, 0x0

    .line 4661
    .local v15, "$i$f$ror":I
    invoke-static {v13, v14}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v16

    .line 4672
    .end local v13    # "$this$ror$iv$iv$iv":I
    .end local v14    # "other$iv$iv$iv":I
    .end local v15    # "$i$f$ror":I
    invoke-static {v4}, Ljava/lang/Integer;->hashCode(I)I

    move-result v13

    xor-int v13, v16, v13

    .restart local v13    # "$this$ror$iv$iv$iv":I
    const/4 v14, 0x3

    .restart local v14    # "other$iv$iv$iv":I
    const/4 v15, 0x0

    .line 4661
    .restart local v15    # "$i$f$ror":I
    invoke-static {v13, v14}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    .line 4672
    .end local v13    # "$this$ror$iv$iv$iv":I
    .end local v14    # "other$iv$iv$iv":I
    .end local v15    # "$i$f$ror":I
    iput v2, v11, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 4673
    nop

    .end local v4    # "groupKey$iv$iv":I
    .end local v10    # "rGroupIndex$iv$iv":I
    .end local v11    # "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v12    # "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    goto :goto_c6

    .line 4667
    :cond_a6
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v2

    .local v2, "groupKey$iv$iv":I
    const/4 v4, 0x0

    .local v4, "rGroupIndex$iv$iv":I
    move-object v10, v8

    .local v10, "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v11, 0x0

    .line 4672
    .local v11, "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v12

    xor-int/2addr v12, v4

    .local v12, "$this$ror$iv$iv$iv":I
    const/4 v13, 0x3

    .local v13, "other$iv$iv$iv":I
    const/4 v14, 0x0

    .line 4661
    .local v14, "$i$f$ror":I
    invoke-static {v12, v13}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v15

    .line 4672
    .end local v12    # "$this$ror$iv$iv$iv":I
    .end local v13    # "other$iv$iv$iv":I
    .end local v14    # "$i$f$ror":I
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    xor-int/2addr v12, v15

    .restart local v12    # "$this$ror$iv$iv$iv":I
    const/4 v13, 0x3

    .restart local v13    # "other$iv$iv$iv":I
    const/4 v14, 0x0

    .line 4661
    .restart local v14    # "$i$f$ror":I
    invoke-static {v12, v13}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v15

    .line 4672
    .end local v12    # "$this$ror$iv$iv$iv":I
    .end local v13    # "other$iv$iv$iv":I
    .end local v14    # "$i$f$ror":I
    iput v15, v10, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 4673
    nop

    .line 4668
    .end local v2    # "groupKey$iv$iv":I
    .end local v4    # "rGroupIndex$iv$iv":I
    .end local v10    # "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v11    # "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    :goto_c6
    nop

    .end local v3    # "parent":I
    .end local v5    # "groupKey$iv":I
    .end local v6    # "dataKey$iv":Ljava/lang/Object;
    .end local v7    # "data$iv":Ljava/lang/Object;
    .end local v8    # "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v9    # "$i$f$updateCompoundKeyWhenWeExitGroup":I
    goto/16 :goto_17d

    .line 2611
    :cond_c9
    iget-object v2, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v2}, Landroidx/compose/runtime/SlotReader;->getParent()I

    move-result v2

    .line 2612
    .local v2, "parent":I
    nop

    .line 2613
    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SlotReader;->groupKey(I)I

    move-result v3

    .line 2615
    iget-object v5, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/SlotReader;->groupObjectKey(I)Ljava/lang/Object;

    move-result-object v5

    .line 2616
    iget-object v6, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/SlotReader;->groupAux(I)Ljava/lang/Object;

    move-result-object v6

    .line 2612
    nop

    .local v5, "dataKey$iv":Ljava/lang/Object;
    move-object/from16 v7, p0

    .local v3, "groupKey$iv":I
    .local v6, "data$iv":Ljava/lang/Object;
    .local v7, "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v8, 0x0

    .line 4674
    .local v8, "$i$f$updateCompoundKeyWhenWeExitGroup":I
    if-nez v5, :cond_134

    .line 4675
    if-eqz v6, :cond_118

    if-ne v3, v4, :cond_118

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_118

    .line 4676
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v4

    .local v4, "groupKey$iv$iv":I
    move-object v9, v7

    .local v9, "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v10, 0x0

    .line 4677
    .local v10, "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v11

    xor-int/2addr v11, v1

    .local v11, "$this$ror$iv$iv$iv":I
    const/4 v12, 0x3

    .local v12, "other$iv$iv$iv":I
    const/4 v13, 0x0

    .line 4678
    .local v13, "$i$f$ror":I
    invoke-static {v11, v12}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v14

    .line 4677
    .end local v11    # "$this$ror$iv$iv$iv":I
    .end local v12    # "other$iv$iv$iv":I
    .end local v13    # "$i$f$ror":I
    invoke-static {v4}, Ljava/lang/Integer;->hashCode(I)I

    move-result v11

    xor-int/2addr v11, v14

    .restart local v11    # "$this$ror$iv$iv$iv":I
    const/4 v12, 0x3

    .restart local v12    # "other$iv$iv$iv":I
    const/4 v13, 0x0

    .line 4678
    .restart local v13    # "$i$f$ror":I
    invoke-static {v11, v12}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v14

    .line 4677
    .end local v11    # "$this$ror$iv$iv$iv":I
    .end local v12    # "other$iv$iv$iv":I
    .end local v13    # "$i$f$ror":I
    iput v14, v9, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 4679
    nop

    .end local v4    # "groupKey$iv$iv":I
    .end local v9    # "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v10    # "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    goto :goto_17c

    .line 4680
    :cond_118
    move-object v4, v7

    .local v4, "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v9, 0x0

    .line 4689
    .local v9, "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v10

    xor-int/2addr v10, v1

    .local v10, "$this$ror$iv$iv$iv":I
    const/4 v11, 0x3

    .local v11, "other$iv$iv$iv":I
    const/4 v12, 0x0

    .line 4678
    .local v12, "$i$f$ror":I
    invoke-static {v10, v11}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v13

    .line 4689
    .end local v10    # "$this$ror$iv$iv$iv":I
    .end local v11    # "other$iv$iv$iv":I
    .end local v12    # "$i$f$ror":I
    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    move-result v10

    xor-int/2addr v10, v13

    .restart local v10    # "$this$ror$iv$iv$iv":I
    const/4 v11, 0x3

    .restart local v11    # "other$iv$iv$iv":I
    const/4 v12, 0x0

    .line 4678
    .restart local v12    # "$i$f$ror":I
    invoke-static {v10, v11}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v13

    .line 4689
    .end local v10    # "$this$ror$iv$iv$iv":I
    .end local v11    # "other$iv$iv$iv":I
    .end local v12    # "$i$f$ror":I
    iput v13, v4, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 4690
    nop

    .end local v4    # "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v9    # "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    goto :goto_17c

    .line 4681
    :cond_134
    instance-of v4, v5, Ljava/lang/Enum;

    if-eqz v4, :cond_15c

    .line 4682
    move-object v4, v5

    check-cast v4, Ljava/lang/Enum;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    .local v4, "groupKey$iv$iv":I
    const/4 v9, 0x0

    .local v9, "rGroupIndex$iv$iv":I
    move-object v10, v7

    .local v10, "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v11, 0x0

    .line 4689
    .local v11, "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v12

    xor-int/2addr v12, v9

    .local v12, "$this$ror$iv$iv$iv":I
    const/4 v13, 0x3

    .local v13, "other$iv$iv$iv":I
    const/4 v14, 0x0

    .line 4678
    .restart local v14    # "$i$f$ror":I
    invoke-static {v12, v13}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v15

    .line 4689
    .end local v12    # "$this$ror$iv$iv$iv":I
    .end local v13    # "other$iv$iv$iv":I
    .end local v14    # "$i$f$ror":I
    invoke-static {v4}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    xor-int/2addr v12, v15

    .restart local v12    # "$this$ror$iv$iv$iv":I
    const/4 v13, 0x3

    .restart local v13    # "other$iv$iv$iv":I
    const/4 v14, 0x0

    .line 4678
    .restart local v14    # "$i$f$ror":I
    invoke-static {v12, v13}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v15

    .line 4689
    .end local v12    # "$this$ror$iv$iv$iv":I
    .end local v13    # "other$iv$iv$iv":I
    .end local v14    # "$i$f$ror":I
    iput v15, v10, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 4690
    nop

    .end local v4    # "groupKey$iv$iv":I
    .end local v9    # "rGroupIndex$iv$iv":I
    .end local v10    # "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v11    # "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    goto :goto_17c

    .line 4684
    :cond_15c
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v4

    .restart local v4    # "groupKey$iv$iv":I
    const/4 v9, 0x0

    .restart local v9    # "rGroupIndex$iv$iv":I
    move-object v10, v7

    .restart local v10    # "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v11, 0x0

    .line 4689
    .restart local v11    # "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v12

    xor-int/2addr v12, v9

    .restart local v12    # "$this$ror$iv$iv$iv":I
    const/4 v13, 0x3

    .restart local v13    # "other$iv$iv$iv":I
    const/4 v14, 0x0

    .line 4678
    .restart local v14    # "$i$f$ror":I
    invoke-static {v12, v13}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v15

    .line 4689
    .end local v12    # "$this$ror$iv$iv$iv":I
    .end local v13    # "other$iv$iv$iv":I
    .end local v14    # "$i$f$ror":I
    invoke-static {v4}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    xor-int/2addr v12, v15

    .restart local v12    # "$this$ror$iv$iv$iv":I
    const/4 v13, 0x3

    .restart local v13    # "other$iv$iv$iv":I
    const/4 v14, 0x0

    .line 4678
    .restart local v14    # "$i$f$ror":I
    invoke-static {v12, v13}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v15

    .line 4689
    .end local v12    # "$this$ror$iv$iv$iv":I
    .end local v13    # "other$iv$iv$iv":I
    .end local v14    # "$i$f$ror":I
    iput v15, v10, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 4690
    nop

    .line 4685
    .end local v4    # "groupKey$iv$iv":I
    .end local v9    # "rGroupIndex$iv$iv":I
    .end local v10    # "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v11    # "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    :goto_17c
    nop

    .line 2619
    .end local v2    # "parent":I
    .end local v3    # "groupKey$iv":I
    .end local v5    # "dataKey$iv":Ljava/lang/Object;
    .end local v6    # "data$iv":Ljava/lang/Object;
    .end local v7    # "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v8    # "$i$f$updateCompoundKeyWhenWeExitGroup":I
    :goto_17d
    iget v2, v0, Landroidx/compose/runtime/ComposerImpl;->groupNodeCount:I

    .line 2620
    .local v2, "expectedNodeCount":I
    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->pending:Landroidx/compose/runtime/Pending;

    .line 2621
    .local v3, "pending":Landroidx/compose/runtime/Pending;
    if-eqz v3, :cond_2a2

    invoke-virtual {v3}, Landroidx/compose/runtime/Pending;->getKeyInfos()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_2a2

    .line 2623
    invoke-virtual {v3}, Landroidx/compose/runtime/Pending;->getKeyInfos()Ljava/util/List;

    move-result-object v5

    .line 2626
    .local v5, "previous":Ljava/util/List;
    invoke-virtual {v3}, Landroidx/compose/runtime/Pending;->getUsed()Ljava/util/List;

    move-result-object v6

    .line 2630
    .local v6, "current":Ljava/util/List;
    invoke-static {v6}, Landroidx/compose/runtime/snapshots/ListUtilsKt;->fastToSet(Ljava/util/List;)Ljava/util/Set;

    move-result-object v7

    .line 2632
    .local v7, "usedKeys":Ljava/util/Set;
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v8, Ljava/util/Set;

    .line 2633
    .local v8, "placedKeys":Ljava/util/Set;
    const/4 v9, 0x0

    .line 2634
    .local v9, "currentIndex":I
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    .line 2635
    .local v10, "currentEnd":I
    const/4 v11, 0x0

    .line 2636
    .local v11, "previousIndex":I
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    .line 2639
    .local v12, "previousEnd":I
    const/4 v13, 0x0

    .line 2640
    .local v13, "nodeOffset":I
    :goto_1ab
    if-ge v11, v12, :cond_27e

    .line 2641
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/KeyInfo;

    .line 2642
    .local v14, "previousInfo":Landroidx/compose/runtime/KeyInfo;
    invoke-interface {v7, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_218

    .line 2645
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/Pending;->nodePositionOf(Landroidx/compose/runtime/KeyInfo;)I

    move-result v15

    .line 2646
    .local v15, "deleteOffset":I
    iget-object v4, v0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 2647
    invoke-virtual {v3}, Landroidx/compose/runtime/Pending;->getStartIndex()I

    move-result v17

    move/from16 v18, v1

    .end local v1    # "rGroupIndex":I
    .local v18, "rGroupIndex":I
    add-int v1, v15, v17

    .line 2648
    move-object/from16 v17, v5

    .end local v5    # "previous":Ljava/util/List;
    .local v17, "previous":Ljava/util/List;
    invoke-virtual {v14}, Landroidx/compose/runtime/KeyInfo;->getNodes()I

    move-result v5

    .line 2646
    invoke-virtual {v4, v1, v5}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->removeNode(II)V

    .line 2650
    invoke-virtual {v14}, Landroidx/compose/runtime/KeyInfo;->getLocation()I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Landroidx/compose/runtime/Pending;->updateNodeCount(II)Z

    .line 2651
    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v14}, Landroidx/compose/runtime/KeyInfo;->getLocation()I

    move-result v4

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->moveReaderRelativeTo(I)V

    .line 2652
    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v14}, Landroidx/compose/runtime/KeyInfo;->getLocation()I

    move-result v4

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/SlotReader;->reposition(I)V

    .line 2653
    invoke-direct {v0}, Landroidx/compose/runtime/ComposerImpl;->recordDelete()V

    .line 2654
    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v1}, Landroidx/compose/runtime/SlotReader;->skipGroup()I

    .line 2659
    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->invalidations:Ljava/util/List;

    .line 2660
    invoke-virtual {v14}, Landroidx/compose/runtime/KeyInfo;->getLocation()I

    move-result v4

    .line 2661
    invoke-virtual {v14}, Landroidx/compose/runtime/KeyInfo;->getLocation()I

    move-result v5

    move/from16 v19, v5

    iget-object v5, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    move-object/from16 v20, v7

    .end local v7    # "usedKeys":Ljava/util/Set;
    .local v20, "usedKeys":Ljava/util/Set;
    invoke-virtual {v14}, Landroidx/compose/runtime/KeyInfo;->getLocation()I

    move-result v7

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/SlotReader;->groupSize(I)I

    move-result v5

    add-int v5, v19, v5

    .line 2659
    invoke-static {v1, v4, v5}, Landroidx/compose/runtime/ComposerKt;->access$removeRange(Ljava/util/List;II)V

    .line 2663
    add-int/lit8 v11, v11, 0x1

    .line 2664
    move-object/from16 v5, v17

    move/from16 v1, v18

    move-object/from16 v7, v20

    goto :goto_1ab

    .line 2667
    .end local v15    # "deleteOffset":I
    .end local v17    # "previous":Ljava/util/List;
    .end local v18    # "rGroupIndex":I
    .end local v20    # "usedKeys":Ljava/util/Set;
    .restart local v1    # "rGroupIndex":I
    .restart local v5    # "previous":Ljava/util/List;
    .restart local v7    # "usedKeys":Ljava/util/Set;
    :cond_218
    move/from16 v18, v1

    move-object/from16 v17, v5

    move-object/from16 v20, v7

    .end local v1    # "rGroupIndex":I
    .end local v5    # "previous":Ljava/util/List;
    .end local v7    # "usedKeys":Ljava/util/Set;
    .restart local v17    # "previous":Ljava/util/List;
    .restart local v18    # "rGroupIndex":I
    .restart local v20    # "usedKeys":Ljava/util/Set;
    invoke-interface {v8, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22e

    .line 2669
    add-int/lit8 v11, v11, 0x1

    .line 2670
    move-object/from16 v5, v17

    move/from16 v1, v18

    move-object/from16 v7, v20

    goto/16 :goto_1ab

    .line 2673
    :cond_22e
    if-ge v9, v10, :cond_274

    .line 2676
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/KeyInfo;

    .line 2677
    .local v1, "currentInfo":Landroidx/compose/runtime/KeyInfo;
    if-eq v1, v14, :cond_25f

    .line 2678
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/Pending;->nodePositionOf(Landroidx/compose/runtime/KeyInfo;)I

    move-result v4

    .line 2679
    .local v4, "nodePosition":I
    invoke-interface {v8, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2680
    if-eq v4, v13, :cond_25c

    .line 2681
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/Pending;->updatedNodeCountOf(Landroidx/compose/runtime/KeyInfo;)I

    move-result v5

    .line 2682
    .local v5, "updatedCount":I
    iget-object v7, v0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 2683
    invoke-virtual {v3}, Landroidx/compose/runtime/Pending;->getStartIndex()I

    move-result v15

    add-int/2addr v15, v4

    .line 2684
    invoke-virtual {v3}, Landroidx/compose/runtime/Pending;->getStartIndex()I

    move-result v19

    move-object/from16 v21, v6

    .end local v6    # "current":Ljava/util/List;
    .local v21, "current":Ljava/util/List;
    add-int v6, v13, v19

    .line 2685
    nop

    .line 2682
    invoke-virtual {v7, v15, v6, v5}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->moveNode(III)V

    .line 2687
    invoke-virtual {v3, v4, v13, v5}, Landroidx/compose/runtime/Pending;->registerMoveNode(III)V

    .end local v4    # "nodePosition":I
    .end local v5    # "updatedCount":I
    goto :goto_263

    .line 2680
    .end local v21    # "current":Ljava/util/List;
    .restart local v4    # "nodePosition":I
    .restart local v6    # "current":Ljava/util/List;
    :cond_25c
    move-object/from16 v21, v6

    .end local v6    # "current":Ljava/util/List;
    .restart local v21    # "current":Ljava/util/List;
    goto :goto_263

    .line 2691
    .end local v4    # "nodePosition":I
    .end local v21    # "current":Ljava/util/List;
    .restart local v6    # "current":Ljava/util/List;
    :cond_25f
    move-object/from16 v21, v6

    .end local v6    # "current":Ljava/util/List;
    .restart local v21    # "current":Ljava/util/List;
    add-int/lit8 v11, v11, 0x1

    .line 2693
    :goto_263
    add-int/lit8 v9, v9, 0x1

    .line 2694
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/Pending;->updatedNodeCountOf(Landroidx/compose/runtime/KeyInfo;)I

    move-result v4

    add-int/2addr v13, v4

    move-object/from16 v5, v17

    move/from16 v1, v18

    move-object/from16 v7, v20

    move-object/from16 v6, v21

    .end local v1    # "currentInfo":Landroidx/compose/runtime/KeyInfo;
    .end local v14    # "previousInfo":Landroidx/compose/runtime/KeyInfo;
    goto/16 :goto_1ab

    .line 2673
    .end local v21    # "current":Ljava/util/List;
    .restart local v6    # "current":Ljava/util/List;
    .restart local v14    # "previousInfo":Landroidx/compose/runtime/KeyInfo;
    :cond_274
    move-object/from16 v21, v6

    .end local v6    # "current":Ljava/util/List;
    .restart local v21    # "current":Ljava/util/List;
    move-object/from16 v5, v17

    move/from16 v1, v18

    move-object/from16 v7, v20

    goto/16 :goto_1ab

    .line 2700
    .end local v14    # "previousInfo":Landroidx/compose/runtime/KeyInfo;
    .end local v17    # "previous":Ljava/util/List;
    .end local v18    # "rGroupIndex":I
    .end local v20    # "usedKeys":Ljava/util/Set;
    .end local v21    # "current":Ljava/util/List;
    .local v1, "rGroupIndex":I
    .local v5, "previous":Ljava/util/List;
    .restart local v6    # "current":Ljava/util/List;
    .restart local v7    # "usedKeys":Ljava/util/Set;
    :cond_27e
    move/from16 v18, v1

    move-object/from16 v17, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    .end local v1    # "rGroupIndex":I
    .end local v5    # "previous":Ljava/util/List;
    .end local v6    # "current":Ljava/util/List;
    .end local v7    # "usedKeys":Ljava/util/Set;
    .restart local v17    # "previous":Ljava/util/List;
    .restart local v18    # "rGroupIndex":I
    .restart local v20    # "usedKeys":Ljava/util/Set;
    .restart local v21    # "current":Ljava/util/List;
    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v1}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->endNodeMovement()V

    .line 2704
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2a4

    .line 2705
    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    iget-object v4, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v4}, Landroidx/compose/runtime/SlotReader;->getGroupEnd()I

    move-result v4

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->moveReaderRelativeTo(I)V

    .line 2706
    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v1}, Landroidx/compose/runtime/SlotReader;->skipToGroupEnd()V

    goto :goto_2a4

    .line 2621
    .end local v8    # "placedKeys":Ljava/util/Set;
    .end local v9    # "currentIndex":I
    .end local v10    # "currentEnd":I
    .end local v11    # "previousIndex":I
    .end local v12    # "previousEnd":I
    .end local v13    # "nodeOffset":I
    .end local v17    # "previous":Ljava/util/List;
    .end local v18    # "rGroupIndex":I
    .end local v20    # "usedKeys":Ljava/util/Set;
    .end local v21    # "current":Ljava/util/List;
    .restart local v1    # "rGroupIndex":I
    :cond_2a2
    move/from16 v18, v1

    .line 2712
    .end local v1    # "rGroupIndex":I
    .restart local v18    # "rGroupIndex":I
    :cond_2a4
    :goto_2a4
    iget v1, v0, Landroidx/compose/runtime/ComposerImpl;->nodeIndex:I

    .line 2713
    .local v1, "removeIndex":I
    :goto_2a6
    iget-object v4, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v4}, Landroidx/compose/runtime/SlotReader;->isGroupEnd()Z

    move-result v4

    if-nez v4, :cond_2ce

    .line 2714
    iget-object v4, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v4}, Landroidx/compose/runtime/SlotReader;->getCurrentGroup()I

    move-result v4

    .line 2715
    .local v4, "startSlot":I
    invoke-direct {v0}, Landroidx/compose/runtime/ComposerImpl;->recordDelete()V

    .line 2716
    iget-object v5, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v5}, Landroidx/compose/runtime/SlotReader;->skipGroup()I

    move-result v5

    .line 2717
    .local v5, "nodesToRemove":I
    iget-object v6, v0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v6, v1, v5}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->removeNode(II)V

    .line 2718
    iget-object v6, v0, Landroidx/compose/runtime/ComposerImpl;->invalidations:Ljava/util/List;

    iget-object v7, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v7}, Landroidx/compose/runtime/SlotReader;->getCurrentGroup()I

    move-result v7

    invoke-static {v6, v4, v7}, Landroidx/compose/runtime/ComposerKt;->access$removeRange(Ljava/util/List;II)V

    .end local v4    # "startSlot":I
    .end local v5    # "nodesToRemove":I
    goto :goto_2a6

    .line 2721
    :cond_2ce
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v4

    .line 2722
    .local v4, "inserting":Z
    if-eqz v4, :cond_31a

    .line 2723
    if-eqz p1, :cond_2dc

    .line 2724
    iget-object v5, v0, Landroidx/compose/runtime/ComposerImpl;->insertFixups:Landroidx/compose/runtime/changelist/FixupList;

    invoke-virtual {v5}, Landroidx/compose/runtime/changelist/FixupList;->endNodeInsert()V

    .line 2725
    const/4 v2, 0x1

    .line 2727
    :cond_2dc
    iget-object v5, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v5}, Landroidx/compose/runtime/SlotReader;->endEmpty()V

    .line 2728
    iget-object v5, v0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v5}, Landroidx/compose/runtime/SlotWriter;->getParent()I

    move-result v5

    .line 2729
    .local v5, "parentGroup":I
    iget-object v6, v0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v6}, Landroidx/compose/runtime/SlotWriter;->endGroup()I

    .line 2730
    iget-object v6, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v6}, Landroidx/compose/runtime/SlotReader;->getInEmpty()Z

    move-result v6

    if-nez v6, :cond_34f

    .line 2731
    invoke-direct {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->insertedGroupVirtualIndex(I)I

    move-result v6

    .line 2732
    .local v6, "virtualIndex":I
    iget-object v7, v0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v7}, Landroidx/compose/runtime/SlotWriter;->endInsert()V

    .line 2733
    iget-object v7, v0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/SlotWriter;->close(Z)V

    .line 2734
    iget-object v7, v0, Landroidx/compose/runtime/ComposerImpl;->insertAnchor:Landroidx/compose/runtime/Anchor;

    invoke-direct {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->recordInsert(Landroidx/compose/runtime/Anchor;)V

    .line 2735
    const/4 v7, 0x0

    iput-boolean v7, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 2736
    iget-object v8, v0, Landroidx/compose/runtime/ComposerImpl;->slotTable:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v8}, Landroidx/compose/runtime/SlotTable;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_34f

    .line 2737
    invoke-direct {v0, v6, v7}, Landroidx/compose/runtime/ComposerImpl;->updateNodeCount(II)V

    .line 2738
    invoke-direct {v0, v6, v2}, Landroidx/compose/runtime/ComposerImpl;->updateNodeCountOverrides(II)V

    .end local v5    # "parentGroup":I
    .end local v6    # "virtualIndex":I
    goto :goto_34f

    .line 2742
    :cond_31a
    if-eqz p1, :cond_321

    iget-object v5, v0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v5}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->moveUp()V

    .line 2743
    :cond_321
    iget-object v5, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v5}, Landroidx/compose/runtime/SlotReader;->getRemainingSlots()I

    move-result v5

    .line 2744
    .local v5, "remainingSlots":I
    if-lez v5, :cond_32e

    .line 2745
    iget-object v6, v0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->trimValues(I)V

    .line 2747
    :cond_32e
    iget-object v6, v0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v6}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->endCurrentGroup()V

    .line 2748
    iget-object v6, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v6}, Landroidx/compose/runtime/SlotReader;->getParent()I

    move-result v6

    .line 2749
    .local v6, "parentGroup":I
    invoke-direct {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->updatedNodeCount(I)I

    move-result v7

    .line 2750
    .local v7, "parentNodeCount":I
    if-eq v2, v7, :cond_342

    .line 2751
    invoke-direct {v0, v6, v2}, Landroidx/compose/runtime/ComposerImpl;->updateNodeCountOverrides(II)V

    .line 2753
    :cond_342
    if-eqz p1, :cond_345

    .line 2754
    const/4 v2, 0x1

    .line 2757
    :cond_345
    iget-object v8, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v8}, Landroidx/compose/runtime/SlotReader;->endGroup()V

    .line 2758
    iget-object v8, v0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v8}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->endNodeMovement()V

    .line 2761
    .end local v5    # "remainingSlots":I
    .end local v6    # "parentGroup":I
    .end local v7    # "parentNodeCount":I
    :cond_34f
    :goto_34f
    invoke-direct {v0, v2, v4}, Landroidx/compose/runtime/ComposerImpl;->exitGroup(IZ)V

    .line 2762
    return-void
.end method

.method private final endGroup()V
    .registers 2

    .line 1797
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    return-void
.end method

.method private final endRoot()V
    .registers 2

    .line 1667
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->endGroup()V

    .line 1668
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->parentContext:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->doneComposing$runtime_release()V

    .line 1669
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->endGroup()V

    .line 1670
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->endRoot()V

    .line 1671
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->finalizeCompose()V

    .line 1672
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->close()V

    .line 1673
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->forciblyRecompose:Z

    .line 1674
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->providersInvalidStack:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->pop()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->access$asBool(I)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->providersInvalid:Z

    .line 1675
    return-void
.end method

.method private final ensureWriter()V
    .registers 2

    .line 2418
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotWriter;->getClosed()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 2419
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->insertTable:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotTable;->openWriter()Landroidx/compose/runtime/SlotWriter;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    .line 2421
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotWriter;->skipToGroupEnd()V

    .line 2422
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->writerHasAProvider:Z

    .line 2423
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2425
    :cond_1b
    return-void
.end method

.method private final enterGroup(ZLandroidx/compose/runtime/Pending;)V
    .registers 5
    .param p1, "isNode"    # Z
    .param p2, "newPending"    # Landroidx/compose/runtime/Pending;

    .line 2569
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->pendingStack:Landroidx/compose/runtime/Stack;

    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->pending:Landroidx/compose/runtime/Pending;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/Stack;->push(Ljava/lang/Object;)Z

    .line 2570
    iput-object p2, p0, Landroidx/compose/runtime/ComposerImpl;->pending:Landroidx/compose/runtime/Pending;

    .line 2571
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->parentStateStack:Landroidx/compose/runtime/IntStack;

    iget v1, p0, Landroidx/compose/runtime/ComposerImpl;->groupNodeCount:I

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 2572
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->parentStateStack:Landroidx/compose/runtime/IntStack;

    iget v1, p0, Landroidx/compose/runtime/ComposerImpl;->rGroupIndex:I

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 2573
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->parentStateStack:Landroidx/compose/runtime/IntStack;

    iget v1, p0, Landroidx/compose/runtime/ComposerImpl;->nodeIndex:I

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 2574
    const/4 v0, 0x0

    if-eqz p1, :cond_23

    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->nodeIndex:I

    .line 2575
    :cond_23
    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->groupNodeCount:I

    .line 2576
    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->rGroupIndex:I

    .line 2577
    return-void
.end method

.method private final exitGroup(IZ)V
    .registers 5
    .param p1, "expectedNodeCount"    # I
    .param p2, "inserting"    # Z

    .line 2584
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->pendingStack:Landroidx/compose/runtime/Stack;

    invoke-virtual {v0}, Landroidx/compose/runtime/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/Pending;

    .line 2585
    .local v0, "previousPending":Landroidx/compose/runtime/Pending;
    if-eqz v0, :cond_15

    if-nez p2, :cond_15

    .line 2586
    invoke-virtual {v0}, Landroidx/compose/runtime/Pending;->getGroupIndex()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/Pending;->setGroupIndex(I)V

    .line 2588
    :cond_15
    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->pending:Landroidx/compose/runtime/Pending;

    .line 2589
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->parentStateStack:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v1}, Landroidx/compose/runtime/IntStack;->pop()I

    move-result v1

    add-int/2addr v1, p1

    iput v1, p0, Landroidx/compose/runtime/ComposerImpl;->nodeIndex:I

    .line 2590
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->parentStateStack:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v1}, Landroidx/compose/runtime/IntStack;->pop()I

    move-result v1

    iput v1, p0, Landroidx/compose/runtime/ComposerImpl;->rGroupIndex:I

    .line 2591
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->parentStateStack:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v1}, Landroidx/compose/runtime/IntStack;->pop()I

    move-result v1

    add-int/2addr v1, p1

    iput v1, p0, Landroidx/compose/runtime/ComposerImpl;->groupNodeCount:I

    .line 2592
    return-void
.end method

.method private final finalizeCompose()V
    .registers 4

    .line 3784
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->finalizeComposition()V

    .line 3785
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->pendingStack:Landroidx/compose/runtime/Stack;

    invoke-virtual {v0}, Landroidx/compose/runtime/Stack;->isEmpty()Z

    move-result v0

    .local v0, "value$iv":Z
    const/4 v1, 0x0

    .line 4895
    .local v1, "$i$f$runtimeCheck":I
    nop

    .line 4898
    if-nez v0, :cond_17

    .line 4899
    const/4 v2, 0x0

    .line 3785
    .local v2, "$i$a$-runtimeCheck-ComposerImpl$finalizeCompose$1":I
    nop

    .line 4899
    .end local v2    # "$i$a$-runtimeCheck-ComposerImpl$finalizeCompose$1":I
    const-string/jumbo v2, "Start/end imbalance"

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 4901
    :cond_17
    nop

    .line 3786
    .end local v0    # "value$iv":Z
    .end local v1    # "$i$f$runtimeCheck":I
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->cleanUpCompose()V

    .line 3787
    return-void
.end method

.method private final forceFreshInsertTable()V
    .registers 5

    .line 2433
    new-instance v0, Landroidx/compose/runtime/SlotTable;

    invoke-direct {v0}, Landroidx/compose/runtime/SlotTable;-><init>()V

    move-object v1, v0

    .local v1, "$this$forceFreshInsertTable_u24lambda_u2416":Landroidx/compose/runtime/SlotTable;
    const/4 v2, 0x0

    .line 2434
    .local v2, "$i$a$-apply-ComposerImpl$forceFreshInsertTable$1":I
    iget-boolean v3, p0, Landroidx/compose/runtime/ComposerImpl;->sourceMarkersEnabled:Z

    if-eqz v3, :cond_e

    invoke-virtual {v1}, Landroidx/compose/runtime/SlotTable;->collectSourceInformation()V

    .line 2435
    :cond_e
    iget-object v3, p0, Landroidx/compose/runtime/ComposerImpl;->parentContext:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v3}, Landroidx/compose/runtime/CompositionContext;->getCollectingCallByInformation$runtime_release()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v1}, Landroidx/compose/runtime/SlotTable;->collectCalledByInformation()V

    .line 2436
    :cond_19
    nop

    .line 2433
    .end local v1    # "$this$forceFreshInsertTable_u24lambda_u2416":Landroidx/compose/runtime/SlotTable;
    .end local v2    # "$i$a$-apply-ComposerImpl$forceFreshInsertTable$1":I
    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->insertTable:Landroidx/compose/runtime/SlotTable;

    .line 2437
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->insertTable:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotTable;->openWriter()Landroidx/compose/runtime/SlotWriter;

    move-result-object v0

    .line 4585
    move-object v1, v0

    .local v1, "it":Landroidx/compose/runtime/SlotWriter;
    const/4 v2, 0x0

    .line 2437
    .local v2, "$i$a$-also-ComposerImpl$forceFreshInsertTable$2":I
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/SlotWriter;->close(Z)V

    .end local v1    # "it":Landroidx/compose/runtime/SlotWriter;
    .end local v2    # "$i$a$-also-ComposerImpl$forceFreshInsertTable$2":I
    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    .line 2438
    return-void
.end method

.method public static synthetic getCompoundKeyHash$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getDefaultsInvalid$annotations()V
    .registers 0
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    return-void
.end method

.method public static synthetic getInserting$annotations()V
    .registers 0
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    return-void
.end method

.method private final getNode(Landroidx/compose/runtime/SlotReader;)Ljava/lang/Object;
    .registers 3
    .param p1, "$this$node"    # Landroidx/compose/runtime/SlotReader;

    .line 3623
    invoke-virtual {p1}, Landroidx/compose/runtime/SlotReader;->getParent()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/SlotReader;->node(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getSkipping$annotations()V
    .registers 0
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    return-void
.end method

.method private final groupCompoundKeyPart(Landroidx/compose/runtime/SlotReader;I)I
    .registers 8
    .param p1, "$this$groupCompoundKeyPart"    # Landroidx/compose/runtime/SlotReader;
    .param p2, "group"    # I

    .line 3064
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/SlotReader;->hasObjectKey(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 3065
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/SlotReader;->groupObjectKey(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_28

    .local v0, "it":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 3066
    .local v1, "$i$a$-let-ComposerImpl$groupCompoundKeyPart$1":I
    nop

    .line 3067
    instance-of v2, v0, Ljava/lang/Enum;

    if-eqz v2, :cond_1a

    move-object v2, v0

    check-cast v2, Ljava/lang/Enum;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    goto :goto_26

    .line 3068
    :cond_1a
    instance-of v2, v0, Landroidx/compose/runtime/MovableContent;

    if-eqz v2, :cond_22

    const v2, 0x78cc281

    goto :goto_26

    .line 3069
    :cond_22
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    .line 3066
    :goto_26
    nop

    .line 3065
    .end local v0    # "it":Ljava/lang/Object;
    .end local v1    # "$i$a$-let-ComposerImpl$groupCompoundKeyPart$1":I
    goto :goto_51

    .line 3071
    :cond_28
    const/4 v2, 0x0

    goto :goto_51

    .line 3072
    :cond_2a
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/SlotReader;->groupKey(I)I

    move-result v0

    .local v0, "it":I
    const/4 v1, 0x0

    .line 3073
    .local v1, "$i$a$-let-ComposerImpl$groupCompoundKeyPart$2":I
    const/16 v2, 0xcf

    if-ne v0, v2, :cond_4e

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/SlotReader;->groupAux(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4e

    .local v2, "aux":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 3074
    .local v3, "$i$a$-let-ComposerImpl$groupCompoundKeyPart$2$1":I
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    move v4, v0

    goto :goto_4c

    :cond_48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v4

    .line 3073
    .end local v2    # "aux":Ljava/lang/Object;
    .end local v3    # "$i$a$-let-ComposerImpl$groupCompoundKeyPart$2$1":I
    :goto_4c
    move v2, v4

    goto :goto_50

    .line 3075
    :cond_4e
    nop

    .line 3073
    move v2, v0

    .line 3072
    .end local v0    # "it":I
    .end local v1    # "$i$a$-let-ComposerImpl$groupCompoundKeyPart$2":I
    :goto_50
    nop

    .line 3076
    :goto_51
    return v2
.end method

.method private final insertMovableContentGuarded(Ljava/util/List;)V
    .registers 52
    .param p1, "references"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            ">;>;)V"
        }
    .end annotation

    .line 3327
    move-object/from16 v1, p0

    iget-object v9, v1, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .local v9, "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl;->lateChanges:Landroidx/compose/runtime/changelist/ChangeList;

    .local v0, "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    move-object v10, v0

    .end local v0    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .local v10, "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    const/4 v11, 0x0

    .line 4740
    .local v11, "$i$f$withChangeList":I
    invoke-virtual {v9}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->getChangeList()Landroidx/compose/runtime/changelist/ChangeList;

    move-result-object v12

    .line 4741
    .local v12, "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    nop

    .line 4742
    :try_start_d
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/changelist/ChangeList;)V

    .line 4743
    const/4 v13, 0x0

    .line 3328
    .local v13, "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1":I
    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->resetSlots()V

    .line 3329
    move-object/from16 v14, p1

    .local v14, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v15, 0x0

    .line 4744
    .local v15, "$i$f$fastForEach":I
    nop

    .line 4745
    const/4 v0, 0x0

    .local v0, "index$iv":I
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    move v3, v0

    .end local v0    # "index$iv":I
    .local v3, "index$iv":I
    :goto_20
    const/4 v0, 0x0

    if-ge v3, v2, :cond_34b

    .line 4746
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    .line 4747
    .local v16, "item$iv":Ljava/lang/Object;
    move-object/from16 v4, v16

    check-cast v4, Lkotlin/Pair;

    const/16 v17, 0x0

    .line 3329
    .local v17, "$i$a$-fastForEach-ComposerImpl$insertMovableContentGuarded$1$1":I
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MovableContentStateReference;

    .local v5, "to":Landroidx/compose/runtime/MovableContentStateReference;
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MovableContentStateReference;

    .line 3330
    .local v4, "from":Landroidx/compose/runtime/MovableContentStateReference;
    invoke-virtual {v5}, Landroidx/compose/runtime/MovableContentStateReference;->getAnchor$runtime_release()Landroidx/compose/runtime/Anchor;

    move-result-object v6

    .line 3331
    .local v6, "anchor":Landroidx/compose/runtime/Anchor;
    invoke-virtual {v5}, Landroidx/compose/runtime/MovableContentStateReference;->getSlotTable$runtime_release()Landroidx/compose/runtime/SlotTable;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/SlotTable;->anchorIndex(Landroidx/compose/runtime/Anchor;)I

    move-result v7

    .line 3332
    .local v7, "location":I
    new-instance v8, Landroidx/compose/runtime/internal/IntRef;

    move/from16 v18, v2

    const/4 v2, 0x1

    move/from16 v19, v3

    .end local v3    # "index$iv":I
    .local v19, "index$iv":I
    const/4 v3, 0x0

    invoke-direct {v8, v0, v2, v3}, Landroidx/compose/runtime/internal/IntRef;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v8

    .line 3334
    .local v2, "effectiveNodeIndex":Landroidx/compose/runtime/internal/IntRef;
    iget-object v8, v1, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v8, v2, v6}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->determineMovableContentNodeIndex(Landroidx/compose/runtime/internal/IntRef;Landroidx/compose/runtime/Anchor;)V

    .line 3335
    if-nez v4, :cond_107

    .line 3336
    invoke-virtual {v5}, Landroidx/compose/runtime/MovableContentStateReference;->getSlotTable$runtime_release()Landroidx/compose/runtime/SlotTable;

    move-result-object v0

    move-object v3, v0

    .line 3337
    .local v3, "toSlotTable":Landroidx/compose/runtime/SlotTable;
    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl;->insertTable:Landroidx/compose/runtime/SlotTable;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_65
    .catchall {:try_start_d .. :try_end_65} :catchall_369

    if-eqz v0, :cond_72

    .line 3348
    :try_start_67
    invoke-direct {v1}, Landroidx/compose/runtime/ComposerImpl;->createFreshInsertTable()V
    :try_end_6a
    .catchall {:try_start_67 .. :try_end_6a} :catchall_6b

    goto :goto_72

    .line 4790
    .end local v2    # "effectiveNodeIndex":Landroidx/compose/runtime/internal/IntRef;
    .end local v3    # "toSlotTable":Landroidx/compose/runtime/SlotTable;
    .end local v4    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v5    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v6    # "anchor":Landroidx/compose/runtime/Anchor;
    .end local v7    # "location":I
    .end local v13    # "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1":I
    .end local v14    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v15    # "$i$f$fastForEach":I
    .end local v16    # "item$iv":Ljava/lang/Object;
    .end local v17    # "$i$a$-fastForEach-ComposerImpl$insertMovableContentGuarded$1$1":I
    .end local v19    # "index$iv":I
    :catchall_6b
    move-exception v0

    move-object/from16 v25, v10

    move/from16 v26, v11

    goto/16 :goto_36e

    .line 3350
    .restart local v2    # "effectiveNodeIndex":Landroidx/compose/runtime/internal/IntRef;
    .restart local v3    # "toSlotTable":Landroidx/compose/runtime/SlotTable;
    .restart local v4    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .restart local v5    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .restart local v6    # "anchor":Landroidx/compose/runtime/Anchor;
    .restart local v7    # "location":I
    .restart local v13    # "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1":I
    .restart local v14    # "$this$fastForEach$iv":Ljava/util/List;
    .restart local v15    # "$i$f$fastForEach":I
    .restart local v16    # "item$iv":Ljava/lang/Object;
    .restart local v17    # "$i$a$-fastForEach-ComposerImpl$insertMovableContentGuarded$1$1":I
    .restart local v19    # "index$iv":I
    :cond_72
    :goto_72
    :try_start_72
    invoke-virtual {v5}, Landroidx/compose/runtime/MovableContentStateReference;->getSlotTable$runtime_release()Landroidx/compose/runtime/SlotTable;

    move-result-object v0

    move-object/from16 v20, v0

    .local v20, "this_$iv":Landroidx/compose/runtime/SlotTable;
    const/16 v21, 0x0

    .line 4748
    .local v21, "$i$f$read":I
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/SlotTable;->openReader()Landroidx/compose/runtime/SlotReader;

    move-result-object v0
    :try_end_7e
    .catchall {:try_start_72 .. :try_end_7e} :catchall_369

    .line 4749
    move-object/from16 v22, v0

    .local v22, "reader$iv":Landroidx/compose/runtime/SlotReader;
    const/16 v23, 0x0

    .line 4750
    .local v23, "$i$a$-let-SlotTable$read$1$iv":I
    nop

    .line 4751
    move-object/from16 v0, v22

    .local v0, "reader":Landroidx/compose/runtime/SlotReader;
    const/16 v24, 0x0

    .line 3351
    .local v24, "$i$a$-read-ComposerImpl$insertMovableContentGuarded$1$1$1":I
    :try_start_87
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/SlotReader;->reposition(I)V

    .line 3352
    iget-object v8, v1, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->moveReaderToAbsolute(I)V

    .line 3353
    new-instance v8, Landroidx/compose/runtime/changelist/ChangeList;

    invoke-direct {v8}, Landroidx/compose/runtime/changelist/ChangeList;-><init>()V
    :try_end_94
    .catchall {:try_start_87 .. :try_end_94} :catchall_f3

    .line 3354
    .local v8, "offsetChanges":Landroidx/compose/runtime/changelist/ChangeList;
    move-object/from16 v25, v2

    .end local v2    # "effectiveNodeIndex":Landroidx/compose/runtime/internal/IntRef;
    .local v25, "effectiveNodeIndex":Landroidx/compose/runtime/internal/IntRef;
    :try_start_96
    new-instance v2, Landroidx/compose/runtime/ComposerImpl$insertMovableContentGuarded$1$1$1$1;

    invoke-direct {v2, v1, v8, v0, v5}, Landroidx/compose/runtime/ComposerImpl$insertMovableContentGuarded$1$1$1$1;-><init>(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/changelist/ChangeList;Landroidx/compose/runtime/SlotReader;Landroidx/compose/runtime/MovableContentStateReference;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;
    :try_end_9d
    .catchall {:try_start_96 .. :try_end_9d} :catchall_e1

    move/from16 v26, v7

    .end local v7    # "location":I
    .local v26, "location":I
    const/16 v7, 0xf

    move-object/from16 v27, v8

    .end local v8    # "offsetChanges":Landroidx/compose/runtime/changelist/ChangeList;
    .local v27, "offsetChanges":Landroidx/compose/runtime/changelist/ChangeList;
    const/4 v8, 0x0

    move-object/from16 v28, v6

    move-object v6, v2

    .end local v6    # "anchor":Landroidx/compose/runtime/Anchor;
    .local v28, "anchor":Landroidx/compose/runtime/Anchor;
    const/4 v2, 0x0

    move-object/from16 v29, v3

    .end local v3    # "toSlotTable":Landroidx/compose/runtime/SlotTable;
    .local v29, "toSlotTable":Landroidx/compose/runtime/SlotTable;
    const/4 v3, 0x0

    move-object/from16 v30, v4

    .end local v4    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .local v30, "from":Landroidx/compose/runtime/MovableContentStateReference;
    const/4 v4, 0x0

    move-object/from16 v31, v5

    .end local v5    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .local v31, "to":Landroidx/compose/runtime/MovableContentStateReference;
    const/4 v5, 0x0

    move-object/from16 v49, v30

    move-object/from16 v30, v0

    move-object/from16 v0, v27

    move/from16 v27, v26

    move/from16 v26, v11

    move-object/from16 v11, v28

    move/from16 v28, v13

    move-object/from16 v13, v25

    move-object/from16 v25, v10

    move-object/from16 v10, v49

    .local v0, "offsetChanges":Landroidx/compose/runtime/changelist/ChangeList;
    .local v10, "from":Landroidx/compose/runtime/MovableContentStateReference;
    .local v11, "anchor":Landroidx/compose/runtime/Anchor;
    .local v13, "effectiveNodeIndex":Landroidx/compose/runtime/internal/IntRef;
    .local v25, "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .local v26, "$i$f$withChangeList":I
    .local v27, "location":I
    .local v28, "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1":I
    .local v30, "reader":Landroidx/compose/runtime/SlotReader;
    :try_start_c5
    invoke-static/range {v1 .. v8}, Landroidx/compose/runtime/ComposerImpl;->recomposeMovableContent$default(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/ControlledComposition;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 3368
    iget-object v2, v1, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 3369
    nop

    .line 3370
    nop

    .line 3368
    invoke-virtual {v2, v0, v13}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->includeOperationsIn(Landroidx/compose/runtime/changelist/ChangeList;Landroidx/compose/runtime/internal/IntRef;)V

    .line 3372
    nop

    .end local v0    # "offsetChanges":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v24    # "$i$a$-read-ComposerImpl$insertMovableContentGuarded$1$1$1":I
    .end local v30    # "reader":Landroidx/compose/runtime/SlotReader;
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d2
    .catchall {:try_start_c5 .. :try_end_d2} :catchall_df

    .line 4751
    nop

    .line 4753
    :try_start_d3
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/SlotReader;->close()V

    .line 4754
    nop

    .line 4750
    nop

    .line 4749
    .end local v22    # "reader$iv":Landroidx/compose/runtime/SlotReader;
    .end local v23    # "$i$a$-let-SlotTable$read$1$iv":I
    nop

    .line 4755
    move-object/from16 v44, v10

    move-object/from16 v48, v11

    .end local v20    # "this_$iv":Landroidx/compose/runtime/SlotTable;
    .end local v21    # "$i$f$read":I
    .end local v29    # "toSlotTable":Landroidx/compose/runtime/SlotTable;
    goto/16 :goto_266

    .line 4753
    .restart local v20    # "this_$iv":Landroidx/compose/runtime/SlotTable;
    .restart local v21    # "$i$f$read":I
    .restart local v22    # "reader$iv":Landroidx/compose/runtime/SlotReader;
    .restart local v23    # "$i$a$-let-SlotTable$read$1$iv":I
    .restart local v29    # "toSlotTable":Landroidx/compose/runtime/SlotTable;
    :catchall_df
    move-exception v0

    goto :goto_103

    .end local v26    # "$i$f$withChangeList":I
    .end local v27    # "location":I
    .end local v28    # "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1":I
    .end local v29    # "toSlotTable":Landroidx/compose/runtime/SlotTable;
    .end local v31    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .restart local v3    # "toSlotTable":Landroidx/compose/runtime/SlotTable;
    .restart local v4    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .restart local v5    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .restart local v6    # "anchor":Landroidx/compose/runtime/Anchor;
    .restart local v7    # "location":I
    .local v10, "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .local v11, "$i$f$withChangeList":I
    .local v13, "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1":I
    .local v25, "effectiveNodeIndex":Landroidx/compose/runtime/internal/IntRef;
    :catchall_e1
    move-exception v0

    move-object/from16 v29, v3

    move-object/from16 v31, v5

    move/from16 v27, v7

    move/from16 v26, v11

    move/from16 v28, v13

    move-object/from16 v13, v25

    move-object v11, v6

    move-object/from16 v25, v10

    move-object v10, v4

    .end local v3    # "toSlotTable":Landroidx/compose/runtime/SlotTable;
    .end local v4    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v5    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v6    # "anchor":Landroidx/compose/runtime/Anchor;
    .end local v7    # "location":I
    .local v10, "from":Landroidx/compose/runtime/MovableContentStateReference;
    .local v11, "anchor":Landroidx/compose/runtime/Anchor;
    .local v13, "effectiveNodeIndex":Landroidx/compose/runtime/internal/IntRef;
    .local v25, "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v26    # "$i$f$withChangeList":I
    .restart local v27    # "location":I
    .restart local v28    # "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1":I
    .restart local v29    # "toSlotTable":Landroidx/compose/runtime/SlotTable;
    .restart local v31    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    goto :goto_103

    .end local v25    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v26    # "$i$f$withChangeList":I
    .end local v27    # "location":I
    .end local v28    # "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1":I
    .end local v29    # "toSlotTable":Landroidx/compose/runtime/SlotTable;
    .end local v31    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .restart local v2    # "effectiveNodeIndex":Landroidx/compose/runtime/internal/IntRef;
    .restart local v3    # "toSlotTable":Landroidx/compose/runtime/SlotTable;
    .restart local v4    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .restart local v5    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .restart local v6    # "anchor":Landroidx/compose/runtime/Anchor;
    .restart local v7    # "location":I
    .local v10, "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .local v11, "$i$f$withChangeList":I
    .local v13, "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1":I
    :catchall_f3
    move-exception v0

    move-object/from16 v29, v3

    move-object/from16 v31, v5

    move/from16 v27, v7

    move-object/from16 v25, v10

    move/from16 v26, v11

    move/from16 v28, v13

    move-object v13, v2

    move-object v10, v4

    move-object v11, v6

    .end local v2    # "effectiveNodeIndex":Landroidx/compose/runtime/internal/IntRef;
    .end local v3    # "toSlotTable":Landroidx/compose/runtime/SlotTable;
    .end local v4    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v5    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v6    # "anchor":Landroidx/compose/runtime/Anchor;
    .end local v7    # "location":I
    .local v10, "from":Landroidx/compose/runtime/MovableContentStateReference;
    .local v11, "anchor":Landroidx/compose/runtime/Anchor;
    .local v13, "effectiveNodeIndex":Landroidx/compose/runtime/internal/IntRef;
    .restart local v25    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v26    # "$i$f$withChangeList":I
    .restart local v27    # "location":I
    .restart local v28    # "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1":I
    .restart local v29    # "toSlotTable":Landroidx/compose/runtime/SlotTable;
    .restart local v31    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    :goto_103
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/SlotReader;->close()V

    .end local v9    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .end local v12    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v25    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v26    # "$i$f$withChangeList":I
    .end local p1    # "references":Ljava/util/List;
    throw v0

    .line 3377
    .end local v20    # "this_$iv":Landroidx/compose/runtime/SlotTable;
    .end local v21    # "$i$f$read":I
    .end local v22    # "reader$iv":Landroidx/compose/runtime/SlotReader;
    .end local v23    # "$i$a$-let-SlotTable$read$1$iv":I
    .end local v27    # "location":I
    .end local v28    # "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1":I
    .end local v29    # "toSlotTable":Landroidx/compose/runtime/SlotTable;
    .end local v31    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .restart local v2    # "effectiveNodeIndex":Landroidx/compose/runtime/internal/IntRef;
    .restart local v4    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .restart local v5    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .restart local v6    # "anchor":Landroidx/compose/runtime/Anchor;
    .restart local v7    # "location":I
    .restart local v9    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .local v10, "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .local v11, "$i$f$withChangeList":I
    .restart local v12    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .local v13, "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1":I
    .restart local p1    # "references":Ljava/util/List;
    :cond_107
    move-object/from16 v31, v5

    move/from16 v27, v7

    move-object/from16 v25, v10

    move/from16 v26, v11

    move/from16 v28, v13

    move-object v13, v2

    move-object v10, v4

    move-object v11, v6

    .end local v2    # "effectiveNodeIndex":Landroidx/compose/runtime/internal/IntRef;
    .end local v4    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v5    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v6    # "anchor":Landroidx/compose/runtime/Anchor;
    .end local v7    # "location":I
    .local v10, "from":Landroidx/compose/runtime/MovableContentStateReference;
    .local v11, "anchor":Landroidx/compose/runtime/Anchor;
    .local v13, "effectiveNodeIndex":Landroidx/compose/runtime/internal/IntRef;
    .restart local v25    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v26    # "$i$f$withChangeList":I
    .restart local v27    # "location":I
    .restart local v28    # "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1":I
    .restart local v31    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    iget-object v2, v1, Landroidx/compose/runtime/ComposerImpl;->parentContext:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/CompositionContext;->movableContentStateResolve$runtime_release(Landroidx/compose/runtime/MovableContentStateReference;)Landroidx/compose/runtime/MovableContentState;

    move-result-object v2

    move-object v7, v2

    .line 3378
    .local v7, "resolvedState":Landroidx/compose/runtime/MovableContentState;
    if-eqz v7, :cond_123

    invoke-virtual {v7}, Landroidx/compose/runtime/MovableContentState;->getSlotTable$runtime_release()Landroidx/compose/runtime/SlotTable;

    move-result-object v2

    if-nez v2, :cond_127

    :cond_123
    invoke-virtual {v10}, Landroidx/compose/runtime/MovableContentStateReference;->getSlotTable$runtime_release()Landroidx/compose/runtime/SlotTable;

    move-result-object v2

    :cond_127
    move-object v8, v2

    .line 3379
    .local v8, "fromTable":Landroidx/compose/runtime/SlotTable;
    if-eqz v7, :cond_136

    invoke-virtual {v7}, Landroidx/compose/runtime/MovableContentState;->getSlotTable$runtime_release()Landroidx/compose/runtime/SlotTable;

    move-result-object v2

    if-eqz v2, :cond_136

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/SlotTable;->anchor(I)Landroidx/compose/runtime/Anchor;

    move-result-object v2

    if-nez v2, :cond_13a

    :cond_136
    invoke-virtual {v10}, Landroidx/compose/runtime/MovableContentStateReference;->getAnchor$runtime_release()Landroidx/compose/runtime/Anchor;

    move-result-object v2

    .line 3380
    .local v2, "fromAnchor":Landroidx/compose/runtime/Anchor;
    :cond_13a
    invoke-static {v8, v2}, Landroidx/compose/runtime/ComposerKt;->access$collectNodesFrom(Landroidx/compose/runtime/SlotTable;Landroidx/compose/runtime/Anchor;)Ljava/util/List;

    move-result-object v4

    .line 3383
    .local v4, "nodesToInsert":Ljava/util/List;
    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_16e

    .line 3384
    iget-object v5, v1, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 3385
    nop

    .line 3384
    invoke-virtual {v5, v4, v13}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->copyNodesToNewAnchorLocation(Ljava/util/List;Landroidx/compose/runtime/internal/IntRef;)V

    .line 3387
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/MovableContentStateReference;->getSlotTable$runtime_release()Landroidx/compose/runtime/SlotTable;

    move-result-object v5

    iget-object v6, v1, Landroidx/compose/runtime/ComposerImpl;->slotTable:Landroidx/compose/runtime/SlotTable;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16e

    .line 3392
    iget-object v5, v1, Landroidx/compose/runtime/ComposerImpl;->slotTable:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/SlotTable;->anchorIndex(Landroidx/compose/runtime/Anchor;)I

    move-result v5

    .line 3393
    .local v5, "group":I
    nop

    .line 3394
    nop

    .line 3395
    invoke-direct {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updatedNodeCount(I)I

    move-result v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v20

    add-int v6, v6, v20

    .line 3393
    invoke-direct {v1, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->updateNodeCount(II)V

    .line 3401
    .end local v5    # "group":I
    :cond_16e
    iget-object v5, v1, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 3402
    nop

    .line 3403
    iget-object v6, v1, Landroidx/compose/runtime/ComposerImpl;->parentContext:Landroidx/compose/runtime/CompositionContext;

    .line 3404
    nop

    .line 3405
    nop

    .line 3401
    move-object/from16 v3, v31

    .end local v31    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .local v3, "to":Landroidx/compose/runtime/MovableContentStateReference;
    invoke-virtual {v5, v7, v6, v10, v3}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->copySlotTableToAnchorLocation(Landroidx/compose/runtime/MovableContentState;Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/MovableContentStateReference;Landroidx/compose/runtime/MovableContentStateReference;)V

    .line 3408
    move-object/from16 v21, v8

    .local v21, "this_$iv":Landroidx/compose/runtime/SlotTable;
    const/16 v22, 0x0

    .line 4756
    .local v22, "$i$f$read":I
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/SlotTable;->openReader()Landroidx/compose/runtime/SlotReader;

    move-result-object v5
    :try_end_182
    .catchall {:try_start_d3 .. :try_end_182} :catchall_367

    .line 4757
    move-object/from16 v23, v5

    .local v23, "reader$iv":Landroidx/compose/runtime/SlotReader;
    const/16 v24, 0x0

    .line 4758
    .local v24, "$i$a$-let-SlotTable$read$1$iv":I
    nop

    .line 4759
    move-object/from16 v5, v23

    .local v5, "reader":Landroidx/compose/runtime/SlotReader;
    const/16 v29, 0x0

    .line 3409
    .local v29, "$i$a$-read-ComposerImpl$insertMovableContentGuarded$1$1$2":I
    move-object/from16 v6, p0

    .local v6, "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    const/16 v30, 0x0

    .line 4760
    .local v30, "$i$f$withReader":I
    :try_start_18f
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->getReader$runtime_release()Landroidx/compose/runtime/SlotReader;

    move-result-object v31

    move-object/from16 v32, v31

    .line 4761
    .local v32, "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    invoke-static {v6}, Landroidx/compose/runtime/ComposerImpl;->access$getNodeCountOverrides$p(Landroidx/compose/runtime/ComposerImpl;)[I

    move-result-object v31

    move-object/from16 v33, v31

    .line 4762
    .local v33, "savedCountOverrides$iv":[I
    invoke-static {v6}, Landroidx/compose/runtime/ComposerImpl;->access$getProviderUpdates$p(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/collection/IntMap;

    move-result-object v31

    move-object/from16 v34, v31

    .line 4763
    .local v34, "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    const/4 v0, 0x0

    invoke-static {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->access$setNodeCountOverrides$p(Landroidx/compose/runtime/ComposerImpl;[I)V

    .line 4764
    invoke-static {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->access$setProviderUpdates$p(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/collection/IntMap;)V
    :try_end_1a8
    .catchall {:try_start_18f .. :try_end_1a8} :catchall_338

    .line 4765
    nop

    .line 4766
    :try_start_1a9
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->setReader$runtime_release(Landroidx/compose/runtime/SlotReader;)V

    .line 4767
    const/16 v20, 0x0

    .line 3410
    .local v20, "$i$a$-withReader-ComposerImpl$insertMovableContentGuarded$1$1$2$1":I
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/SlotTable;->anchorIndex(Landroidx/compose/runtime/Anchor;)I

    move-result v0
    :try_end_1b2
    .catchall {:try_start_1a9 .. :try_end_1b2} :catchall_314

    move/from16 v35, v0

    .line 3411
    .local v35, "newLocation":I
    move-object/from16 v36, v7

    move/from16 v7, v35

    .end local v35    # "newLocation":I
    .local v7, "newLocation":I
    .local v36, "resolvedState":Landroidx/compose/runtime/MovableContentState;
    :try_start_1b8
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/SlotReader;->reposition(I)V

    .line 3412
    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->moveReaderToAbsolute(I)V

    .line 3413
    new-instance v0, Landroidx/compose/runtime/changelist/ChangeList;

    invoke-direct {v0}, Landroidx/compose/runtime/changelist/ChangeList;-><init>()V

    move-object/from16 v35, v0

    .line 3414
    .local v35, "offsetChanges":Landroidx/compose/runtime/changelist/ChangeList;
    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    move-object/from16 v37, v0

    .local v37, "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    const/16 v38, 0x0

    .line 4768
    .local v38, "$i$f$withChangeList":I
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->getChangeList()Landroidx/compose/runtime/changelist/ChangeList;

    move-result-object v0
    :try_end_1d1
    .catchall {:try_start_1b8 .. :try_end_1d1} :catchall_2fd

    move-object/from16 v39, v0

    .line 4769
    .local v39, "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    nop

    .line 4770
    move/from16 v40, v7

    move-object/from16 v7, v35

    move-object/from16 v35, v8

    move-object/from16 v8, v37

    .end local v37    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .local v7, "offsetChanges":Landroidx/compose/runtime/changelist/ChangeList;
    .local v8, "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .local v35, "fromTable":Landroidx/compose/runtime/SlotTable;
    .local v40, "newLocation":I
    :try_start_1dc
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/changelist/ChangeList;)V

    .line 4771
    const/16 v37, 0x0

    .line 3415
    .local v37, "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1$1$2$1$1":I
    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    move-object/from16 v41, v0

    .local v41, "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    const/16 v42, 0x0

    .line 4772
    .local v42, "$i$f$withoutImplicitRootStart":I
    invoke-virtual/range {v41 .. v41}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->getImplicitRootStart()Z

    move-result v0
    :try_end_1eb
    .catchall {:try_start_1dc .. :try_end_1eb} :catchall_2e1

    move/from16 v43, v0

    .line 4773
    .local v43, "previousImplicitRootStart$iv":Z
    nop

    .line 4774
    move-object/from16 v44, v10

    move-object/from16 v10, v41

    const/4 v0, 0x0

    .end local v41    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .local v10, "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .local v44, "from":Landroidx/compose/runtime/MovableContentStateReference;
    :try_start_1f3
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->setImplicitRootStart(Z)V
    :try_end_1f6
    .catchall {:try_start_1f3 .. :try_end_1f6} :catchall_2c5

    .line 4775
    const/4 v0, 0x0

    .line 3416
    .local v0, "$i$a$-withoutImplicitRootStart-ComposerImpl$insertMovableContentGuarded$1$1$2$1$1$1":I
    nop

    .line 3417
    move-object/from16 v31, v2

    .end local v2    # "fromAnchor":Landroidx/compose/runtime/Anchor;
    .local v31, "fromAnchor":Landroidx/compose/runtime/Anchor;
    :try_start_1fa
    invoke-virtual/range {v44 .. v44}, Landroidx/compose/runtime/MovableContentStateReference;->getComposition$runtime_release()Landroidx/compose/runtime/ControlledComposition;

    move-result-object v2

    .line 3418
    invoke-virtual {v3}, Landroidx/compose/runtime/MovableContentStateReference;->getComposition$runtime_release()Landroidx/compose/runtime/ControlledComposition;

    move-result-object v41

    .line 3419
    invoke-virtual {v5}, Landroidx/compose/runtime/SlotReader;->getCurrentGroup()I

    move-result v45

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45
    :try_end_20a
    .catchall {:try_start_1fa .. :try_end_20a} :catchall_2ae

    .line 3420
    move-object/from16 v46, v5

    .end local v5    # "reader":Landroidx/compose/runtime/SlotReader;
    .local v46, "reader":Landroidx/compose/runtime/SlotReader;
    :try_start_20c
    invoke-virtual/range {v44 .. v44}, Landroidx/compose/runtime/MovableContentStateReference;->getInvalidations$runtime_release()Ljava/util/List;

    move-result-object v5

    .line 3416
    move/from16 v47, v0

    .end local v0    # "$i$a$-withoutImplicitRootStart-ComposerImpl$insertMovableContentGuarded$1$1$2$1$1$1":I
    .local v47, "$i$a$-withoutImplicitRootStart-ComposerImpl$insertMovableContentGuarded$1$1$2$1$1$1":I
    new-instance v0, Landroidx/compose/runtime/ComposerImpl$insertMovableContentGuarded$1$1$2$1$1$1$1;

    invoke-direct {v0, v1, v3}, Landroidx/compose/runtime/ComposerImpl$insertMovableContentGuarded$1$1$2$1$1$1$1;-><init>(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/MovableContentStateReference;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;
    :try_end_219
    .catchall {:try_start_20c .. :try_end_219} :catchall_299

    move-object/from16 v48, v31

    move-object/from16 v31, v3

    move-object/from16 v3, v41

    move-object/from16 v41, v48

    move-object/from16 v48, v45

    move-object/from16 v45, v4

    move-object/from16 v4, v48

    move-object/from16 v48, v11

    move-object v11, v6

    move-object v6, v0

    .end local v3    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v4    # "nodesToInsert":Ljava/util/List;
    .end local v6    # "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .local v11, "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .local v31, "to":Landroidx/compose/runtime/MovableContentStateReference;
    .local v41, "fromAnchor":Landroidx/compose/runtime/Anchor;
    .local v45, "nodesToInsert":Ljava/util/List;
    .local v48, "anchor":Landroidx/compose/runtime/Anchor;
    :try_start_22b
    invoke-direct/range {v1 .. v6}, Landroidx/compose/runtime/ComposerImpl;->recomposeMovableContent(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/ControlledComposition;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_22e
    .catchall {:try_start_22b .. :try_end_22e} :catchall_28d

    .line 3429
    nop

    .line 4775
    .end local v47    # "$i$a$-withoutImplicitRootStart-ComposerImpl$insertMovableContentGuarded$1$1$2$1$1$1":I
    nop

    .line 4777
    move/from16 v2, v43

    .end local v43    # "previousImplicitRootStart$iv":Z
    .local v2, "previousImplicitRootStart$iv":Z
    :try_start_232
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->setImplicitRootStart(Z)V
    :try_end_235
    .catchall {:try_start_232 .. :try_end_235} :catchall_282

    .line 4778
    nop

    .line 4779
    nop

    .line 3430
    .end local v2    # "previousImplicitRootStart$iv":Z
    .end local v10    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .end local v42    # "$i$f$withoutImplicitRootStart":I
    nop

    .line 4771
    .end local v37    # "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1$1$2$1$1":I
    nop

    .line 4780
    move-object/from16 v3, v39

    .end local v39    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .local v3, "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    :try_start_23b
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/changelist/ChangeList;)V

    .line 4781
    nop

    .line 4782
    nop

    .line 3431
    .end local v3    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v8    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .end local v38    # "$i$f$withChangeList":I
    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 3432
    nop

    .line 3433
    nop

    .line 3431
    invoke-virtual {v0, v7, v13}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->includeOperationsIn(Landroidx/compose/runtime/changelist/ChangeList;Landroidx/compose/runtime/internal/IntRef;)V

    .line 3435
    nop

    .end local v7    # "offsetChanges":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v20    # "$i$a$-withReader-ComposerImpl$insertMovableContentGuarded$1$1$2$1":I
    .end local v40    # "newLocation":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_24a
    .catchall {:try_start_23b .. :try_end_24a} :catchall_279

    .line 4767
    nop

    .line 4783
    move-object/from16 v4, v32

    .end local v32    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .local v4, "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    :try_start_24d
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->setReader$runtime_release(Landroidx/compose/runtime/SlotReader;)V

    .line 4784
    move-object/from16 v5, v33

    .end local v33    # "savedCountOverrides$iv":[I
    .local v5, "savedCountOverrides$iv":[I
    invoke-static {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->access$setNodeCountOverrides$p(Landroidx/compose/runtime/ComposerImpl;[I)V

    .line 4785
    move-object/from16 v6, v34

    .end local v34    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .local v6, "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    invoke-static {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->access$setProviderUpdates$p(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/collection/IntMap;)V

    .line 4767
    nop

    .line 3436
    .end local v4    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .end local v5    # "savedCountOverrides$iv":[I
    .end local v6    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .end local v11    # "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v30    # "$i$f$withReader":I
    nop

    .end local v29    # "$i$a$-read-ComposerImpl$insertMovableContentGuarded$1$1$2":I
    .end local v46    # "reader":Landroidx/compose/runtime/SlotReader;
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_25e
    .catchall {:try_start_24d .. :try_end_25e} :catchall_336

    .line 4759
    nop

    .line 4786
    :try_start_25f
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/SlotReader;->close()V

    .line 4787
    nop

    .line 4758
    nop

    .line 4757
    .end local v23    # "reader$iv":Landroidx/compose/runtime/SlotReader;
    .end local v24    # "$i$a$-let-SlotTable$read$1$iv":I
    nop

    .line 4788
    nop

    .line 3438
    .end local v21    # "this_$iv":Landroidx/compose/runtime/SlotTable;
    .end local v22    # "$i$f$read":I
    .end local v35    # "fromTable":Landroidx/compose/runtime/SlotTable;
    .end local v36    # "resolvedState":Landroidx/compose/runtime/MovableContentState;
    .end local v41    # "fromAnchor":Landroidx/compose/runtime/Anchor;
    .end local v45    # "nodesToInsert":Ljava/util/List;
    :goto_266
    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->skipToEndOfCurrentGroup()V
    :try_end_26b
    .catchall {:try_start_25f .. :try_end_26b} :catchall_367

    .line 3439
    nop

    .line 4747
    .end local v13    # "effectiveNodeIndex":Landroidx/compose/runtime/internal/IntRef;
    .end local v17    # "$i$a$-fastForEach-ComposerImpl$insertMovableContentGuarded$1$1":I
    .end local v27    # "location":I
    .end local v31    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v44    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v48    # "anchor":Landroidx/compose/runtime/Anchor;
    nop

    .line 4745
    .end local v16    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v3, v19, 0x1

    move/from16 v2, v18

    move-object/from16 v10, v25

    move/from16 v11, v26

    move/from16 v13, v28

    .end local v19    # "index$iv":I
    .local v3, "index$iv":I
    goto/16 :goto_20

    .line 4783
    .end local v3    # "index$iv":I
    .restart local v11    # "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .restart local v13    # "effectiveNodeIndex":Landroidx/compose/runtime/internal/IntRef;
    .restart local v16    # "item$iv":Ljava/lang/Object;
    .restart local v17    # "$i$a$-fastForEach-ComposerImpl$insertMovableContentGuarded$1$1":I
    .restart local v19    # "index$iv":I
    .restart local v21    # "this_$iv":Landroidx/compose/runtime/SlotTable;
    .restart local v22    # "$i$f$read":I
    .restart local v23    # "reader$iv":Landroidx/compose/runtime/SlotReader;
    .restart local v24    # "$i$a$-let-SlotTable$read$1$iv":I
    .restart local v27    # "location":I
    .restart local v29    # "$i$a$-read-ComposerImpl$insertMovableContentGuarded$1$1$2":I
    .restart local v30    # "$i$f$withReader":I
    .restart local v31    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .restart local v32    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .restart local v33    # "savedCountOverrides$iv":[I
    .restart local v34    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .restart local v35    # "fromTable":Landroidx/compose/runtime/SlotTable;
    .restart local v36    # "resolvedState":Landroidx/compose/runtime/MovableContentState;
    .restart local v41    # "fromAnchor":Landroidx/compose/runtime/Anchor;
    .restart local v44    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .restart local v45    # "nodesToInsert":Ljava/util/List;
    .restart local v46    # "reader":Landroidx/compose/runtime/SlotReader;
    .restart local v48    # "anchor":Landroidx/compose/runtime/Anchor;
    :catchall_279
    move-exception v0

    move-object/from16 v4, v32

    move-object/from16 v5, v33

    move-object/from16 v6, v34

    .end local v32    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .end local v33    # "savedCountOverrides$iv":[I
    .end local v34    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .restart local v4    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .restart local v5    # "savedCountOverrides$iv":[I
    .restart local v6    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    goto/16 :goto_32c

    .line 4780
    .end local v4    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .end local v5    # "savedCountOverrides$iv":[I
    .end local v6    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .restart local v7    # "offsetChanges":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v8    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .restart local v20    # "$i$a$-withReader-ComposerImpl$insertMovableContentGuarded$1$1$2$1":I
    .restart local v32    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .restart local v33    # "savedCountOverrides$iv":[I
    .restart local v34    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .restart local v38    # "$i$f$withChangeList":I
    .restart local v39    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v40    # "newLocation":I
    :catchall_282
    move-exception v0

    move-object/from16 v4, v32

    move-object/from16 v5, v33

    move-object/from16 v6, v34

    move-object/from16 v3, v39

    .end local v32    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .end local v33    # "savedCountOverrides$iv":[I
    .end local v34    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .end local v39    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .local v3, "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v4    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .restart local v5    # "savedCountOverrides$iv":[I
    .restart local v6    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    goto/16 :goto_2f7

    .line 4777
    .end local v3    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v4    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .end local v5    # "savedCountOverrides$iv":[I
    .end local v6    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .restart local v10    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .restart local v32    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .restart local v33    # "savedCountOverrides$iv":[I
    .restart local v34    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .restart local v37    # "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1$1$2$1$1":I
    .restart local v39    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v42    # "$i$f$withoutImplicitRootStart":I
    .restart local v43    # "previousImplicitRootStart$iv":Z
    :catchall_28d
    move-exception v0

    move-object/from16 v4, v32

    move-object/from16 v5, v33

    move-object/from16 v6, v34

    move-object/from16 v3, v39

    move/from16 v2, v43

    .end local v32    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .end local v33    # "savedCountOverrides$iv":[I
    .end local v34    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .end local v39    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v43    # "previousImplicitRootStart$iv":Z
    .restart local v2    # "previousImplicitRootStart$iv":Z
    .restart local v3    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v4    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .restart local v5    # "savedCountOverrides$iv":[I
    .restart local v6    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    goto :goto_2db

    .end local v2    # "previousImplicitRootStart$iv":Z
    .end local v5    # "savedCountOverrides$iv":[I
    .end local v41    # "fromAnchor":Landroidx/compose/runtime/Anchor;
    .end local v45    # "nodesToInsert":Ljava/util/List;
    .end local v48    # "anchor":Landroidx/compose/runtime/Anchor;
    .local v3, "to":Landroidx/compose/runtime/MovableContentStateReference;
    .local v4, "nodesToInsert":Ljava/util/List;
    .local v6, "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .local v11, "anchor":Landroidx/compose/runtime/Anchor;
    .local v31, "fromAnchor":Landroidx/compose/runtime/Anchor;
    .restart local v32    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .restart local v33    # "savedCountOverrides$iv":[I
    .restart local v34    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .restart local v39    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v43    # "previousImplicitRootStart$iv":Z
    :catchall_299
    move-exception v0

    move-object/from16 v45, v4

    move-object/from16 v48, v11

    move-object/from16 v41, v31

    move-object/from16 v4, v32

    move-object/from16 v5, v33

    move/from16 v2, v43

    move-object/from16 v31, v3

    move-object v11, v6

    move-object/from16 v6, v34

    move-object/from16 v3, v39

    .end local v32    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .end local v33    # "savedCountOverrides$iv":[I
    .end local v34    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .end local v39    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v43    # "previousImplicitRootStart$iv":Z
    .restart local v2    # "previousImplicitRootStart$iv":Z
    .local v3, "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .local v4, "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .restart local v5    # "savedCountOverrides$iv":[I
    .local v6, "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .local v11, "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .local v31, "to":Landroidx/compose/runtime/MovableContentStateReference;
    .restart local v41    # "fromAnchor":Landroidx/compose/runtime/Anchor;
    .restart local v45    # "nodesToInsert":Ljava/util/List;
    .restart local v48    # "anchor":Landroidx/compose/runtime/Anchor;
    goto :goto_2db

    .end local v2    # "previousImplicitRootStart$iv":Z
    .end local v41    # "fromAnchor":Landroidx/compose/runtime/Anchor;
    .end local v45    # "nodesToInsert":Ljava/util/List;
    .end local v46    # "reader":Landroidx/compose/runtime/SlotReader;
    .end local v48    # "anchor":Landroidx/compose/runtime/Anchor;
    .local v3, "to":Landroidx/compose/runtime/MovableContentStateReference;
    .local v4, "nodesToInsert":Ljava/util/List;
    .local v5, "reader":Landroidx/compose/runtime/SlotReader;
    .local v6, "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .local v11, "anchor":Landroidx/compose/runtime/Anchor;
    .local v31, "fromAnchor":Landroidx/compose/runtime/Anchor;
    .restart local v32    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .restart local v33    # "savedCountOverrides$iv":[I
    .restart local v34    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .restart local v39    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v43    # "previousImplicitRootStart$iv":Z
    :catchall_2ae
    move-exception v0

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v48, v11

    move-object/from16 v41, v31

    move-object/from16 v4, v32

    move-object/from16 v5, v33

    move/from16 v2, v43

    move-object/from16 v31, v3

    move-object v11, v6

    move-object/from16 v6, v34

    move-object/from16 v3, v39

    .end local v32    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .end local v33    # "savedCountOverrides$iv":[I
    .end local v34    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .end local v39    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v43    # "previousImplicitRootStart$iv":Z
    .restart local v2    # "previousImplicitRootStart$iv":Z
    .local v3, "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .local v4, "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .local v5, "savedCountOverrides$iv":[I
    .local v6, "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .local v11, "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .local v31, "to":Landroidx/compose/runtime/MovableContentStateReference;
    .restart local v41    # "fromAnchor":Landroidx/compose/runtime/Anchor;
    .restart local v45    # "nodesToInsert":Ljava/util/List;
    .restart local v46    # "reader":Landroidx/compose/runtime/SlotReader;
    .restart local v48    # "anchor":Landroidx/compose/runtime/Anchor;
    goto :goto_2db

    .end local v31    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v41    # "fromAnchor":Landroidx/compose/runtime/Anchor;
    .end local v45    # "nodesToInsert":Ljava/util/List;
    .end local v46    # "reader":Landroidx/compose/runtime/SlotReader;
    .end local v48    # "anchor":Landroidx/compose/runtime/Anchor;
    .local v2, "fromAnchor":Landroidx/compose/runtime/Anchor;
    .local v3, "to":Landroidx/compose/runtime/MovableContentStateReference;
    .local v4, "nodesToInsert":Ljava/util/List;
    .local v5, "reader":Landroidx/compose/runtime/SlotReader;
    .local v6, "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .local v11, "anchor":Landroidx/compose/runtime/Anchor;
    .restart local v32    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .restart local v33    # "savedCountOverrides$iv":[I
    .restart local v34    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .restart local v39    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v43    # "previousImplicitRootStart$iv":Z
    :catchall_2c5
    move-exception v0

    move-object/from16 v41, v2

    move-object/from16 v31, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v48, v11

    move-object/from16 v4, v32

    move-object/from16 v5, v33

    move-object/from16 v3, v39

    move/from16 v2, v43

    move-object v11, v6

    move-object/from16 v6, v34

    .end local v32    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .end local v33    # "savedCountOverrides$iv":[I
    .end local v34    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .end local v39    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v43    # "previousImplicitRootStart$iv":Z
    .local v2, "previousImplicitRootStart$iv":Z
    .local v3, "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .local v4, "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .local v5, "savedCountOverrides$iv":[I
    .local v6, "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .local v11, "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .restart local v31    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .restart local v41    # "fromAnchor":Landroidx/compose/runtime/Anchor;
    .restart local v45    # "nodesToInsert":Ljava/util/List;
    .restart local v46    # "reader":Landroidx/compose/runtime/SlotReader;
    .restart local v48    # "anchor":Landroidx/compose/runtime/Anchor;
    :goto_2db
    :try_start_2db
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->setImplicitRootStart(Z)V

    .end local v3    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v4    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .end local v5    # "savedCountOverrides$iv":[I
    .end local v6    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .end local v7    # "offsetChanges":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v8    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .end local v9    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .end local v11    # "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v12    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v13    # "effectiveNodeIndex":Landroidx/compose/runtime/internal/IntRef;
    .end local v14    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v15    # "$i$f$fastForEach":I
    .end local v16    # "item$iv":Ljava/lang/Object;
    .end local v17    # "$i$a$-fastForEach-ComposerImpl$insertMovableContentGuarded$1$1":I
    .end local v19    # "index$iv":I
    .end local v20    # "$i$a$-withReader-ComposerImpl$insertMovableContentGuarded$1$1$2$1":I
    .end local v21    # "this_$iv":Landroidx/compose/runtime/SlotTable;
    .end local v22    # "$i$f$read":I
    .end local v23    # "reader$iv":Landroidx/compose/runtime/SlotReader;
    .end local v24    # "$i$a$-let-SlotTable$read$1$iv":I
    .end local v25    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v26    # "$i$f$withChangeList":I
    .end local v27    # "location":I
    .end local v28    # "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1":I
    .end local v29    # "$i$a$-read-ComposerImpl$insertMovableContentGuarded$1$1$2":I
    .end local v30    # "$i$f$withReader":I
    .end local v31    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v35    # "fromTable":Landroidx/compose/runtime/SlotTable;
    .end local v36    # "resolvedState":Landroidx/compose/runtime/MovableContentState;
    .end local v38    # "$i$f$withChangeList":I
    .end local v40    # "newLocation":I
    .end local v41    # "fromAnchor":Landroidx/compose/runtime/Anchor;
    .end local v44    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v45    # "nodesToInsert":Ljava/util/List;
    .end local v46    # "reader":Landroidx/compose/runtime/SlotReader;
    .end local v48    # "anchor":Landroidx/compose/runtime/Anchor;
    .end local p1    # "references":Ljava/util/List;
    throw v0
    :try_end_2df
    .catchall {:try_start_2db .. :try_end_2df} :catchall_2df

    .line 4780
    .end local v2    # "previousImplicitRootStart$iv":Z
    .end local v10    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .end local v37    # "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1$1$2$1$1":I
    .end local v42    # "$i$f$withoutImplicitRootStart":I
    .restart local v3    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v4    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .restart local v5    # "savedCountOverrides$iv":[I
    .restart local v6    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .restart local v7    # "offsetChanges":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v8    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .restart local v9    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .restart local v11    # "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .restart local v12    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v13    # "effectiveNodeIndex":Landroidx/compose/runtime/internal/IntRef;
    .restart local v14    # "$this$fastForEach$iv":Ljava/util/List;
    .restart local v15    # "$i$f$fastForEach":I
    .restart local v16    # "item$iv":Ljava/lang/Object;
    .restart local v17    # "$i$a$-fastForEach-ComposerImpl$insertMovableContentGuarded$1$1":I
    .restart local v19    # "index$iv":I
    .restart local v20    # "$i$a$-withReader-ComposerImpl$insertMovableContentGuarded$1$1$2$1":I
    .restart local v21    # "this_$iv":Landroidx/compose/runtime/SlotTable;
    .restart local v22    # "$i$f$read":I
    .restart local v23    # "reader$iv":Landroidx/compose/runtime/SlotReader;
    .restart local v24    # "$i$a$-let-SlotTable$read$1$iv":I
    .restart local v25    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v26    # "$i$f$withChangeList":I
    .restart local v27    # "location":I
    .restart local v28    # "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1":I
    .restart local v29    # "$i$a$-read-ComposerImpl$insertMovableContentGuarded$1$1$2":I
    .restart local v30    # "$i$f$withReader":I
    .restart local v31    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .restart local v35    # "fromTable":Landroidx/compose/runtime/SlotTable;
    .restart local v36    # "resolvedState":Landroidx/compose/runtime/MovableContentState;
    .restart local v38    # "$i$f$withChangeList":I
    .restart local v40    # "newLocation":I
    .restart local v41    # "fromAnchor":Landroidx/compose/runtime/Anchor;
    .restart local v44    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .restart local v45    # "nodesToInsert":Ljava/util/List;
    .restart local v46    # "reader":Landroidx/compose/runtime/SlotReader;
    .restart local v48    # "anchor":Landroidx/compose/runtime/Anchor;
    .restart local p1    # "references":Ljava/util/List;
    :catchall_2df
    move-exception v0

    goto :goto_2f7

    .end local v31    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v41    # "fromAnchor":Landroidx/compose/runtime/Anchor;
    .end local v44    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v45    # "nodesToInsert":Ljava/util/List;
    .end local v46    # "reader":Landroidx/compose/runtime/SlotReader;
    .end local v48    # "anchor":Landroidx/compose/runtime/Anchor;
    .local v2, "fromAnchor":Landroidx/compose/runtime/Anchor;
    .local v3, "to":Landroidx/compose/runtime/MovableContentStateReference;
    .local v4, "nodesToInsert":Ljava/util/List;
    .local v5, "reader":Landroidx/compose/runtime/SlotReader;
    .local v6, "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .local v10, "from":Landroidx/compose/runtime/MovableContentStateReference;
    .local v11, "anchor":Landroidx/compose/runtime/Anchor;
    .restart local v32    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .restart local v33    # "savedCountOverrides$iv":[I
    .restart local v34    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .restart local v39    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    :catchall_2e1
    move-exception v0

    move-object/from16 v41, v2

    move-object/from16 v31, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v44, v10

    move-object/from16 v48, v11

    move-object/from16 v4, v32

    move-object/from16 v5, v33

    move-object/from16 v3, v39

    move-object v11, v6

    move-object/from16 v6, v34

    .end local v2    # "fromAnchor":Landroidx/compose/runtime/Anchor;
    .end local v10    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v32    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .end local v33    # "savedCountOverrides$iv":[I
    .end local v34    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .end local v39    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .local v3, "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .local v4, "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .local v5, "savedCountOverrides$iv":[I
    .local v6, "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .local v11, "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .restart local v31    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .restart local v41    # "fromAnchor":Landroidx/compose/runtime/Anchor;
    .restart local v44    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .restart local v45    # "nodesToInsert":Ljava/util/List;
    .restart local v46    # "reader":Landroidx/compose/runtime/SlotReader;
    .restart local v48    # "anchor":Landroidx/compose/runtime/Anchor;
    :goto_2f7
    :try_start_2f7
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/changelist/ChangeList;)V

    .end local v4    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .end local v5    # "savedCountOverrides$iv":[I
    .end local v6    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .end local v9    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .end local v11    # "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v12    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v13    # "effectiveNodeIndex":Landroidx/compose/runtime/internal/IntRef;
    .end local v14    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v15    # "$i$f$fastForEach":I
    .end local v16    # "item$iv":Ljava/lang/Object;
    .end local v17    # "$i$a$-fastForEach-ComposerImpl$insertMovableContentGuarded$1$1":I
    .end local v19    # "index$iv":I
    .end local v21    # "this_$iv":Landroidx/compose/runtime/SlotTable;
    .end local v22    # "$i$f$read":I
    .end local v23    # "reader$iv":Landroidx/compose/runtime/SlotReader;
    .end local v24    # "$i$a$-let-SlotTable$read$1$iv":I
    .end local v25    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v26    # "$i$f$withChangeList":I
    .end local v27    # "location":I
    .end local v28    # "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1":I
    .end local v29    # "$i$a$-read-ComposerImpl$insertMovableContentGuarded$1$1$2":I
    .end local v30    # "$i$f$withReader":I
    .end local v31    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v35    # "fromTable":Landroidx/compose/runtime/SlotTable;
    .end local v36    # "resolvedState":Landroidx/compose/runtime/MovableContentState;
    .end local v41    # "fromAnchor":Landroidx/compose/runtime/Anchor;
    .end local v44    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v45    # "nodesToInsert":Ljava/util/List;
    .end local v46    # "reader":Landroidx/compose/runtime/SlotReader;
    .end local v48    # "anchor":Landroidx/compose/runtime/Anchor;
    .end local p1    # "references":Ljava/util/List;
    throw v0
    :try_end_2fb
    .catchall {:try_start_2f7 .. :try_end_2fb} :catchall_2fb

    .line 4783
    .end local v3    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v7    # "offsetChanges":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v8    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .end local v20    # "$i$a$-withReader-ComposerImpl$insertMovableContentGuarded$1$1$2$1":I
    .end local v38    # "$i$f$withChangeList":I
    .end local v40    # "newLocation":I
    .restart local v4    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .restart local v5    # "savedCountOverrides$iv":[I
    .restart local v6    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .restart local v9    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .restart local v11    # "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .restart local v12    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v13    # "effectiveNodeIndex":Landroidx/compose/runtime/internal/IntRef;
    .restart local v14    # "$this$fastForEach$iv":Ljava/util/List;
    .restart local v15    # "$i$f$fastForEach":I
    .restart local v16    # "item$iv":Ljava/lang/Object;
    .restart local v17    # "$i$a$-fastForEach-ComposerImpl$insertMovableContentGuarded$1$1":I
    .restart local v19    # "index$iv":I
    .restart local v21    # "this_$iv":Landroidx/compose/runtime/SlotTable;
    .restart local v22    # "$i$f$read":I
    .restart local v23    # "reader$iv":Landroidx/compose/runtime/SlotReader;
    .restart local v24    # "$i$a$-let-SlotTable$read$1$iv":I
    .restart local v25    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v26    # "$i$f$withChangeList":I
    .restart local v27    # "location":I
    .restart local v28    # "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1":I
    .restart local v29    # "$i$a$-read-ComposerImpl$insertMovableContentGuarded$1$1$2":I
    .restart local v30    # "$i$f$withReader":I
    .restart local v31    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .restart local v35    # "fromTable":Landroidx/compose/runtime/SlotTable;
    .restart local v36    # "resolvedState":Landroidx/compose/runtime/MovableContentState;
    .restart local v41    # "fromAnchor":Landroidx/compose/runtime/Anchor;
    .restart local v44    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .restart local v45    # "nodesToInsert":Ljava/util/List;
    .restart local v46    # "reader":Landroidx/compose/runtime/SlotReader;
    .restart local v48    # "anchor":Landroidx/compose/runtime/Anchor;
    .restart local p1    # "references":Ljava/util/List;
    :catchall_2fb
    move-exception v0

    goto :goto_32c

    .end local v31    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v35    # "fromTable":Landroidx/compose/runtime/SlotTable;
    .end local v41    # "fromAnchor":Landroidx/compose/runtime/Anchor;
    .end local v44    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v45    # "nodesToInsert":Ljava/util/List;
    .end local v46    # "reader":Landroidx/compose/runtime/SlotReader;
    .end local v48    # "anchor":Landroidx/compose/runtime/Anchor;
    .restart local v2    # "fromAnchor":Landroidx/compose/runtime/Anchor;
    .local v3, "to":Landroidx/compose/runtime/MovableContentStateReference;
    .local v4, "nodesToInsert":Ljava/util/List;
    .local v5, "reader":Landroidx/compose/runtime/SlotReader;
    .local v6, "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .local v8, "fromTable":Landroidx/compose/runtime/SlotTable;
    .restart local v10    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .local v11, "anchor":Landroidx/compose/runtime/Anchor;
    .restart local v32    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .restart local v33    # "savedCountOverrides$iv":[I
    .restart local v34    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    :catchall_2fd
    move-exception v0

    move-object/from16 v41, v2

    move-object/from16 v31, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v35, v8

    move-object/from16 v44, v10

    move-object/from16 v48, v11

    move-object/from16 v4, v32

    move-object/from16 v5, v33

    move-object v11, v6

    move-object/from16 v6, v34

    .end local v2    # "fromAnchor":Landroidx/compose/runtime/Anchor;
    .end local v3    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v8    # "fromTable":Landroidx/compose/runtime/SlotTable;
    .end local v10    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v32    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .end local v33    # "savedCountOverrides$iv":[I
    .end local v34    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .local v4, "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .local v5, "savedCountOverrides$iv":[I
    .local v6, "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .local v11, "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .restart local v31    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .restart local v35    # "fromTable":Landroidx/compose/runtime/SlotTable;
    .restart local v41    # "fromAnchor":Landroidx/compose/runtime/Anchor;
    .restart local v44    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .restart local v45    # "nodesToInsert":Ljava/util/List;
    .restart local v46    # "reader":Landroidx/compose/runtime/SlotReader;
    .restart local v48    # "anchor":Landroidx/compose/runtime/Anchor;
    goto :goto_32c

    .end local v31    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v35    # "fromTable":Landroidx/compose/runtime/SlotTable;
    .end local v36    # "resolvedState":Landroidx/compose/runtime/MovableContentState;
    .end local v41    # "fromAnchor":Landroidx/compose/runtime/Anchor;
    .end local v44    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v45    # "nodesToInsert":Ljava/util/List;
    .end local v46    # "reader":Landroidx/compose/runtime/SlotReader;
    .end local v48    # "anchor":Landroidx/compose/runtime/Anchor;
    .restart local v2    # "fromAnchor":Landroidx/compose/runtime/Anchor;
    .restart local v3    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .local v4, "nodesToInsert":Ljava/util/List;
    .local v5, "reader":Landroidx/compose/runtime/SlotReader;
    .local v6, "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .local v7, "resolvedState":Landroidx/compose/runtime/MovableContentState;
    .restart local v8    # "fromTable":Landroidx/compose/runtime/SlotTable;
    .restart local v10    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .local v11, "anchor":Landroidx/compose/runtime/Anchor;
    .restart local v32    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .restart local v33    # "savedCountOverrides$iv":[I
    .restart local v34    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    :catchall_314
    move-exception v0

    move-object/from16 v41, v2

    move-object/from16 v31, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v36, v7

    move-object/from16 v35, v8

    move-object/from16 v44, v10

    move-object/from16 v48, v11

    move-object/from16 v4, v32

    move-object/from16 v5, v33

    move-object v11, v6

    move-object/from16 v6, v34

    .end local v2    # "fromAnchor":Landroidx/compose/runtime/Anchor;
    .end local v3    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v7    # "resolvedState":Landroidx/compose/runtime/MovableContentState;
    .end local v8    # "fromTable":Landroidx/compose/runtime/SlotTable;
    .end local v10    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v32    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .end local v33    # "savedCountOverrides$iv":[I
    .end local v34    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .local v4, "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .local v5, "savedCountOverrides$iv":[I
    .local v6, "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .local v11, "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .restart local v31    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .restart local v35    # "fromTable":Landroidx/compose/runtime/SlotTable;
    .restart local v36    # "resolvedState":Landroidx/compose/runtime/MovableContentState;
    .restart local v41    # "fromAnchor":Landroidx/compose/runtime/Anchor;
    .restart local v44    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .restart local v45    # "nodesToInsert":Ljava/util/List;
    .restart local v46    # "reader":Landroidx/compose/runtime/SlotReader;
    .restart local v48    # "anchor":Landroidx/compose/runtime/Anchor;
    :goto_32c
    :try_start_32c
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->setReader$runtime_release(Landroidx/compose/runtime/SlotReader;)V

    .line 4784
    invoke-static {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->access$setNodeCountOverrides$p(Landroidx/compose/runtime/ComposerImpl;[I)V

    .line 4785
    invoke-static {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->access$setProviderUpdates$p(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/collection/IntMap;)V

    .end local v9    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .end local v12    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v13    # "effectiveNodeIndex":Landroidx/compose/runtime/internal/IntRef;
    .end local v14    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v15    # "$i$f$fastForEach":I
    .end local v16    # "item$iv":Ljava/lang/Object;
    .end local v17    # "$i$a$-fastForEach-ComposerImpl$insertMovableContentGuarded$1$1":I
    .end local v19    # "index$iv":I
    .end local v21    # "this_$iv":Landroidx/compose/runtime/SlotTable;
    .end local v22    # "$i$f$read":I
    .end local v23    # "reader$iv":Landroidx/compose/runtime/SlotReader;
    .end local v24    # "$i$a$-let-SlotTable$read$1$iv":I
    .end local v25    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v26    # "$i$f$withChangeList":I
    .end local v27    # "location":I
    .end local v28    # "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1":I
    .end local v31    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v35    # "fromTable":Landroidx/compose/runtime/SlotTable;
    .end local v36    # "resolvedState":Landroidx/compose/runtime/MovableContentState;
    .end local v41    # "fromAnchor":Landroidx/compose/runtime/Anchor;
    .end local v44    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v45    # "nodesToInsert":Ljava/util/List;
    .end local v48    # "anchor":Landroidx/compose/runtime/Anchor;
    .end local p1    # "references":Ljava/util/List;
    throw v0
    :try_end_336
    .catchall {:try_start_32c .. :try_end_336} :catchall_336

    .line 4786
    .end local v4    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .end local v5    # "savedCountOverrides$iv":[I
    .end local v6    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .end local v11    # "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v29    # "$i$a$-read-ComposerImpl$insertMovableContentGuarded$1$1$2":I
    .end local v30    # "$i$f$withReader":I
    .end local v46    # "reader":Landroidx/compose/runtime/SlotReader;
    .restart local v9    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .restart local v12    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v13    # "effectiveNodeIndex":Landroidx/compose/runtime/internal/IntRef;
    .restart local v14    # "$this$fastForEach$iv":Ljava/util/List;
    .restart local v15    # "$i$f$fastForEach":I
    .restart local v16    # "item$iv":Ljava/lang/Object;
    .restart local v17    # "$i$a$-fastForEach-ComposerImpl$insertMovableContentGuarded$1$1":I
    .restart local v19    # "index$iv":I
    .restart local v21    # "this_$iv":Landroidx/compose/runtime/SlotTable;
    .restart local v22    # "$i$f$read":I
    .restart local v23    # "reader$iv":Landroidx/compose/runtime/SlotReader;
    .restart local v24    # "$i$a$-let-SlotTable$read$1$iv":I
    .restart local v25    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v26    # "$i$f$withChangeList":I
    .restart local v27    # "location":I
    .restart local v28    # "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1":I
    .restart local v31    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .restart local v35    # "fromTable":Landroidx/compose/runtime/SlotTable;
    .restart local v36    # "resolvedState":Landroidx/compose/runtime/MovableContentState;
    .restart local v41    # "fromAnchor":Landroidx/compose/runtime/Anchor;
    .restart local v44    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .restart local v45    # "nodesToInsert":Ljava/util/List;
    .restart local v48    # "anchor":Landroidx/compose/runtime/Anchor;
    .restart local p1    # "references":Ljava/util/List;
    :catchall_336
    move-exception v0

    goto :goto_347

    .end local v31    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v35    # "fromTable":Landroidx/compose/runtime/SlotTable;
    .end local v36    # "resolvedState":Landroidx/compose/runtime/MovableContentState;
    .end local v41    # "fromAnchor":Landroidx/compose/runtime/Anchor;
    .end local v44    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v45    # "nodesToInsert":Ljava/util/List;
    .end local v48    # "anchor":Landroidx/compose/runtime/Anchor;
    .restart local v2    # "fromAnchor":Landroidx/compose/runtime/Anchor;
    .restart local v3    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .local v4, "nodesToInsert":Ljava/util/List;
    .restart local v7    # "resolvedState":Landroidx/compose/runtime/MovableContentState;
    .restart local v8    # "fromTable":Landroidx/compose/runtime/SlotTable;
    .restart local v10    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .local v11, "anchor":Landroidx/compose/runtime/Anchor;
    :catchall_338
    move-exception v0

    move-object/from16 v41, v2

    move-object/from16 v31, v3

    move-object/from16 v45, v4

    move-object/from16 v36, v7

    move-object/from16 v35, v8

    move-object/from16 v44, v10

    move-object/from16 v48, v11

    .end local v2    # "fromAnchor":Landroidx/compose/runtime/Anchor;
    .end local v3    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v4    # "nodesToInsert":Ljava/util/List;
    .end local v7    # "resolvedState":Landroidx/compose/runtime/MovableContentState;
    .end local v8    # "fromTable":Landroidx/compose/runtime/SlotTable;
    .end local v10    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v11    # "anchor":Landroidx/compose/runtime/Anchor;
    .restart local v31    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .restart local v35    # "fromTable":Landroidx/compose/runtime/SlotTable;
    .restart local v36    # "resolvedState":Landroidx/compose/runtime/MovableContentState;
    .restart local v41    # "fromAnchor":Landroidx/compose/runtime/Anchor;
    .restart local v44    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .restart local v45    # "nodesToInsert":Ljava/util/List;
    .restart local v48    # "anchor":Landroidx/compose/runtime/Anchor;
    :goto_347
    :try_start_347
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/SlotReader;->close()V

    .end local v9    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .end local v12    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v25    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v26    # "$i$f$withChangeList":I
    .end local p1    # "references":Ljava/util/List;
    throw v0

    .line 4745
    .end local v16    # "item$iv":Ljava/lang/Object;
    .end local v17    # "$i$a$-fastForEach-ComposerImpl$insertMovableContentGuarded$1$1":I
    .end local v19    # "index$iv":I
    .end local v21    # "this_$iv":Landroidx/compose/runtime/SlotTable;
    .end local v22    # "$i$f$read":I
    .end local v23    # "reader$iv":Landroidx/compose/runtime/SlotReader;
    .end local v24    # "$i$a$-let-SlotTable$read$1$iv":I
    .end local v27    # "location":I
    .end local v28    # "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1":I
    .end local v31    # "to":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v35    # "fromTable":Landroidx/compose/runtime/SlotTable;
    .end local v36    # "resolvedState":Landroidx/compose/runtime/MovableContentState;
    .end local v41    # "fromAnchor":Landroidx/compose/runtime/Anchor;
    .end local v44    # "from":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v45    # "nodesToInsert":Ljava/util/List;
    .end local v48    # "anchor":Landroidx/compose/runtime/Anchor;
    .local v3, "index$iv":I
    .restart local v9    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .local v10, "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .local v11, "$i$f$withChangeList":I
    .restart local v12    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .local v13, "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1":I
    .restart local p1    # "references":Ljava/util/List;
    :cond_34b
    move/from16 v19, v3

    move-object/from16 v25, v10

    move/from16 v26, v11

    move/from16 v28, v13

    .line 4789
    .end local v3    # "index$iv":I
    .end local v10    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v11    # "$i$f$withChangeList":I
    .end local v13    # "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1":I
    .restart local v25    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v26    # "$i$f$withChangeList":I
    .restart local v28    # "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1":I
    nop

    .line 3440
    .end local v14    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v15    # "$i$f$fastForEach":I
    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->endMovableContentPlacement()V

    .line 3441
    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->moveReaderToAbsolute(I)V
    :try_end_35f
    .catchall {:try_start_347 .. :try_end_35f} :catchall_367

    .line 3442
    nop

    .line 4743
    .end local v28    # "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1":I
    nop

    .line 4790
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/changelist/ChangeList;)V

    .line 4791
    nop

    .line 4792
    nop

    .line 3443
    .end local v9    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .end local v12    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v25    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v26    # "$i$f$withChangeList":I
    return-void

    .line 4790
    .restart local v9    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .restart local v12    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v25    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v26    # "$i$f$withChangeList":I
    :catchall_367
    move-exception v0

    goto :goto_36e

    .end local v25    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v26    # "$i$f$withChangeList":I
    .restart local v10    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v11    # "$i$f$withChangeList":I
    :catchall_369
    move-exception v0

    move-object/from16 v25, v10

    move/from16 v26, v11

    .end local v10    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v11    # "$i$f$withChangeList":I
    .restart local v25    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v26    # "$i$f$withChangeList":I
    :goto_36e
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/changelist/ChangeList;)V

    throw v0
.end method

.method private final insertedGroupVirtualIndex(I)I
    .registers 3
    .param p1, "index"    # I

    .line 2877
    rsub-int/lit8 v0, p1, -0x2

    return v0
.end method

.method private final invokeMovableContentLambda(Landroidx/compose/runtime/MovableContent;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/lang/Object;Z)V
    .registers 16
    .param p1, "content"    # Landroidx/compose/runtime/MovableContent;
    .param p2, "locals"    # Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .param p3, "parameter"    # Ljava/lang/Object;
    .param p4, "force"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MovableContent<",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/PersistentCompositionLocalMap;",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation

    .line 3253
    move-object v3, p3

    const v0, 0x78cc281

    invoke-virtual {p0, v0, p1}, Landroidx/compose/runtime/ComposerImpl;->startMovableGroup(ILjava/lang/Object;)V

    .line 3254
    invoke-direct {p0, p3}, Landroidx/compose/runtime/ComposerImpl;->updateSlot(Ljava/lang/Object;)V

    .line 3258
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v9

    .line 3260
    .local v9, "savedCompoundKeyHash":I
    nop

    .line 3261
    const/4 v10, 0x0

    :try_start_10
    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 3263
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1f

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-static {v0, v1, v4, v10}, Landroidx/compose/runtime/SlotWriter;->markGroup$default(Landroidx/compose/runtime/SlotWriter;IILjava/lang/Object;)V

    .line 3268
    :cond_1f
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    goto :goto_33

    :cond_26
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->getGroupAux()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    move v1, v4

    :goto_33
    move v0, v1

    .line 3269
    .local v0, "providersChanged":Z
    if-eqz v0, :cond_39

    invoke-direct {p0, p2}, Landroidx/compose/runtime/ComposerImpl;->recordProviderUpdate(Landroidx/compose/runtime/PersistentCompositionLocalMap;)V

    .line 3270
    :cond_39
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getCompositionLocalMap()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Landroidx/compose/runtime/GroupKind;->Companion:Landroidx/compose/runtime/GroupKind$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/GroupKind$Companion;->getGroup-ULZAiWs()I

    move-result v5

    const/16 v6, 0xca

    invoke-direct {p0, v6, v1, v5, p2}, Landroidx/compose/runtime/ComposerImpl;->start-BaiHCIY(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 3271
    iput-object v10, p0, Landroidx/compose/runtime/ComposerImpl;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 3276
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v1

    if-eqz v1, :cond_83

    if-nez p4, :cond_83

    .line 3277
    iput-boolean v4, p0, Landroidx/compose/runtime/ComposerImpl;->writerHasAProvider:Z

    .line 3280
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    iget-object v4, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    iget-object v5, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v5}, Landroidx/compose/runtime/SlotWriter;->getParent()I

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/SlotWriter;->parent(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/SlotWriter;->anchor(I)Landroidx/compose/runtime/Anchor;

    move-result-object v6

    .line 3281
    .local v6, "anchor":Landroidx/compose/runtime/Anchor;
    new-instance v1, Landroidx/compose/runtime/MovableContentStateReference;

    .line 3282
    nop

    .line 3283
    nop

    .line 3284
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getComposition()Landroidx/compose/runtime/ControlledComposition;

    move-result-object v4

    .line 3285
    iget-object v5, p0, Landroidx/compose/runtime/ComposerImpl;->insertTable:Landroidx/compose/runtime/SlotTable;

    .line 3286
    nop

    .line 3287
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    .line 3288
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v8

    .line 3281
    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Landroidx/compose/runtime/MovableContentStateReference;-><init>(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/SlotTable;Landroidx/compose/runtime/Anchor;Ljava/util/List;Landroidx/compose/runtime/PersistentCompositionLocalMap;)V

    .line 3290
    .local v1, "reference":Landroidx/compose/runtime/MovableContentStateReference;
    iget-object v4, p0, Landroidx/compose/runtime/ComposerImpl;->parentContext:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/CompositionContext;->insertMovableContent$runtime_release(Landroidx/compose/runtime/MovableContentStateReference;)V

    .end local v1    # "reference":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v6    # "anchor":Landroidx/compose/runtime/Anchor;
    goto :goto_9d

    .line 3292
    :cond_83
    iget-boolean v1, p0, Landroidx/compose/runtime/ComposerImpl;->providersInvalid:Z

    .line 3293
    .local v1, "savedProvidersInvalid":Z
    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->providersInvalid:Z

    .line 3294
    move-object v5, p0

    check-cast v5, Landroidx/compose/runtime/Composer;

    new-instance v6, Landroidx/compose/runtime/ComposerImpl$invokeMovableContentLambda$1;

    invoke-direct {v6, p1, p3}, Landroidx/compose/runtime/ComposerImpl$invokeMovableContentLambda$1;-><init>(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;)V

    const v7, 0x12d6006f

    invoke-static {v7, v4, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v4}, Landroidx/compose/runtime/ActualJvm_jvmKt;->invokeComposable(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 3295
    iput-boolean v1, p0, Landroidx/compose/runtime/ComposerImpl;->providersInvalid:Z
    :try_end_9d
    .catchall {:try_start_10 .. :try_end_9d} :catchall_a9

    .line 3299
    .end local v0    # "providersChanged":Z
    .end local v1    # "savedProvidersInvalid":Z
    :goto_9d
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->endGroup()V

    .line 3300
    iput-object v10, p0, Landroidx/compose/runtime/ComposerImpl;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 3301
    iput v9, p0, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 3302
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->endMovableGroup()V

    .line 3303
    nop

    .line 3304
    return-void

    .line 3299
    :catchall_a9
    move-exception v0

    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->endGroup()V

    .line 3300
    iput-object v10, p0, Landroidx/compose/runtime/ComposerImpl;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 3301
    iput v9, p0, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 3302
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->endMovableGroup()V

    throw v0
.end method

.method private final nodeAt(Landroidx/compose/runtime/SlotReader;I)Ljava/lang/Object;
    .registers 4
    .param p1, "$this$nodeAt"    # Landroidx/compose/runtime/SlotReader;
    .param p2, "index"    # I

    .line 3625
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/SlotReader;->node(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final nodeIndexOf(IIII)I
    .registers 11
    .param p1, "groupLocation"    # I
    .param p2, "group"    # I
    .param p3, "recomposeGroup"    # I
    .param p4, "recomposeIndex"    # I

    .line 2931
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/SlotReader;->parent(I)I

    move-result v0

    .line 2932
    .local v0, "anchorGroup":I
    :goto_6
    if-eq v0, p3, :cond_17

    .line 2933
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SlotReader;->isNode(I)Z

    move-result v1

    if-nez v1, :cond_17

    .line 2934
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SlotReader;->parent(I)I

    move-result v0

    goto :goto_6

    .line 2937
    :cond_17
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SlotReader;->isNode(I)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v1, 0x0

    goto :goto_22

    :cond_21
    move v1, p4

    .line 2940
    .local v1, "index":I
    :goto_22
    if-ne v0, p2, :cond_25

    return v1

    .line 2943
    :cond_25
    move v2, v0

    .line 2944
    .local v2, "current":I
    invoke-direct {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->updatedNodeCount(I)I

    move-result v3

    iget-object v4, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v4, p2}, Landroidx/compose/runtime/SlotReader;->nodeCount(I)I

    move-result v4

    sub-int/2addr v3, v4

    add-int/2addr v3, v1

    .line 2945
    .local v3, "nodeIndexLimit":I
    :cond_32
    if-ge v1, v3, :cond_55

    .line 2946
    if-eq v2, p1, :cond_55

    .line 2947
    add-int/lit8 v2, v2, 0x1

    .line 2948
    :goto_38
    if-ge v2, p1, :cond_54

    .line 2949
    iget-object v4, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/SlotReader;->groupSize(I)I

    move-result v4

    add-int/2addr v4, v2

    .line 2950
    .local v4, "end":I
    if-lt p1, v4, :cond_32

    .line 2951
    iget-object v5, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/SlotReader;->isNode(I)Z

    move-result v5

    if-eqz v5, :cond_4d

    const/4 v5, 0x1

    goto :goto_51

    :cond_4d
    invoke-direct {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->updatedNodeCount(I)I

    move-result v5

    :goto_51
    add-int/2addr v1, v5

    .line 2952
    move v2, v4

    .end local v4    # "end":I
    goto :goto_38

    .line 2954
    :cond_54
    nop

    .line 2956
    :cond_55
    return v1
.end method

.method private final rGroupIndexOf(I)I
    .registers 6
    .param p1, "group"    # I

    .line 2960
    const/4 v0, 0x0

    .line 2961
    .local v0, "result":I
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/SlotReader;->parent(I)I

    move-result v1

    .line 2962
    .local v1, "parent":I
    add-int/lit8 v2, v1, 0x1

    .line 2963
    .local v2, "child":I
    :goto_9
    if-ge v2, p1, :cond_1d

    .line 2964
    iget-object v3, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SlotReader;->hasObjectKey(I)Z

    move-result v3

    if-nez v3, :cond_15

    add-int/lit8 v0, v0, 0x1

    .line 2965
    :cond_15
    iget-object v3, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SlotReader;->groupSize(I)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_9

    .line 2967
    :cond_1d
    return v0
.end method

.method private final recomposeMovableContent(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/ControlledComposition;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 17
    .param p1, "from"    # Landroidx/compose/runtime/ControlledComposition;
    .param p2, "to"    # Landroidx/compose/runtime/ControlledComposition;
    .param p3, "index"    # Ljava/lang/Integer;
    .param p4, "invalidations"    # Ljava/util/List;
    .param p5, "block"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/ControlledComposition;",
            "Landroidx/compose/runtime/ControlledComposition;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 3468
    iget-boolean v1, p0, Landroidx/compose/runtime/ComposerImpl;->isComposing:Z

    .line 3469
    .local v1, "savedIsComposing":Z
    iget v2, p0, Landroidx/compose/runtime/ComposerImpl;->nodeIndex:I

    .line 3470
    .local v2, "savedNodeIndex":I
    nop

    .line 3471
    const/4 v0, 0x1

    :try_start_6
    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->isComposing:Z

    .line 3472
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->nodeIndex:I

    .line 3473
    move-object v0, p4

    .local v0, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v3, 0x0

    .line 4793
    .local v3, "$i$f$fastForEach":I
    nop

    .line 4794
    const/4 v4, 0x0

    .local v4, "index$iv":I
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_13
    if-ge v4, v5, :cond_36

    .line 4795
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 4796
    .local v6, "item$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lkotlin/Pair;

    const/4 v8, 0x0

    .line 3473
    .local v8, "$i$a$-fastForEach-ComposerImpl$recomposeMovableContent$1":I
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/RecomposeScopeImpl;

    .local v9, "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    .line 3474
    .local v7, "instances":Ljava/lang/Object;
    if-eqz v7, :cond_2d

    .line 3475
    invoke-virtual {p0, v9, v7}, Landroidx/compose/runtime/ComposerImpl;->tryImminentInvalidation$runtime_release(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Z

    goto :goto_31

    .line 3477
    :cond_2d
    const/4 v10, 0x0

    invoke-virtual {p0, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->tryImminentInvalidation$runtime_release(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Z

    .line 3479
    :goto_31
    nop

    .line 4796
    .end local v7    # "instances":Ljava/lang/Object;
    .end local v8    # "$i$a$-fastForEach-ComposerImpl$recomposeMovableContent$1":I
    .end local v9    # "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    nop

    .line 4794
    .end local v6    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    .line 4798
    .end local v4    # "index$iv":I
    :cond_36
    nop

    .line 3480
    .end local v0    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v3    # "$i$f$fastForEach":I
    if-eqz p1, :cond_4a

    if-eqz p3, :cond_40

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_3f
    .catchall {:try_start_6 .. :try_end_3f} :catchall_57

    goto :goto_41

    :cond_40
    const/4 v0, -0x1

    :goto_41
    move-object/from16 v3, p5

    :try_start_43
    invoke-interface {p1, p2, v0, v3}, Landroidx/compose/runtime/ControlledComposition;->delegateInvalidations(Landroidx/compose/runtime/ControlledComposition;ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_50

    goto :goto_4c

    :cond_4a
    move-object/from16 v3, p5

    :goto_4c
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_50
    .catchall {:try_start_43 .. :try_end_50} :catchall_55

    .line 3482
    :cond_50
    iput-boolean v1, p0, Landroidx/compose/runtime/ComposerImpl;->isComposing:Z

    .line 3483
    iput v2, p0, Landroidx/compose/runtime/ComposerImpl;->nodeIndex:I

    .line 3480
    return-object v0

    .line 3482
    :catchall_55
    move-exception v0

    goto :goto_5a

    :catchall_57
    move-exception v0

    move-object/from16 v3, p5

    :goto_5a
    iput-boolean v1, p0, Landroidx/compose/runtime/ComposerImpl;->isComposing:Z

    .line 3483
    iput v2, p0, Landroidx/compose/runtime/ComposerImpl;->nodeIndex:I

    throw v0
.end method

.method static synthetic recomposeMovableContent$default(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/ControlledComposition;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 3461
    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_6

    .line 3462
    move-object p1, v0

    .line 3461
    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_b

    .line 3463
    move-object p2, v0

    .line 3461
    :cond_b
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_10

    .line 3464
    move-object p3, v0

    .line 3461
    :cond_10
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_18

    .line 3465
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    .line 3461
    :cond_18
    invoke-direct/range {p0 .. p5}, Landroidx/compose/runtime/ComposerImpl;->recomposeMovableContent(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/ControlledComposition;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final recomposeToGroupEnd()V
    .registers 17

    .line 2771
    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->isComposing:Z

    .line 2772
    .local v1, "wasComposing":Z
    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->isComposing:Z

    .line 2773
    const/4 v2, 0x0

    .line 2775
    .local v2, "recomposed":Z
    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v3}, Landroidx/compose/runtime/SlotReader;->getParent()I

    move-result v3

    .line 2776
    .local v3, "parent":I
    iget-object v4, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/SlotReader;->groupSize(I)I

    move-result v4

    add-int/2addr v4, v3

    .line 2777
    .local v4, "end":I
    iget v5, v0, Landroidx/compose/runtime/ComposerImpl;->nodeIndex:I

    .line 2778
    .local v5, "recomposeIndex":I
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v6

    .line 2779
    .local v6, "recomposeCompoundKey":I
    iget v7, v0, Landroidx/compose/runtime/ComposerImpl;->groupNodeCount:I

    .line 2780
    .local v7, "oldGroupNodeCount":I
    iget v8, v0, Landroidx/compose/runtime/ComposerImpl;->rGroupIndex:I

    .line 2781
    .local v8, "oldRGroupIndex":I
    move v9, v3

    .line 2783
    .local v9, "oldGroup":I
    iget-object v10, v0, Landroidx/compose/runtime/ComposerImpl;->invalidations:Ljava/util/List;

    iget-object v11, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v11}, Landroidx/compose/runtime/SlotReader;->getCurrentGroup()I

    move-result v11

    invoke-static {v10, v11, v4}, Landroidx/compose/runtime/ComposerKt;->access$firstInRange(Ljava/util/List;II)Landroidx/compose/runtime/Invalidation;

    move-result-object v10

    .line 2784
    .local v10, "firstInRange":Landroidx/compose/runtime/Invalidation;
    :goto_2c
    if-eqz v10, :cond_aa

    .line 2785
    invoke-virtual {v10}, Landroidx/compose/runtime/Invalidation;->getLocation()I

    move-result v11

    .line 2787
    .local v11, "location":I
    iget-object v12, v0, Landroidx/compose/runtime/ComposerImpl;->invalidations:Ljava/util/List;

    invoke-static {v12, v11}, Landroidx/compose/runtime/ComposerKt;->access$removeLocation(Ljava/util/List;I)Landroidx/compose/runtime/Invalidation;

    .line 2789
    invoke-virtual {v10}, Landroidx/compose/runtime/Invalidation;->isInvalid()Z

    move-result v12

    if-eqz v12, :cond_88

    .line 2790
    const/4 v2, 0x1

    .line 2792
    iget-object v12, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/SlotReader;->reposition(I)V

    .line 2793
    iget-object v12, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v12}, Landroidx/compose/runtime/SlotReader;->getCurrentGroup()I

    move-result v12

    .line 2795
    .local v12, "newGroup":I
    invoke-direct {v0, v9, v12, v3}, Landroidx/compose/runtime/ComposerImpl;->recordUpsAndDowns(III)V

    .line 2796
    move v9, v12

    .line 2800
    nop

    .line 2801
    nop

    .line 2802
    nop

    .line 2803
    nop

    .line 2804
    nop

    .line 2800
    invoke-direct {v0, v11, v12, v3, v5}, Landroidx/compose/runtime/ComposerImpl;->nodeIndexOf(IIII)I

    move-result v13

    iput v13, v0, Landroidx/compose/runtime/ComposerImpl;->nodeIndex:I

    .line 2809
    invoke-direct {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->rGroupIndexOf(I)I

    move-result v13

    iput v13, v0, Landroidx/compose/runtime/ComposerImpl;->rGroupIndex:I

    .line 2813
    iget-object v13, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/SlotReader;->parent(I)I

    move-result v13

    .line 2814
    .local v13, "newParent":I
    nop

    .line 2815
    nop

    .line 2816
    invoke-direct {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->rGroupIndexOf(I)I

    move-result v14

    .line 2817
    nop

    .line 2818
    nop

    .line 2814
    invoke-direct {v0, v13, v14, v3, v6}, Landroidx/compose/runtime/ComposerImpl;->compoundKeyOf(IIII)I

    move-result v14

    iput v14, v0, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 2822
    const/4 v14, 0x0

    iput-object v14, v0, Landroidx/compose/runtime/ComposerImpl;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2825
    invoke-virtual {v10}, Landroidx/compose/runtime/Invalidation;->getScope()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v15

    move-object v14, v0

    check-cast v14, Landroidx/compose/runtime/Composer;

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/RecomposeScopeImpl;->compose(Landroidx/compose/runtime/Composer;)V

    .line 2828
    const/4 v14, 0x0

    iput-object v14, v0, Landroidx/compose/runtime/ComposerImpl;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2831
    iget-object v14, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/SlotReader;->restoreParent(I)V

    .end local v12    # "newGroup":I
    .end local v13    # "newParent":I
    goto :goto_9d

    .line 2836
    :cond_88
    iget-object v12, v0, Landroidx/compose/runtime/ComposerImpl;->invalidateStack:Landroidx/compose/runtime/Stack;

    invoke-virtual {v10}, Landroidx/compose/runtime/Invalidation;->getScope()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/Stack;->push(Ljava/lang/Object;)Z

    .line 2837
    invoke-virtual {v10}, Landroidx/compose/runtime/Invalidation;->getScope()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/compose/runtime/RecomposeScopeImpl;->rereadTrackedInstances()V

    .line 2838
    iget-object v12, v0, Landroidx/compose/runtime/ComposerImpl;->invalidateStack:Landroidx/compose/runtime/Stack;

    invoke-virtual {v12}, Landroidx/compose/runtime/Stack;->pop()Ljava/lang/Object;

    .line 2847
    :goto_9d
    iget-object v12, v0, Landroidx/compose/runtime/ComposerImpl;->invalidations:Ljava/util/List;

    iget-object v13, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v13}, Landroidx/compose/runtime/SlotReader;->getCurrentGroup()I

    move-result v13

    invoke-static {v12, v13, v4}, Landroidx/compose/runtime/ComposerKt;->access$firstInRange(Ljava/util/List;II)Landroidx/compose/runtime/Invalidation;

    move-result-object v10

    .end local v11    # "location":I
    goto :goto_2c

    .line 2850
    :cond_aa
    if-eqz v2, :cond_c3

    .line 2851
    invoke-direct {v0, v9, v3, v3}, Landroidx/compose/runtime/ComposerImpl;->recordUpsAndDowns(III)V

    .line 2852
    iget-object v11, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v11}, Landroidx/compose/runtime/SlotReader;->skipToGroupEnd()V

    .line 2853
    invoke-direct {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->updatedNodeCount(I)I

    move-result v11

    .line 2854
    .local v11, "parentGroupNodes":I
    add-int v12, v5, v11

    iput v12, v0, Landroidx/compose/runtime/ComposerImpl;->nodeIndex:I

    .line 2855
    add-int v12, v7, v11

    iput v12, v0, Landroidx/compose/runtime/ComposerImpl;->groupNodeCount:I

    .line 2856
    iput v8, v0, Landroidx/compose/runtime/ComposerImpl;->rGroupIndex:I

    .end local v11    # "parentGroupNodes":I
    goto :goto_c6

    .line 2859
    :cond_c3
    invoke-direct {v0}, Landroidx/compose/runtime/ComposerImpl;->skipReaderToGroupEnd()V

    .line 2864
    :goto_c6
    iput v6, v0, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 2866
    iput-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->isComposing:Z

    .line 2867
    return-void
.end method

.method private final recordDelete()V
    .registers 2

    .line 3650
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->getCurrentGroup()I

    move-result v0

    invoke-direct {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->reportFreeMovableContent(I)V

    .line 3651
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->removeCurrentGroup()V

    .line 3652
    return-void
.end method

.method private final recordInsert(Landroidx/compose/runtime/Anchor;)V
    .registers 5
    .param p1, "anchor"    # Landroidx/compose/runtime/Anchor;

    .line 3639
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->insertFixups:Landroidx/compose/runtime/changelist/FixupList;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/FixupList;->isEmpty()Z

    move-result v0

    .line 3642
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 3639
    if-eqz v0, :cond_10

    .line 3640
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->insertTable:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v1, p1, v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->insertSlots(Landroidx/compose/runtime/Anchor;Landroidx/compose/runtime/SlotTable;)V

    goto :goto_1e

    .line 3642
    :cond_10
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->insertTable:Landroidx/compose/runtime/SlotTable;

    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->insertFixups:Landroidx/compose/runtime/changelist/FixupList;

    invoke-virtual {v1, p1, v0, v2}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->insertSlots(Landroidx/compose/runtime/Anchor;Landroidx/compose/runtime/SlotTable;Landroidx/compose/runtime/changelist/FixupList;)V

    .line 3643
    new-instance v0, Landroidx/compose/runtime/changelist/FixupList;

    invoke-direct {v0}, Landroidx/compose/runtime/changelist/FixupList;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->insertFixups:Landroidx/compose/runtime/changelist/FixupList;

    .line 3645
    :goto_1e
    return-void
.end method

.method private final recordProviderUpdate(Landroidx/compose/runtime/PersistentCompositionLocalMap;)V
    .registers 8
    .param p1, "providers"    # Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2307
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->providerUpdates:Landroidx/compose/runtime/collection/IntMap;

    if-nez v0, :cond_14

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .local v0, "$this$recordProviderUpdate_u24lambda_u2414":Landroidx/compose/runtime/ComposerImpl;
    const/4 v1, 0x0

    .line 2308
    .local v1, "$i$a$-run-ComposerImpl$recordProviderUpdate$providerUpdates$1":I
    new-instance v2, Landroidx/compose/runtime/collection/IntMap;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v2, v5, v3, v4}, Landroidx/compose/runtime/collection/IntMap;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2309
    .local v2, "newProviderUpdates":Landroidx/compose/runtime/collection/IntMap;
    iput-object v2, v0, Landroidx/compose/runtime/ComposerImpl;->providerUpdates:Landroidx/compose/runtime/collection/IntMap;

    .line 2310
    nop

    .line 2307
    .end local v0    # "$this$recordProviderUpdate_u24lambda_u2414":Landroidx/compose/runtime/ComposerImpl;
    .end local v1    # "$i$a$-run-ComposerImpl$recordProviderUpdate$providerUpdates$1":I
    .end local v2    # "newProviderUpdates":Landroidx/compose/runtime/collection/IntMap;
    move-object v0, v2

    .line 2312
    .local v0, "providerUpdates":Landroidx/compose/runtime/collection/IntMap;
    :cond_14
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v1}, Landroidx/compose/runtime/SlotReader;->getCurrentGroup()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroidx/compose/runtime/collection/IntMap;->set(ILjava/lang/Object;)V

    .line 2313
    return-void
.end method

.method private final recordUpsAndDowns(III)V
    .registers 8
    .param p1, "oldGroup"    # I
    .param p2, "newGroup"    # I
    .param p3, "commonRoot"    # I

    .line 3013
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    .line 3014
    .local v0, "reader":Landroidx/compose/runtime/SlotReader;
    nop

    .line 3015
    nop

    .line 3016
    nop

    .line 3017
    nop

    .line 3014
    invoke-static {v0, p1, p2, p3}, Landroidx/compose/runtime/ComposerKt;->access$nearestCommonRootOf(Landroidx/compose/runtime/SlotReader;III)I

    move-result v1

    .line 3021
    .local v1, "nearestCommonRoot":I
    move v2, p1

    .line 3022
    .local v2, "current":I
    :goto_b
    if-lez v2, :cond_1f

    if-eq v2, v1, :cond_1f

    .line 3023
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/SlotReader;->isNode(I)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, p0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v3}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->moveUp()V

    .line 3024
    :cond_1a
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/SlotReader;->parent(I)I

    move-result v2

    goto :goto_b

    .line 3028
    :cond_1f
    invoke-direct {p0, p2, v1}, Landroidx/compose/runtime/ComposerImpl;->doRecordDownsFor(II)V

    .line 3029
    return-void
.end method

.method private final rememberObserverAnchor()Landroidx/compose/runtime/Anchor;
    .registers 4

    .line 2175
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_37

    .line 2176
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->isAfterFirstChild(Landroidx/compose/runtime/SlotWriter;)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 2177
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotWriter;->getCurrentGroup()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 2178
    .local v0, "group":I
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SlotWriter;->parent(I)I

    move-result v1

    .line 2179
    .local v1, "parent":I
    :goto_1d
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v2}, Landroidx/compose/runtime/SlotWriter;->getParent()I

    move-result v2

    if-eq v1, v2, :cond_2f

    if-ltz v1, :cond_2f

    .line 2180
    move v0, v1

    .line 2181
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/SlotWriter;->parent(I)I

    move-result v1

    goto :goto_1d

    .line 2183
    :cond_2f
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/SlotWriter;->anchor(I)Landroidx/compose/runtime/Anchor;

    move-result-object v1

    .end local v0    # "group":I
    .end local v1    # "parent":I
    goto :goto_67

    .line 2184
    :cond_36
    goto :goto_67

    .line 2186
    :cond_37
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->isAfterFirstChild(Landroidx/compose/runtime/SlotReader;)Z

    move-result v0

    if-eqz v0, :cond_66

    .line 2187
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->getCurrentGroup()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 2188
    .restart local v0    # "group":I
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SlotReader;->parent(I)I

    move-result v1

    .line 2189
    .restart local v1    # "parent":I
    :goto_4d
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v2}, Landroidx/compose/runtime/SlotReader;->getParent()I

    move-result v2

    if-eq v1, v2, :cond_5f

    if-ltz v1, :cond_5f

    .line 2190
    move v0, v1

    .line 2191
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/SlotReader;->parent(I)I

    move-result v1

    goto :goto_4d

    .line 2193
    :cond_5f
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/SlotReader;->anchor(I)Landroidx/compose/runtime/Anchor;

    move-result-object v1

    .end local v0    # "group":I
    .end local v1    # "parent":I
    goto :goto_67

    .line 2194
    :cond_66
    nop

    .line 2195
    :goto_67
    return-object v1
.end method

.method private final reportAllMovableContent()V
    .registers 13

    .line 3770
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->slotTable:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotTable;->containsMark()Z

    move-result v0

    if-eqz v0, :cond_4e

    .line 3771
    new-instance v0, Landroidx/compose/runtime/changelist/ChangeList;

    invoke-direct {v0}, Landroidx/compose/runtime/changelist/ChangeList;-><init>()V

    .line 3772
    .local v0, "changes":Landroidx/compose/runtime/changelist/ChangeList;
    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->deferredChanges:Landroidx/compose/runtime/changelist/ChangeList;

    .line 3773
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->slotTable:Landroidx/compose/runtime/SlotTable;

    .local v1, "this_$iv":Landroidx/compose/runtime/SlotTable;
    const/4 v2, 0x0

    .line 4880
    .local v2, "$i$f$read":I
    invoke-virtual {v1}, Landroidx/compose/runtime/SlotTable;->openReader()Landroidx/compose/runtime/SlotReader;

    move-result-object v3

    .line 4881
    nop

    .local v3, "reader$iv":Landroidx/compose/runtime/SlotReader;
    const/4 v4, 0x0

    .line 4882
    .local v4, "$i$a$-let-SlotTable$read$1$iv":I
    nop

    .line 4883
    move-object v5, v3

    .local v5, "reader":Landroidx/compose/runtime/SlotReader;
    const/4 v6, 0x0

    .line 3774
    .local v6, "$i$a$-read-ComposerImpl$reportAllMovableContent$1":I
    :try_start_1b
    iput-object v5, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    .line 3775
    iget-object v7, p0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .local v7, "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    const/4 v8, 0x0

    .line 4884
    .local v8, "$i$f$withChangeList":I
    invoke-virtual {v7}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->getChangeList()Landroidx/compose/runtime/changelist/ChangeList;

    move-result-object v9
    :try_end_24
    .catchall {:try_start_1b .. :try_end_24} :catchall_49

    .line 4885
    .local v9, "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    nop

    .line 4886
    :try_start_25
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/changelist/ChangeList;)V

    .line 4887
    const/4 v10, 0x0

    .line 3776
    .local v10, "$i$a$-withChangeList-ComposerImpl$reportAllMovableContent$1$1":I
    const/4 v11, 0x0

    invoke-direct {p0, v11}, Landroidx/compose/runtime/ComposerImpl;->reportFreeMovableContent(I)V

    .line 3777
    iget-object v11, p0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v11}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->releaseMovableContent()V
    :try_end_32
    .catchall {:try_start_25 .. :try_end_32} :catchall_44

    .line 3778
    nop

    .line 4887
    .end local v10    # "$i$a$-withChangeList-ComposerImpl$reportAllMovableContent$1$1":I
    nop

    .line 4889
    :try_start_34
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/changelist/ChangeList;)V

    .line 4890
    nop

    .line 4891
    nop

    .line 3779
    .end local v7    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .end local v8    # "$i$f$withChangeList":I
    .end local v9    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    nop

    .end local v5    # "reader":Landroidx/compose/runtime/SlotReader;
    .end local v6    # "$i$a$-read-ComposerImpl$reportAllMovableContent$1":I
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3c
    .catchall {:try_start_34 .. :try_end_3c} :catchall_49

    .line 4883
    nop

    .line 4892
    invoke-virtual {v3}, Landroidx/compose/runtime/SlotReader;->close()V

    .line 4893
    nop

    .line 4882
    nop

    .line 4881
    .end local v3    # "reader$iv":Landroidx/compose/runtime/SlotReader;
    .end local v4    # "$i$a$-let-SlotTable$read$1$iv":I
    nop

    .line 4894
    goto :goto_4e

    .line 4889
    .restart local v3    # "reader$iv":Landroidx/compose/runtime/SlotReader;
    .restart local v4    # "$i$a$-let-SlotTable$read$1$iv":I
    .restart local v5    # "reader":Landroidx/compose/runtime/SlotReader;
    .restart local v6    # "$i$a$-read-ComposerImpl$reportAllMovableContent$1":I
    .restart local v7    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .restart local v8    # "$i$f$withChangeList":I
    .restart local v9    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    :catchall_44
    move-exception v10

    :try_start_45
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/changelist/ChangeList;)V

    .end local v0    # "changes":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v1    # "this_$iv":Landroidx/compose/runtime/SlotTable;
    .end local v2    # "$i$f$read":I
    .end local v3    # "reader$iv":Landroidx/compose/runtime/SlotReader;
    .end local v4    # "$i$a$-let-SlotTable$read$1$iv":I
    throw v10
    :try_end_49
    .catchall {:try_start_45 .. :try_end_49} :catchall_49

    .line 4892
    .end local v5    # "reader":Landroidx/compose/runtime/SlotReader;
    .end local v6    # "$i$a$-read-ComposerImpl$reportAllMovableContent$1":I
    .end local v7    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .end local v8    # "$i$f$withChangeList":I
    .end local v9    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v0    # "changes":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v1    # "this_$iv":Landroidx/compose/runtime/SlotTable;
    .restart local v2    # "$i$f$read":I
    .restart local v3    # "reader$iv":Landroidx/compose/runtime/SlotReader;
    .restart local v4    # "$i$a$-let-SlotTable$read$1$iv":I
    :catchall_49
    move-exception v5

    invoke-virtual {v3}, Landroidx/compose/runtime/SlotReader;->close()V

    throw v5

    .line 3781
    .end local v0    # "changes":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v1    # "this_$iv":Landroidx/compose/runtime/SlotTable;
    .end local v2    # "$i$f$read":I
    .end local v3    # "reader$iv":Landroidx/compose/runtime/SlotReader;
    .end local v4    # "$i$a$-let-SlotTable$read$1$iv":I
    :cond_4e
    :goto_4e
    return-void
.end method

.method private final reportFreeMovableContent(I)V
    .registers 3
    .param p1, "groupBeingRemoved"    # I

    .line 3761
    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Landroidx/compose/runtime/ComposerImpl;->reportFreeMovableContent$reportGroup(Landroidx/compose/runtime/ComposerImpl;IZI)I

    .line 3762
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->endNodeMovement()V

    .line 3763
    return-void
.end method

.method private static final reportFreeMovableContent$reportGroup(Landroidx/compose/runtime/ComposerImpl;IZI)I
    .registers 29
    .param p0, "this$0"    # Landroidx/compose/runtime/ComposerImpl;
    .param p1, "group"    # I
    .param p2, "needsNodeDelete"    # Z
    .param p3, "nodeIndex"    # I

    .line 3667
    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    .line 3668
    .local v3, "reader":Landroidx/compose/runtime/SlotReader;
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/SlotReader;->hasMark(I)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_120

    .line 3671
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/SlotReader;->groupKey(I)I

    move-result v4

    .line 3672
    .local v4, "key":I
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/SlotReader;->groupObjectKey(I)Ljava/lang/Object;

    move-result-object v7

    .line 3673
    .local v7, "objectKey":Ljava/lang/Object;
    const v8, 0x78cc281

    if-ne v4, v8, :cond_c1

    instance-of v8, v7, Landroidx/compose/runtime/MovableContent;

    if-eqz v8, :cond_c1

    .line 3680
    move-object v10, v7

    check-cast v10, Landroidx/compose/runtime/MovableContent;

    .line 3681
    .local v10, "movableContent":Landroidx/compose/runtime/MovableContent;
    invoke-virtual {v3, v1, v5}, Landroidx/compose/runtime/SlotReader;->groupGet(II)Ljava/lang/Object;

    move-result-object v11

    .line 3682
    .local v11, "parameter":Ljava/lang/Object;
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/SlotReader;->anchor(I)Landroidx/compose/runtime/Anchor;

    move-result-object v14

    .line 3683
    .local v14, "anchor":Landroidx/compose/runtime/Anchor;
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/SlotReader;->groupSize(I)I

    move-result v6

    add-int/2addr v6, v1

    .line 3684
    .local v6, "end":I
    iget-object v8, v0, Landroidx/compose/runtime/ComposerImpl;->invalidations:Ljava/util/List;

    invoke-static {v8, v1, v6}, Landroidx/compose/runtime/ComposerKt;->access$filterToRange(Ljava/util/List;II)Ljava/util/List;

    move-result-object v8

    .local v8, "$this$fastMap$iv":Ljava/util/List;
    const/4 v9, 0x0

    .line 4928
    .local v9, "$i$f$fastMap":I
    nop

    .line 4929
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 4930
    .local v12, "target$iv":Ljava/util/ArrayList;
    move-object v13, v8

    .local v13, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v15, 0x0

    .line 4931
    .local v15, "$i$f$fastForEach":I
    nop

    .line 4932
    const/16 v16, 0x0

    .local v16, "index$iv$iv":I
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v17, v6

    move/from16 v6, v16

    .end local v16    # "index$iv$iv":I
    .local v6, "index$iv$iv":I
    .local v17, "end":I
    :goto_4f
    if-ge v6, v5, :cond_80

    .line 4933
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    .line 4934
    .local v16, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v18, v16

    .local v18, "it$iv":Ljava/lang/Object;
    const/16 v19, 0x0

    .line 4935
    .local v19, "$i$a$-fastForEach-ListUtilsKt$fastMap$2$iv":I
    move/from16 v20, v5

    move-object v5, v12

    check-cast v5, Ljava/util/Collection;

    move-object/from16 v21, v18

    check-cast v21, Landroidx/compose/runtime/Invalidation;

    .local v21, "it":Landroidx/compose/runtime/Invalidation;
    const/16 v22, 0x0

    .line 3685
    .local v22, "$i$a$-fastMap-ComposerImpl$reportFreeMovableContent$reportGroup$invalidations$1":I
    move/from16 v23, v6

    .end local v6    # "index$iv$iv":I
    .local v23, "index$iv$iv":I
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Invalidation;->getScope()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v6

    move-object/from16 v24, v8

    .end local v8    # "$this$fastMap$iv":Ljava/util/List;
    .local v24, "$this$fastMap$iv":Ljava/util/List;
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Invalidation;->getInstances()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 4935
    .end local v21    # "it":Landroidx/compose/runtime/Invalidation;
    .end local v22    # "$i$a$-fastMap-ComposerImpl$reportFreeMovableContent$reportGroup$invalidations$1":I
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 4936
    nop

    .line 4934
    .end local v18    # "it$iv":Ljava/lang/Object;
    .end local v19    # "$i$a$-fastForEach-ListUtilsKt$fastMap$2$iv":I
    nop

    .line 4932
    .end local v16    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v6, v23, 0x1

    move/from16 v5, v20

    move-object/from16 v8, v24

    .end local v23    # "index$iv$iv":I
    .restart local v6    # "index$iv$iv":I
    goto :goto_4f

    .end local v24    # "$this$fastMap$iv":Ljava/util/List;
    .restart local v8    # "$this$fastMap$iv":Ljava/util/List;
    :cond_80
    move/from16 v23, v6

    move-object/from16 v24, v8

    .line 4937
    .end local v6    # "index$iv$iv":I
    .end local v8    # "$this$fastMap$iv":Ljava/util/List;
    .restart local v24    # "$this$fastMap$iv":Ljava/util/List;
    nop

    .line 4938
    .end local v13    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v15    # "$i$f$fastForEach":I
    move-object v15, v12

    check-cast v15, Ljava/util/List;

    .line 3684
    .end local v9    # "$i$f$fastMap":I
    .end local v12    # "target$iv":Ljava/util/ArrayList;
    .end local v24    # "$this$fastMap$iv":Ljava/util/List;
    nop

    .line 3687
    .local v15, "invalidations":Ljava/util/List;
    new-instance v9, Landroidx/compose/runtime/MovableContentStateReference;

    .line 3688
    nop

    .line 3689
    nop

    .line 3690
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getComposition()Landroidx/compose/runtime/ControlledComposition;

    move-result-object v12

    .line 3691
    iget-object v13, v0, Landroidx/compose/runtime/ComposerImpl;->slotTable:Landroidx/compose/runtime/SlotTable;

    .line 3692
    nop

    .line 3693
    nop

    .line 3694
    invoke-direct/range {p0 .. p1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope(I)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v16

    .line 3687
    invoke-direct/range {v9 .. v16}, Landroidx/compose/runtime/MovableContentStateReference;-><init>(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/SlotTable;Landroidx/compose/runtime/Anchor;Ljava/util/List;Landroidx/compose/runtime/PersistentCompositionLocalMap;)V

    .line 3696
    .local v9, "reference":Landroidx/compose/runtime/MovableContentStateReference;
    iget-object v5, v0, Landroidx/compose/runtime/ComposerImpl;->parentContext:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/CompositionContext;->deletedMovableContent$runtime_release(Landroidx/compose/runtime/MovableContentStateReference;)V

    .line 3697
    iget-object v5, v0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v5}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->recordSlotEditing()V

    .line 3698
    iget-object v5, v0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 3699
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getComposition()Landroidx/compose/runtime/ControlledComposition;

    move-result-object v6

    iget-object v8, v0, Landroidx/compose/runtime/ComposerImpl;->parentContext:Landroidx/compose/runtime/CompositionContext;

    .line 3698
    invoke-virtual {v5, v6, v8, v9}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->releaseMovableGroupAtCurrent(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/MovableContentStateReference;)V

    .line 3701
    if-eqz p2, :cond_bb

    .line 3702
    iget-object v5, v0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v5, v2, v1}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->endNodeMovementAndDeleteNode(II)V

    .line 3703
    const/4 v5, 0x0

    goto/16 :goto_182

    .line 3704
    :cond_bb
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/SlotReader;->nodeCount(I)I

    move-result v5

    .end local v9    # "reference":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v10    # "movableContent":Landroidx/compose/runtime/MovableContent;
    .end local v11    # "parameter":Ljava/lang/Object;
    .end local v14    # "anchor":Landroidx/compose/runtime/Anchor;
    .end local v15    # "invalidations":Ljava/util/List;
    .end local v17    # "end":I
    goto/16 :goto_182

    .line 3705
    :cond_c1
    const/16 v5, 0xce

    if-ne v4, v5, :cond_111

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getReference()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_111

    .line 3709
    const/4 v5, 0x0

    invoke-virtual {v3, v1, v5}, Landroidx/compose/runtime/SlotReader;->groupGet(II)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;

    if-eqz v6, :cond_db

    check-cast v5, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;

    goto :goto_dc

    :cond_db
    const/4 v5, 0x0

    .line 3710
    .local v5, "contextHolder":Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;
    :goto_dc
    if-eqz v5, :cond_10b

    .line 3715
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;->getRef()Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    move-result-object v6

    .line 3716
    .local v6, "compositionContext":Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->getComposers()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .local v8, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 4939
    .local v9, "$i$f$forEach":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_ed
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .local v11, "element$iv":Ljava/lang/Object;
    move-object v12, v11

    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .local v12, "composer":Landroidx/compose/runtime/ComposerImpl;
    const/4 v13, 0x0

    .line 3717
    .local v13, "$i$a$-forEach-ComposerImpl$reportFreeMovableContent$reportGroup$1":I
    invoke-direct {v12}, Landroidx/compose/runtime/ComposerImpl;->reportAllMovableContent()V

    .line 3721
    iget-object v14, v0, Landroidx/compose/runtime/ComposerImpl;->parentContext:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->getComposition()Landroidx/compose/runtime/ControlledComposition;

    move-result-object v15

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/CompositionContext;->reportRemovedComposition$runtime_release(Landroidx/compose/runtime/ControlledComposition;)V

    .line 3722
    nop

    .line 4939
    .end local v12    # "composer":Landroidx/compose/runtime/ComposerImpl;
    .end local v13    # "$i$a$-forEach-ComposerImpl$reportFreeMovableContent$reportGroup$1":I
    nop

    .end local v11    # "element$iv":Ljava/lang/Object;
    goto :goto_ed

    .line 4940
    :cond_10a
    nop

    .line 3724
    .end local v6    # "compositionContext":Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;
    .end local v8    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$forEach":I
    :cond_10b
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/SlotReader;->nodeCount(I)I

    move-result v5

    .end local v5    # "contextHolder":Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;
    goto/16 :goto_182

    .line 3725
    :cond_111
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/SlotReader;->isNode(I)Z

    move-result v5

    if-eqz v5, :cond_11a

    move v5, v6

    goto/16 :goto_182

    :cond_11a
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/SlotReader;->nodeCount(I)I

    move-result v5

    .end local v4    # "key":I
    .end local v7    # "objectKey":Ljava/lang/Object;
    goto/16 :goto_182

    .line 3726
    :cond_120
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/SlotReader;->containsMark(I)Z

    move-result v4

    if-eqz v4, :cond_176

    .line 3730
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/SlotReader;->groupSize(I)I

    move-result v4

    .line 3731
    .local v4, "size":I
    add-int v7, v1, v4

    .line 3732
    .local v7, "end":I
    add-int/lit8 v8, v1, 0x1

    .line 3733
    .local v8, "current":I
    const/4 v9, 0x0

    .line 3734
    .local v9, "runningNodeCount":I
    :goto_12f
    if-ge v8, v7, :cond_16c

    .line 3742
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/SlotReader;->isNode(I)Z

    move-result v10

    .line 3743
    .local v10, "isNode":Z
    if-eqz v10, :cond_145

    .line 3744
    iget-object v11, v0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v11}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->endNodeMovement()V

    .line 3745
    iget-object v11, v0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/SlotReader;->node(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->moveDown(Ljava/lang/Object;)V

    .line 3747
    :cond_145
    nop

    .line 3748
    nop

    .line 3749
    if-nez v10, :cond_14e

    if-eqz p2, :cond_14c

    goto :goto_14e

    :cond_14c
    move v11, v5

    goto :goto_14f

    :cond_14e
    :goto_14e
    move v11, v6

    .line 3750
    :goto_14f
    if-eqz v10, :cond_153

    move v12, v5

    goto :goto_155

    :cond_153
    add-int v12, v2, v9

    .line 3747
    :goto_155
    invoke-static {v0, v8, v11, v12}, Landroidx/compose/runtime/ComposerImpl;->reportFreeMovableContent$reportGroup(Landroidx/compose/runtime/ComposerImpl;IZI)I

    move-result v11

    add-int/2addr v9, v11

    .line 3752
    if-eqz v10, :cond_166

    .line 3753
    iget-object v11, v0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v11}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->endNodeMovement()V

    .line 3754
    iget-object v11, v0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v11}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->moveUp()V

    .line 3756
    :cond_166
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/SlotReader;->groupSize(I)I

    move-result v11

    add-int/2addr v8, v11

    .end local v10    # "isNode":Z
    goto :goto_12f

    .line 3758
    :cond_16c
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/SlotReader;->isNode(I)Z

    move-result v5

    if-eqz v5, :cond_174

    move v5, v6

    goto :goto_182

    :cond_174
    move v5, v9

    .end local v4    # "size":I
    .end local v7    # "end":I
    .end local v8    # "current":I
    .end local v9    # "runningNodeCount":I
    goto :goto_182

    .line 3759
    :cond_176
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/SlotReader;->isNode(I)Z

    move-result v4

    if-eqz v4, :cond_17e

    move v5, v6

    goto :goto_182

    :cond_17e
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/SlotReader;->nodeCount(I)I

    move-result v5

    .line 3668
    :goto_182
    return v5
.end method

.method private final skipGroup()V
    .registers 3

    .line 1801
    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->groupNodeCount:I

    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v1}, Landroidx/compose/runtime/SlotReader;->skipGroup()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->groupNodeCount:I

    .line 1802
    return-void
.end method

.method private final skipReaderToGroupEnd()V
    .registers 2

    .line 3123
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->getParentNodes()I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->groupNodeCount:I

    .line 3124
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->skipToGroupEnd()V

    .line 3125
    return-void
.end method

.method private final start-BaiHCIY(ILjava/lang/Object;ILjava/lang/Object;)V
    .registers 22
    .param p1, "key"    # I
    .param p2, "objectKey"    # Ljava/lang/Object;
    .param p3, "kind"    # I
    .param p4, "data"    # Ljava/lang/Object;

    .line 2455
    move-object/from16 v0, p0

    move/from16 v2, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v9, p4

    invoke-direct {v0}, Landroidx/compose/runtime/ComposerImpl;->validateNodeNotExpected()V

    .line 2457
    iget v1, v0, Landroidx/compose/runtime/ComposerImpl;->rGroupIndex:I

    .local v1, "rGroupIndex$iv":I
    move-object/from16 v3, p0

    .local v3, "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v4, 0x0

    .line 4638
    .local v4, "$i$f$updateCompoundKeyWhenWeEnterGroup":I
    if-nez v7, :cond_5e

    .line 4639
    if-eqz v9, :cond_44

    const/16 v5, 0xcf

    if-ne v2, v5, :cond_44

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_44

    .line 4640
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v5

    .local v5, "keyHash$iv$iv":I
    move-object v6, v3

    .local v6, "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v10, 0x0

    .line 4641
    .local v10, "$i$f$updateCompoundKeyWhenWeEnterGroupKeyHash":I
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v11

    .local v11, "$this$rol$iv$iv$iv":I
    const/4 v12, 0x3

    .local v12, "other$iv$iv$iv":I
    const/4 v13, 0x0

    .line 4642
    .local v13, "$i$f$rol":I
    invoke-static {v11, v12}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v14

    .line 4641
    .end local v11    # "$this$rol$iv$iv$iv":I
    .end local v12    # "other$iv$iv$iv":I
    .end local v13    # "$i$f$rol":I
    xor-int v11, v14, v5

    .restart local v11    # "$this$rol$iv$iv$iv":I
    const/4 v12, 0x3

    .restart local v12    # "other$iv$iv$iv":I
    const/4 v13, 0x0

    .line 4642
    .restart local v13    # "$i$f$rol":I
    invoke-static {v11, v12}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v14

    .line 4641
    .end local v11    # "$this$rol$iv$iv$iv":I
    .end local v12    # "other$iv$iv$iv":I
    .end local v13    # "$i$f$rol":I
    xor-int v11, v14, v1

    iput v11, v6, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 4643
    nop

    .end local v5    # "keyHash$iv$iv":I
    .end local v6    # "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v10    # "$i$f$updateCompoundKeyWhenWeEnterGroupKeyHash":I
    goto :goto_a2

    .line 4644
    :cond_44
    move-object v5, v3

    .local v5, "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v6, 0x0

    .line 4653
    .local v6, "$i$f$updateCompoundKeyWhenWeEnterGroupKeyHash":I
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v10

    .local v10, "$this$rol$iv$iv$iv":I
    const/4 v11, 0x3

    .local v11, "other$iv$iv$iv":I
    const/4 v12, 0x0

    .line 4642
    .local v12, "$i$f$rol":I
    invoke-static {v10, v11}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v13

    .line 4653
    .end local v10    # "$this$rol$iv$iv$iv":I
    .end local v11    # "other$iv$iv$iv":I
    .end local v12    # "$i$f$rol":I
    xor-int v10, v13, v2

    .restart local v10    # "$this$rol$iv$iv$iv":I
    const/4 v11, 0x3

    .restart local v11    # "other$iv$iv$iv":I
    const/4 v12, 0x0

    .line 4642
    .restart local v12    # "$i$f$rol":I
    invoke-static {v10, v11}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v13

    .line 4653
    .end local v10    # "$this$rol$iv$iv$iv":I
    .end local v11    # "other$iv$iv$iv":I
    .end local v12    # "$i$f$rol":I
    xor-int v10, v13, v1

    iput v10, v5, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 4654
    nop

    .end local v5    # "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v6    # "$i$f$updateCompoundKeyWhenWeEnterGroupKeyHash":I
    goto :goto_a2

    .line 4645
    :cond_5e
    instance-of v5, v7, Ljava/lang/Enum;

    if-eqz v5, :cond_84

    .line 4646
    move-object v5, v7

    check-cast v5, Ljava/lang/Enum;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    .local v5, "keyHash$iv$iv":I
    const/4 v6, 0x0

    .local v6, "rGroupIndex$iv$iv":I
    move-object v10, v3

    .local v10, "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v11, 0x0

    .line 4653
    .local v11, "$i$f$updateCompoundKeyWhenWeEnterGroupKeyHash":I
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v12

    .local v12, "$this$rol$iv$iv$iv":I
    const/4 v13, 0x3

    .local v13, "other$iv$iv$iv":I
    const/4 v14, 0x0

    .line 4642
    .local v14, "$i$f$rol":I
    invoke-static {v12, v13}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v15

    .line 4653
    .end local v12    # "$this$rol$iv$iv$iv":I
    .end local v13    # "other$iv$iv$iv":I
    .end local v14    # "$i$f$rol":I
    xor-int v12, v15, v5

    .restart local v12    # "$this$rol$iv$iv$iv":I
    const/4 v13, 0x3

    .restart local v13    # "other$iv$iv$iv":I
    const/4 v14, 0x0

    .line 4642
    .restart local v14    # "$i$f$rol":I
    invoke-static {v12, v13}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v15

    .line 4653
    .end local v12    # "$this$rol$iv$iv$iv":I
    .end local v13    # "other$iv$iv$iv":I
    .end local v14    # "$i$f$rol":I
    xor-int v12, v15, v6

    iput v12, v10, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 4654
    nop

    .end local v5    # "keyHash$iv$iv":I
    .end local v6    # "rGroupIndex$iv$iv":I
    .end local v10    # "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v11    # "$i$f$updateCompoundKeyWhenWeEnterGroupKeyHash":I
    goto :goto_a2

    .line 4648
    :cond_84
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v5

    .restart local v5    # "keyHash$iv$iv":I
    const/4 v6, 0x0

    .restart local v6    # "rGroupIndex$iv$iv":I
    move-object v10, v3

    .restart local v10    # "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v11, 0x0

    .line 4653
    .restart local v11    # "$i$f$updateCompoundKeyWhenWeEnterGroupKeyHash":I
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v12

    .restart local v12    # "$this$rol$iv$iv$iv":I
    const/4 v13, 0x3

    .restart local v13    # "other$iv$iv$iv":I
    const/4 v14, 0x0

    .line 4642
    .restart local v14    # "$i$f$rol":I
    invoke-static {v12, v13}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v15

    .line 4653
    .end local v12    # "$this$rol$iv$iv$iv":I
    .end local v13    # "other$iv$iv$iv":I
    .end local v14    # "$i$f$rol":I
    xor-int v12, v15, v5

    .restart local v12    # "$this$rol$iv$iv$iv":I
    const/4 v13, 0x3

    .restart local v13    # "other$iv$iv$iv":I
    const/4 v14, 0x0

    .line 4642
    .restart local v14    # "$i$f$rol":I
    invoke-static {v12, v13}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v15

    .line 4653
    .end local v12    # "$this$rol$iv$iv$iv":I
    .end local v13    # "other$iv$iv$iv":I
    .end local v14    # "$i$f$rol":I
    xor-int v12, v15, v6

    iput v12, v10, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 4654
    nop

    .line 4649
    .end local v5    # "keyHash$iv$iv":I
    .end local v6    # "rGroupIndex$iv$iv":I
    .end local v10    # "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v11    # "$i$f$updateCompoundKeyWhenWeEnterGroupKeyHash":I
    :goto_a2
    nop

    .line 2459
    .end local v1    # "rGroupIndex$iv":I
    .end local v3    # "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v4    # "$i$f$updateCompoundKeyWhenWeEnterGroup":I
    const/4 v1, 0x1

    if-nez v7, :cond_ab

    iget v3, v0, Landroidx/compose/runtime/ComposerImpl;->rGroupIndex:I

    add-int/2addr v3, v1

    iput v3, v0, Landroidx/compose/runtime/ComposerImpl;->rGroupIndex:I

    .line 2463
    :cond_ab
    const/4 v3, 0x0

    .line 4655
    .local v3, "$i$f$isNode-impl":I
    sget-object v4, Landroidx/compose/runtime/GroupKind;->Companion:Landroidx/compose/runtime/GroupKind$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/GroupKind$Companion;->getGroup-ULZAiWs()I

    move-result v4

    const/4 v10, 0x0

    if-eq v8, v4, :cond_b7

    move v3, v1

    goto :goto_b8

    :cond_b7
    move v3, v10

    .line 2463
    .end local v3    # "$i$f$isNode-impl":I
    :goto_b8
    move v11, v3

    .line 2464
    .local v11, "isNode":Z
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v3

    const/4 v12, 0x0

    const/4 v4, -0x1

    if-eqz v3, :cond_125

    .line 2465
    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v1}, Landroidx/compose/runtime/SlotReader;->beginEmpty()V

    .line 2466
    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v1}, Landroidx/compose/runtime/SlotWriter;->getCurrentGroup()I

    move-result v10

    .line 2467
    .local v10, "startIndex":I
    nop

    .line 2468
    if-eqz v11, :cond_db

    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/SlotWriter;->startNode(ILjava/lang/Object;)V

    goto :goto_fb

    .line 2469
    :cond_db
    nop

    .line 2470
    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    .line 2469
    if-eqz v9, :cond_ee

    if-nez v7, :cond_e9

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    goto :goto_ea

    :cond_e9
    move-object v3, v7

    :goto_ea
    invoke-virtual {v1, v2, v3, v9}, Landroidx/compose/runtime/SlotWriter;->startData(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_fb

    .line 2470
    :cond_ee
    if-nez v7, :cond_f7

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    goto :goto_f8

    :cond_f7
    move-object v3, v7

    :goto_f8
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/SlotWriter;->startGroup(ILjava/lang/Object;)V

    .line 2472
    :goto_fb
    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->pending:Landroidx/compose/runtime/Pending;

    if-eqz v1, :cond_121

    move-object v13, v1

    .local v13, "pending":Landroidx/compose/runtime/Pending;
    const/4 v14, 0x0

    .line 2473
    .local v14, "$i$a$-let-ComposerImpl$start$1":I
    new-instance v1, Landroidx/compose/runtime/KeyInfo;

    .line 2474
    nop

    .line 2475
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2476
    invoke-direct {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->insertedGroupVirtualIndex(I)I

    move-result v4

    .line 2477
    nop

    .line 2478
    nop

    .line 2473
    const/4 v5, -0x1

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/runtime/KeyInfo;-><init>(ILjava/lang/Object;III)V

    .line 2480
    .local v1, "insertKeyInfo":Landroidx/compose/runtime/KeyInfo;
    iget v3, v0, Landroidx/compose/runtime/ComposerImpl;->nodeIndex:I

    invoke-virtual {v13}, Landroidx/compose/runtime/Pending;->getStartIndex()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v13, v1, v3}, Landroidx/compose/runtime/Pending;->registerInsert(Landroidx/compose/runtime/KeyInfo;I)V

    .line 2481
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/Pending;->recordUsed(Landroidx/compose/runtime/KeyInfo;)Z

    .line 2472
    .end local v1    # "insertKeyInfo":Landroidx/compose/runtime/KeyInfo;
    .end local v13    # "pending":Landroidx/compose/runtime/Pending;
    .end local v14    # "$i$a$-let-ComposerImpl$start$1":I
    nop

    .line 2483
    :cond_121
    invoke-direct {v0, v11, v12}, Landroidx/compose/runtime/ComposerImpl;->enterGroup(ZLandroidx/compose/runtime/Pending;)V

    .line 2484
    return-void

    .line 2487
    .end local v10    # "startIndex":I
    :cond_125
    const/4 v3, 0x0

    .line 4656
    .local v3, "$i$f$isReusable-impl":I
    sget-object v5, Landroidx/compose/runtime/GroupKind;->Companion:Landroidx/compose/runtime/GroupKind$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/GroupKind$Companion;->getNode-ULZAiWs()I

    move-result v5

    if-eq v8, v5, :cond_130

    move v3, v1

    goto :goto_131

    :cond_130
    move v3, v10

    .end local v3    # "$i$f$isReusable-impl":I
    :goto_131
    if-nez v3, :cond_139

    .line 2487
    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl;->reusing:Z

    if-eqz v3, :cond_139

    move v3, v1

    goto :goto_13a

    :cond_139
    move v3, v10

    :goto_13a
    move v13, v3

    .line 2488
    .local v13, "forceReplace":Z
    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->pending:Landroidx/compose/runtime/Pending;

    if-nez v3, :cond_168

    .line 2489
    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v3}, Landroidx/compose/runtime/SlotReader;->getGroupKey()I

    move-result v3

    .line 2490
    .local v3, "slotKey":I
    if-nez v13, :cond_159

    if-ne v3, v2, :cond_159

    iget-object v5, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v5}, Landroidx/compose/runtime/SlotReader;->getGroupObjectKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_159

    .line 2492
    invoke-direct {v0, v11, v9}, Landroidx/compose/runtime/ComposerImpl;->startReaderGroup(ZLjava/lang/Object;)V

    goto :goto_168

    .line 2494
    :cond_159
    new-instance v5, Landroidx/compose/runtime/Pending;

    .line 2495
    iget-object v6, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v6}, Landroidx/compose/runtime/SlotReader;->extractKeys()Ljava/util/List;

    move-result-object v6

    .line 2496
    iget v14, v0, Landroidx/compose/runtime/ComposerImpl;->nodeIndex:I

    .line 2494
    invoke-direct {v5, v6, v14}, Landroidx/compose/runtime/Pending;-><init>(Ljava/util/List;I)V

    iput-object v5, v0, Landroidx/compose/runtime/ComposerImpl;->pending:Landroidx/compose/runtime/Pending;

    .line 2501
    .end local v3    # "slotKey":I
    :cond_168
    :goto_168
    iget-object v14, v0, Landroidx/compose/runtime/ComposerImpl;->pending:Landroidx/compose/runtime/Pending;

    .line 2502
    .local v14, "pending":Landroidx/compose/runtime/Pending;
    const/4 v15, 0x0

    .line 2503
    .local v15, "newPending":Landroidx/compose/runtime/Pending;
    if-eqz v14, :cond_232

    .line 2505
    invoke-virtual {v14, v2, v7}, Landroidx/compose/runtime/Pending;->getNext(ILjava/lang/Object;)Landroidx/compose/runtime/KeyInfo;

    move-result-object v3

    .line 2506
    .local v3, "keyInfo":Landroidx/compose/runtime/KeyInfo;
    if-nez v13, :cond_1ae

    if-eqz v3, :cond_1ae

    .line 2508
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/Pending;->recordUsed(Landroidx/compose/runtime/KeyInfo;)Z

    .line 2513
    invoke-virtual {v3}, Landroidx/compose/runtime/KeyInfo;->getLocation()I

    move-result v1

    .line 2517
    .local v1, "location":I
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/Pending;->nodePositionOf(Landroidx/compose/runtime/KeyInfo;)I

    move-result v4

    invoke-virtual {v14}, Landroidx/compose/runtime/Pending;->getStartIndex()I

    move-result v5

    add-int/2addr v4, v5

    iput v4, v0, Landroidx/compose/runtime/ComposerImpl;->nodeIndex:I

    .line 2520
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/Pending;->slotPositionOf(Landroidx/compose/runtime/KeyInfo;)I

    move-result v4

    .line 2521
    .local v4, "relativePosition":I
    invoke-virtual {v14}, Landroidx/compose/runtime/Pending;->getGroupIndex()I

    move-result v5

    sub-int v5, v4, v5

    .line 2522
    .local v5, "currentRelativePosition":I
    invoke-virtual {v14}, Landroidx/compose/runtime/Pending;->getGroupIndex()I

    move-result v6

    invoke-virtual {v14, v4, v6}, Landroidx/compose/runtime/Pending;->registerMoveSlot(II)V

    .line 2523
    iget-object v6, v0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->moveReaderRelativeTo(I)V

    .line 2524
    iget-object v6, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/SlotReader;->reposition(I)V

    .line 2525
    if-lez v5, :cond_1a9

    .line 2527
    iget-object v6, v0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->moveCurrentGroup(I)V

    .line 2529
    :cond_1a9
    invoke-direct {v0, v11, v9}, Landroidx/compose/runtime/ComposerImpl;->startReaderGroup(ZLjava/lang/Object;)V

    .end local v1    # "location":I
    .end local v4    # "relativePosition":I
    .end local v5    # "currentRelativePosition":I
    goto/16 :goto_232

    .line 2534
    :cond_1ae
    iget-object v5, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v5}, Landroidx/compose/runtime/SlotReader;->beginEmpty()V

    .line 2535
    iput-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 2536
    iput-object v12, v0, Landroidx/compose/runtime/ComposerImpl;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2537
    invoke-direct {v0}, Landroidx/compose/runtime/ComposerImpl;->ensureWriter()V

    .line 2538
    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v1}, Landroidx/compose/runtime/SlotWriter;->beginInsert()V

    .line 2539
    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v1}, Landroidx/compose/runtime/SlotWriter;->getCurrentGroup()I

    move-result v12

    .line 2540
    .local v12, "startIndex":I
    nop

    .line 2541
    if-eqz v11, :cond_1d4

    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Landroidx/compose/runtime/SlotWriter;->startNode(ILjava/lang/Object;)V

    goto :goto_1f4

    .line 2542
    :cond_1d4
    nop

    .line 2543
    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    .line 2542
    if-eqz v9, :cond_1e7

    if-nez v7, :cond_1e2

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    goto :goto_1e3

    :cond_1e2
    move-object v5, v7

    :goto_1e3
    invoke-virtual {v1, v2, v5, v9}, Landroidx/compose/runtime/SlotWriter;->startData(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1f4

    .line 2543
    :cond_1e7
    if-nez v7, :cond_1f0

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    goto :goto_1f1

    :cond_1f0
    move-object v5, v7

    :goto_1f1
    invoke-virtual {v1, v2, v5}, Landroidx/compose/runtime/SlotWriter;->startGroup(ILjava/lang/Object;)V

    .line 2545
    :goto_1f4
    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/SlotWriter;->anchor(I)Landroidx/compose/runtime/Anchor;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->insertAnchor:Landroidx/compose/runtime/Anchor;

    .line 2546
    new-instance v1, Landroidx/compose/runtime/KeyInfo;

    .line 2547
    nop

    .line 2548
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 2549
    move-object v5, v3

    move-object v3, v4

    .end local v3    # "keyInfo":Landroidx/compose/runtime/KeyInfo;
    .local v5, "keyInfo":Landroidx/compose/runtime/KeyInfo;
    invoke-direct {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->insertedGroupVirtualIndex(I)I

    move-result v4

    .line 2550
    nop

    .line 2551
    nop

    .line 2546
    move-object v6, v5

    .end local v5    # "keyInfo":Landroidx/compose/runtime/KeyInfo;
    .local v6, "keyInfo":Landroidx/compose/runtime/KeyInfo;
    const/4 v5, -0x1

    move-object/from16 v16, v6

    .end local v6    # "keyInfo":Landroidx/compose/runtime/KeyInfo;
    .local v16, "keyInfo":Landroidx/compose/runtime/KeyInfo;
    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/runtime/KeyInfo;-><init>(ILjava/lang/Object;III)V

    .line 2553
    .local v1, "insertKeyInfo":Landroidx/compose/runtime/KeyInfo;
    iget v2, v0, Landroidx/compose/runtime/ComposerImpl;->nodeIndex:I

    invoke-virtual {v14}, Landroidx/compose/runtime/Pending;->getStartIndex()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v14, v1, v2}, Landroidx/compose/runtime/Pending;->registerInsert(Landroidx/compose/runtime/KeyInfo;I)V

    .line 2554
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/Pending;->recordUsed(Landroidx/compose/runtime/KeyInfo;)Z

    .line 2555
    new-instance v2, Landroidx/compose/runtime/Pending;

    .line 2556
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 2557
    if-eqz v11, :cond_22c

    goto :goto_22e

    :cond_22c
    iget v10, v0, Landroidx/compose/runtime/ComposerImpl;->nodeIndex:I

    .line 2555
    :goto_22e
    invoke-direct {v2, v3, v10}, Landroidx/compose/runtime/Pending;-><init>(Ljava/util/List;I)V

    move-object v15, v2

    .line 2562
    .end local v1    # "insertKeyInfo":Landroidx/compose/runtime/KeyInfo;
    .end local v12    # "startIndex":I
    .end local v16    # "keyInfo":Landroidx/compose/runtime/KeyInfo;
    :cond_232
    :goto_232
    invoke-direct {v0, v11, v15}, Landroidx/compose/runtime/ComposerImpl;->enterGroup(ZLandroidx/compose/runtime/Pending;)V

    .line 2563
    return-void
.end method

.method private final startGroup(I)V
    .registers 4
    .param p1, "key"    # I

    .line 1790
    sget-object v0, Landroidx/compose/runtime/GroupKind;->Companion:Landroidx/compose/runtime/GroupKind$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/GroupKind$Companion;->getGroup-ULZAiWs()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->start-BaiHCIY(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method private final startGroup(ILjava/lang/Object;)V
    .registers 5
    .param p1, "key"    # I
    .param p2, "dataKey"    # Ljava/lang/Object;

    .line 1792
    sget-object v0, Landroidx/compose/runtime/GroupKind;->Companion:Landroidx/compose/runtime/GroupKind$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/GroupKind$Companion;->getGroup-ULZAiWs()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->start-BaiHCIY(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method private final startReaderGroup(ZLjava/lang/Object;)V
    .registers 4
    .param p1, "isNode"    # Z
    .param p2, "data"    # Ljava/lang/Object;

    .line 2444
    if-eqz p1, :cond_8

    .line 2445
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->startNode()V

    goto :goto_1c

    .line 2447
    :cond_8
    if-eqz p2, :cond_17

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->getGroupAux()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_17

    .line 2448
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->updateAuxData(Ljava/lang/Object;)V

    .line 2450
    :cond_17
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->startGroup()V

    .line 2452
    :goto_1c
    return-void
.end method

.method private final startRoot()V
    .registers 4

    .line 1633
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->rGroupIndex:I

    .line 1634
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->slotTable:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotTable;->openReader()Landroidx/compose/runtime/SlotReader;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    .line 1635
    const/16 v0, 0x64

    invoke-direct {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->startGroup(I)V

    .line 1638
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->parentContext:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->startComposing$runtime_release()V

    .line 1639
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->parentContext:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->getCompositionLocalScope$runtime_release()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->parentProvider:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1640
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->providersInvalidStack:Landroidx/compose/runtime/IntStack;

    iget-boolean v1, p0, Landroidx/compose/runtime/ComposerImpl;->providersInvalid:Z

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->access$asInt(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 1641
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->parentProvider:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->providersInvalid:Z

    .line 1642
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1645
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->forceRecomposeScopes:Z

    if-nez v0, :cond_3f

    .line 1646
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->parentContext:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->getCollectingParameterInformation$runtime_release()Z

    move-result v0

    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->forceRecomposeScopes:Z

    .line 1650
    :cond_3f
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->sourceMarkersEnabled:Z

    if-nez v0, :cond_4b

    .line 1651
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->parentContext:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->getCollectingSourceInformation$runtime_release()Z

    move-result v0

    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->sourceMarkersEnabled:Z

    .line 1654
    :cond_4b
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->parentProvider:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    invoke-static {}, Landroidx/compose/runtime/tooling/InspectionTablesKt;->getLocalInspectionTables()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/CompositionLocal;

    invoke-static {v0, v1}, Landroidx/compose/runtime/CompositionLocalMapKt;->read(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_68

    .local v0, "it":Ljava/util/Set;
    const/4 v1, 0x0

    .line 1655
    .local v1, "$i$a$-let-ComposerImpl$startRoot$1":I
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->slotTable:Landroidx/compose/runtime/SlotTable;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1656
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->parentContext:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/CompositionContext;->recordInspectionTable$runtime_release(Ljava/util/Set;)V

    .line 1657
    nop

    .line 1654
    .end local v0    # "it":Ljava/util/Set;
    .end local v1    # "$i$a$-let-ComposerImpl$startRoot$1":I
    nop

    .line 1658
    :cond_68
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->parentContext:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->getCompoundHashKey$runtime_release()I

    move-result v0

    invoke-direct {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->startGroup(I)V

    .line 1659
    return-void
.end method

.method private final updateCompoundKeyWhenWeEnterGroup(IILjava/lang/Object;Ljava/lang/Object;)V
    .registers 14
    .param p1, "groupKey"    # I
    .param p2, "rGroupIndex"    # I
    .param p3, "dataKey"    # Ljava/lang/Object;
    .param p4, "data"    # Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3960
    .local v0, "$i$f$updateCompoundKeyWhenWeEnterGroup":I
    if-nez p3, :cond_4d

    .line 3961
    if-eqz p4, :cond_33

    const/16 v1, 0xcf

    if-ne p1, v1, :cond_33

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    .line 3962
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result v1

    .local v1, "keyHash$iv":I
    move-object v2, p0

    .local v2, "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v3, 0x0

    .line 4902
    .local v3, "$i$f$updateCompoundKeyWhenWeEnterGroupKeyHash":I
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v4

    .local v4, "$this$rol$iv$iv":I
    const/4 v5, 0x3

    .local v5, "other$iv$iv":I
    const/4 v6, 0x0

    .line 4903
    .local v6, "$i$f$rol":I
    invoke-static {v4, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v7

    .line 4902
    .end local v4    # "$this$rol$iv$iv":I
    .end local v5    # "other$iv$iv":I
    .end local v6    # "$i$f$rol":I
    xor-int v4, v7, v1

    .restart local v4    # "$this$rol$iv$iv":I
    const/4 v5, 0x3

    .restart local v5    # "other$iv$iv":I
    const/4 v6, 0x0

    .line 4903
    .restart local v6    # "$i$f$rol":I
    invoke-static {v4, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v7

    .line 4902
    .end local v4    # "$this$rol$iv$iv":I
    .end local v5    # "other$iv$iv":I
    .end local v6    # "$i$f$rol":I
    xor-int v4, v7, p2

    iput v4, v2, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 4904
    nop

    .end local v1    # "keyHash$iv":I
    .end local v2    # "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v3    # "$i$f$updateCompoundKeyWhenWeEnterGroupKeyHash":I
    goto :goto_91

    .line 3964
    :cond_33
    move-object v1, p0

    .local v1, "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v2, 0x0

    .line 4905
    .local v2, "$i$f$updateCompoundKeyWhenWeEnterGroupKeyHash":I
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v3

    .local v3, "$this$rol$iv$iv":I
    const/4 v4, 0x3

    .local v4, "other$iv$iv":I
    const/4 v5, 0x0

    .line 4906
    .local v5, "$i$f$rol":I
    invoke-static {v3, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v6

    .line 4905
    .end local v3    # "$this$rol$iv$iv":I
    .end local v4    # "other$iv$iv":I
    .end local v5    # "$i$f$rol":I
    xor-int v3, v6, p1

    .restart local v3    # "$this$rol$iv$iv":I
    const/4 v4, 0x3

    .restart local v4    # "other$iv$iv":I
    const/4 v5, 0x0

    .line 4906
    .restart local v5    # "$i$f$rol":I
    invoke-static {v3, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v6

    .line 4905
    .end local v3    # "$this$rol$iv$iv":I
    .end local v4    # "other$iv$iv":I
    .end local v5    # "$i$f$rol":I
    xor-int v3, v6, p2

    iput v3, v1, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 4907
    nop

    .end local v1    # "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v2    # "$i$f$updateCompoundKeyWhenWeEnterGroupKeyHash":I
    goto :goto_91

    .line 3965
    :cond_4d
    instance-of v1, p3, Ljava/lang/Enum;

    if-eqz v1, :cond_73

    .line 3966
    move-object v1, p3

    check-cast v1, Ljava/lang/Enum;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    .local v1, "keyHash$iv":I
    const/4 v2, 0x0

    .local v2, "rGroupIndex$iv":I
    move-object v3, p0

    .local v3, "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v4, 0x0

    .line 4908
    .local v4, "$i$f$updateCompoundKeyWhenWeEnterGroupKeyHash":I
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v5

    .local v5, "$this$rol$iv$iv":I
    const/4 v6, 0x3

    .local v6, "other$iv$iv":I
    const/4 v7, 0x0

    .line 4909
    .local v7, "$i$f$rol":I
    invoke-static {v5, v6}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v8

    .line 4908
    .end local v5    # "$this$rol$iv$iv":I
    .end local v6    # "other$iv$iv":I
    .end local v7    # "$i$f$rol":I
    xor-int v5, v8, v1

    .restart local v5    # "$this$rol$iv$iv":I
    const/4 v6, 0x3

    .restart local v6    # "other$iv$iv":I
    const/4 v7, 0x0

    .line 4909
    .restart local v7    # "$i$f$rol":I
    invoke-static {v5, v6}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v8

    .line 4908
    .end local v5    # "$this$rol$iv$iv":I
    .end local v6    # "other$iv$iv":I
    .end local v7    # "$i$f$rol":I
    xor-int v5, v8, v2

    iput v5, v3, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 4910
    nop

    .end local v1    # "keyHash$iv":I
    .end local v2    # "rGroupIndex$iv":I
    .end local v3    # "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v4    # "$i$f$updateCompoundKeyWhenWeEnterGroupKeyHash":I
    goto :goto_91

    .line 3968
    :cond_73
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    .restart local v1    # "keyHash$iv":I
    const/4 v2, 0x0

    .restart local v2    # "rGroupIndex$iv":I
    move-object v3, p0

    .restart local v3    # "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v4, 0x0

    .line 4911
    .restart local v4    # "$i$f$updateCompoundKeyWhenWeEnterGroupKeyHash":I
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v5

    .restart local v5    # "$this$rol$iv$iv":I
    const/4 v6, 0x3

    .restart local v6    # "other$iv$iv":I
    const/4 v7, 0x0

    .line 4912
    .restart local v7    # "$i$f$rol":I
    invoke-static {v5, v6}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v8

    .line 4911
    .end local v5    # "$this$rol$iv$iv":I
    .end local v6    # "other$iv$iv":I
    .end local v7    # "$i$f$rol":I
    xor-int v5, v8, v1

    .restart local v5    # "$this$rol$iv$iv":I
    const/4 v6, 0x3

    .restart local v6    # "other$iv$iv":I
    const/4 v7, 0x0

    .line 4912
    .restart local v7    # "$i$f$rol":I
    invoke-static {v5, v6}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v8

    .line 4911
    .end local v5    # "$this$rol$iv$iv":I
    .end local v6    # "other$iv$iv":I
    .end local v7    # "$i$f$rol":I
    xor-int v5, v8, v2

    iput v5, v3, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 4913
    nop

    .line 3969
    .end local v1    # "keyHash$iv":I
    .end local v2    # "rGroupIndex$iv":I
    .end local v3    # "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v4    # "$i$f$updateCompoundKeyWhenWeEnterGroupKeyHash":I
    :goto_91
    return-void
.end method

.method private final updateCompoundKeyWhenWeEnterGroupKeyHash(II)V
    .registers 8
    .param p1, "keyHash"    # I
    .param p2, "rGroupIndex"    # I

    const/4 v0, 0x0

    .line 3973
    .local v0, "$i$f$updateCompoundKeyWhenWeEnterGroupKeyHash":I
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v1

    .local v1, "$this$rol$iv":I
    const/4 v2, 0x3

    .local v2, "other$iv":I
    const/4 v3, 0x0

    .line 4914
    .local v3, "$i$f$rol":I
    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v4

    .line 3973
    .end local v1    # "$this$rol$iv":I
    .end local v2    # "other$iv":I
    .end local v3    # "$i$f$rol":I
    xor-int v1, v4, p1

    .restart local v1    # "$this$rol$iv":I
    const/4 v2, 0x3

    .restart local v2    # "other$iv":I
    const/4 v3, 0x0

    .line 4914
    .restart local v3    # "$i$f$rol":I
    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v4

    .line 3973
    .end local v1    # "$this$rol$iv":I
    .end local v2    # "other$iv":I
    .end local v3    # "$i$f$rol":I
    xor-int v1, v4, p2

    iput v1, p0, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 3974
    return-void
.end method

.method private final updateCompoundKeyWhenWeExitGroup(IILjava/lang/Object;Ljava/lang/Object;)V
    .registers 14
    .param p1, "groupKey"    # I
    .param p2, "rGroupIndex"    # I
    .param p3, "dataKey"    # Ljava/lang/Object;
    .param p4, "data"    # Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3983
    .local v0, "$i$f$updateCompoundKeyWhenWeExitGroup":I
    if-nez p3, :cond_51

    .line 3984
    if-eqz p4, :cond_35

    const/16 v1, 0xcf

    if-ne p1, v1, :cond_35

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    .line 3985
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result v1

    .local v1, "groupKey$iv":I
    move-object v2, p0

    .local v2, "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v3, 0x0

    .line 4915
    .local v3, "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v4

    xor-int/2addr v4, p2

    .local v4, "$this$ror$iv$iv":I
    const/4 v5, 0x3

    .local v5, "other$iv$iv":I
    const/4 v6, 0x0

    .line 4916
    .local v6, "$i$f$ror":I
    invoke-static {v4, v5}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v7

    .line 4915
    .end local v4    # "$this$ror$iv$iv":I
    .end local v5    # "other$iv$iv":I
    .end local v6    # "$i$f$ror":I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    xor-int/2addr v4, v7

    .restart local v4    # "$this$ror$iv$iv":I
    const/4 v5, 0x3

    .restart local v5    # "other$iv$iv":I
    const/4 v6, 0x0

    .line 4916
    .restart local v6    # "$i$f$ror":I
    invoke-static {v4, v5}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v7

    .line 4915
    .end local v4    # "$this$ror$iv$iv":I
    .end local v5    # "other$iv$iv":I
    .end local v6    # "$i$f$ror":I
    iput v7, v2, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 4917
    nop

    .end local v1    # "groupKey$iv":I
    .end local v2    # "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v3    # "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    goto :goto_99

    .line 3987
    :cond_35
    move-object v1, p0

    .local v1, "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v2, 0x0

    .line 4918
    .local v2, "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v3

    xor-int/2addr v3, p2

    .local v3, "$this$ror$iv$iv":I
    const/4 v4, 0x3

    .local v4, "other$iv$iv":I
    const/4 v5, 0x0

    .line 4919
    .local v5, "$i$f$ror":I
    invoke-static {v3, v4}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v6

    .line 4918
    .end local v3    # "$this$ror$iv$iv":I
    .end local v4    # "other$iv$iv":I
    .end local v5    # "$i$f$ror":I
    invoke-static {p1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v3

    xor-int/2addr v3, v6

    .restart local v3    # "$this$ror$iv$iv":I
    const/4 v4, 0x3

    .restart local v4    # "other$iv$iv":I
    const/4 v5, 0x0

    .line 4919
    .restart local v5    # "$i$f$ror":I
    invoke-static {v3, v4}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v6

    .line 4918
    .end local v3    # "$this$ror$iv$iv":I
    .end local v4    # "other$iv$iv":I
    .end local v5    # "$i$f$ror":I
    iput v6, v1, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 4920
    nop

    .end local v1    # "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v2    # "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    goto :goto_99

    .line 3988
    :cond_51
    instance-of v1, p3, Ljava/lang/Enum;

    if-eqz v1, :cond_79

    .line 3989
    move-object v1, p3

    check-cast v1, Ljava/lang/Enum;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    .local v1, "groupKey$iv":I
    const/4 v2, 0x0

    .local v2, "rGroupIndex$iv":I
    move-object v3, p0

    .local v3, "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v4, 0x0

    .line 4921
    .local v4, "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v5

    xor-int/2addr v5, v2

    .local v5, "$this$ror$iv$iv":I
    const/4 v6, 0x3

    .local v6, "other$iv$iv":I
    const/4 v7, 0x0

    .line 4922
    .local v7, "$i$f$ror":I
    invoke-static {v5, v6}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v8

    .line 4921
    .end local v5    # "$this$ror$iv$iv":I
    .end local v6    # "other$iv$iv":I
    .end local v7    # "$i$f$ror":I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    xor-int/2addr v5, v8

    .restart local v5    # "$this$ror$iv$iv":I
    const/4 v6, 0x3

    .restart local v6    # "other$iv$iv":I
    const/4 v7, 0x0

    .line 4922
    .restart local v7    # "$i$f$ror":I
    invoke-static {v5, v6}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v8

    .line 4921
    .end local v5    # "$this$ror$iv$iv":I
    .end local v6    # "other$iv$iv":I
    .end local v7    # "$i$f$ror":I
    iput v8, v3, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 4923
    nop

    .end local v1    # "groupKey$iv":I
    .end local v2    # "rGroupIndex$iv":I
    .end local v3    # "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v4    # "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    goto :goto_99

    .line 3991
    :cond_79
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    .restart local v1    # "groupKey$iv":I
    const/4 v2, 0x0

    .restart local v2    # "rGroupIndex$iv":I
    move-object v3, p0

    .restart local v3    # "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v4, 0x0

    .line 4924
    .restart local v4    # "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v5

    xor-int/2addr v5, v2

    .restart local v5    # "$this$ror$iv$iv":I
    const/4 v6, 0x3

    .restart local v6    # "other$iv$iv":I
    const/4 v7, 0x0

    .line 4925
    .restart local v7    # "$i$f$ror":I
    invoke-static {v5, v6}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v8

    .line 4924
    .end local v5    # "$this$ror$iv$iv":I
    .end local v6    # "other$iv$iv":I
    .end local v7    # "$i$f$ror":I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    xor-int/2addr v5, v8

    .restart local v5    # "$this$ror$iv$iv":I
    const/4 v6, 0x3

    .restart local v6    # "other$iv$iv":I
    const/4 v7, 0x0

    .line 4925
    .restart local v7    # "$i$f$ror":I
    invoke-static {v5, v6}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v8

    .line 4924
    .end local v5    # "$this$ror$iv$iv":I
    .end local v6    # "other$iv$iv":I
    .end local v7    # "$i$f$ror":I
    iput v8, v3, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 4926
    nop

    .line 3992
    .end local v1    # "groupKey$iv":I
    .end local v2    # "rGroupIndex$iv":I
    .end local v3    # "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v4    # "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    :goto_99
    return-void
.end method

.method private final updateCompoundKeyWhenWeExitGroupKeyHash(II)V
    .registers 8
    .param p1, "groupKey"    # I
    .param p2, "rGroupIndex"    # I

    const/4 v0, 0x0

    .line 3996
    .local v0, "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v1

    xor-int/2addr v1, p2

    .local v1, "$this$ror$iv":I
    const/4 v2, 0x3

    .local v2, "other$iv":I
    const/4 v3, 0x0

    .line 4927
    .local v3, "$i$f$ror":I
    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v4

    .line 3996
    .end local v1    # "$this$ror$iv":I
    .end local v2    # "other$iv":I
    .end local v3    # "$i$f$ror":I
    invoke-static {p1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    xor-int/2addr v1, v4

    .restart local v1    # "$this$ror$iv":I
    const/4 v2, 0x3

    .restart local v2    # "other$iv":I
    const/4 v3, 0x0

    .line 4927
    .restart local v3    # "$i$f$ror":I
    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v4

    .line 3996
    .end local v1    # "$this$ror$iv":I
    .end local v2    # "other$iv":I
    .end local v3    # "$i$f$ror":I
    iput v4, p0, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 3997
    return-void
.end method

.method private final updateNodeCount(II)V
    .registers 12
    .param p1, "group"    # I
    .param p2, "count"    # I

    .line 2983
    invoke-direct {p0, p1}, Landroidx/compose/runtime/ComposerImpl;->updatedNodeCount(I)I

    move-result v0

    if-eq v0, p2, :cond_3e

    .line 2984
    if-gez p1, :cond_20

    .line 2985
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->nodeCountVirtualOverrides:Landroidx/collection/MutableIntIntMap;

    if-nez v0, :cond_1c

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .local v0, "$this$updateNodeCount_u24lambda_u2420":Landroidx/compose/runtime/ComposerImpl;
    const/4 v1, 0x0

    .line 2986
    .local v1, "$i$a$-run-ComposerImpl$updateNodeCount$virtualCounts$1":I
    new-instance v2, Landroidx/collection/MutableIntIntMap;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v2, v5, v3, v4}, Landroidx/collection/MutableIntIntMap;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2987
    .local v2, "newCounts":Landroidx/collection/MutableIntIntMap;
    iput-object v2, v0, Landroidx/compose/runtime/ComposerImpl;->nodeCountVirtualOverrides:Landroidx/collection/MutableIntIntMap;

    .line 2988
    nop

    .line 2985
    .end local v0    # "$this$updateNodeCount_u24lambda_u2420":Landroidx/compose/runtime/ComposerImpl;
    .end local v1    # "$i$a$-run-ComposerImpl$updateNodeCount$virtualCounts$1":I
    .end local v2    # "newCounts":Landroidx/collection/MutableIntIntMap;
    move-object v0, v2

    .line 2990
    .local v0, "virtualCounts":Landroidx/collection/MutableIntIntMap;
    :cond_1c
    invoke-virtual {v0, p1, p2}, Landroidx/collection/MutableIntIntMap;->set(II)V

    .end local v0    # "virtualCounts":Landroidx/collection/MutableIntIntMap;
    goto :goto_3e

    .line 2992
    :cond_20
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->nodeCountOverrides:[I

    if-nez v0, :cond_3c

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .local v0, "$this$updateNodeCount_u24lambda_u2421":Landroidx/compose/runtime/ComposerImpl;
    const/4 v1, 0x0

    .line 2993
    .local v1, "$i$a$-run-ComposerImpl$updateNodeCount$nodeCounts$1":I
    iget-object v2, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v2}, Landroidx/compose/runtime/SlotReader;->getSize()I

    move-result v2

    new-array v3, v2, [I

    .line 2994
    .local v3, "newCounts":[I
    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([IIIIILjava/lang/Object;)V

    .line 2995
    iput-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->nodeCountOverrides:[I

    .line 2996
    nop

    .line 2992
    .end local v0    # "$this$updateNodeCount_u24lambda_u2421":Landroidx/compose/runtime/ComposerImpl;
    .end local v1    # "$i$a$-run-ComposerImpl$updateNodeCount$nodeCounts$1":I
    .end local v3    # "newCounts":[I
    move-object v0, v3

    .line 2998
    .local v0, "nodeCounts":[I
    :cond_3c
    aput p2, v0, p1

    .line 3001
    .end local v0    # "nodeCounts":[I
    :cond_3e
    :goto_3e
    return-void
.end method

.method private final updateNodeCountOverrides(II)V
    .registers 12
    .param p1, "group"    # I
    .param p2, "newCount"    # I

    .line 2890
    invoke-direct {p0, p1}, Landroidx/compose/runtime/ComposerImpl;->updatedNodeCount(I)I

    move-result v0

    .line 2891
    .local v0, "currentCount":I
    if-eq v0, p2, :cond_4c

    .line 2893
    sub-int v1, p2, v0

    .line 2894
    .local v1, "delta":I
    move v2, p1

    .line 2896
    .local v2, "current":I
    iget-object v3, p0, Landroidx/compose/runtime/ComposerImpl;->pendingStack:Landroidx/compose/runtime/Stack;

    invoke-virtual {v3}, Landroidx/compose/runtime/Stack;->getSize()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    .line 2897
    .local v3, "minPending":I
    :goto_11
    const/4 v4, -0x1

    if-eq v2, v4, :cond_4c

    .line 2898
    invoke-direct {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->updatedNodeCount(I)I

    move-result v5

    add-int/2addr v5, v1

    .line 2899
    .local v5, "newCurrentNodes":I
    invoke-direct {p0, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->updateNodeCount(II)V

    .line 2900
    move v6, v3

    .local v6, "pendingIndex":I
    :goto_1d
    if-ge v4, v6, :cond_35

    .line 2901
    iget-object v7, p0, Landroidx/compose/runtime/ComposerImpl;->pendingStack:Landroidx/compose/runtime/Stack;

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/Stack;->peek(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/Pending;

    .line 2902
    .local v7, "pending":Landroidx/compose/runtime/Pending;
    if-eqz v7, :cond_32

    invoke-virtual {v7, v2, v5}, Landroidx/compose/runtime/Pending;->updateNodeCount(II)Z

    move-result v8

    if-eqz v8, :cond_32

    .line 2903
    add-int/lit8 v3, v6, -0x1

    .line 2904
    goto :goto_35

    .line 2900
    .end local v7    # "pending":Landroidx/compose/runtime/Pending;
    :cond_32
    add-int/lit8 v6, v6, -0x1

    goto :goto_1d

    .line 2908
    .end local v6    # "pendingIndex":I
    :cond_35
    :goto_35
    nop

    .line 2911
    iget-object v4, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    .line 2908
    if-gez v2, :cond_3f

    .line 2909
    invoke-virtual {v4}, Landroidx/compose/runtime/SlotReader;->getParent()I

    move-result v2

    goto :goto_11

    .line 2911
    :cond_3f
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/SlotReader;->isNode(I)Z

    move-result v4

    if-nez v4, :cond_4c

    .line 2912
    iget-object v4, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/SlotReader;->parent(I)I

    move-result v2

    .end local v5    # "newCurrentNodes":I
    goto :goto_11

    .line 2916
    .end local v1    # "delta":I
    .end local v2    # "current":I
    .end local v3    # "minPending":I
    :cond_4c
    return-void
.end method

.method private final updateProviderMapGroup(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/PersistentCompositionLocalMap;)Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .registers 9
    .param p1, "parentScope"    # Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .param p2, "currentProviders"    # Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2258
    move-object v0, p1

    .local v0, "$this$mutate$iv":Landroidx/compose/runtime/PersistentCompositionLocalMap;
    const/4 v1, 0x0

    .line 4637
    .local v1, "$i$f$mutate":I
    invoke-interface {v0}, Landroidx/compose/runtime/PersistentCompositionLocalMap;->builder()Landroidx/compose/runtime/PersistentCompositionLocalMap$Builder;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map;

    .local v3, "it":Ljava/util/Map;
    const/4 v4, 0x0

    .line 2258
    .local v4, "$i$a$-mutate-ComposerImpl$updateProviderMapGroup$providerScope$1":I
    move-object v5, p2

    check-cast v5, Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 4637
    .end local v3    # "it":Ljava/util/Map;
    .end local v4    # "$i$a$-mutate-ComposerImpl$updateProviderMapGroup$providerScope$1":I
    invoke-interface {v2}, Landroidx/compose/runtime/PersistentCompositionLocalMap$Builder;->build()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v0

    .line 2258
    .end local v0    # "$this$mutate$iv":Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .end local v1    # "$i$f$mutate":I
    nop

    .line 2259
    .local v0, "providerScope":Landroidx/compose/runtime/PersistentCompositionLocalMap;
    const/16 v1, 0xcc

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getProviderMaps()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startGroup(ILjava/lang/Object;)V

    .line 2260
    invoke-direct {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->updateSlot(Ljava/lang/Object;)V

    .line 2261
    invoke-direct {p0, p2}, Landroidx/compose/runtime/ComposerImpl;->updateSlot(Ljava/lang/Object;)V

    .line 2262
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->endGroup()V

    .line 2263
    return-object v0
.end method

.method private final updateSlot(Ljava/lang/Object;)V
    .registers 2
    .param p1, "value"    # Ljava/lang/Object;

    .line 2111
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->nextSlot()Ljava/lang/Object;

    .line 2112
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ComposerImpl;->updateValue(Ljava/lang/Object;)V

    .line 2113
    return-void
.end method

.method private final updatedNodeCount(I)I
    .registers 6
    .param p1, "group"    # I

    .line 2971
    if-gez p1, :cond_15

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->nodeCountVirtualOverrides:Landroidx/collection/MutableIntIntMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    .local v0, "it":Landroidx/collection/MutableIntIntMap;
    const/4 v2, 0x0

    .line 2972
    .local v2, "$i$a$-let-ComposerImpl$updatedNodeCount$1":I
    invoke-virtual {v0, p1}, Landroidx/collection/MutableIntIntMap;->contains(I)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v0, p1}, Landroidx/collection/MutableIntIntMap;->get(I)I

    move-result v1

    .line 2971
    .end local v0    # "it":Landroidx/collection/MutableIntIntMap;
    .end local v2    # "$i$a$-let-ComposerImpl$updatedNodeCount$1":I
    :cond_12
    goto :goto_14

    .line 2973
    :cond_13
    nop

    .line 2971
    :goto_14
    return v1

    .line 2974
    :cond_15
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->nodeCountOverrides:[I

    .line 2975
    .local v0, "nodeCounts":[I
    if-eqz v0, :cond_1e

    .line 2976
    aget v1, v0, p1

    .line 2977
    .local v1, "override":I
    if-ltz v1, :cond_1e

    return v1

    .line 2979
    .end local v1    # "override":I
    :cond_1e
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/SlotReader;->nodeCount(I)I

    move-result v1

    return v1
.end method

.method private final validateNodeExpected()V
    .registers 4

    .line 3628
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->nodeExpected:Z

    .local v0, "value$iv":Z
    const/4 v1, 0x0

    .line 4866
    .local v1, "$i$f$runtimeCheck":I
    nop

    .line 4869
    if-nez v0, :cond_d

    .line 4870
    const/4 v2, 0x0

    .line 3629
    .local v2, "$i$a$-runtimeCheck-ComposerImpl$validateNodeExpected$1":I
    nop

    .line 4870
    .end local v2    # "$i$a$-runtimeCheck-ComposerImpl$validateNodeExpected$1":I
    const-string v2, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 4872
    :cond_d
    nop

    .line 3631
    .end local v0    # "value$iv":Z
    .end local v1    # "$i$f$runtimeCheck":I
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->nodeExpected:Z

    .line 3632
    return-void
.end method

.method private final validateNodeNotExpected()V
    .registers 4

    .line 3635
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->nodeExpected:Z

    xor-int/lit8 v0, v0, 0x1

    .local v0, "value$iv":Z
    const/4 v1, 0x0

    .line 4873
    .local v1, "$i$f$runtimeCheck":I
    nop

    .line 4876
    if-nez v0, :cond_f

    .line 4877
    const/4 v2, 0x0

    .line 3635
    .local v2, "$i$a$-runtimeCheck-ComposerImpl$validateNodeNotExpected$1":I
    nop

    .line 4877
    .end local v2    # "$i$a$-runtimeCheck-ComposerImpl$validateNodeNotExpected$1":I
    const-string v2, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 4879
    :cond_f
    nop

    .line 3636
    .end local v0    # "value$iv":Z
    .end local v1    # "$i$f$runtimeCheck":I
    return-void
.end method

.method private final withReader(Landroidx/compose/runtime/SlotReader;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 8
    .param p1, "reader"    # Landroidx/compose/runtime/SlotReader;
    .param p2, "block"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/SlotReader;",
            "Lkotlin/jvm/functions/Function0<",
            "+TR;>;)TR;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3446
    .local v0, "$i$f$withReader":I
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getReader$runtime_release()Landroidx/compose/runtime/SlotReader;

    move-result-object v1

    .line 3447
    .local v1, "savedReader":Landroidx/compose/runtime/SlotReader;
    invoke-static {p0}, Landroidx/compose/runtime/ComposerImpl;->access$getNodeCountOverrides$p(Landroidx/compose/runtime/ComposerImpl;)[I

    move-result-object v2

    .line 3448
    .local v2, "savedCountOverrides":[I
    invoke-static {p0}, Landroidx/compose/runtime/ComposerImpl;->access$getProviderUpdates$p(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/collection/IntMap;

    move-result-object v3

    .line 3449
    .local v3, "savedProviderUpdates":Landroidx/compose/runtime/collection/IntMap;
    const/4 v4, 0x0

    invoke-static {p0, v4}, Landroidx/compose/runtime/ComposerImpl;->access$setNodeCountOverrides$p(Landroidx/compose/runtime/ComposerImpl;[I)V

    .line 3450
    invoke-static {p0, v4}, Landroidx/compose/runtime/ComposerImpl;->access$setProviderUpdates$p(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/collection/IntMap;)V

    .line 3451
    nop

    .line 3452
    :try_start_15
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ComposerImpl;->setReader$runtime_release(Landroidx/compose/runtime/SlotReader;)V

    .line 3453
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4
    :try_end_1c
    .catchall {:try_start_15 .. :try_end_1c} :catchall_26

    .line 3455
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->setReader$runtime_release(Landroidx/compose/runtime/SlotReader;)V

    .line 3456
    invoke-static {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->access$setNodeCountOverrides$p(Landroidx/compose/runtime/ComposerImpl;[I)V

    .line 3457
    invoke-static {p0, v3}, Landroidx/compose/runtime/ComposerImpl;->access$setProviderUpdates$p(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/collection/IntMap;)V

    .line 3453
    return-object v4

    .line 3455
    :catchall_26
    move-exception v4

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->setReader$runtime_release(Landroidx/compose/runtime/SlotReader;)V

    .line 3456
    invoke-static {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->access$setNodeCountOverrides$p(Landroidx/compose/runtime/ComposerImpl;[I)V

    .line 3457
    invoke-static {p0, v3}, Landroidx/compose/runtime/ComposerImpl;->access$setProviderUpdates$p(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/collection/IntMap;)V

    throw v4
.end method


# virtual methods
.method public apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .registers 4
    .param p1, "value"    # Ljava/lang/Object;
    .param p2, "block"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(TV;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-TV;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1933
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 1934
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->insertFixups:Landroidx/compose/runtime/changelist/FixupList;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/changelist/FixupList;->updateNode(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_11

    .line 1936
    :cond_c
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->updateNode(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1938
    :goto_11
    return-void
.end method

.method public buildContext()Landroidx/compose/runtime/CompositionContext;
    .registers 10

    .line 2381
    const/16 v0, 0xce

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getReference()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startGroup(ILjava/lang/Object;)V

    .line 2382
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    .line 2383
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Landroidx/compose/runtime/SlotWriter;->markGroup$default(Landroidx/compose/runtime/SlotWriter;IILjava/lang/Object;)V

    .line 2385
    :cond_17
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->nextSlot()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;

    if-eqz v2, :cond_22

    check-cast v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;

    goto :goto_23

    :cond_22
    move-object v0, v1

    .line 2386
    .local v0, "holder":Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;
    :goto_23
    if-nez v0, :cond_4f

    .line 2387
    new-instance v2, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;

    .line 2388
    new-instance v3, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    .line 2389
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v5

    .line 2390
    iget-boolean v6, p0, Landroidx/compose/runtime/ComposerImpl;->forceRecomposeScopes:Z

    .line 2391
    iget-boolean v7, p0, Landroidx/compose/runtime/ComposerImpl;->sourceMarkersEnabled:Z

    .line 2392
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getComposition()Landroidx/compose/runtime/ControlledComposition;

    move-result-object v4

    instance-of v8, v4, Landroidx/compose/runtime/CompositionImpl;

    if-eqz v8, :cond_3c

    check-cast v4, Landroidx/compose/runtime/CompositionImpl;

    goto :goto_3d

    :cond_3c
    move-object v4, v1

    :goto_3d
    if-eqz v4, :cond_43

    invoke-virtual {v4}, Landroidx/compose/runtime/CompositionImpl;->getObserverHolder$runtime_release()Landroidx/compose/runtime/CompositionObserverHolder;

    move-result-object v1

    :cond_43
    move-object v8, v1

    .line 2388
    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;-><init>(Landroidx/compose/runtime/ComposerImpl;IZZLandroidx/compose/runtime/CompositionObserverHolder;)V

    .line 2387
    invoke-direct {v2, v3}, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;-><init>(Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;)V

    move-object v0, v2

    .line 2395
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->updateValue(Ljava/lang/Object;)V

    .line 2397
    :cond_4f
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;->getRef()Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    move-result-object v1

    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->updateCompositionLocalScope(Landroidx/compose/runtime/PersistentCompositionLocalMap;)V

    .line 2398
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->endGroup()V

    .line 2400
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;->getRef()Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/CompositionContext;

    return-object v1
.end method

.method public final cache(ZLkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 6
    .param p1, "invalid"    # Z
    .param p2, "block"    # Lkotlin/jvm/functions/Function0;
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(Z",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2099
    .local v0, "$i$f$cache":I
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->nextSlotForCache()Ljava/lang/Object;

    move-result-object v1

    .line 2100
    .local v1, "result":Ljava/lang/Object;
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-eq v1, v2, :cond_f

    if-eqz p1, :cond_17

    .line 2101
    :cond_f
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    .line 2102
    .local v2, "value":Ljava/lang/Object;
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->updateCachedValue(Ljava/lang/Object;)V

    .line 2103
    move-object v1, v2

    .line 2107
    .end local v2    # "value":Ljava/lang/Object;
    :cond_17
    return-object v1
.end method

.method public changed(B)Z
    .registers 5
    .param p1, "value"    # B
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 2015
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->nextSlot()Ljava/lang/Object;

    move-result-object v0

    .line 2016
    .local v0, "next":Ljava/lang/Object;
    instance-of v1, v0, Ljava/lang/Byte;

    if-eqz v1, :cond_13

    .line 2017
    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    move-result v1

    .line 2018
    .local v1, "nextPrimitive":B
    if-ne p1, v1, :cond_13

    const/4 v2, 0x0

    return v2

    .line 2020
    .end local v1    # "nextPrimitive":B
    :cond_13
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->updateValue(Ljava/lang/Object;)V

    .line 2021
    const/4 v1, 0x1

    return v1
.end method

.method public changed(C)Z
    .registers 5
    .param p1, "value"    # C
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 2004
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->nextSlot()Ljava/lang/Object;

    move-result-object v0

    .line 2005
    .local v0, "next":Ljava/lang/Object;
    instance-of v1, v0, Ljava/lang/Character;

    if-eqz v1, :cond_13

    .line 2006
    move-object v1, v0

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    .line 2007
    .local v1, "nextPrimitive":C
    if-ne p1, v1, :cond_13

    const/4 v2, 0x0

    return v2

    .line 2009
    .end local v1    # "nextPrimitive":C
    :cond_13
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->updateValue(Ljava/lang/Object;)V

    .line 2010
    const/4 v1, 0x1

    return v1
.end method

.method public changed(D)Z
    .registers 9
    .param p1, "value"    # D
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 2070
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->nextSlot()Ljava/lang/Object;

    move-result-object v0

    .line 2071
    .local v0, "next":Ljava/lang/Object;
    instance-of v1, v0, Ljava/lang/Double;

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    .line 2072
    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    .line 2073
    .local v3, "nextPrimitive":D
    cmpg-double v1, p1, v3

    const/4 v5, 0x0

    if-nez v1, :cond_17

    move v1, v2

    goto :goto_18

    :cond_17
    move v1, v5

    :goto_18
    if-eqz v1, :cond_1b

    return v5

    .line 2075
    .end local v3    # "nextPrimitive":D
    :cond_1b
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->updateValue(Ljava/lang/Object;)V

    .line 2076
    return v2
.end method

.method public changed(F)Z
    .registers 7
    .param p1, "value"    # F
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 2048
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->nextSlot()Ljava/lang/Object;

    move-result-object v0

    .line 2049
    .local v0, "next":Ljava/lang/Object;
    instance-of v1, v0, Ljava/lang/Float;

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    .line 2050
    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    .line 2051
    .local v1, "nextPrimitive":F
    cmpg-float v3, p1, v1

    const/4 v4, 0x0

    if-nez v3, :cond_17

    move v3, v2

    goto :goto_18

    :cond_17
    move v3, v4

    :goto_18
    if-eqz v3, :cond_1b

    return v4

    .line 2053
    .end local v1    # "nextPrimitive":F
    :cond_1b
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->updateValue(Ljava/lang/Object;)V

    .line 2054
    return v2
.end method

.method public changed(I)Z
    .registers 5
    .param p1, "value"    # I
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 2081
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->nextSlot()Ljava/lang/Object;

    move-result-object v0

    .line 2082
    .local v0, "next":Ljava/lang/Object;
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_13

    .line 2083
    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 2084
    .local v1, "nextPrimitive":I
    if-ne p1, v1, :cond_13

    const/4 v2, 0x0

    return v2

    .line 2086
    .end local v1    # "nextPrimitive":I
    :cond_13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->updateValue(Ljava/lang/Object;)V

    .line 2087
    const/4 v1, 0x1

    return v1
.end method

.method public changed(J)Z
    .registers 7
    .param p1, "value"    # J
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 2059
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->nextSlot()Ljava/lang/Object;

    move-result-object v0

    .line 2060
    .local v0, "next":Ljava/lang/Object;
    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_15

    .line 2061
    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 2062
    .local v1, "nextPrimitive":J
    cmp-long v3, p1, v1

    if-nez v3, :cond_15

    const/4 v3, 0x0

    return v3

    .line 2064
    .end local v1    # "nextPrimitive":J
    :cond_15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->updateValue(Ljava/lang/Object;)V

    .line 2065
    const/4 v1, 0x1

    return v1
.end method

.method public changed(Ljava/lang/Object;)Z
    .registers 3
    .param p1, "value"    # Ljava/lang/Object;
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1984
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->nextSlot()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 1985
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ComposerImpl;->updateValue(Ljava/lang/Object;)V

    .line 1986
    const/4 v0, 0x1

    goto :goto_10

    .line 1988
    :cond_f
    const/4 v0, 0x0

    .line 1984
    :goto_10
    return v0
.end method

.method public changed(S)Z
    .registers 5
    .param p1, "value"    # S
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 2026
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->nextSlot()Ljava/lang/Object;

    move-result-object v0

    .line 2027
    .local v0, "next":Ljava/lang/Object;
    instance-of v1, v0, Ljava/lang/Short;

    if-eqz v1, :cond_13

    .line 2028
    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    move-result v1

    .line 2029
    .local v1, "nextPrimitive":S
    if-ne p1, v1, :cond_13

    const/4 v2, 0x0

    return v2

    .line 2031
    .end local v1    # "nextPrimitive":S
    :cond_13
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->updateValue(Ljava/lang/Object;)V

    .line 2032
    const/4 v1, 0x1

    return v1
.end method

.method public changed(Z)Z
    .registers 5
    .param p1, "value"    # Z
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 2037
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->nextSlot()Ljava/lang/Object;

    move-result-object v0

    .line 2038
    .local v0, "next":Ljava/lang/Object;
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_13

    .line 2039
    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 2040
    .local v1, "nextPrimitive":Z
    if-ne p1, v1, :cond_13

    const/4 v2, 0x0

    return v2

    .line 2042
    .end local v1    # "nextPrimitive":Z
    :cond_13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->updateValue(Ljava/lang/Object;)V

    .line 2043
    const/4 v1, 0x1

    return v1
.end method

.method public changedInstance(Ljava/lang/Object;)Z
    .registers 3
    .param p1, "value"    # Ljava/lang/Object;
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1994
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->nextSlot()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_b

    .line 1995
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ComposerImpl;->updateValue(Ljava/lang/Object;)V

    .line 1996
    const/4 v0, 0x1

    goto :goto_c

    .line 1998
    :cond_b
    const/4 v0, 0x0

    .line 1994
    :goto_c
    return v0
.end method

.method public final changesApplied$runtime_release()V
    .registers 2

    .line 1708
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->providerUpdates:Landroidx/compose/runtime/collection/IntMap;

    .line 1709
    return-void
.end method

.method public collectParameterInformation()V
    .registers 2

    .line 1746
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->forceRecomposeScopes:Z

    .line 1747
    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->sourceMarkersEnabled:Z

    .line 1748
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->slotTable:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotTable;->collectSourceInformation()V

    .line 1749
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->insertTable:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotTable;->collectSourceInformation()V

    .line 1750
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotWriter;->updateToTableMaps()V

    .line 1751
    return-void
.end method

.method public final composeContent$runtime_release(Landroidx/compose/runtime/collection/ScopeMap;Lkotlin/jvm/functions/Function2;)V
    .registers 6
    .param p1, "invalidationsRequested"    # Landroidx/compose/runtime/collection/ScopeMap;
    .param p2, "content"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/collection/ScopeMap<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 3521
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->changes:Landroidx/compose/runtime/changelist/ChangeList;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/ChangeList;->isEmpty()Z

    move-result v0

    .local v0, "value$iv":Z
    const/4 v1, 0x0

    .line 4799
    .local v1, "$i$f$runtimeCheck":I
    nop

    .line 4802
    if-nez v0, :cond_11

    .line 4803
    const/4 v2, 0x0

    .line 3521
    .local v2, "$i$a$-runtimeCheck-ComposerImpl$composeContent$1":I
    nop

    .line 4803
    .end local v2    # "$i$a$-runtimeCheck-ComposerImpl$composeContent$1":I
    const-string v2, "Expected applyChanges() to have been called"

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 4805
    :cond_11
    nop

    .line 3522
    .end local v0    # "value$iv":Z
    .end local v1    # "$i$f$runtimeCheck":I
    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/ComposerImpl;->doCompose(Landroidx/compose/runtime/collection/ScopeMap;Lkotlin/jvm/functions/Function2;)V

    .line 3523
    return-void
.end method

.method public consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;
    .registers 3
    .param p1, "key"    # Landroidx/compose/runtime/CompositionLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/CompositionLocal<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 2375
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/compose/runtime/CompositionLocalMapKt;->read(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public createNode(Lkotlin/jvm/functions/Function0;)V
    .registers 5
    .param p1, "factory"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1827
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->validateNodeExpected()V

    .line 1828
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v0

    .local v0, "value$iv":Z
    const/4 v1, 0x0

    .line 4616
    .local v1, "$i$f$runtimeCheck":I
    nop

    .line 4619
    if-nez v0, :cond_13

    .line 4620
    const/4 v2, 0x0

    .line 1828
    .local v2, "$i$a$-runtimeCheck-ComposerImpl$createNode$1":I
    nop

    .line 4620
    .end local v2    # "$i$a$-runtimeCheck-ComposerImpl$createNode$1":I
    const-string/jumbo v2, "createNode() can only be called when inserting"

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 4622
    :cond_13
    nop

    .line 1829
    .end local v0    # "value$iv":Z
    .end local v1    # "$i$f$runtimeCheck":I
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->parentStateStack:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->peek()I

    move-result v0

    .line 1830
    .local v0, "insertIndex":I
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v2}, Landroidx/compose/runtime/SlotWriter;->getParent()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/SlotWriter;->anchor(I)Landroidx/compose/runtime/Anchor;

    move-result-object v1

    .line 1831
    .local v1, "groupAnchor":Landroidx/compose/runtime/Anchor;
    iget v2, p0, Landroidx/compose/runtime/ComposerImpl;->groupNodeCount:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Landroidx/compose/runtime/ComposerImpl;->groupNodeCount:I

    .line 1832
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->insertFixups:Landroidx/compose/runtime/changelist/FixupList;

    invoke-virtual {v2, p1, v0, v1}, Landroidx/compose/runtime/changelist/FixupList;->createAndInsertNode(Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Anchor;)V

    .line 1833
    return-void
.end method

.method public final deactivate$runtime_release()V
    .registers 2

    .line 1764
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->invalidateStack:Landroidx/compose/runtime/Stack;

    invoke-virtual {v0}, Landroidx/compose/runtime/Stack;->clear()V

    .line 1765
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->invalidations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1766
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->changes:Landroidx/compose/runtime/changelist/ChangeList;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/ChangeList;->clear()V

    .line 1767
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->providerUpdates:Landroidx/compose/runtime/collection/IntMap;

    .line 1768
    return-void
.end method

.method public deactivateToEndGroup(Z)V
    .registers 5
    .param p1, "changed"    # Z
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 3145
    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->groupNodeCount:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    .local v0, "value$iv":Z
    :goto_7
    const/4 v1, 0x0

    .line 4733
    .local v1, "$i$f$runtimeCheck":I
    nop

    .line 4736
    if-nez v0, :cond_13

    .line 4737
    const/4 v2, 0x0

    .line 3146
    .local v2, "$i$a$-runtimeCheck-ComposerImpl$deactivateToEndGroup$1":I
    nop

    .line 4737
    .end local v2    # "$i$a$-runtimeCheck-ComposerImpl$deactivateToEndGroup$1":I
    const-string/jumbo v2, "No nodes can be emitted before calling dactivateToEndGroup"

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 4739
    :cond_13
    nop

    .line 3148
    .end local v0    # "value$iv":Z
    .end local v1    # "$i$f$runtimeCheck":I
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v0

    if-nez v0, :cond_3b

    .line 3149
    if-nez p1, :cond_20

    .line 3150
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->skipReaderToGroupEnd()V

    .line 3151
    return-void

    .line 3153
    :cond_20
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->getCurrentGroup()I

    move-result v0

    .line 3154
    .local v0, "start":I
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v1}, Landroidx/compose/runtime/SlotReader;->getCurrentEnd()I

    move-result v1

    .line 3155
    .local v1, "end":I
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v2}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->deactivateCurrentGroup()V

    .line 3156
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->invalidations:Ljava/util/List;

    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->access$removeRange(Ljava/util/List;II)V

    .line 3157
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v2}, Landroidx/compose/runtime/SlotReader;->skipToGroupEnd()V

    .line 3159
    .end local v0    # "start":I
    .end local v1    # "end":I
    :cond_3b
    return-void
.end method

.method public disableReusing()V
    .registers 2

    .line 1875
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->reusing:Z

    .line 1876
    return-void
.end method

.method public disableSourceInformation()V
    .registers 2

    .line 3509
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->sourceMarkersEnabled:Z

    .line 3510
    return-void
.end method

.method public final dispose$runtime_release()V
    .registers 7

    .line 1755
    const-string v0, "Compose:Composer.dispose"

    .local v0, "sectionName$iv":Ljava/lang/String;
    const/4 v1, 0x0

    .line 4611
    .local v1, "$i$f$trace":I
    sget-object v2, Landroidx/compose/runtime/Trace;->INSTANCE:Landroidx/compose/runtime/Trace;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/Trace;->beginSection(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 4612
    .local v2, "token$iv":Ljava/lang/Object;
    nop

    .line 4613
    const/4 v3, 0x0

    .line 1756
    .local v3, "$i$a$-trace-ComposerImpl$dispose$1":I
    :try_start_b
    iget-object v4, p0, Landroidx/compose/runtime/ComposerImpl;->parentContext:Landroidx/compose/runtime/CompositionContext;

    move-object v5, p0

    check-cast v5, Landroidx/compose/runtime/Composer;

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/CompositionContext;->unregisterComposer$runtime_release(Landroidx/compose/runtime/Composer;)V

    .line 1757
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->deactivate$runtime_release()V

    .line 1758
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/runtime/Applier;->clear()V

    .line 1759
    const/4 v4, 0x1

    iput-boolean v4, p0, Landroidx/compose/runtime/ComposerImpl;->isDisposed:Z

    .line 1760
    nop

    .end local v3    # "$i$a$-trace-ComposerImpl$dispose$1":I
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_23
    .catchall {:try_start_b .. :try_end_23} :catchall_2b

    .line 4613
    nop

    .line 4615
    sget-object v3, Landroidx/compose/runtime/Trace;->INSTANCE:Landroidx/compose/runtime/Trace;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/Trace;->endSection(Ljava/lang/Object;)V

    .line 4613
    nop

    .line 1761
    .end local v0    # "sectionName$iv":Ljava/lang/String;
    .end local v1    # "$i$f$trace":I
    .end local v2    # "token$iv":Ljava/lang/Object;
    return-void

    .line 4615
    .restart local v0    # "sectionName$iv":Ljava/lang/String;
    .restart local v1    # "$i$f$trace":I
    .restart local v2    # "token$iv":Ljava/lang/Object;
    :catchall_2b
    move-exception v3

    sget-object v4, Landroidx/compose/runtime/Trace;->INSTANCE:Landroidx/compose/runtime/Trace;

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/Trace;->endSection(Ljava/lang/Object;)V

    throw v3
.end method

.method public enableReusing()V
    .registers 2

    .line 1879
    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->reusingGroup:I

    if-ltz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->reusing:Z

    .line 1880
    return-void
.end method

.method public endDefaults()V
    .registers 3
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1564
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->endGroup()V

    .line 1565
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getCurrentRecomposeScope$runtime_release()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    .line 1566
    .local v0, "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->getUsed()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 1567
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->setDefaultsInScope(Z)V

    .line 1569
    :cond_13
    return-void
.end method

.method public endMovableGroup()V
    .registers 1
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1625
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->endGroup()V

    return-void
.end method

.method public endNode()V
    .registers 2

    .line 1853
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    return-void
.end method

.method public endProvider()V
    .registers 2

    .line 2317
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->endGroup()V

    .line 2318
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->endGroup()V

    .line 2319
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->providersInvalidStack:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->pop()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->access$asBool(I)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->providersInvalid:Z

    .line 2320
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2321
    return-void
.end method

.method public endProviders()V
    .registers 2

    .line 2368
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->endGroup()V

    .line 2369
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->endGroup()V

    .line 2370
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->providersInvalidStack:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->pop()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->access$asBool(I)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->providersInvalid:Z

    .line 2371
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2372
    return-void
.end method

.method public endReplaceGroup()V
    .registers 1
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1541
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->endGroup()V

    return-void
.end method

.method public endReplaceableGroup()V
    .registers 1
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1481
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->endGroup()V

    return-void
.end method

.method public endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;
    .registers 8
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 3209
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->invalidateStack:Landroidx/compose/runtime/Stack;

    invoke-virtual {v0}, Landroidx/compose/runtime/Stack;->isNotEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->invalidateStack:Landroidx/compose/runtime/Stack;

    invoke-virtual {v0}, Landroidx/compose/runtime/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/RecomposeScopeImpl;

    goto :goto_13

    .line 3210
    :cond_12
    move-object v0, v1

    .line 3209
    :goto_13
    nop

    .line 3211
    .local v0, "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/4 v2, 0x0

    if-nez v0, :cond_18

    goto :goto_1b

    :cond_18
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/RecomposeScopeImpl;->setRequiresRecompose(Z)V

    .line 3212
    :goto_1b
    if-eqz v0, :cond_32

    iget v3, p0, Landroidx/compose/runtime/ComposerImpl;->compositionToken:I

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/RecomposeScopeImpl;->end(I)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    if-eqz v3, :cond_32

    .local v3, "it":Lkotlin/jvm/functions/Function1;
    const/4 v4, 0x0

    .line 3213
    .local v4, "$i$a$-let-ComposerImpl$endRestartGroup$1":I
    iget-object v5, p0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getComposition()Landroidx/compose/runtime/ControlledComposition;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/Composition;

    invoke-virtual {v5, v3, v6}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->endCompositionScope(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composition;)V

    .line 3214
    nop

    .line 3212
    .end local v3    # "it":Lkotlin/jvm/functions/Function1;
    .end local v4    # "$i$a$-let-ComposerImpl$endRestartGroup$1":I
    :cond_32
    nop

    .line 3215
    if-eqz v0, :cond_72

    .line 3216
    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->getSkipped$runtime_release()Z

    move-result v3

    if-nez v3, :cond_72

    .line 3217
    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->getUsed()Z

    move-result v3

    if-nez v3, :cond_45

    iget-boolean v3, p0, Landroidx/compose/runtime/ComposerImpl;->forceRecomposeScopes:Z

    if-eqz v3, :cond_72

    .line 3219
    :cond_45
    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->getAnchor()Landroidx/compose/runtime/Anchor;

    move-result-object v1

    if-nez v1, :cond_6d

    .line 3220
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v1

    if-eqz v1, :cond_5e

    .line 3221
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    iget-object v3, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v3}, Landroidx/compose/runtime/SlotWriter;->getParent()I

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/SlotWriter;->anchor(I)Landroidx/compose/runtime/Anchor;

    move-result-object v1

    goto :goto_6a

    .line 3223
    :cond_5e
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    iget-object v3, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v3}, Landroidx/compose/runtime/SlotReader;->getParent()I

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/SlotReader;->anchor(I)Landroidx/compose/runtime/Anchor;

    move-result-object v1

    .line 3220
    :goto_6a
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->setAnchor(Landroidx/compose/runtime/Anchor;)V

    .line 3226
    :cond_6d
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/RecomposeScopeImpl;->setDefaultsInvalid(Z)V

    .line 3227
    move-object v1, v0

    goto :goto_73

    .line 3229
    :cond_72
    nop

    .line 3215
    :goto_73
    nop

    .line 3231
    .local v1, "result":Landroidx/compose/runtime/RecomposeScopeImpl;
    invoke-direct {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 3232
    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/ScopeUpdateScope;

    return-object v2
.end method

.method public endReusableGroup()V
    .registers 4

    .line 1867
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->reusing:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->getParent()I

    move-result v0

    iget v2, p0, Landroidx/compose/runtime/ComposerImpl;->reusingGroup:I

    if-ne v0, v2, :cond_14

    .line 1868
    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->reusingGroup:I

    .line 1869
    iput-boolean v1, p0, Landroidx/compose/runtime/ComposerImpl;->reusing:Z

    .line 1871
    :cond_14
    invoke-direct {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1872
    return-void
.end method

.method public final endReuseFromRoot()V
    .registers 5

    .line 1888
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->isComposing:Z

    const/4 v1, 0x0

    if-nez v0, :cond_d

    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->reusingGroup:I

    const/16 v2, 0x64

    if-ne v0, v2, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    move v0, v1

    .local v0, "value$iv":Z
    :goto_e
    const/4 v2, 0x0

    .line 4630
    .local v2, "$i$f$requirePrecondition":I
    nop

    .line 4633
    if-nez v0, :cond_19

    .line 4634
    const/4 v3, 0x0

    .line 1889
    .local v3, "$i$a$-requirePrecondition-ComposerImpl$endReuseFromRoot$1":I
    nop

    .line 4634
    .end local v3    # "$i$a$-requirePrecondition-ComposerImpl$endReuseFromRoot$1":I
    const-string v3, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {v3}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 4636
    :cond_19
    nop

    .line 1891
    .end local v0    # "value$iv":Z
    .end local v2    # "$i$f$requirePrecondition":I
    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->reusingGroup:I

    .line 1892
    iput-boolean v1, p0, Landroidx/compose/runtime/ComposerImpl;->reusing:Z

    .line 1893
    return-void
.end method

.method public endToMarker(I)V
    .registers 6
    .param p1, "marker"    # I

    .line 1899
    if-gez p1, :cond_14

    .line 1901
    neg-int v0, p1

    .line 1902
    .local v0, "writerLocation":I
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    .line 1903
    .local v1, "writer":Landroidx/compose/runtime/SlotWriter;
    :goto_5
    nop

    .line 1904
    invoke-virtual {v1}, Landroidx/compose/runtime/SlotWriter;->getParent()I

    move-result v2

    .line 1905
    .local v2, "parent":I
    if-le v2, v0, :cond_3f

    .line 1906
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/SlotWriter;->isNode(I)Z

    move-result v3

    invoke-direct {p0, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .end local v2    # "parent":I
    goto :goto_5

    .line 1911
    .end local v0    # "writerLocation":I
    .end local v1    # "writer":Landroidx/compose/runtime/SlotWriter;
    :cond_14
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 1914
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    .line 1915
    .local v0, "writer":Landroidx/compose/runtime/SlotWriter;
    :goto_1c
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 1916
    invoke-virtual {v0}, Landroidx/compose/runtime/SlotWriter;->getParent()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SlotWriter;->isNode(I)Z

    move-result v1

    invoke-direct {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_1c

    .line 1919
    .end local v0    # "writer":Landroidx/compose/runtime/SlotWriter;
    :cond_2e
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    .line 1920
    .local v0, "reader":Landroidx/compose/runtime/SlotReader;
    :goto_30
    nop

    .line 1921
    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->getParent()I

    move-result v1

    .line 1922
    .local v1, "parent":I
    if-le v1, p1, :cond_3f

    .line 1923
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SlotReader;->isNode(I)Z

    move-result v2

    invoke-direct {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .end local v1    # "parent":I
    goto :goto_30

    .line 1926
    .end local v0    # "reader":Landroidx/compose/runtime/SlotReader;
    :cond_3f
    return-void
.end method

.method public final forceRecomposeScopes$runtime_release()Z
    .registers 2

    .line 1771
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->forceRecomposeScopes:Z

    if-nez v0, :cond_a

    .line 1772
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->forceRecomposeScopes:Z

    .line 1773
    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->forciblyRecompose:Z

    .line 1774
    goto :goto_b

    .line 1776
    :cond_a
    const/4 v0, 0x0

    .line 1771
    :goto_b
    return v0
.end method

.method public getApplier()Landroidx/compose/runtime/Applier;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/Applier<",
            "*>;"
        }
    .end annotation

    .line 1350
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->applier:Landroidx/compose/runtime/Applier;

    return-object v0
.end method

.method public getApplyCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .registers 2

    .line 1434
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->parentContext:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->getEffectCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final getAreChildrenComposing$runtime_release()Z
    .registers 2

    .line 1413
    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->childrenComposing:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public final getChangeCount$runtime_release()I
    .registers 2

    .line 2410
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->changes:Landroidx/compose/runtime/changelist/ChangeList;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/ChangeList;->getSize()I

    move-result v0

    return v0
.end method

.method public getComposition()Landroidx/compose/runtime/ControlledComposition;
    .registers 2

    .line 1371
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->composition:Landroidx/compose/runtime/ControlledComposition;

    return-object v0
.end method

.method public getCompositionData()Landroidx/compose/runtime/tooling/CompositionData;
    .registers 2

    .line 2197
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->slotTable:Landroidx/compose/runtime/SlotTable;

    check-cast v0, Landroidx/compose/runtime/tooling/CompositionData;

    return-object v0
.end method

.method public getCompoundKeyHash()I
    .registers 2

    .line 1737
    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    return v0
.end method

.method public getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;
    .registers 2

    .line 2212
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocalMap;

    return-object v0
.end method

.method public getCurrentMarker()I
    .registers 2

    .line 1896
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotWriter;->getParent()I

    move-result v0

    neg-int v0, v0

    goto :goto_14

    :cond_e
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->getParent()I

    move-result v0

    :goto_14
    return v0
.end method

.method public final getCurrentRecomposeScope$runtime_release()Landroidx/compose/runtime/RecomposeScopeImpl;
    .registers 4

    .line 2413
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->invalidateStack:Landroidx/compose/runtime/Stack;

    .local v0, "it":Landroidx/compose/runtime/Stack;
    const/4 v1, 0x0

    .line 2414
    .local v1, "$i$a$-let-ComposerImpl$currentRecomposeScope$1":I
    iget v2, p0, Landroidx/compose/runtime/ComposerImpl;->childrenComposing:I

    if-nez v2, :cond_14

    invoke-virtual {v0}, Landroidx/compose/runtime/Stack;->isNotEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Landroidx/compose/runtime/Stack;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/RecomposeScopeImpl;

    goto :goto_15

    :cond_14
    const/4 v2, 0x0

    .line 2413
    .end local v0    # "it":Landroidx/compose/runtime/Stack;
    .end local v1    # "$i$a$-let-ComposerImpl$currentRecomposeScope$1":I
    :goto_15
    nop

    .line 2415
    return-object v2
.end method

.method public getDefaultsInvalid()Z
    .registers 4

    .line 1575
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1f

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->providersInvalid:Z

    if-nez v0, :cond_1f

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getCurrentRecomposeScope$runtime_release()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->getDefaultsInvalid()Z

    move-result v0

    if-ne v0, v1, :cond_1a

    move v0, v1

    goto :goto_1b

    :cond_1a
    move v0, v2

    :goto_1b
    if-eqz v0, :cond_1e

    goto :goto_1f

    :cond_1e
    move v1, v2

    :cond_1f
    :goto_1f
    return v1
.end method

.method public final getDeferredChanges$runtime_release()Landroidx/compose/runtime/changelist/ChangeList;
    .registers 2

    .line 1427
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->deferredChanges:Landroidx/compose/runtime/changelist/ChangeList;

    return-object v0
.end method

.method public final getHasInvalidations()Z
    .registers 2

    .line 3621
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->invalidations:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getHasPendingChanges$runtime_release()Z
    .registers 2

    .line 1415
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->changes:Landroidx/compose/runtime/changelist/ChangeList;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/ChangeList;->isNotEmpty()Z

    move-result v0

    return v0
.end method

.method public final getInsertTable$runtime_release()Landroidx/compose/runtime/SlotTable;
    .registers 2

    .line 1419
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->insertTable:Landroidx/compose/runtime/SlotTable;

    return-object v0
.end method

.method public getInserting()Z
    .registers 2

    .line 1717
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    return v0
.end method

.method public final getReader$runtime_release()Landroidx/compose/runtime/SlotReader;
    .registers 2

    .line 1417
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    return-object v0
.end method

.method public getRecomposeScope()Landroidx/compose/runtime/RecomposeScope;
    .registers 2

    .line 4005
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getCurrentRecomposeScope$runtime_release()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/RecomposeScope;

    return-object v0
.end method

.method public getRecomposeScopeIdentity()Ljava/lang/Object;
    .registers 2

    .line 4006
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getCurrentRecomposeScope$runtime_release()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->getAnchor()Landroidx/compose/runtime/Anchor;

    move-result-object v0

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    return-object v0
.end method

.method public getSkipping()Z
    .registers 4

    .line 1726
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_27

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->reusing:Z

    if-nez v0, :cond_27

    .line 1727
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->providersInvalid:Z

    if-nez v0, :cond_27

    .line 1728
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getCurrentRecomposeScope$runtime_release()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->getRequiresRecompose()Z

    move-result v0

    if-nez v0, :cond_1e

    move v0, v2

    goto :goto_1f

    :cond_1e
    move v0, v1

    :goto_1f
    if-eqz v0, :cond_27

    .line 1729
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->forciblyRecompose:Z

    if-nez v0, :cond_27

    move v1, v2

    goto :goto_28

    :cond_27
    nop

    .line 1726
    :goto_28
    return v1
.end method

.method public insertMovableContent(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;)V
    .registers 5
    .param p1, "value"    # Landroidx/compose/runtime/MovableContent;
    .param p2, "parameter"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MovableContent<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 3238
    nop

    .line 3239
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.MovableContent<kotlin.Any?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3240
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v0

    .line 3241
    nop

    .line 3242
    nop

    .line 3238
    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, p2, v1}, Landroidx/compose/runtime/ComposerImpl;->invokeMovableContentLambda(Landroidx/compose/runtime/MovableContent;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/lang/Object;Z)V

    .line 3244
    return-void
.end method

.method public insertMovableContentReferences(Ljava/util/List;)V
    .registers 4
    .param p1, "references"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            ">;>;)V"
        }
    .end annotation

    .line 3310
    const/4 v0, 0x0

    .line 3311
    .local v0, "completed":Z
    nop

    .line 3312
    :try_start_2
    invoke-direct {p0, p1}, Landroidx/compose/runtime/ComposerImpl;->insertMovableContentGuarded(Ljava/util/List;)V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_c

    .line 3313
    const/4 v0, 0x1

    .line 3315
    nop

    .line 3316
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->cleanUpCompose()V

    .line 3321
    nop

    .line 3322
    return-void

    .line 3315
    :catchall_c
    move-exception v1

    .line 3319
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->abortRoot()V

    throw v1
.end method

.method public final isComposing$runtime_release()Z
    .registers 2

    .line 1409
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->isComposing:Z

    return v0
.end method

.method public final isDisposed$runtime_release()Z
    .registers 2

    .line 1411
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->isDisposed:Z

    return v0
.end method

.method public joinKey(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .param p1, "left"    # Ljava/lang/Object;
    .param p2, "right"    # Ljava/lang/Object;
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1947
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->getGroupObjectKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1, p2}, Landroidx/compose/runtime/ComposerKt;->access$getKey(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    new-instance v0, Landroidx/compose/runtime/JoinedKey;

    invoke-direct {v0, p1, p2}, Landroidx/compose/runtime/JoinedKey;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    return-object v0
.end method

.method public final nextSlot()Ljava/lang/Object;
    .registers 4

    .line 1954
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 1955
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->validateNodeNotExpected()V

    .line 1956
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    goto :goto_27

    .line 1957
    :cond_10
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->next()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 1958
    .local v1, "$i$a$-let-ComposerImpl$nextSlot$1":I
    iget-boolean v2, p0, Landroidx/compose/runtime/ComposerImpl;->reusing:Z

    if-eqz v2, :cond_26

    instance-of v2, v0, Landroidx/compose/runtime/ReusableRememberObserver;

    if-nez v2, :cond_26

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    .line 1957
    .end local v0    # "it":Ljava/lang/Object;
    .end local v1    # "$i$a$-let-ComposerImpl$nextSlot$1":I
    :cond_26
    nop

    .line 1959
    :goto_27
    return-object v0
.end method

.method public final nextSlotForCache()Ljava/lang/Object;
    .registers 4

    .line 1964
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 1965
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->validateNodeNotExpected()V

    .line 1966
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    goto :goto_35

    .line 1967
    :cond_10
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->next()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 1968
    .local v1, "$i$a$-let-ComposerImpl$nextSlotForCache$1":I
    iget-boolean v2, p0, Landroidx/compose/runtime/ComposerImpl;->reusing:Z

    if-eqz v2, :cond_26

    instance-of v2, v0, Landroidx/compose/runtime/ReusableRememberObserver;

    if-nez v2, :cond_26

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    goto :goto_33

    .line 1969
    :cond_26
    instance-of v2, v0, Landroidx/compose/runtime/RememberObserverHolder;

    if-eqz v2, :cond_32

    move-object v2, v0

    check-cast v2, Landroidx/compose/runtime/RememberObserverHolder;

    invoke-virtual {v2}, Landroidx/compose/runtime/RememberObserverHolder;->getWrapped()Landroidx/compose/runtime/RememberObserver;

    move-result-object v2

    goto :goto_33

    .line 1970
    :cond_32
    move-object v2, v0

    .line 1968
    :goto_33
    nop

    .line 1967
    .end local v0    # "it":Ljava/lang/Object;
    .end local v1    # "$i$a$-let-ComposerImpl$nextSlotForCache$1":I
    move-object v0, v2

    .line 1964
    :goto_35
    return-object v0
.end method

.method public final parentKey$runtime_release()I
    .registers 3

    .line 3093
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 3094
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v1}, Landroidx/compose/runtime/SlotWriter;->getParent()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SlotWriter;->groupKey(I)I

    move-result v0

    goto :goto_1f

    .line 3096
    :cond_13
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v1}, Landroidx/compose/runtime/SlotReader;->getParent()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SlotReader;->groupKey(I)I

    move-result v0

    .line 3093
    :goto_1f
    return v0
.end method

.method public final prepareCompose$runtime_release(Lkotlin/jvm/functions/Function0;)V
    .registers 6
    .param p1, "block"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 3526
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->isComposing:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .local v0, "value$iv":Z
    const/4 v2, 0x0

    .line 4806
    .local v2, "$i$f$runtimeCheck":I
    nop

    .line 4809
    if-nez v0, :cond_10

    .line 4810
    const/4 v3, 0x0

    .line 3526
    .local v3, "$i$a$-runtimeCheck-ComposerImpl$prepareCompose$1":I
    nop

    .line 4810
    .end local v3    # "$i$a$-runtimeCheck-ComposerImpl$prepareCompose$1":I
    const-string/jumbo v3, "Preparing a composition while composing is not supported"

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 4812
    :cond_10
    nop

    .line 3527
    .end local v0    # "value$iv":Z
    .end local v2    # "$i$f$runtimeCheck":I
    iput-boolean v1, p0, Landroidx/compose/runtime/ComposerImpl;->isComposing:Z

    .line 3528
    nop

    .line 3529
    const/4 v0, 0x0

    :try_start_15
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_1c

    .line 3531
    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->isComposing:Z

    .line 3532
    nop

    .line 3533
    return-void

    .line 3531
    :catchall_1c
    move-exception v1

    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->isComposing:Z

    throw v1
.end method

.method public final recompose$runtime_release(Landroidx/compose/runtime/collection/ScopeMap;)Z
    .registers 5
    .param p1, "invalidationsRequested"    # Landroidx/compose/runtime/collection/ScopeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/collection/ScopeMap<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 3542
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->changes:Landroidx/compose/runtime/changelist/ChangeList;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/ChangeList;->isEmpty()Z

    move-result v0

    .local v0, "value$iv":Z
    const/4 v1, 0x0

    .line 4813
    .local v1, "$i$f$runtimeCheck":I
    nop

    .line 4816
    if-nez v0, :cond_11

    .line 4817
    const/4 v2, 0x0

    .line 3542
    .local v2, "$i$a$-runtimeCheck-ComposerImpl$recompose$1":I
    nop

    .line 4817
    .end local v2    # "$i$a$-runtimeCheck-ComposerImpl$recompose$1":I
    const-string v2, "Expected applyChanges() to have been called"

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 4819
    :cond_11
    nop

    .line 3547
    .end local v0    # "value$iv":Z
    .end local v1    # "$i$f$runtimeCheck":I
    nop

    .line 3548
    invoke-virtual {p1}, Landroidx/compose/runtime/collection/ScopeMap;->getSize()I

    move-result v0

    if-gtz v0, :cond_2a

    .line 3549
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->invalidations:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 3550
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->forciblyRecompose:Z

    if-eqz v0, :cond_28

    goto :goto_2a

    .line 3555
    :cond_28
    const/4 v0, 0x0

    return v0

    .line 3552
    :cond_2a
    :goto_2a
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/compose/runtime/ComposerImpl;->doCompose(Landroidx/compose/runtime/collection/ScopeMap;Lkotlin/jvm/functions/Function2;)V

    .line 3553
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->changes:Landroidx/compose/runtime/changelist/ChangeList;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/ChangeList;->isNotEmpty()Z

    move-result v0

    return v0
.end method

.method public recordSideEffect(Lkotlin/jvm/functions/Function0;)V
    .registers 3
    .param p1, "effect"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2203
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->sideEffect(Lkotlin/jvm/functions/Function0;)V

    .line 2204
    return-void
.end method

.method public recordUsed(Landroidx/compose/runtime/RecomposeScope;)V
    .registers 4
    .param p1, "scope"    # Landroidx/compose/runtime/RecomposeScope;

    .line 4009
    instance-of v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/RecomposeScopeImpl;

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_c

    goto :goto_10

    :cond_c
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->setUsed(Z)V

    :goto_10
    return-void
.end method

.method public rememberedValue()Ljava/lang/Object;
    .registers 2

    .line 4007
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->nextSlotForCache()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final setDeferredChanges$runtime_release(Landroidx/compose/runtime/changelist/ChangeList;)V
    .registers 2
    .param p1, "<set-?>"    # Landroidx/compose/runtime/changelist/ChangeList;

    .line 1427
    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->deferredChanges:Landroidx/compose/runtime/changelist/ChangeList;

    return-void
.end method

.method public final setInsertTable$runtime_release(Landroidx/compose/runtime/SlotTable;)V
    .registers 2
    .param p1, "<set-?>"    # Landroidx/compose/runtime/SlotTable;

    .line 1419
    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->insertTable:Landroidx/compose/runtime/SlotTable;

    .line 1422
    return-void
.end method

.method public final setReader$runtime_release(Landroidx/compose/runtime/SlotReader;)V
    .registers 2
    .param p1, "<set-?>"    # Landroidx/compose/runtime/SlotReader;

    .line 1417
    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    return-void
.end method

.method public skipCurrentGroup()V
    .registers 18
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 3106
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->invalidations:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 3107
    invoke-direct {v0}, Landroidx/compose/runtime/ComposerImpl;->skipGroup()V

    goto/16 :goto_15b

    .line 3109
    :cond_f
    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    .line 3110
    .local v1, "reader":Landroidx/compose/runtime/SlotReader;
    invoke-virtual {v1}, Landroidx/compose/runtime/SlotReader;->getGroupKey()I

    move-result v2

    .line 3111
    .local v2, "key":I
    invoke-virtual {v1}, Landroidx/compose/runtime/SlotReader;->getGroupObjectKey()Ljava/lang/Object;

    move-result-object v3

    .line 3112
    .local v3, "dataKey":Ljava/lang/Object;
    invoke-virtual {v1}, Landroidx/compose/runtime/SlotReader;->getGroupAux()Ljava/lang/Object;

    move-result-object v4

    .line 3113
    .local v4, "aux":Ljava/lang/Object;
    iget v5, v0, Landroidx/compose/runtime/ComposerImpl;->rGroupIndex:I

    .line 3114
    .local v5, "rGroupIndex":I
    move-object/from16 v6, p0

    .local v6, "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v7, 0x0

    .line 4692
    .local v7, "$i$f$updateCompoundKeyWhenWeEnterGroup":I
    const/16 v8, 0xcf

    if-nez v3, :cond_6e

    .line 4693
    if-eqz v4, :cond_54

    if-ne v2, v8, :cond_54

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_54

    .line 4694
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v9

    .local v9, "keyHash$iv$iv":I
    move-object v10, v6

    .local v10, "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v11, 0x0

    .line 4695
    .local v11, "$i$f$updateCompoundKeyWhenWeEnterGroupKeyHash":I
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v12

    .local v12, "$this$rol$iv$iv$iv":I
    const/4 v13, 0x3

    .local v13, "other$iv$iv$iv":I
    const/4 v14, 0x0

    .line 4696
    .local v14, "$i$f$rol":I
    invoke-static {v12, v13}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v15

    .line 4695
    .end local v12    # "$this$rol$iv$iv$iv":I
    .end local v13    # "other$iv$iv$iv":I
    .end local v14    # "$i$f$rol":I
    xor-int v12, v15, v9

    .restart local v12    # "$this$rol$iv$iv$iv":I
    const/4 v13, 0x3

    .restart local v13    # "other$iv$iv$iv":I
    const/4 v14, 0x0

    .line 4696
    .restart local v14    # "$i$f$rol":I
    invoke-static {v12, v13}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v15

    .line 4695
    .end local v12    # "$this$rol$iv$iv$iv":I
    .end local v13    # "other$iv$iv$iv":I
    .end local v14    # "$i$f$rol":I
    xor-int v12, v15, v5

    iput v12, v10, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 4697
    nop

    .end local v9    # "keyHash$iv$iv":I
    .end local v10    # "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v11    # "$i$f$updateCompoundKeyWhenWeEnterGroupKeyHash":I
    goto :goto_b2

    .line 4698
    :cond_54
    move-object v9, v6

    .local v9, "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v10, 0x0

    .line 4707
    .local v10, "$i$f$updateCompoundKeyWhenWeEnterGroupKeyHash":I
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v11

    .local v11, "$this$rol$iv$iv$iv":I
    const/4 v12, 0x3

    .local v12, "other$iv$iv$iv":I
    const/4 v13, 0x0

    .line 4696
    .local v13, "$i$f$rol":I
    invoke-static {v11, v12}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v14

    .line 4707
    .end local v11    # "$this$rol$iv$iv$iv":I
    .end local v12    # "other$iv$iv$iv":I
    .end local v13    # "$i$f$rol":I
    xor-int v11, v14, v2

    .restart local v11    # "$this$rol$iv$iv$iv":I
    const/4 v12, 0x3

    .restart local v12    # "other$iv$iv$iv":I
    const/4 v13, 0x0

    .line 4696
    .restart local v13    # "$i$f$rol":I
    invoke-static {v11, v12}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v14

    .line 4707
    .end local v11    # "$this$rol$iv$iv$iv":I
    .end local v12    # "other$iv$iv$iv":I
    .end local v13    # "$i$f$rol":I
    xor-int v11, v14, v5

    iput v11, v9, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 4708
    nop

    .end local v9    # "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v10    # "$i$f$updateCompoundKeyWhenWeEnterGroupKeyHash":I
    goto :goto_b2

    .line 4699
    :cond_6e
    instance-of v9, v3, Ljava/lang/Enum;

    if-eqz v9, :cond_94

    .line 4700
    move-object v9, v3

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    .local v9, "keyHash$iv$iv":I
    const/4 v10, 0x0

    .local v10, "rGroupIndex$iv$iv":I
    move-object v11, v6

    .local v11, "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v12, 0x0

    .line 4707
    .local v12, "$i$f$updateCompoundKeyWhenWeEnterGroupKeyHash":I
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v13

    .local v13, "$this$rol$iv$iv$iv":I
    const/4 v14, 0x3

    .local v14, "other$iv$iv$iv":I
    const/4 v15, 0x0

    .line 4696
    .local v15, "$i$f$rol":I
    invoke-static {v13, v14}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v16

    .line 4707
    .end local v13    # "$this$rol$iv$iv$iv":I
    .end local v14    # "other$iv$iv$iv":I
    .end local v15    # "$i$f$rol":I
    xor-int v13, v16, v9

    .restart local v13    # "$this$rol$iv$iv$iv":I
    const/4 v14, 0x3

    .restart local v14    # "other$iv$iv$iv":I
    const/4 v15, 0x0

    .line 4696
    .restart local v15    # "$i$f$rol":I
    invoke-static {v13, v14}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v16

    .line 4707
    .end local v13    # "$this$rol$iv$iv$iv":I
    .end local v14    # "other$iv$iv$iv":I
    .end local v15    # "$i$f$rol":I
    xor-int v13, v16, v10

    iput v13, v11, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 4708
    nop

    .end local v9    # "keyHash$iv$iv":I
    .end local v10    # "rGroupIndex$iv$iv":I
    .end local v11    # "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v12    # "$i$f$updateCompoundKeyWhenWeEnterGroupKeyHash":I
    goto :goto_b2

    .line 4702
    :cond_94
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v9

    .restart local v9    # "keyHash$iv$iv":I
    const/4 v10, 0x0

    .restart local v10    # "rGroupIndex$iv$iv":I
    move-object v11, v6

    .restart local v11    # "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v12, 0x0

    .line 4707
    .restart local v12    # "$i$f$updateCompoundKeyWhenWeEnterGroupKeyHash":I
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v13

    .restart local v13    # "$this$rol$iv$iv$iv":I
    const/4 v14, 0x3

    .restart local v14    # "other$iv$iv$iv":I
    const/4 v15, 0x0

    .line 4696
    .restart local v15    # "$i$f$rol":I
    invoke-static {v13, v14}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v16

    .line 4707
    .end local v13    # "$this$rol$iv$iv$iv":I
    .end local v14    # "other$iv$iv$iv":I
    .end local v15    # "$i$f$rol":I
    xor-int v13, v16, v9

    .restart local v13    # "$this$rol$iv$iv$iv":I
    const/4 v14, 0x3

    .restart local v14    # "other$iv$iv$iv":I
    const/4 v15, 0x0

    .line 4696
    .restart local v15    # "$i$f$rol":I
    invoke-static {v13, v14}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v16

    .line 4707
    .end local v13    # "$this$rol$iv$iv$iv":I
    .end local v14    # "other$iv$iv$iv":I
    .end local v15    # "$i$f$rol":I
    xor-int v13, v16, v10

    iput v13, v11, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 4708
    nop

    .line 4703
    .end local v9    # "keyHash$iv$iv":I
    .end local v10    # "rGroupIndex$iv$iv":I
    .end local v11    # "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v12    # "$i$f$updateCompoundKeyWhenWeEnterGroupKeyHash":I
    :goto_b2
    nop

    .line 3115
    .end local v6    # "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v7    # "$i$f$updateCompoundKeyWhenWeEnterGroup":I
    invoke-virtual {v1}, Landroidx/compose/runtime/SlotReader;->isNode()Z

    move-result v6

    const/4 v7, 0x0

    invoke-direct {v0, v6, v7}, Landroidx/compose/runtime/ComposerImpl;->startReaderGroup(ZLjava/lang/Object;)V

    .line 3116
    invoke-direct {v0}, Landroidx/compose/runtime/ComposerImpl;->recomposeToGroupEnd()V

    .line 3117
    invoke-virtual {v1}, Landroidx/compose/runtime/SlotReader;->endGroup()V

    .line 3118
    move-object/from16 v6, p0

    .restart local v6    # "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v7, 0x0

    .line 4709
    .local v7, "$i$f$updateCompoundKeyWhenWeExitGroup":I
    if-nez v3, :cond_112

    .line 4710
    if-eqz v4, :cond_f6

    if-ne v2, v8, :cond_f6

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f6

    .line 4711
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v8

    .local v8, "groupKey$iv$iv":I
    move-object v9, v6

    .local v9, "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v10, 0x0

    .line 4712
    .local v10, "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v11

    xor-int/2addr v11, v5

    .local v11, "$this$ror$iv$iv$iv":I
    const/4 v12, 0x3

    .local v12, "other$iv$iv$iv":I
    const/4 v13, 0x0

    .line 4713
    .local v13, "$i$f$ror":I
    invoke-static {v11, v12}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v14

    .line 4712
    .end local v11    # "$this$ror$iv$iv$iv":I
    .end local v12    # "other$iv$iv$iv":I
    .end local v13    # "$i$f$ror":I
    invoke-static {v8}, Ljava/lang/Integer;->hashCode(I)I

    move-result v11

    xor-int/2addr v11, v14

    .restart local v11    # "$this$ror$iv$iv$iv":I
    const/4 v12, 0x3

    .restart local v12    # "other$iv$iv$iv":I
    const/4 v13, 0x0

    .line 4713
    .restart local v13    # "$i$f$ror":I
    invoke-static {v11, v12}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v14

    .line 4712
    .end local v11    # "$this$ror$iv$iv$iv":I
    .end local v12    # "other$iv$iv$iv":I
    .end local v13    # "$i$f$ror":I
    iput v14, v9, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 4714
    nop

    .end local v8    # "groupKey$iv$iv":I
    .end local v9    # "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v10    # "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    goto :goto_15a

    .line 4715
    :cond_f6
    move-object v8, v6

    .local v8, "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v9, 0x0

    .line 4724
    .local v9, "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v10

    xor-int/2addr v10, v5

    .local v10, "$this$ror$iv$iv$iv":I
    const/4 v11, 0x3

    .local v11, "other$iv$iv$iv":I
    const/4 v12, 0x0

    .line 4713
    .local v12, "$i$f$ror":I
    invoke-static {v10, v11}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v13

    .line 4724
    .end local v10    # "$this$ror$iv$iv$iv":I
    .end local v11    # "other$iv$iv$iv":I
    .end local v12    # "$i$f$ror":I
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v10

    xor-int/2addr v10, v13

    .restart local v10    # "$this$ror$iv$iv$iv":I
    const/4 v11, 0x3

    .restart local v11    # "other$iv$iv$iv":I
    const/4 v12, 0x0

    .line 4713
    .restart local v12    # "$i$f$ror":I
    invoke-static {v10, v11}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v13

    .line 4724
    .end local v10    # "$this$ror$iv$iv$iv":I
    .end local v11    # "other$iv$iv$iv":I
    .end local v12    # "$i$f$ror":I
    iput v13, v8, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 4725
    nop

    .end local v8    # "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v9    # "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    goto :goto_15a

    .line 4716
    :cond_112
    instance-of v8, v3, Ljava/lang/Enum;

    if-eqz v8, :cond_13a

    .line 4717
    move-object v8, v3

    check-cast v8, Ljava/lang/Enum;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    .local v8, "groupKey$iv$iv":I
    const/4 v9, 0x0

    .local v9, "rGroupIndex$iv$iv":I
    move-object v10, v6

    .local v10, "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v11, 0x0

    .line 4724
    .local v11, "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v12

    xor-int/2addr v12, v9

    .local v12, "$this$ror$iv$iv$iv":I
    const/4 v13, 0x3

    .local v13, "other$iv$iv$iv":I
    const/4 v14, 0x0

    .line 4713
    .local v14, "$i$f$ror":I
    invoke-static {v12, v13}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v15

    .line 4724
    .end local v12    # "$this$ror$iv$iv$iv":I
    .end local v13    # "other$iv$iv$iv":I
    .end local v14    # "$i$f$ror":I
    invoke-static {v8}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    xor-int/2addr v12, v15

    .restart local v12    # "$this$ror$iv$iv$iv":I
    const/4 v13, 0x3

    .restart local v13    # "other$iv$iv$iv":I
    const/4 v14, 0x0

    .line 4713
    .restart local v14    # "$i$f$ror":I
    invoke-static {v12, v13}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v15

    .line 4724
    .end local v12    # "$this$ror$iv$iv$iv":I
    .end local v13    # "other$iv$iv$iv":I
    .end local v14    # "$i$f$ror":I
    iput v15, v10, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 4725
    nop

    .end local v8    # "groupKey$iv$iv":I
    .end local v9    # "rGroupIndex$iv$iv":I
    .end local v10    # "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v11    # "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    goto :goto_15a

    .line 4719
    :cond_13a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v8

    .restart local v8    # "groupKey$iv$iv":I
    const/4 v9, 0x0

    .restart local v9    # "rGroupIndex$iv$iv":I
    move-object v10, v6

    .restart local v10    # "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v11, 0x0

    .line 4724
    .restart local v11    # "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v12

    xor-int/2addr v12, v9

    .restart local v12    # "$this$ror$iv$iv$iv":I
    const/4 v13, 0x3

    .restart local v13    # "other$iv$iv$iv":I
    const/4 v14, 0x0

    .line 4713
    .restart local v14    # "$i$f$ror":I
    invoke-static {v12, v13}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v15

    .line 4724
    .end local v12    # "$this$ror$iv$iv$iv":I
    .end local v13    # "other$iv$iv$iv":I
    .end local v14    # "$i$f$ror":I
    invoke-static {v8}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    xor-int/2addr v12, v15

    .restart local v12    # "$this$ror$iv$iv$iv":I
    const/4 v13, 0x3

    .restart local v13    # "other$iv$iv$iv":I
    const/4 v14, 0x0

    .line 4713
    .restart local v14    # "$i$f$ror":I
    invoke-static {v12, v13}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v15

    .line 4724
    .end local v12    # "$this$ror$iv$iv$iv":I
    .end local v13    # "other$iv$iv$iv":I
    .end local v14    # "$i$f$ror":I
    iput v15, v10, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 4725
    nop

    .line 4720
    .end local v8    # "groupKey$iv$iv":I
    .end local v9    # "rGroupIndex$iv$iv":I
    .end local v10    # "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v11    # "$i$f$updateCompoundKeyWhenWeExitGroupKeyHash":I
    :goto_15a
    nop

    .line 3120
    .end local v1    # "reader":Landroidx/compose/runtime/SlotReader;
    .end local v2    # "key":I
    .end local v3    # "dataKey":Ljava/lang/Object;
    .end local v4    # "aux":Ljava/lang/Object;
    .end local v5    # "rGroupIndex":I
    .end local v6    # "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v7    # "$i$f$updateCompoundKeyWhenWeExitGroup":I
    :goto_15b
    return-void
.end method

.method public skipToGroupEnd()V
    .registers 4
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 3132
    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->groupNodeCount:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    .local v0, "value$iv":Z
    :goto_7
    const/4 v1, 0x0

    .line 4726
    .local v1, "$i$f$runtimeCheck":I
    nop

    .line 4729
    if-nez v0, :cond_13

    .line 4730
    const/4 v2, 0x0

    .line 3133
    .local v2, "$i$a$-runtimeCheck-ComposerImpl$skipToGroupEnd$1":I
    nop

    .line 4730
    .end local v2    # "$i$a$-runtimeCheck-ComposerImpl$skipToGroupEnd$1":I
    const-string/jumbo v2, "No nodes can be emitted before calling skipAndEndGroup"

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 4732
    :cond_13
    nop

    .line 3135
    .end local v0    # "value$iv":Z
    .end local v1    # "$i$f$runtimeCheck":I
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getCurrentRecomposeScope$runtime_release()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->scopeSkipped()V

    .line 3136
    :cond_1d
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->invalidations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    .line 3137
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->skipReaderToGroupEnd()V

    goto :goto_2c

    .line 3139
    :cond_29
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->recomposeToGroupEnd()V

    .line 3141
    :goto_2c
    return-void
.end method

.method public sourceInformation(Ljava/lang/String;)V
    .registers 3
    .param p1, "sourceInformation"    # Ljava/lang/String;
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 3489
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->sourceMarkersEnabled:Z

    if-eqz v0, :cond_f

    .line 3490
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SlotWriter;->recordGroupSourceInformation(Ljava/lang/String;)V

    .line 3492
    :cond_f
    return-void
.end method

.method public sourceInformationMarkerEnd()V
    .registers 2
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 3503
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->sourceMarkersEnabled:Z

    if-eqz v0, :cond_f

    .line 3504
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotWriter;->recordGrouplessCallSourceInformationEnd()V

    .line 3506
    :cond_f
    return-void
.end method

.method public sourceInformationMarkerStart(ILjava/lang/String;)V
    .registers 4
    .param p1, "key"    # I
    .param p2, "sourceInformation"    # Ljava/lang/String;
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 3496
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->sourceMarkersEnabled:Z

    if-eqz v0, :cond_f

    .line 3497
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/SlotWriter;->recordGrouplessCallSourceInformationStart(ILjava/lang/String;)V

    .line 3499
    :cond_f
    return-void
.end method

.method public final stacksSize$runtime_release()I
    .registers 3

    .line 4001
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->entersStack:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->getSize()I

    move-result v0

    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->invalidateStack:Landroidx/compose/runtime/Stack;

    invoke-virtual {v1}, Landroidx/compose/runtime/Stack;->getSize()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->providersInvalidStack:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v1}, Landroidx/compose/runtime/IntStack;->getSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 4002
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->pendingStack:Landroidx/compose/runtime/Stack;

    invoke-virtual {v1}, Landroidx/compose/runtime/Stack;->getSize()I

    move-result v1

    .line 4001
    add-int/2addr v0, v1

    .line 4002
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->parentStateStack:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v1}, Landroidx/compose/runtime/IntStack;->getSize()I

    move-result v1

    .line 4001
    add-int/2addr v0, v1

    return v0
.end method

.method public startDefaults()V
    .registers 4
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1552
    sget-object v0, Landroidx/compose/runtime/GroupKind;->Companion:Landroidx/compose/runtime/GroupKind$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/GroupKind$Companion;->getGroup-ULZAiWs()I

    move-result v0

    const/16 v1, -0x7f

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0, v2}, Landroidx/compose/runtime/ComposerImpl;->start-BaiHCIY(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public startMovableGroup(ILjava/lang/Object;)V
    .registers 5
    .param p1, "key"    # I
    .param p2, "dataKey"    # Ljava/lang/Object;
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1607
    sget-object v0, Landroidx/compose/runtime/GroupKind;->Companion:Landroidx/compose/runtime/GroupKind$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/GroupKind$Companion;->getGroup-ULZAiWs()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->start-BaiHCIY(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public startNode()V
    .registers 4

    .line 1812
    sget-object v0, Landroidx/compose/runtime/GroupKind;->Companion:Landroidx/compose/runtime/GroupKind$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/GroupKind$Companion;->getNode-ULZAiWs()I

    move-result v0

    const/16 v1, 0x7d

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0, v2}, Landroidx/compose/runtime/ComposerImpl;->start-BaiHCIY(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 1813
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->nodeExpected:Z

    .line 1814
    return-void
.end method

.method public startProvider(Landroidx/compose/runtime/ProvidedValue;)V
    .registers 12
    .param p1, "value"    # Landroidx/compose/runtime/ProvidedValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/ProvidedValue<",
            "*>;)V"
        }
    .end annotation

    .line 2269
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v0

    .line 2270
    .local v0, "parentScope":Landroidx/compose/runtime/PersistentCompositionLocalMap;
    const/16 v1, 0xc9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getProvider()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startGroup(ILjava/lang/Object;)V

    .line 2271
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .local v1, "it":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 2272
    .local v2, "$i$a$-let-ComposerImpl$startProvider$oldState$1":I
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/4 v3, 0x0

    goto :goto_29

    .line 2273
    :cond_20
    const-string/jumbo v3, "null cannot be cast to non-null type androidx.compose.runtime.ValueHolder<kotlin.Any?>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Landroidx/compose/runtime/ValueHolder;

    .line 2272
    :goto_29
    nop

    .line 2271
    .end local v1    # "it":Ljava/lang/Object;
    .end local v2    # "$i$a$-let-ComposerImpl$startProvider$oldState$1":I
    nop

    .line 2275
    .local v3, "oldState":Landroidx/compose/runtime/ValueHolder;
    invoke-virtual {p1}, Landroidx/compose/runtime/ProvidedValue;->getCompositionLocal()Landroidx/compose/runtime/CompositionLocal;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2276
    .local v1, "local":Landroidx/compose/runtime/CompositionLocal;
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.compose.runtime.ProvidedValue<kotlin.Any?>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v3}, Landroidx/compose/runtime/CompositionLocal;->updatedStateOf$runtime_release(Landroidx/compose/runtime/ProvidedValue;Landroidx/compose/runtime/ValueHolder;)Landroidx/compose/runtime/ValueHolder;

    move-result-object v2

    .line 2277
    .local v2, "state":Landroidx/compose/runtime/ValueHolder;
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    .line 2278
    .local v4, "change":Z
    if-eqz v4, :cond_4a

    .line 2279
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2281
    :cond_4a
    const/4 v6, 0x0

    .line 2282
    .local v6, "providers":Landroidx/compose/runtime/PersistentCompositionLocalMap;
    const/4 v7, 0x0

    .line 2283
    .local v7, "invalid":Z
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v8

    if-eqz v8, :cond_6a

    .line 2284
    invoke-virtual {p1}, Landroidx/compose/runtime/ProvidedValue;->getCanOverride()Z

    move-result v8

    if-nez v8, :cond_61

    invoke-static {v0, v1}, Landroidx/compose/runtime/CompositionLocalMapKt;->contains(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/CompositionLocal;)Z

    move-result v8

    if-nez v8, :cond_5f

    goto :goto_61

    .line 2286
    :cond_5f
    move-object v8, v0

    goto :goto_65

    .line 2285
    :cond_61
    :goto_61
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/PersistentCompositionLocalMap;->putValue(Landroidx/compose/runtime/CompositionLocal;Landroidx/compose/runtime/ValueHolder;)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v8

    .line 2284
    :goto_65
    nop

    .line 2287
    .end local v6    # "providers":Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .local v8, "providers":Landroidx/compose/runtime/PersistentCompositionLocalMap;
    const/4 v6, 0x0

    .line 2288
    .end local v7    # "invalid":Z
    .local v6, "invalid":Z
    iput-boolean v5, p0, Landroidx/compose/runtime/ComposerImpl;->writerHasAProvider:Z

    goto :goto_a4

    .line 2290
    .end local v8    # "providers":Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .local v6, "providers":Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .restart local v7    # "invalid":Z
    :cond_6a
    iget-object v8, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    iget-object v9, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v9}, Landroidx/compose/runtime/SlotReader;->getCurrentGroup()I

    move-result v9

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/SlotReader;->groupAux(I)Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v9, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2292
    .local v8, "oldScope":Landroidx/compose/runtime/PersistentCompositionLocalMap;
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    move-result v9

    if-eqz v9, :cond_86

    if-eqz v4, :cond_93

    :cond_86
    invoke-virtual {p1}, Landroidx/compose/runtime/ProvidedValue;->getCanOverride()Z

    move-result v9

    if-nez v9, :cond_95

    invoke-static {v0, v1}, Landroidx/compose/runtime/CompositionLocalMapKt;->contains(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/CompositionLocal;)Z

    move-result v9

    if-nez v9, :cond_93

    goto :goto_95

    .line 2294
    :cond_93
    move-object v9, v8

    goto :goto_99

    .line 2293
    :cond_95
    :goto_95
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/PersistentCompositionLocalMap;->putValue(Landroidx/compose/runtime/CompositionLocal;Landroidx/compose/runtime/ValueHolder;)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v9

    .line 2291
    :goto_99
    nop

    .line 2295
    .end local v6    # "providers":Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .local v9, "providers":Landroidx/compose/runtime/PersistentCompositionLocalMap;
    iget-boolean v6, p0, Landroidx/compose/runtime/ComposerImpl;->reusing:Z

    if-nez v6, :cond_a2

    if-eq v8, v9, :cond_a1

    goto :goto_a2

    :cond_a1
    const/4 v5, 0x0

    :cond_a2
    :goto_a2
    move v6, v5

    move-object v8, v9

    .line 2297
    .end local v7    # "invalid":Z
    .end local v9    # "providers":Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .local v6, "invalid":Z
    .local v8, "providers":Landroidx/compose/runtime/PersistentCompositionLocalMap;
    :goto_a4
    if-eqz v6, :cond_af

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v5

    if-nez v5, :cond_af

    .line 2298
    invoke-direct {p0, v8}, Landroidx/compose/runtime/ComposerImpl;->recordProviderUpdate(Landroidx/compose/runtime/PersistentCompositionLocalMap;)V

    .line 2300
    :cond_af
    iget-object v5, p0, Landroidx/compose/runtime/ComposerImpl;->providersInvalidStack:Landroidx/compose/runtime/IntStack;

    iget-boolean v7, p0, Landroidx/compose/runtime/ComposerImpl;->providersInvalid:Z

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->access$asInt(Z)I

    move-result v7

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 2301
    iput-boolean v6, p0, Landroidx/compose/runtime/ComposerImpl;->providersInvalid:Z

    .line 2302
    iput-object v8, p0, Landroidx/compose/runtime/ComposerImpl;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2303
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getCompositionLocalMap()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Landroidx/compose/runtime/GroupKind;->Companion:Landroidx/compose/runtime/GroupKind$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/GroupKind$Companion;->getGroup-ULZAiWs()I

    move-result v7

    const/16 v9, 0xca

    invoke-direct {p0, v9, v5, v7, v8}, Landroidx/compose/runtime/ComposerImpl;->start-BaiHCIY(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 2304
    return-void
.end method

.method public startProviders([Landroidx/compose/runtime/ProvidedValue;)V
    .registers 11
    .param p1, "values"    # [Landroidx/compose/runtime/ProvidedValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroidx/compose/runtime/ProvidedValue<",
            "*>;)V"
        }
    .end annotation

    .line 2325
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v0

    .line 2326
    .local v0, "parentScope":Landroidx/compose/runtime/PersistentCompositionLocalMap;
    const/16 v1, 0xc9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getProvider()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startGroup(ILjava/lang/Object;)V

    .line 2327
    const/4 v1, 0x0

    .line 2328
    .local v1, "providers":Landroidx/compose/runtime/PersistentCompositionLocalMap;
    const/4 v2, 0x0

    .line 2329
    .local v2, "invalid":Z
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_24

    .line 2330
    const/4 v3, 0x4

    const/4 v5, 0x0

    invoke-static {p1, v0, v5, v3, v5}, Landroidx/compose/runtime/CompositionLocalMapKt;->updateCompositionMap$default([Landroidx/compose/runtime/ProvidedValue;Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/PersistentCompositionLocalMap;ILjava/lang/Object;)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    .line 2331
    .local v3, "currentProviders":Landroidx/compose/runtime/PersistentCompositionLocalMap;
    invoke-direct {p0, v0, v3}, Landroidx/compose/runtime/ComposerImpl;->updateProviderMapGroup(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/PersistentCompositionLocalMap;)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    .line 2332
    const/4 v2, 0x0

    .line 2333
    iput-boolean v4, p0, Landroidx/compose/runtime/ComposerImpl;->writerHasAProvider:Z

    .end local v3    # "currentProviders":Landroidx/compose/runtime/PersistentCompositionLocalMap;
    goto :goto_6b

    .line 2335
    :cond_24
    iget-object v3, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/SlotReader;->groupGet(I)Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v6, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2336
    .local v3, "oldScope":Landroidx/compose/runtime/PersistentCompositionLocalMap;
    iget-object v7, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/SlotReader;->groupGet(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v7

    check-cast v6, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2337
    .local v6, "oldValues":Landroidx/compose/runtime/PersistentCompositionLocalMap;
    invoke-static {p1, v0, v6}, Landroidx/compose/runtime/CompositionLocalMapKt;->updateCompositionMap([Landroidx/compose/runtime/ProvidedValue;Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/PersistentCompositionLocalMap;)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v7

    .line 2339
    .local v7, "currentProviders":Landroidx/compose/runtime/PersistentCompositionLocalMap;
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    move-result v8

    if-eqz v8, :cond_5a

    iget-boolean v8, p0, Landroidx/compose/runtime/ComposerImpl;->reusing:Z

    if-nez v8, :cond_5a

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_54

    goto :goto_5a

    .line 2351
    :cond_54
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->skipGroup()V

    .line 2352
    move-object v1, v3

    .line 2353
    const/4 v2, 0x0

    goto :goto_6b

    .line 2340
    :cond_5a
    :goto_5a
    invoke-direct {p0, v0, v7}, Landroidx/compose/runtime/ComposerImpl;->updateProviderMapGroup(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/PersistentCompositionLocalMap;)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    .line 2348
    iget-boolean v8, p0, Landroidx/compose/runtime/ComposerImpl;->reusing:Z

    if-nez v8, :cond_6a

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_69

    goto :goto_6a

    :cond_69
    move v4, v5

    :cond_6a
    :goto_6a
    move v2, v4

    .line 2357
    .end local v3    # "oldScope":Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .end local v6    # "oldValues":Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .end local v7    # "currentProviders":Landroidx/compose/runtime/PersistentCompositionLocalMap;
    :goto_6b
    if-eqz v2, :cond_76

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v3

    if-nez v3, :cond_76

    .line 2358
    invoke-direct {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->recordProviderUpdate(Landroidx/compose/runtime/PersistentCompositionLocalMap;)V

    .line 2360
    :cond_76
    iget-object v3, p0, Landroidx/compose/runtime/ComposerImpl;->providersInvalidStack:Landroidx/compose/runtime/IntStack;

    iget-boolean v4, p0, Landroidx/compose/runtime/ComposerImpl;->providersInvalid:Z

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->access$asInt(Z)I

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 2361
    iput-boolean v2, p0, Landroidx/compose/runtime/ComposerImpl;->providersInvalid:Z

    .line 2362
    iput-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2363
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getCompositionLocalMap()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/GroupKind;->Companion:Landroidx/compose/runtime/GroupKind$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/GroupKind$Companion;->getGroup-ULZAiWs()I

    move-result v4

    const/16 v5, 0xca

    invoke-direct {p0, v5, v3, v4, v1}, Landroidx/compose/runtime/ComposerImpl;->start-BaiHCIY(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 2364
    return-void
.end method

.method public startReplaceGroup(I)V
    .registers 15
    .param p1, "key"    # I
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1488
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->pending:Landroidx/compose/runtime/Pending;

    .line 1489
    .local v0, "pending":Landroidx/compose/runtime/Pending;
    const/4 v1, 0x0

    if-eqz v0, :cond_f

    .line 1490
    sget-object v2, Landroidx/compose/runtime/GroupKind;->Companion:Landroidx/compose/runtime/GroupKind$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/GroupKind$Companion;->getGroup-ULZAiWs()I

    move-result v2

    invoke-direct {p0, p1, v1, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->start-BaiHCIY(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 1491
    return-void

    .line 1493
    :cond_f
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->validateNodeNotExpected()V

    .line 1495
    iget v2, p0, Landroidx/compose/runtime/ComposerImpl;->rGroupIndex:I

    .local v2, "rGroupIndex$iv":I
    const/4 v3, 0x0

    .local v3, "dataKey$iv":Ljava/lang/Object;
    const/4 v4, 0x0

    .local v4, "data$iv":Ljava/lang/Object;
    move-object v5, p0

    .local v5, "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v6, 0x0

    .line 4594
    .local v6, "$i$f$updateCompoundKeyWhenWeEnterGroup":I
    nop

    .line 4595
    nop

    .line 4600
    move-object v7, v5

    .local v7, "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v8, 0x0

    .line 4609
    .local v8, "$i$f$updateCompoundKeyWhenWeEnterGroupKeyHash":I
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->getCompoundKeyHash()I

    move-result v9

    .local v9, "$this$rol$iv$iv$iv":I
    const/4 v10, 0x3

    .local v10, "other$iv$iv$iv":I
    const/4 v11, 0x0

    .line 4598
    .local v11, "$i$f$rol":I
    invoke-static {v9, v10}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v12

    .line 4609
    .end local v9    # "$this$rol$iv$iv$iv":I
    .end local v10    # "other$iv$iv$iv":I
    .end local v11    # "$i$f$rol":I
    xor-int v9, v12, p1

    .restart local v9    # "$this$rol$iv$iv$iv":I
    const/4 v10, 0x3

    .restart local v10    # "other$iv$iv$iv":I
    const/4 v11, 0x0

    .line 4598
    .restart local v11    # "$i$f$rol":I
    invoke-static {v9, v10}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v12

    .line 4609
    .end local v9    # "$this$rol$iv$iv$iv":I
    .end local v10    # "other$iv$iv$iv":I
    .end local v11    # "$i$f$rol":I
    xor-int v9, v12, v2

    iput v9, v7, Landroidx/compose/runtime/ComposerImpl;->compoundKeyHash:I

    .line 4610
    nop

    .line 4605
    .end local v7    # "this_$iv$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v8    # "$i$f$updateCompoundKeyWhenWeEnterGroupKeyHash":I
    nop

    .line 1497
    .end local v2    # "rGroupIndex$iv":I
    .end local v3    # "dataKey$iv":Ljava/lang/Object;
    .end local v4    # "data$iv":Ljava/lang/Object;
    .end local v5    # "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v6    # "$i$f$updateCompoundKeyWhenWeEnterGroup":I
    iget v2, p0, Landroidx/compose/runtime/ComposerImpl;->rGroupIndex:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Landroidx/compose/runtime/ComposerImpl;->rGroupIndex:I

    .line 1499
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    .line 1500
    .local v2, "reader":Landroidx/compose/runtime/SlotReader;
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_55

    .line 1501
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotReader;->beginEmpty()V

    .line 1502
    iget-object v3, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Landroidx/compose/runtime/SlotWriter;->startGroup(ILjava/lang/Object;)V

    .line 1503
    invoke-direct {p0, v5, v1}, Landroidx/compose/runtime/ComposerImpl;->enterGroup(ZLandroidx/compose/runtime/Pending;)V

    .line 1504
    return-void

    .line 1506
    :cond_55
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotReader;->getGroupKey()I

    move-result v4

    .line 1507
    .local v4, "slotKey":I
    if-ne v4, p1, :cond_68

    invoke-virtual {v2}, Landroidx/compose/runtime/SlotReader;->getHasObjectKey()Z

    move-result v6

    if-nez v6, :cond_68

    .line 1508
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotReader;->startGroup()V

    .line 1509
    invoke-direct {p0, v5, v1}, Landroidx/compose/runtime/ComposerImpl;->enterGroup(ZLandroidx/compose/runtime/Pending;)V

    .line 1510
    return-void

    .line 1513
    :cond_68
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotReader;->isGroupEnd()Z

    move-result v6

    if-nez v6, :cond_89

    .line 1515
    iget v6, p0, Landroidx/compose/runtime/ComposerImpl;->nodeIndex:I

    .line 1516
    .local v6, "removeIndex":I
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotReader;->getCurrentGroup()I

    move-result v7

    .line 1517
    .local v7, "startSlot":I
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->recordDelete()V

    .line 1518
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotReader;->skipGroup()I

    move-result v8

    .line 1519
    .local v8, "nodesToRemove":I
    iget-object v9, p0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v9, v6, v8}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->removeNode(II)V

    .line 1521
    iget-object v9, p0, Landroidx/compose/runtime/ComposerImpl;->invalidations:Ljava/util/List;

    invoke-virtual {v2}, Landroidx/compose/runtime/SlotReader;->getCurrentGroup()I

    move-result v10

    invoke-static {v9, v7, v10}, Landroidx/compose/runtime/ComposerKt;->access$removeRange(Ljava/util/List;II)V

    .line 1525
    .end local v6    # "removeIndex":I
    .end local v7    # "startSlot":I
    .end local v8    # "nodesToRemove":I
    :cond_89
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotReader;->beginEmpty()V

    .line 1526
    iput-boolean v3, p0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1527
    iput-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1528
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->ensureWriter()V

    .line 1529
    iget-object v3, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    .line 1530
    .local v3, "writer":Landroidx/compose/runtime/SlotWriter;
    invoke-virtual {v3}, Landroidx/compose/runtime/SlotWriter;->beginInsert()V

    .line 1531
    invoke-virtual {v3}, Landroidx/compose/runtime/SlotWriter;->getCurrentGroup()I

    move-result v6

    .line 1532
    .local v6, "startIndex":I
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, p1, v7}, Landroidx/compose/runtime/SlotWriter;->startGroup(ILjava/lang/Object;)V

    .line 1533
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/SlotWriter;->anchor(I)Landroidx/compose/runtime/Anchor;

    move-result-object v7

    iput-object v7, p0, Landroidx/compose/runtime/ComposerImpl;->insertAnchor:Landroidx/compose/runtime/Anchor;

    .line 1534
    invoke-direct {p0, v5, v1}, Landroidx/compose/runtime/ComposerImpl;->enterGroup(ZLandroidx/compose/runtime/Pending;)V

    .line 1535
    return-void
.end method

.method public startReplaceableGroup(I)V
    .registers 4
    .param p1, "key"    # I
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1466
    sget-object v0, Landroidx/compose/runtime/GroupKind;->Companion:Landroidx/compose/runtime/GroupKind$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/GroupKind$Companion;->getGroup-ULZAiWs()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->start-BaiHCIY(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public startRestartGroup(I)Landroidx/compose/runtime/Composer;
    .registers 3
    .param p1, "key"    # I
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 3169
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 3170
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->addRecomposeScope()V

    .line 3171
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/Composer;

    return-object v0
.end method

.method public startReusableGroup(ILjava/lang/Object;)V
    .registers 5
    .param p1, "key"    # I
    .param p2, "dataKey"    # Ljava/lang/Object;

    .line 1856
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v0

    if-nez v0, :cond_29

    .line 1857
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->getGroupKey()I

    move-result v0

    if-ne v0, p1, :cond_29

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->getGroupAux()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->reusingGroup:I

    if-gez v0, :cond_29

    .line 1859
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->getCurrentGroup()I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->reusingGroup:I

    .line 1860
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->reusing:Z

    .line 1863
    :cond_29
    sget-object v0, Landroidx/compose/runtime/GroupKind;->Companion:Landroidx/compose/runtime/GroupKind$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/GroupKind$Companion;->getGroup-ULZAiWs()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, p2}, Landroidx/compose/runtime/ComposerImpl;->start-BaiHCIY(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 1864
    return-void
.end method

.method public startReusableNode()V
    .registers 4

    .line 1817
    sget-object v0, Landroidx/compose/runtime/GroupKind;->Companion:Landroidx/compose/runtime/GroupKind$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/GroupKind$Companion;->getReusableNode-ULZAiWs()I

    move-result v0

    const/16 v1, 0x7d

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0, v2}, Landroidx/compose/runtime/ComposerImpl;->start-BaiHCIY(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 1818
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->nodeExpected:Z

    .line 1819
    return-void
.end method

.method public final startReuseFromRoot()V
    .registers 2

    .line 1883
    const/16 v0, 0x64

    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->reusingGroup:I

    .line 1884
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->reusing:Z

    .line 1885
    return-void
.end method

.method public final tryImminentInvalidation$runtime_release(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Z
    .registers 8
    .param p1, "scope"    # Landroidx/compose/runtime/RecomposeScopeImpl;
    .param p2, "instance"    # Ljava/lang/Object;

    .line 3079
    invoke-virtual {p1}, Landroidx/compose/runtime/RecomposeScopeImpl;->getAnchor()Landroidx/compose/runtime/Anchor;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 3080
    .local v0, "anchor":Landroidx/compose/runtime/Anchor;
    :cond_8
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v2}, Landroidx/compose/runtime/SlotReader;->getTable$runtime_release()Landroidx/compose/runtime/SlotTable;

    move-result-object v2

    .line 3081
    .local v2, "slotTable":Landroidx/compose/runtime/SlotTable;
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/Anchor;->toIndexFor(Landroidx/compose/runtime/SlotTable;)I

    move-result v3

    .line 3082
    .local v3, "location":I
    iget-boolean v4, p0, Landroidx/compose/runtime/ComposerImpl;->isComposing:Z

    if-eqz v4, :cond_25

    iget-object v4, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v4}, Landroidx/compose/runtime/SlotReader;->getCurrentGroup()I

    move-result v4

    if-lt v3, v4, :cond_25

    .line 3085
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->invalidations:Ljava/util/List;

    invoke-static {v1, v3, p1, p2}, Landroidx/compose/runtime/ComposerKt;->access$insertIfMissing(Ljava/util/List;ILandroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)V

    .line 3086
    const/4 v1, 0x1

    return v1

    .line 3088
    :cond_25
    return v1
.end method

.method public final updateCachedValue(Ljava/lang/Object;)V
    .registers 5
    .param p1, "value"    # Ljava/lang/Object;

    .line 2166
    instance-of v0, p1, Landroidx/compose/runtime/RememberObserver;

    if-eqz v0, :cond_24

    .line 2167
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    move-object v1, p1

    check-cast v1, Landroidx/compose/runtime/RememberObserver;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->remember(Landroidx/compose/runtime/RememberObserver;)V

    .line 2168
    :cond_12
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->abandonSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2169
    new-instance v0, Landroidx/compose/runtime/RememberObserverHolder;

    move-object v1, p1

    check-cast v1, Landroidx/compose/runtime/RememberObserver;

    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->rememberObserverAnchor()Landroidx/compose/runtime/Anchor;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/RememberObserverHolder;-><init>(Landroidx/compose/runtime/RememberObserver;Landroidx/compose/runtime/Anchor;)V

    goto :goto_25

    .line 2170
    :cond_24
    move-object v0, p1

    .line 2166
    :goto_25
    nop

    .line 2171
    .local v0, "toStore":Ljava/lang/Object;
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->updateValue(Ljava/lang/Object;)V

    .line 2172
    return-void
.end method

.method public updateRememberedValue(Ljava/lang/Object;)V
    .registers 2
    .param p1, "value"    # Ljava/lang/Object;

    .line 4008
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ComposerImpl;->updateCachedValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final updateValue(Ljava/lang/Object;)V
    .registers 6
    .param p1, "value"    # Ljava/lang/Object;

    .line 2123
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2124
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->writer:Landroidx/compose/runtime/SlotWriter;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SlotWriter;->update(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4e

    .line 2126
    :cond_c
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->getHadNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 2129
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->getGroupSlotIndex()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 2130
    .local v0, "groupSlotIndex":I
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v1}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->getPastParent()Z

    move-result v1

    .line 2145
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 2130
    if-eqz v1, :cond_39

    .line 2137
    nop

    .line 2138
    nop

    .line 2139
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    iget-object v3, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v3}, Landroidx/compose/runtime/SlotReader;->getParent()I

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/SlotReader;->anchor(I)Landroidx/compose/runtime/Anchor;

    move-result-object v1

    .line 2140
    nop

    .line 2137
    invoke-virtual {v2, p1, v1, v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->updateAnchoredValue(Ljava/lang/Object;Landroidx/compose/runtime/Anchor;I)V

    goto :goto_4e

    .line 2145
    :cond_39
    invoke-virtual {v2, p1, v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->updateValue(Ljava/lang/Object;I)V

    .end local v0    # "groupSlotIndex":I
    goto :goto_4e

    .line 2153
    :cond_3d
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-virtual {v2}, Landroidx/compose/runtime/SlotReader;->getParent()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/SlotReader;->anchor(I)Landroidx/compose/runtime/Anchor;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->appendValue(Landroidx/compose/runtime/Anchor;Ljava/lang/Object;)V

    .line 2156
    :goto_4e
    return-void
.end method

.method public useNode()V
    .registers 4

    .line 1840
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl;->validateNodeExpected()V

    .line 1841
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .local v0, "value$iv":Z
    const/4 v1, 0x0

    .line 4623
    .local v1, "$i$f$runtimeCheck":I
    nop

    .line 4626
    if-nez v0, :cond_15

    .line 4627
    const/4 v2, 0x0

    .line 1841
    .local v2, "$i$a$-runtimeCheck-ComposerImpl$useNode$1":I
    nop

    .line 4627
    .end local v2    # "$i$a$-runtimeCheck-ComposerImpl$useNode$1":I
    const-string/jumbo v2, "useNode() called while inserting"

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 4629
    :cond_15
    nop

    .line 1842
    .end local v0    # "value$iv":Z
    .end local v1    # "$i$f$runtimeCheck":I
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    invoke-direct {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->getNode(Landroidx/compose/runtime/SlotReader;)Ljava/lang/Object;

    move-result-object v0

    .line 1843
    .local v0, "node":Ljava/lang/Object;
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->moveDown(Ljava/lang/Object;)V

    .line 1845
    iget-boolean v1, p0, Landroidx/compose/runtime/ComposerImpl;->reusing:Z

    if-eqz v1, :cond_2e

    instance-of v1, v0, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    if-eqz v1, :cond_2e

    .line 1846
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->useNode(Ljava/lang/Object;)V

    .line 1848
    :cond_2e
    return-void
.end method

.method public final verifyConsistent$runtime_release()V
    .registers 2

    .line 3801
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->insertTable:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotTable;->verifyWellFormed()V

    .line 3802
    return-void
.end method

###### Class androidx.compose.runtime.ComposerImpl.CompositionContextHolder (androidx.compose.runtime.ComposerImpl$CompositionContextHolder)
.class final Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;
.super Ljava/lang/Object;
.source "Composer.kt"

# interfaces
.implements Landroidx/compose/runtime/ReusableRememberObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/ComposerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CompositionContextHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u0011\u0012\n\u0010\u0002\u001a\u00060\u0003R\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u000b\u001a\u00020\tH\u0016R\u0015\u0010\u0002\u001a\u00060\u0003R\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;",
        "Landroidx/compose/runtime/ReusableRememberObserver;",
        "ref",
        "Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;",
        "Landroidx/compose/runtime/ComposerImpl;",
        "(Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;)V",
        "getRef",
        "()Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;",
        "onAbandoned",
        "",
        "onForgotten",
        "onRemembered",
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
.field private final ref:Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;)V
    .registers 2
    .param p1, "ref"    # Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    .line 3808
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3809
    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;->ref:Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    .line 3808
    return-void
.end method


# virtual methods
.method public final getRef()Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;
    .registers 2

    .line 3809
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;->ref:Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    return-object v0
.end method

.method public onAbandoned()V
    .registers 2

    .line 3813
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;->ref:Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->dispose()V

    .line 3814
    return-void
.end method

.method public onForgotten()V
    .registers 2

    .line 3816
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;->ref:Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->dispose()V

    .line 3817
    return-void
.end method

.method public onRemembered()V
    .registers 1

    .line 3811
    return-void
.end method

###### Class androidx.compose.runtime.ComposerImpl.CompositionContextImpl (androidx.compose.runtime.ComposerImpl$CompositionContextImpl)
.class final Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;
.super Landroidx/compose/runtime/CompositionContext;
.source "Composer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/ComposerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CompositionContextImpl"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComposer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Composer.kt\nandroidx/compose/runtime/ComposerImpl$CompositionContextImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,4584:1\n1855#2,2:4585\n81#3:4587\n107#3,2:4588\n*S KotlinDebug\n*F\n+ 1 Composer.kt\nandroidx/compose/runtime/ComposerImpl$CompositionContextImpl\n*L\n3851#1:4585,2\n3901#1:4587\n3901#1:4588,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\tJ*\u0010.\u001a\u00020/2\u0006\u00100\u001a\u0002012\u0011\u00102\u001a\r\u0012\u0004\u0012\u00020/03\u00a2\u0006\u0002\u00084H\u0010\u00a2\u0006\u0004\u00085\u00106J\u0015\u00107\u001a\u00020/2\u0006\u00108\u001a\u000209H\u0010\u00a2\u0006\u0002\u0008:J\u0006\u0010;\u001a\u00020/J\r\u0010<\u001a\u00020/H\u0010\u00a2\u0006\u0002\u0008=J\r\u0010\u0017\u001a\u00020\u0015H\u0010\u00a2\u0006\u0002\u0008>J\u0015\u0010?\u001a\u00020/2\u0006\u00108\u001a\u000209H\u0010\u00a2\u0006\u0002\u0008@J\u0015\u0010A\u001a\u00020/2\u0006\u00100\u001a\u000201H\u0010\u00a2\u0006\u0002\u0008BJ\u0015\u0010C\u001a\u00020/2\u0006\u0010D\u001a\u00020EH\u0010\u00a2\u0006\u0002\u0008FJ\u001d\u0010G\u001a\u00020/2\u0006\u00108\u001a\u0002092\u0006\u0010H\u001a\u00020IH\u0010\u00a2\u0006\u0002\u0008JJ\u0017\u0010K\u001a\u0004\u0018\u00010I2\u0006\u00108\u001a\u000209H\u0010\u00a2\u0006\u0002\u0008LJ\u001b\u0010M\u001a\u00020/2\u000c\u0010N\u001a\u0008\u0012\u0004\u0012\u00020$0\u0010H\u0010\u00a2\u0006\u0002\u0008OJ\u0015\u0010P\u001a\u00020/2\u0006\u0010Q\u001a\u00020RH\u0010\u00a2\u0006\u0002\u0008SJ\u0015\u0010T\u001a\u00020/2\u0006\u00100\u001a\u000201H\u0010\u00a2\u0006\u0002\u0008UJ\u0015\u0010V\u001a\u00020/2\u0006\u00100\u001a\u000201H\u0010\u00a2\u0006\u0002\u0008WJ\r\u0010X\u001a\u00020/H\u0010\u00a2\u0006\u0002\u0008YJ\u0015\u0010Z\u001a\u00020/2\u0006\u0010Q\u001a\u00020RH\u0010\u00a2\u0006\u0002\u0008[J\u0015\u0010\\\u001a\u00020/2\u0006\u00100\u001a\u000201H\u0010\u00a2\u0006\u0002\u0008]J\u000e\u0010^\u001a\u00020/2\u0006\u0010D\u001a\u00020\u0015R\u0014\u0010\n\u001a\u00020\u00058PX\u0090\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0004\u001a\u00020\u0005X\u0090\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0014\u0010\u0006\u001a\u00020\u0005X\u0090\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R+\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u00158B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0002\u001a\u00020\u0003X\u0090\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u001f\u001a\u00020 8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R(\u0010#\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020$0\u0010\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0013\"\u0004\u0008&\u0010\'R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0090\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u001a\u0010*\u001a\u00020 8PX\u0090\u0004\u00a2\u0006\u000c\u0012\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010\"\u00a8\u0006_"
    }
    d2 = {
        "Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;",
        "Landroidx/compose/runtime/CompositionContext;",
        "compoundHashKey",
        "",
        "collectingParameterInformation",
        "",
        "collectingSourceInformation",
        "observerHolder",
        "Landroidx/compose/runtime/CompositionObserverHolder;",
        "(Landroidx/compose/runtime/ComposerImpl;IZZLandroidx/compose/runtime/CompositionObserverHolder;)V",
        "collectingCallByInformation",
        "getCollectingCallByInformation$runtime_release",
        "()Z",
        "getCollectingParameterInformation$runtime_release",
        "getCollectingSourceInformation$runtime_release",
        "composers",
        "",
        "Landroidx/compose/runtime/ComposerImpl;",
        "getComposers",
        "()Ljava/util/Set;",
        "<set-?>",
        "Landroidx/compose/runtime/PersistentCompositionLocalMap;",
        "compositionLocalScope",
        "getCompositionLocalScope",
        "()Landroidx/compose/runtime/PersistentCompositionLocalMap;",
        "setCompositionLocalScope",
        "(Landroidx/compose/runtime/PersistentCompositionLocalMap;)V",
        "compositionLocalScope$delegate",
        "Landroidx/compose/runtime/MutableState;",
        "getCompoundHashKey$runtime_release",
        "()I",
        "effectCoroutineContext",
        "Lkotlin/coroutines/CoroutineContext;",
        "getEffectCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "inspectionTables",
        "Landroidx/compose/runtime/tooling/CompositionData;",
        "getInspectionTables",
        "setInspectionTables",
        "(Ljava/util/Set;)V",
        "getObserverHolder$runtime_release",
        "()Landroidx/compose/runtime/CompositionObserverHolder;",
        "recomposeCoroutineContext",
        "getRecomposeCoroutineContext$runtime_release$annotations",
        "()V",
        "getRecomposeCoroutineContext$runtime_release",
        "composeInitial",
        "",
        "composition",
        "Landroidx/compose/runtime/ControlledComposition;",
        "content",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "composeInitial$runtime_release",
        "(Landroidx/compose/runtime/ControlledComposition;Lkotlin/jvm/functions/Function2;)V",
        "deletedMovableContent",
        "reference",
        "Landroidx/compose/runtime/MovableContentStateReference;",
        "deletedMovableContent$runtime_release",
        "dispose",
        "doneComposing",
        "doneComposing$runtime_release",
        "getCompositionLocalScope$runtime_release",
        "insertMovableContent",
        "insertMovableContent$runtime_release",
        "invalidate",
        "invalidate$runtime_release",
        "invalidateScope",
        "scope",
        "Landroidx/compose/runtime/RecomposeScopeImpl;",
        "invalidateScope$runtime_release",
        "movableContentStateReleased",
        "data",
        "Landroidx/compose/runtime/MovableContentState;",
        "movableContentStateReleased$runtime_release",
        "movableContentStateResolve",
        "movableContentStateResolve$runtime_release",
        "recordInspectionTable",
        "table",
        "recordInspectionTable$runtime_release",
        "registerComposer",
        "composer",
        "Landroidx/compose/runtime/Composer;",
        "registerComposer$runtime_release",
        "registerComposition",
        "registerComposition$runtime_release",
        "reportRemovedComposition",
        "reportRemovedComposition$runtime_release",
        "startComposing",
        "startComposing$runtime_release",
        "unregisterComposer",
        "unregisterComposer$runtime_release",
        "unregisterComposition",
        "unregisterComposition$runtime_release",
        "updateCompositionLocalScope",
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
.field private final collectingParameterInformation:Z

.field private final collectingSourceInformation:Z

.field private final composers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/compose/runtime/ComposerImpl;",
            ">;"
        }
    .end annotation
.end field

.field private final compositionLocalScope$delegate:Landroidx/compose/runtime/MutableState;

.field private final compoundHashKey:I

.field private inspectionTables:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/Set<",
            "Landroidx/compose/runtime/tooling/CompositionData;",
            ">;>;"
        }
    .end annotation
.end field

.field private final observerHolder:Landroidx/compose/runtime/CompositionObserverHolder;

.field final synthetic this$0:Landroidx/compose/runtime/ComposerImpl;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/ComposerImpl;IZZLandroidx/compose/runtime/CompositionObserverHolder;)V
    .registers 8
    .param p1, "this$0"    # Landroidx/compose/runtime/ComposerImpl;
    .param p2, "compoundHashKey"    # I
    .param p3, "collectingParameterInformation"    # Z
    .param p4, "collectingSourceInformation"    # Z
    .param p5, "observerHolder"    # Landroidx/compose/runtime/CompositionObserverHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ",
            "Landroidx/compose/runtime/CompositionObserverHolder;",
            ")V"
        }
    .end annotation

    .line 3821
    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->this$0:Landroidx/compose/runtime/ComposerImpl;

    .line 3826
    invoke-direct {p0}, Landroidx/compose/runtime/CompositionContext;-><init>()V

    .line 3822
    iput p2, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->compoundHashKey:I

    .line 3823
    iput-boolean p3, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->collectingParameterInformation:Z

    .line 3824
    iput-boolean p4, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->collectingSourceInformation:Z

    .line 3825
    iput-object p5, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->observerHolder:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 3828
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->composers:Ljava/util/Set;

    .line 3901
    nop

    .line 3902
    invoke-static {}, Landroidx/compose/runtime/internal/PersistentCompositionLocalMapKt;->persistentCompositionLocalHashMapOf()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v0

    .line 3903
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->referentialEqualityPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v1

    .line 3901
    invoke-static {v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->compositionLocalScope$delegate:Landroidx/compose/runtime/MutableState;

    .line 3821
    return-void
.end method

.method private final getCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .registers 4

    .line 3901
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->compositionLocalScope$delegate:Landroidx/compose/runtime/MutableState;

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v2, 0x0

    .line 4587
    .local v2, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$i$f$getValue":I
    check-cast v0, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 3901
    return-object v0
.end method

.method public static synthetic getRecomposeCoroutineContext$runtime_release$annotations()V
    .registers 0

    return-void
.end method

.method private final setCompositionLocalScope(Landroidx/compose/runtime/PersistentCompositionLocalMap;)V
    .registers 5
    .param p1, "<set-?>"    # Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 3901
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->compositionLocalScope$delegate:Landroidx/compose/runtime/MutableState;

    .local v0, "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v2, 0x0

    .line 4588
    .local v2, "$i$f$setValue":I
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4589
    nop

    .line 3901
    .end local v0    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$i$f$setValue":I
    return-void
.end method


# virtual methods
.method public composeInitial$runtime_release(Landroidx/compose/runtime/ControlledComposition;Lkotlin/jvm/functions/Function2;)V
    .registers 4
    .param p1, "composition"    # Landroidx/compose/runtime/ControlledComposition;
    .param p2, "content"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/ControlledComposition;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 3876
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->this$0:Landroidx/compose/runtime/ComposerImpl;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerImpl;->access$getParentContext$p(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/CompositionContext;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/CompositionContext;->composeInitial$runtime_release(Landroidx/compose/runtime/ControlledComposition;Lkotlin/jvm/functions/Function2;)V

    .line 3877
    return-void
.end method

.method public deletedMovableContent$runtime_release(Landroidx/compose/runtime/MovableContentStateReference;)V
    .registers 3
    .param p1, "reference"    # Landroidx/compose/runtime/MovableContentStateReference;

    .line 3934
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->this$0:Landroidx/compose/runtime/ComposerImpl;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerImpl;->access$getParentContext$p(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/CompositionContext;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/CompositionContext;->deletedMovableContent$runtime_release(Landroidx/compose/runtime/MovableContentStateReference;)V

    .line 3935
    return-void
.end method

.method public final dispose()V
    .registers 8

    .line 3834
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->composers:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    .line 3835
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->inspectionTables:Ljava/util/Set;

    if-eqz v0, :cond_3b

    .local v0, "it":Ljava/util/Set;
    const/4 v1, 0x0

    .line 3836
    .local v1, "$i$a$-let-ComposerImpl$CompositionContextImpl$dispose$1":I
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->composers:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 3837
    .local v3, "composer":Landroidx/compose/runtime/ComposerImpl;
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    .line 3838
    .local v5, "table":Ljava/util/Set;
    invoke-static {v3}, Landroidx/compose/runtime/ComposerImpl;->access$getSlotTable$p(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/SlotTable;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_25

    .line 3840
    .end local v3    # "composer":Landroidx/compose/runtime/ComposerImpl;
    .end local v5    # "table":Ljava/util/Set;
    :cond_39
    nop

    .line 3835
    .end local v0    # "it":Ljava/util/Set;
    .end local v1    # "$i$a$-let-ComposerImpl$CompositionContextImpl$dispose$1":I
    nop

    .line 3841
    :cond_3b
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->composers:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 3843
    :cond_40
    return-void
.end method

.method public doneComposing$runtime_release()V
    .registers 3

    .line 3926
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->this$0:Landroidx/compose/runtime/ComposerImpl;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerImpl;->access$getChildrenComposing$p(Landroidx/compose/runtime/ComposerImpl;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->access$setChildrenComposing$p(Landroidx/compose/runtime/ComposerImpl;I)V

    .line 3927
    return-void
.end method

.method public getCollectingCallByInformation$runtime_release()Z
    .registers 2

    .line 3831
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->this$0:Landroidx/compose/runtime/ComposerImpl;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerImpl;->access$getParentContext$p(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/CompositionContext;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->getCollectingCallByInformation$runtime_release()Z

    move-result v0

    return v0
.end method

.method public getCollectingParameterInformation$runtime_release()Z
    .registers 2

    .line 3823
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->collectingParameterInformation:Z

    return v0
.end method

.method public getCollectingSourceInformation$runtime_release()Z
    .registers 2

    .line 3824
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->collectingSourceInformation:Z

    return v0
.end method

.method public final getComposers()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroidx/compose/runtime/ComposerImpl;",
            ">;"
        }
    .end annotation

    .line 3828
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->composers:Ljava/util/Set;

    return-object v0
.end method

.method public getCompositionLocalScope$runtime_release()Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .registers 2

    .line 3907
    invoke-direct {p0}, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->getCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v0

    return-object v0
.end method

.method public getCompoundHashKey$runtime_release()I
    .registers 2

    .line 3822
    iget v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->compoundHashKey:I

    return v0
.end method

.method public getEffectCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .registers 2

    .line 3864
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->this$0:Landroidx/compose/runtime/ComposerImpl;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerImpl;->access$getParentContext$p(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/CompositionContext;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->getEffectCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final getInspectionTables()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Set<",
            "Landroidx/compose/runtime/tooling/CompositionData;",
            ">;>;"
        }
    .end annotation

    .line 3827
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->inspectionTables:Ljava/util/Set;

    return-object v0
.end method

.method public getObserverHolder$runtime_release()Landroidx/compose/runtime/CompositionObserverHolder;
    .registers 2

    .line 3825
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->observerHolder:Landroidx/compose/runtime/CompositionObserverHolder;

    return-object v0
.end method

.method public getRecomposeCoroutineContext$runtime_release()Lkotlin/coroutines/CoroutineContext;
    .registers 2

    .line 3870
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->this$0:Landroidx/compose/runtime/ComposerImpl;

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getComposition()Landroidx/compose/runtime/ControlledComposition;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/CompositionKt;->getRecomposeCoroutineContext(Landroidx/compose/runtime/ControlledComposition;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public insertMovableContent$runtime_release(Landroidx/compose/runtime/MovableContentStateReference;)V
    .registers 3
    .param p1, "reference"    # Landroidx/compose/runtime/MovableContentStateReference;

    .line 3930
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->this$0:Landroidx/compose/runtime/ComposerImpl;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerImpl;->access$getParentContext$p(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/CompositionContext;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/CompositionContext;->insertMovableContent$runtime_release(Landroidx/compose/runtime/MovableContentStateReference;)V

    .line 3931
    return-void
.end method

.method public invalidate$runtime_release(Landroidx/compose/runtime/ControlledComposition;)V
    .registers 4
    .param p1, "composition"    # Landroidx/compose/runtime/ControlledComposition;

    .line 3889
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->this$0:Landroidx/compose/runtime/ComposerImpl;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerImpl;->access$getParentContext$p(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/CompositionContext;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->this$0:Landroidx/compose/runtime/ComposerImpl;

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->getComposition()Landroidx/compose/runtime/ControlledComposition;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/CompositionContext;->invalidate$runtime_release(Landroidx/compose/runtime/ControlledComposition;)V

    .line 3890
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->this$0:Landroidx/compose/runtime/ComposerImpl;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerImpl;->access$getParentContext$p(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/CompositionContext;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/CompositionContext;->invalidate$runtime_release(Landroidx/compose/runtime/ControlledComposition;)V

    .line 3891
    return-void
.end method

.method public invalidateScope$runtime_release(Landroidx/compose/runtime/RecomposeScopeImpl;)V
    .registers 3
    .param p1, "scope"    # Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 3894
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->this$0:Landroidx/compose/runtime/ComposerImpl;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerImpl;->access$getParentContext$p(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/CompositionContext;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/CompositionContext;->invalidateScope$runtime_release(Landroidx/compose/runtime/RecomposeScopeImpl;)V

    .line 3895
    return-void
.end method

.method public movableContentStateReleased$runtime_release(Landroidx/compose/runtime/MovableContentStateReference;Landroidx/compose/runtime/MovableContentState;)V
    .registers 4
    .param p1, "reference"    # Landroidx/compose/runtime/MovableContentStateReference;
    .param p2, "data"    # Landroidx/compose/runtime/MovableContentState;

    .line 3945
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->this$0:Landroidx/compose/runtime/ComposerImpl;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerImpl;->access$getParentContext$p(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/CompositionContext;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/CompositionContext;->movableContentStateReleased$runtime_release(Landroidx/compose/runtime/MovableContentStateReference;Landroidx/compose/runtime/MovableContentState;)V

    .line 3946
    return-void
.end method

.method public movableContentStateResolve$runtime_release(Landroidx/compose/runtime/MovableContentStateReference;)Landroidx/compose/runtime/MovableContentState;
    .registers 3
    .param p1, "reference"    # Landroidx/compose/runtime/MovableContentStateReference;

    .line 3939
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->this$0:Landroidx/compose/runtime/ComposerImpl;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerImpl;->access$getParentContext$p(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/CompositionContext;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/CompositionContext;->movableContentStateResolve$runtime_release(Landroidx/compose/runtime/MovableContentStateReference;)Landroidx/compose/runtime/MovableContentState;

    move-result-object v0

    return-object v0
.end method

.method public recordInspectionTable$runtime_release(Ljava/util/Set;)V
    .registers 6
    .param p1, "table"    # Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroidx/compose/runtime/tooling/CompositionData;",
            ">;)V"
        }
    .end annotation

    .line 3915
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->inspectionTables:Ljava/util/Set;

    if-nez v0, :cond_13

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    move-object v1, v0

    .local v1, "it":Ljava/util/HashSet;
    const/4 v2, 0x0

    .line 3916
    .local v2, "$i$a$-also-ComposerImpl$CompositionContextImpl$recordInspectionTable$1":I
    move-object v3, v1

    check-cast v3, Ljava/util/Set;

    iput-object v3, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->inspectionTables:Ljava/util/Set;

    .line 3917
    nop

    .line 3915
    .end local v1    # "it":Ljava/util/HashSet;
    .end local v2    # "$i$a$-also-ComposerImpl$CompositionContextImpl$recordInspectionTable$1":I
    check-cast v0, Ljava/util/Set;

    .line 3918
    :cond_13
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3919
    return-void
.end method

.method public registerComposer$runtime_release(Landroidx/compose/runtime/Composer;)V
    .registers 3
    .param p1, "composer"    # Landroidx/compose/runtime/Composer;

    .line 3846
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.ComposerImpl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    check-cast v0, Landroidx/compose/runtime/Composer;

    invoke-super {p0, v0}, Landroidx/compose/runtime/CompositionContext;->registerComposer$runtime_release(Landroidx/compose/runtime/Composer;)V

    .line 3847
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->composers:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3848
    return-void
.end method

.method public registerComposition$runtime_release(Landroidx/compose/runtime/ControlledComposition;)V
    .registers 3
    .param p1, "composition"    # Landroidx/compose/runtime/ControlledComposition;

    .line 3856
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->this$0:Landroidx/compose/runtime/ComposerImpl;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerImpl;->access$getParentContext$p(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/CompositionContext;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/CompositionContext;->registerComposition$runtime_release(Landroidx/compose/runtime/ControlledComposition;)V

    .line 3857
    return-void
.end method

.method public reportRemovedComposition$runtime_release(Landroidx/compose/runtime/ControlledComposition;)V
    .registers 3
    .param p1, "composition"    # Landroidx/compose/runtime/ControlledComposition;

    .line 3949
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->this$0:Landroidx/compose/runtime/ComposerImpl;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerImpl;->access$getParentContext$p(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/CompositionContext;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/CompositionContext;->reportRemovedComposition$runtime_release(Landroidx/compose/runtime/ControlledComposition;)V

    .line 3950
    return-void
.end method

.method public final setInspectionTables(Ljava/util/Set;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/util/Set<",
            "Landroidx/compose/runtime/tooling/CompositionData;",
            ">;>;)V"
        }
    .end annotation

    .line 3827
    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->inspectionTables:Ljava/util/Set;

    return-void
.end method

.method public startComposing$runtime_release()V
    .registers 3

    .line 3922
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->this$0:Landroidx/compose/runtime/ComposerImpl;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerImpl;->access$getChildrenComposing$p(Landroidx/compose/runtime/ComposerImpl;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->access$setChildrenComposing$p(Landroidx/compose/runtime/ComposerImpl;I)V

    .line 3923
    return-void
.end method

.method public unregisterComposer$runtime_release(Landroidx/compose/runtime/Composer;)V
    .registers 9
    .param p1, "composer"    # Landroidx/compose/runtime/Composer;

    .line 3851
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->inspectionTables:Ljava/util/Set;

    if-eqz v0, :cond_2c

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 4585
    .local v1, "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Ljava/util/Set;

    .local v4, "it":Ljava/util/Set;
    const/4 v5, 0x0

    .line 3851
    .local v5, "$i$a$-forEach-ComposerImpl$CompositionContextImpl$unregisterComposer$1":I
    const-string/jumbo v6, "null cannot be cast to non-null type androidx.compose.runtime.ComposerImpl"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    invoke-static {v6}, Landroidx/compose/runtime/ComposerImpl;->access$getSlotTable$p(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/SlotTable;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4585
    .end local v4    # "it":Ljava/util/Set;
    .end local v5    # "$i$a$-forEach-ComposerImpl$CompositionContextImpl$unregisterComposer$1":I
    nop

    .end local v3    # "element$iv":Ljava/lang/Object;
    goto :goto_b

    .line 4586
    :cond_2b
    nop

    .line 3852
    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$forEach":I
    :cond_2c
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->composers:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 3853
    return-void
.end method

.method public unregisterComposition$runtime_release(Landroidx/compose/runtime/ControlledComposition;)V
    .registers 3
    .param p1, "composition"    # Landroidx/compose/runtime/ControlledComposition;

    .line 3860
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->this$0:Landroidx/compose/runtime/ComposerImpl;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerImpl;->access$getParentContext$p(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/CompositionContext;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/CompositionContext;->unregisterComposition$runtime_release(Landroidx/compose/runtime/ControlledComposition;)V

    .line 3861
    return-void
.end method

.method public final updateCompositionLocalScope(Landroidx/compose/runtime/PersistentCompositionLocalMap;)V
    .registers 2
    .param p1, "scope"    # Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 3910
    invoke-direct {p0, p1}, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->setCompositionLocalScope(Landroidx/compose/runtime/PersistentCompositionLocalMap;)V

    .line 3911
    return-void
.end method

###### Class androidx.compose.runtime.ComposerImpl.AnonymousClass1 (androidx.compose.runtime.ComposerImpl$invokeMovableContentLambda$1)
.class final Landroidx/compose/runtime/ComposerImpl$invokeMovableContentLambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Composer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/ComposerImpl;->invokeMovableContentLambda(Landroidx/compose/runtime/MovableContent;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/lang/Object;Z)V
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
.field final synthetic $content:Landroidx/compose/runtime/MovableContent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MovableContent<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $parameter:Ljava/lang/Object;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MovableContent<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl$invokeMovableContentLambda$1;->$content:Landroidx/compose/runtime/MovableContent;

    iput-object p2, p0, Landroidx/compose/runtime/ComposerImpl$invokeMovableContentLambda$1;->$parameter:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 3294
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/ComposerImpl$invokeMovableContentLambda$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 6
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C3293@126183L18:Composer.kt#9igjgp"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 3294
    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_15

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3e

    :cond_15
    :goto_15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, -0x1

    const-string/jumbo v1, "androidx.compose.runtime.ComposerImpl.invokeMovableContentLambda.<anonymous> (Composer.kt:3293)"

    const v2, 0x12d6006f

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_25
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$invokeMovableContentLambda$1;->$content:Landroidx/compose/runtime/MovableContent;

    invoke-virtual {v0}, Landroidx/compose/runtime/MovableContent;->getContent()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl$invokeMovableContentLambda$1;->$parameter:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, p1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3e
    :goto_3e
    return-void
.end method

###### Class androidx.compose.runtime.ComposerImpl$derivedStateObserver$1 (androidx.compose.runtime.ComposerImpl$derivedStateObserver$1)
.class public final Landroidx/compose/runtime/ComposerImpl$derivedStateObserver$1;
.super Ljava/lang/Object;
.source "Composer.kt"

# interfaces
.implements Landroidx/compose/runtime/DerivedStateObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/ComposerImpl;-><init>(Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/SlotTable;Ljava/util/Set;Landroidx/compose/runtime/changelist/ChangeList;Landroidx/compose/runtime/changelist/ChangeList;Landroidx/compose/runtime/ControlledComposition;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0014\u0010\u0002\u001a\u00020\u00032\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0005H\u0016J\u0014\u0010\u0006\u001a\u00020\u00032\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "androidx/compose/runtime/ComposerImpl$derivedStateObserver$1",
        "Landroidx/compose/runtime/DerivedStateObserver;",
        "done",
        "",
        "derivedState",
        "Landroidx/compose/runtime/DerivedState;",
        "start",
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
.field final synthetic this$0:Landroidx/compose/runtime/ComposerImpl;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/ComposerImpl;)V
    .registers 2
    .param p1, "$receiver"    # Landroidx/compose/runtime/ComposerImpl;

    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl$derivedStateObserver$1;->this$0:Landroidx/compose/runtime/ComposerImpl;

    .line 1397
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public done(Landroidx/compose/runtime/DerivedState;)V
    .registers 4
    .param p1, "derivedState"    # Landroidx/compose/runtime/DerivedState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/DerivedState<",
            "*>;)V"
        }
    .end annotation

    .line 1403
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$derivedStateObserver$1;->this$0:Landroidx/compose/runtime/ComposerImpl;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerImpl;->access$getChildrenComposing$p(Landroidx/compose/runtime/ComposerImpl;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->access$setChildrenComposing$p(Landroidx/compose/runtime/ComposerImpl;I)V

    .line 1404
    return-void
.end method

.method public start(Landroidx/compose/runtime/DerivedState;)V
    .registers 4
    .param p1, "derivedState"    # Landroidx/compose/runtime/DerivedState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/DerivedState<",
            "*>;)V"
        }
    .end annotation

    .line 1399
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$derivedStateObserver$1;->this$0:Landroidx/compose/runtime/ComposerImpl;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerImpl;->access$getChildrenComposing$p(Landroidx/compose/runtime/ComposerImpl;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->access$setChildrenComposing$p(Landroidx/compose/runtime/ComposerImpl;I)V

    .line 1400
    return-void
.end method

###### Class androidx.compose.runtime.ComposerImpl$insertMovableContentGuarded$1$1$1$1 (androidx.compose.runtime.ComposerImpl$insertMovableContentGuarded$1$1$1$1)
.class final Landroidx/compose/runtime/ComposerImpl$insertMovableContentGuarded$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Composer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/ComposerImpl;->insertMovableContentGuarded(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComposer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Composer.kt\nandroidx/compose/runtime/ComposerImpl$insertMovableContentGuarded$1$1$1$1\n+ 2 ComposerChangeListWriter.kt\nandroidx/compose/runtime/changelist/ComposerChangeListWriter\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerImpl\n*L\n1#1,4584:1\n182#2,4:4585\n192#2,8:4597\n187#2,3:4608\n3446#3,8:4589\n3455#3,3:4605\n*S KotlinDebug\n*F\n+ 1 Composer.kt\nandroidx/compose/runtime/ComposerImpl$insertMovableContentGuarded$1$1$1$1\n*L\n3355#1:4585,4\n3357#1:4597,8\n3355#1:4608,3\n3356#1:4589,8\n3356#1:4605,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $offsetChanges:Landroidx/compose/runtime/changelist/ChangeList;

.field final synthetic $reader:Landroidx/compose/runtime/SlotReader;

.field final synthetic $to:Landroidx/compose/runtime/MovableContentStateReference;

.field final synthetic this$0:Landroidx/compose/runtime/ComposerImpl;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/changelist/ChangeList;Landroidx/compose/runtime/SlotReader;Landroidx/compose/runtime/MovableContentStateReference;)V
    .registers 6

    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl$insertMovableContentGuarded$1$1$1$1;->this$0:Landroidx/compose/runtime/ComposerImpl;

    iput-object p2, p0, Landroidx/compose/runtime/ComposerImpl$insertMovableContentGuarded$1$1$1$1;->$offsetChanges:Landroidx/compose/runtime/changelist/ChangeList;

    iput-object p3, p0, Landroidx/compose/runtime/ComposerImpl$insertMovableContentGuarded$1$1$1$1;->$reader:Landroidx/compose/runtime/SlotReader;

    iput-object p4, p0, Landroidx/compose/runtime/ComposerImpl$insertMovableContentGuarded$1$1$1$1;->$to:Landroidx/compose/runtime/MovableContentStateReference;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 3354
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl$insertMovableContentGuarded$1$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 21

    .line 3355
    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl$insertMovableContentGuarded$1$1$1$1;->this$0:Landroidx/compose/runtime/ComposerImpl;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerImpl;->access$getChangeListWriter$p(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    move-result-object v2

    .local v2, "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    iget-object v3, v1, Landroidx/compose/runtime/ComposerImpl$insertMovableContentGuarded$1$1$1$1;->$offsetChanges:Landroidx/compose/runtime/changelist/ChangeList;

    .local v3, "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl$insertMovableContentGuarded$1$1$1$1;->this$0:Landroidx/compose/runtime/ComposerImpl;

    iget-object v4, v1, Landroidx/compose/runtime/ComposerImpl$insertMovableContentGuarded$1$1$1$1;->$reader:Landroidx/compose/runtime/SlotReader;

    iget-object v5, v1, Landroidx/compose/runtime/ComposerImpl$insertMovableContentGuarded$1$1$1$1;->$to:Landroidx/compose/runtime/MovableContentStateReference;

    const/4 v6, 0x0

    .line 4585
    .local v6, "$i$f$withChangeList":I
    invoke-virtual {v2}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->getChangeList()Landroidx/compose/runtime/changelist/ChangeList;

    move-result-object v7

    .line 4586
    .local v7, "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    nop

    .line 4587
    :try_start_16
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/changelist/ChangeList;)V

    .line 4588
    const/4 v8, 0x0

    .line 3356
    .local v8, "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1$1$1$1$1":I
    move-object v9, v0

    .local v9, "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    const/4 v10, 0x0

    .line 4589
    .local v10, "$i$f$withReader":I
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->getReader$runtime_release()Landroidx/compose/runtime/SlotReader;

    move-result-object v11

    .line 4590
    .local v11, "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    invoke-static {v9}, Landroidx/compose/runtime/ComposerImpl;->access$getNodeCountOverrides$p(Landroidx/compose/runtime/ComposerImpl;)[I

    move-result-object v12

    .line 4591
    .local v12, "savedCountOverrides$iv":[I
    invoke-static {v9}, Landroidx/compose/runtime/ComposerImpl;->access$getProviderUpdates$p(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/collection/IntMap;

    move-result-object v13

    .line 4592
    .local v13, "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    const/4 v14, 0x0

    invoke-static {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->access$setNodeCountOverrides$p(Landroidx/compose/runtime/ComposerImpl;[I)V

    .line 4593
    invoke-static {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->access$setProviderUpdates$p(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/collection/IntMap;)V
    :try_end_2f
    .catchall {:try_start_16 .. :try_end_2f} :catchall_a2

    .line 4594
    nop

    .line 4595
    :try_start_30
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->setReader$runtime_release(Landroidx/compose/runtime/SlotReader;)V

    .line 4596
    const/4 v4, 0x0

    .line 3357
    .local v4, "$i$a$-withReader-ComposerImpl$insertMovableContentGuarded$1$1$1$1$1$1":I
    invoke-static {v0}, Landroidx/compose/runtime/ComposerImpl;->access$getChangeListWriter$p(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    move-result-object v14

    .local v14, "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    const/4 v15, 0x0

    .line 4597
    .local v15, "$i$f$withoutImplicitRootStart":I
    invoke-virtual {v14}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->getImplicitRootStart()Z

    move-result v16
    :try_end_3d
    .catchall {:try_start_30 .. :try_end_3d} :catchall_93

    move/from16 v17, v16

    .line 4598
    .local v17, "previousImplicitRootStart$iv":Z
    nop

    .line 4599
    const/4 v1, 0x0

    :try_start_41
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->setImplicitRootStart(Z)V

    .line 4600
    const/4 v1, 0x0

    .line 3358
    .local v1, "$i$a$-withoutImplicitRootStart-ComposerImpl$insertMovableContentGuarded$1$1$1$1$1$1$1":I
    nop

    .line 3359
    move/from16 v16, v1

    .end local v1    # "$i$a$-withoutImplicitRootStart-ComposerImpl$insertMovableContentGuarded$1$1$1$1$1$1$1":I
    .local v16, "$i$a$-withoutImplicitRootStart-ComposerImpl$insertMovableContentGuarded$1$1$1$1$1$1$1":I
    invoke-virtual {v5}, Landroidx/compose/runtime/MovableContentStateReference;->getContent$runtime_release()Landroidx/compose/runtime/MovableContent;

    move-result-object v1
    :try_end_4c
    .catchall {:try_start_41 .. :try_end_4c} :catchall_86

    .line 3360
    move-object/from16 v18, v3

    .end local v3    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .local v18, "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    :try_start_4e
    invoke-virtual {v5}, Landroidx/compose/runtime/MovableContentStateReference;->getLocals$runtime_release()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    .line 3361
    invoke-virtual {v5}, Landroidx/compose/runtime/MovableContentStateReference;->getParameter$runtime_release()Ljava/lang/Object;

    move-result-object v5
    :try_end_56
    .catchall {:try_start_4e .. :try_end_56} :catchall_80

    .line 3362
    nop

    .line 3358
    move/from16 v19, v4

    .end local v4    # "$i$a$-withReader-ComposerImpl$insertMovableContentGuarded$1$1$1$1$1$1":I
    .local v19, "$i$a$-withReader-ComposerImpl$insertMovableContentGuarded$1$1$1$1$1$1":I
    const/4 v4, 0x1

    :try_start_5a
    invoke-static {v0, v1, v3, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->access$invokeMovableContentLambda(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/MovableContent;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/lang/Object;Z)V
    :try_end_5d
    .catchall {:try_start_5a .. :try_end_5d} :catchall_7c

    .line 3364
    nop

    .line 4600
    .end local v16    # "$i$a$-withoutImplicitRootStart-ComposerImpl$insertMovableContentGuarded$1$1$1$1$1$1$1":I
    nop

    .line 4602
    move/from16 v1, v17

    .end local v17    # "previousImplicitRootStart$iv":Z
    .local v1, "previousImplicitRootStart$iv":Z
    :try_start_61
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->setImplicitRootStart(Z)V

    .line 4603
    nop

    .line 4604
    nop

    .line 3365
    .end local v1    # "previousImplicitRootStart$iv":Z
    .end local v14    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .end local v15    # "$i$f$withoutImplicitRootStart":I
    nop

    .end local v19    # "$i$a$-withReader-ComposerImpl$insertMovableContentGuarded$1$1$1$1$1$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_69
    .catchall {:try_start_61 .. :try_end_69} :catchall_91

    .line 4596
    nop

    .line 4605
    :try_start_6a
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->setReader$runtime_release(Landroidx/compose/runtime/SlotReader;)V

    .line 4606
    invoke-static {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->access$setNodeCountOverrides$p(Landroidx/compose/runtime/ComposerImpl;[I)V

    .line 4607
    invoke-static {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->access$setProviderUpdates$p(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/collection/IntMap;)V
    :try_end_73
    .catchall {:try_start_6a .. :try_end_73} :catchall_a0

    .line 4596
    nop

    .line 3366
    .end local v9    # "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v10    # "$i$f$withReader":I
    .end local v11    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .end local v12    # "savedCountOverrides$iv":[I
    .end local v13    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    nop

    .line 4588
    .end local v8    # "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1$1$1$1$1":I
    nop

    .line 4608
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/changelist/ChangeList;)V

    .line 4609
    nop

    .line 4610
    nop

    .line 3367
    .end local v2    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .end local v6    # "$i$f$withChangeList":I
    .end local v7    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v18    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    return-void

    .line 4602
    .restart local v2    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .restart local v6    # "$i$f$withChangeList":I
    .restart local v7    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v8    # "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1$1$1$1$1":I
    .restart local v9    # "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .restart local v10    # "$i$f$withReader":I
    .restart local v11    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .restart local v12    # "savedCountOverrides$iv":[I
    .restart local v13    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .restart local v14    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .restart local v15    # "$i$f$withoutImplicitRootStart":I
    .restart local v17    # "previousImplicitRootStart$iv":Z
    .restart local v18    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v19    # "$i$a$-withReader-ComposerImpl$insertMovableContentGuarded$1$1$1$1$1$1":I
    :catchall_7c
    move-exception v0

    move/from16 v1, v17

    .end local v17    # "previousImplicitRootStart$iv":Z
    .restart local v1    # "previousImplicitRootStart$iv":Z
    goto :goto_8d

    .end local v1    # "previousImplicitRootStart$iv":Z
    .end local v19    # "$i$a$-withReader-ComposerImpl$insertMovableContentGuarded$1$1$1$1$1$1":I
    .restart local v4    # "$i$a$-withReader-ComposerImpl$insertMovableContentGuarded$1$1$1$1$1$1":I
    .restart local v17    # "previousImplicitRootStart$iv":Z
    :catchall_80
    move-exception v0

    move/from16 v19, v4

    move/from16 v1, v17

    .end local v4    # "$i$a$-withReader-ComposerImpl$insertMovableContentGuarded$1$1$1$1$1$1":I
    .end local v17    # "previousImplicitRootStart$iv":Z
    .restart local v1    # "previousImplicitRootStart$iv":Z
    .restart local v19    # "$i$a$-withReader-ComposerImpl$insertMovableContentGuarded$1$1$1$1$1$1":I
    goto :goto_8d

    .end local v1    # "previousImplicitRootStart$iv":Z
    .end local v18    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v19    # "$i$a$-withReader-ComposerImpl$insertMovableContentGuarded$1$1$1$1$1$1":I
    .restart local v3    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v4    # "$i$a$-withReader-ComposerImpl$insertMovableContentGuarded$1$1$1$1$1$1":I
    .restart local v17    # "previousImplicitRootStart$iv":Z
    :catchall_86
    move-exception v0

    move-object/from16 v18, v3

    move/from16 v19, v4

    move/from16 v1, v17

    .end local v3    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v4    # "$i$a$-withReader-ComposerImpl$insertMovableContentGuarded$1$1$1$1$1$1":I
    .end local v17    # "previousImplicitRootStart$iv":Z
    .restart local v1    # "previousImplicitRootStart$iv":Z
    .restart local v18    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v19    # "$i$a$-withReader-ComposerImpl$insertMovableContentGuarded$1$1$1$1$1$1":I
    :goto_8d
    :try_start_8d
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->setImplicitRootStart(Z)V

    .end local v2    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .end local v6    # "$i$f$withChangeList":I
    .end local v7    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v8    # "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1$1$1$1$1":I
    .end local v9    # "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v10    # "$i$f$withReader":I
    .end local v11    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .end local v12    # "savedCountOverrides$iv":[I
    .end local v13    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .end local v18    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    throw v0
    :try_end_91
    .catchall {:try_start_8d .. :try_end_91} :catchall_91

    .line 4605
    .end local v1    # "previousImplicitRootStart$iv":Z
    .end local v14    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .end local v15    # "$i$f$withoutImplicitRootStart":I
    .end local v19    # "$i$a$-withReader-ComposerImpl$insertMovableContentGuarded$1$1$1$1$1$1":I
    .restart local v2    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .restart local v6    # "$i$f$withChangeList":I
    .restart local v7    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v8    # "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1$1$1$1$1":I
    .restart local v9    # "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .restart local v10    # "$i$f$withReader":I
    .restart local v11    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .restart local v12    # "savedCountOverrides$iv":[I
    .restart local v13    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .restart local v18    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    :catchall_91
    move-exception v0

    goto :goto_96

    .end local v18    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v3    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    :catchall_93
    move-exception v0

    move-object/from16 v18, v3

    .end local v3    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v18    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    :goto_96
    :try_start_96
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->setReader$runtime_release(Landroidx/compose/runtime/SlotReader;)V

    .line 4606
    invoke-static {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->access$setNodeCountOverrides$p(Landroidx/compose/runtime/ComposerImpl;[I)V

    .line 4607
    invoke-static {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->access$setProviderUpdates$p(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/collection/IntMap;)V

    .end local v2    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .end local v6    # "$i$f$withChangeList":I
    .end local v7    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .end local v18    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    throw v0
    :try_end_a0
    .catchall {:try_start_96 .. :try_end_a0} :catchall_a0

    .line 4608
    .end local v8    # "$i$a$-withChangeList-ComposerImpl$insertMovableContentGuarded$1$1$1$1$1":I
    .end local v9    # "this_$iv":Landroidx/compose/runtime/ComposerImpl;
    .end local v10    # "$i$f$withReader":I
    .end local v11    # "savedReader$iv":Landroidx/compose/runtime/SlotReader;
    .end local v12    # "savedCountOverrides$iv":[I
    .end local v13    # "savedProviderUpdates$iv":Landroidx/compose/runtime/collection/IntMap;
    .restart local v2    # "this_$iv":Landroidx/compose/runtime/changelist/ComposerChangeListWriter;
    .restart local v6    # "$i$f$withChangeList":I
    .restart local v7    # "previousChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v18    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    :catchall_a0
    move-exception v0

    goto :goto_a5

    .end local v18    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v3    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    :catchall_a2
    move-exception v0

    move-object/from16 v18, v3

    .end local v3    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    .restart local v18    # "newChangeList$iv":Landroidx/compose/runtime/changelist/ChangeList;
    :goto_a5
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/changelist/ChangeList;)V

    throw v0
.end method

###### Class androidx.compose.runtime.ComposerImpl$insertMovableContentGuarded$1$1$2$1$1$1$1 (androidx.compose.runtime.ComposerImpl$insertMovableContentGuarded$1$1$2$1$1$1$1)
.class final Landroidx/compose/runtime/ComposerImpl$insertMovableContentGuarded$1$1$2$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Composer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/ComposerImpl;->insertMovableContentGuarded(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $to:Landroidx/compose/runtime/MovableContentStateReference;

.field final synthetic this$0:Landroidx/compose/runtime/ComposerImpl;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/MovableContentStateReference;)V
    .registers 4

    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl$insertMovableContentGuarded$1$1$2$1$1$1$1;->this$0:Landroidx/compose/runtime/ComposerImpl;

    iput-object p2, p0, Landroidx/compose/runtime/ComposerImpl$insertMovableContentGuarded$1$1$2$1$1$1$1;->$to:Landroidx/compose/runtime/MovableContentStateReference;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 3416
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl$insertMovableContentGuarded$1$1$2$1$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 6

    .line 3422
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$insertMovableContentGuarded$1$1$2$1$1$1$1;->this$0:Landroidx/compose/runtime/ComposerImpl;

    .line 3423
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl$insertMovableContentGuarded$1$1$2$1$1$1$1;->$to:Landroidx/compose/runtime/MovableContentStateReference;

    invoke-virtual {v1}, Landroidx/compose/runtime/MovableContentStateReference;->getContent$runtime_release()Landroidx/compose/runtime/MovableContent;

    move-result-object v1

    .line 3424
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl$insertMovableContentGuarded$1$1$2$1$1$1$1;->$to:Landroidx/compose/runtime/MovableContentStateReference;

    invoke-virtual {v2}, Landroidx/compose/runtime/MovableContentStateReference;->getLocals$runtime_release()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v2

    .line 3425
    iget-object v3, p0, Landroidx/compose/runtime/ComposerImpl$insertMovableContentGuarded$1$1$2$1$1$1$1;->$to:Landroidx/compose/runtime/MovableContentStateReference;

    invoke-virtual {v3}, Landroidx/compose/runtime/MovableContentStateReference;->getParameter$runtime_release()Ljava/lang/Object;

    move-result-object v3

    .line 3426
    nop

    .line 3422
    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->access$invokeMovableContentLambda(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/MovableContent;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/lang/Object;Z)V

    .line 3428
    return-void
.end method
