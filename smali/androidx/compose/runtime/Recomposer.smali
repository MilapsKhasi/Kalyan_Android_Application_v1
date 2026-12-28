###### Class androidx.compose.runtime.Recomposer (androidx.compose.runtime.Recomposer)
.class public final Landroidx/compose/runtime/Recomposer;
.super Landroidx/compose/runtime/CompositionContext;
.source "Recomposer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/Recomposer$Companion;,
        Landroidx/compose/runtime/Recomposer$HotReloadable;,
        Landroidx/compose/runtime/Recomposer$RecomposerErrorState;,
        Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;,
        Landroidx/compose/runtime/Recomposer$State;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecomposer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Recomposer.kt\nandroidx/compose/runtime/Recomposer\n+ 2 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 3 ActualJvm.jvm.kt\nandroidx/compose/runtime/ActualJvm_jvmKt\n+ 4 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 ListUtils.kt\nandroidx/compose/runtime/snapshots/ListUtilsKt\n+ 7 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 8 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 9 Snapshot.kt\nandroidx/compose/runtime/snapshots/Snapshot\n+ 10 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,1646:1\n1299#1,5:1712\n1305#1:1722\n1299#1,5:1735\n1305#1:1745\n1299#1,5:1766\n1305#1:1829\n1208#2:1647\n1187#2,2:1648\n89#3:1650\n89#3:1651\n89#3:1654\n89#3:1656\n89#3:1663\n89#3:1664\n89#3:1665\n89#3:1666\n89#3:1684\n89#3:1685\n89#3:1686\n89#3:1687\n89#3:1688\n89#3:1689\n89#3:1690\n89#3:1697\n89#3:1707\n89#3:1710\n89#3:1711\n89#3:1723\n89#3:1724\n89#3:1774\n89#3:1816\n89#3:1830\n89#3:1853\n89#3:1854\n89#3:1855\n89#3:1856\n89#3:1859\n89#3:1862\n89#3:1863\n89#3:1864\n89#3:1865\n89#3:1866\n89#3:1867\n89#3:1868\n1229#4,2:1652\n1#5:1655\n1#5:1812\n33#6,6:1657\n33#6,6:1667\n33#6,6:1691\n93#6,2:1725\n33#6,4:1727\n95#6,2:1731\n38#6:1733\n97#6:1734\n120#6,3:1746\n33#6,4:1749\n123#6,2:1753\n125#6,2:1762\n38#6:1764\n127#6:1765\n82#6,3:1775\n33#6,4:1778\n85#6,2:1782\n38#6:1784\n87#6:1785\n110#6,2:1786\n33#6,6:1788\n112#6:1794\n110#6,2:1795\n33#6,6:1797\n112#6:1803\n211#6,3:1804\n33#6,4:1807\n214#6:1811\n215#6:1813\n38#6:1814\n216#6:1815\n231#6,3:1817\n64#6,4:1820\n234#6,2:1824\n69#6:1826\n236#6:1827\n82#6,3:1831\n33#6,4:1834\n85#6,2:1838\n38#6:1840\n87#6:1841\n33#6,6:1842\n460#7,11:1673\n735#7,2:1857\n728#7,2:1860\n314#8,9:1698\n323#8,2:1708\n138#9,5:1717\n138#9,5:1740\n138#9,3:1771\n142#9:1828\n138#9,5:1848\n361#10,7:1755\n*S KotlinDebug\n*F\n+ 1 Recomposer.kt\nandroidx/compose/runtime/Recomposer\n*L\n1121#1:1712,5\n1121#1:1722\n1198#1:1735,5\n1198#1:1745\n1218#1:1766,5\n1218#1:1829\n218#1:1647\n218#1:1648,2\n297#1:1650\n347#1:1651\n441#1:1654\n446#1:1656\n460#1:1663\n469#1:1664\n474#1:1665\n485#1:1666\n497#1:1684\n505#1:1685\n751#1:1686\n781#1:1687\n812#1:1688\n824#1:1689\n841#1:1690\n989#1:1697\n1001#1:1707\n1086#1:1710\n1102#1:1711\n1134#1:1723\n1165#1:1724\n1221#1:1774\n1239#1:1816\n1262#1:1830\n1329#1:1853\n1366#1:1854\n1381#1:1855\n1413#1:1856\n1421#1:1859\n1430#1:1862\n1437#1:1863\n1444#1:1864\n1453#1:1865\n1459#1:1866\n1471#1:1867\n1171#1:1868\n348#1:1652,2\n1236#1:1812\n452#1:1657,6\n491#1:1667,6\n842#1:1691,6\n1166#1:1725,2\n1166#1:1727,4\n1166#1:1731,2\n1166#1:1733\n1166#1:1734\n1215#1:1746,3\n1215#1:1749,4\n1215#1:1753,2\n1215#1:1762,2\n1215#1:1764\n1215#1:1765\n1222#1:1775,3\n1222#1:1778,4\n1222#1:1782,2\n1222#1:1784\n1222#1:1785\n1231#1:1786,2\n1231#1:1788,6\n1231#1:1794\n1231#1:1795,2\n1231#1:1797,6\n1231#1:1803\n1236#1:1804,3\n1236#1:1807,4\n1236#1:1811\n1236#1:1813\n1236#1:1814\n1236#1:1815\n1244#1:1817,3\n1244#1:1820,4\n1244#1:1824,2\n1244#1:1826\n1244#1:1827\n1266#1:1831,3\n1266#1:1834,4\n1266#1:1838,2\n1266#1:1840\n1266#1:1841\n1273#1:1842,6\n495#1:1673,11\n1415#1:1857,2\n1423#1:1860,2\n1000#1:1698,9\n1000#1:1708,2\n1121#1:1717,5\n1198#1:1740,5\n1218#1:1771,3\n1218#1:1828\n1303#1:1848,5\n1215#1:1755,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0007\u0018\u0000 \u00bd\u00012\u00020\u0001:\n\u00bd\u0001\u00be\u0001\u00bf\u0001\u00c0\u0001\u00c1\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010`\u001a\u00020_2\u0006\u0010a\u001a\u00020\u0007H\u0002J\u0010\u0010b\u001a\u00020_2\u0006\u0010c\u001a\u00020dH\u0002J\u0006\u0010e\u001a\u00020fJ\u000e\u0010g\u001a\u00020_H\u0086@\u00a2\u0006\u0002\u0010hJ\u000e\u0010i\u001a\u00020_H\u0082@\u00a2\u0006\u0002\u0010hJ\u0006\u0010j\u001a\u00020_J\u0008\u0010k\u001a\u00020_H\u0002J\u0006\u0010l\u001a\u00020_J*\u0010m\u001a\u00020_2\u0006\u0010a\u001a\u00020\u00072\u0011\u0010n\u001a\r\u0012\u0004\u0012\u00020_0o\u00a2\u0006\u0002\u0008pH\u0010\u00a2\u0006\u0004\u0008q\u0010rJ:\u0010s\u001a\u0002Ht\"\u0004\u0008\u0000\u0010t2\u0006\u0010a\u001a\u00020\u00072\u000e\u0010u\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010U2\u000c\u0010v\u001a\u0008\u0012\u0004\u0012\u0002Ht0oH\u0082\u0008\u00a2\u0006\u0002\u0010wJ\u0015\u0010x\u001a\u00020_2\u0006\u0010y\u001a\u00020\"H\u0010\u00a2\u0006\u0002\u0008zJ\u0010\u0010{\u001a\n\u0012\u0004\u0012\u00020_\u0018\u00010^H\u0002J\u0008\u0010|\u001a\u00020_H\u0002J\u0015\u0010}\u001a\u00020_2\u0006\u0010y\u001a\u00020\"H\u0010\u00a2\u0006\u0002\u0008~J\u0016\u0010\u007f\u001a\u00020_2\u0006\u0010a\u001a\u00020\u0007H\u0010\u00a2\u0006\u0003\u0008\u0080\u0001J\u0019\u0010\u0081\u0001\u001a\u00020_2\u0008\u0010\u0082\u0001\u001a\u00030\u0083\u0001H\u0010\u00a2\u0006\u0003\u0008\u0084\u0001J\u000f\u0010\u0085\u0001\u001a\u00020_H\u0086@\u00a2\u0006\u0002\u0010hJ \u0010\u0086\u0001\u001a\u00020_2\u0006\u0010y\u001a\u00020\"2\u0007\u0010\u0087\u0001\u001a\u00020#H\u0010\u00a2\u0006\u0003\u0008\u0088\u0001J\u0019\u0010\u0089\u0001\u001a\u0004\u0018\u00010#2\u0006\u0010y\u001a\u00020\"H\u0010\u00a2\u0006\u0003\u0008\u008a\u0001J\u0007\u0010\u008b\u0001\u001a\u00020_J\u0011\u0010\u008c\u0001\u001a\u00020_2\u0006\u0010a\u001a\u00020\u0007H\u0002J.\u0010\u008d\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t2\r\u0010\u008e\u0001\u001a\u0008\u0012\u0004\u0012\u00020\"0\t2\u000e\u0010u\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010UH\u0002J#\u0010\u008f\u0001\u001a\u0004\u0018\u00010\u00072\u0006\u0010a\u001a\u00020\u00072\u000e\u0010u\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010UH\u0002J0\u0010\u0090\u0001\u001a\u00020_2\r\u0010\u0091\u0001\u001a\u00080\u0092\u0001j\u0003`\u0093\u00012\u000b\u0008\u0002\u0010\u0094\u0001\u001a\u0004\u0018\u00010\u00072\t\u0008\u0002\u0010\u0095\u0001\u001a\u00020\u0017H\u0002J\u001e\u0010\u0096\u0001\u001a\u000f\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020_0\u0097\u00012\u0006\u0010a\u001a\u00020\u0007H\u0002JV\u0010\u0098\u0001\u001a\u00020_2D\u0010v\u001a@\u0008\u0001\u0012\u0005\u0012\u00030\u009a\u0001\u0012\u0017\u0012\u00150\u009b\u0001\u00a2\u0006\u000f\u0008\u009c\u0001\u0012\n\u0008\u009d\u0001\u0012\u0005\u0008\u0008(\u009e\u0001\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020_0\u009f\u0001\u0012\u0006\u0012\u0004\u0018\u00010\'0\u0099\u0001\u00a2\u0006\u0003\u0008\u00a0\u0001H\u0082@\u00a2\u0006\u0003\u0010\u00a1\u0001J\t\u0010\u00a2\u0001\u001a\u00020\u0017H\u0002J \u0010\u00a2\u0001\u001a\u00020_2\u0014\u0010\u00a3\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020_0\u0097\u0001H\u0082\u0008J\u0011\u0010\u00a4\u0001\u001a\u00020_2\u0006\u0010a\u001a\u00020\u0007H\u0002J\u001f\u0010\u00a5\u0001\u001a\u00020_2\u000e\u0010\u00a6\u0001\u001a\t\u0012\u0005\u0012\u00030\u00a7\u00010*H\u0010\u00a2\u0006\u0003\u0008\u00a8\u0001J\u0017\u0010\u00a9\u0001\u001a\u00020_2\u0006\u0010a\u001a\u00020\u0007H\u0010\u00a2\u0006\u0003\u0008\u00aa\u0001J\u0012\u0010\u00ab\u0001\u001a\u00020_2\u0007\u0010\u00ac\u0001\u001a\u00020QH\u0002J\u0011\u0010\u00ad\u0001\u001a\u00020_2\u0006\u0010a\u001a\u00020\u0007H\u0002J\u0017\u0010\u00ae\u0001\u001a\u00020_2\u0006\u0010a\u001a\u00020\u0007H\u0010\u00a2\u0006\u0003\u0008\u00af\u0001J\u000b\u0010\u00b0\u0001\u001a\u0004\u0018\u000109H\u0002J\u0007\u0010\u00b1\u0001\u001a\u00020_J\t\u0010\u00b2\u0001\u001a\u00020_H\u0002J$\u0010\u00b3\u0001\u001a\u00020_2\u0008\u0010\u009e\u0001\u001a\u00030\u009b\u00012\u0008\u0010\u00b4\u0001\u001a\u00030\u00b5\u0001H\u0082@\u00a2\u0006\u0003\u0010\u00b6\u0001J\u000f\u0010\u00b7\u0001\u001a\u00020_H\u0086@\u00a2\u0006\u0002\u0010hJ\u0018\u0010\u00b8\u0001\u001a\u00020_2\u0006\u0010L\u001a\u00020\u0003H\u0087@\u00a2\u0006\u0003\u0010\u00b9\u0001J\u0017\u0010\u00ba\u0001\u001a\u00020_2\u0006\u0010a\u001a\u00020\u0007H\u0010\u00a2\u0006\u0003\u0008\u00bb\u0001J.\u0010\u00bc\u0001\u001a\u000f\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020_0\u0097\u00012\u0006\u0010a\u001a\u00020\u00072\u000e\u0010u\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010UH\u0002R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0010@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u00020\u00178PX\u0090\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u00178PX\u0090\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0019R\u0014\u0010\u001c\u001a\u00020\u00178PX\u0090\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u0019R\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020#0!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\"0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R(\u0010%\u001a\u001c\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\'0&\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0\u00060!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010)\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010+\u001a\u00020,8PX\u0090\u0004\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.R\u000e\u0010/\u001a\u00020,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u000c018F\u00a2\u0006\u0006\u001a\u0004\u00082\u00103R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00105R\u000e\u00106\u001a\u000207X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00108\u001a\u0004\u0018\u000109X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010:\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010<\u001a\u00020\u00178BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010\u0019R\u0014\u0010>\u001a\u00020\u00178BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008?\u0010\u0019R\u0014\u0010@\u001a\u00020\u00178BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008A\u0010\u0019R\u0014\u0010B\u001a\u00020\u00178BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008C\u0010\u0019R\u0011\u0010D\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008E\u0010\u0019R\u0014\u0010F\u001a\u00020\u00178BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010\u0019R\u000e\u0010H\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010KR\u0014\u0010L\u001a\u00020\u00038PX\u0090\u0004\u00a2\u0006\u0006\u001a\u0004\u0008M\u00105R\u0012\u0010N\u001a\u00060OR\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010P\u001a\u0004\u0018\u00010QX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010R\u001a\u00020\u00178BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008S\u0010\u0019R\u0014\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\'0UX\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u000c0W8FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010[R\u000e\u0010\\\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010]\u001a\n\u0012\u0004\u0012\u00020_\u0018\u00010^X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00c2\u0001"
    }
    d2 = {
        "Landroidx/compose/runtime/Recomposer;",
        "Landroidx/compose/runtime/CompositionContext;",
        "effectCoroutineContext",
        "Lkotlin/coroutines/CoroutineContext;",
        "(Lkotlin/coroutines/CoroutineContext;)V",
        "_knownCompositions",
        "",
        "Landroidx/compose/runtime/ControlledComposition;",
        "_knownCompositionsCache",
        "",
        "_state",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Landroidx/compose/runtime/Recomposer$State;",
        "broadcastFrameClock",
        "Landroidx/compose/runtime/BroadcastFrameClock;",
        "<set-?>",
        "",
        "changeCount",
        "getChangeCount",
        "()J",
        "closeCause",
        "",
        "collectingCallByInformation",
        "",
        "getCollectingCallByInformation$runtime_release",
        "()Z",
        "collectingParameterInformation",
        "getCollectingParameterInformation$runtime_release",
        "collectingSourceInformation",
        "getCollectingSourceInformation$runtime_release",
        "compositionInvalidations",
        "Landroidx/compose/runtime/collection/MutableVector;",
        "compositionValueStatesAvailable",
        "",
        "Landroidx/compose/runtime/MovableContentStateReference;",
        "Landroidx/compose/runtime/MovableContentState;",
        "compositionValuesAwaitingInsert",
        "compositionValuesRemoved",
        "Landroidx/compose/runtime/MovableContent;",
        "",
        "compositionsAwaitingApply",
        "compositionsRemoved",
        "",
        "compoundHashKey",
        "",
        "getCompoundHashKey$runtime_release",
        "()I",
        "concurrentCompositionsOutstanding",
        "currentState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getCurrentState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "getEffectCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "effectJob",
        "Lkotlinx/coroutines/CompletableJob;",
        "errorState",
        "Landroidx/compose/runtime/Recomposer$RecomposerErrorState;",
        "failedCompositions",
        "frameClockPaused",
        "hasBroadcastFrameClockAwaiters",
        "getHasBroadcastFrameClockAwaiters",
        "hasBroadcastFrameClockAwaitersLocked",
        "getHasBroadcastFrameClockAwaitersLocked",
        "hasConcurrentFrameWorkLocked",
        "getHasConcurrentFrameWorkLocked",
        "hasFrameWorkLocked",
        "getHasFrameWorkLocked",
        "hasPendingWork",
        "getHasPendingWork",
        "hasSchedulingWork",
        "getHasSchedulingWork",
        "isClosed",
        "knownCompositions",
        "getKnownCompositions",
        "()Ljava/util/List;",
        "recomposeCoroutineContext",
        "getRecomposeCoroutineContext$runtime_release",
        "recomposerInfo",
        "Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;",
        "runnerJob",
        "Lkotlinx/coroutines/Job;",
        "shouldKeepRecomposing",
        "getShouldKeepRecomposing",
        "snapshotInvalidations",
        "Landroidx/collection/MutableScatterSet;",
        "state",
        "Lkotlinx/coroutines/flow/Flow;",
        "getState$annotations",
        "()V",
        "getState",
        "()Lkotlinx/coroutines/flow/Flow;",
        "stateLock",
        "workContinuation",
        "Lkotlinx/coroutines/CancellableContinuation;",
        "",
        "addKnownCompositionLocked",
        "composition",
        "applyAndCheck",
        "snapshot",
        "Landroidx/compose/runtime/snapshots/MutableSnapshot;",
        "asRecomposerInfo",
        "Landroidx/compose/runtime/RecomposerInfo;",
        "awaitIdle",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "awaitWorkAvailable",
        "cancel",
        "clearKnownCompositionsLocked",
        "close",
        "composeInitial",
        "content",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "composeInitial$runtime_release",
        "(Landroidx/compose/runtime/ControlledComposition;Lkotlin/jvm/functions/Function2;)V",
        "composing",
        "T",
        "modifiedValues",
        "block",
        "(Landroidx/compose/runtime/ControlledComposition;Landroidx/collection/MutableScatterSet;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "deletedMovableContent",
        "reference",
        "deletedMovableContent$runtime_release",
        "deriveStateLocked",
        "discardUnusedValues",
        "insertMovableContent",
        "insertMovableContent$runtime_release",
        "invalidate",
        "invalidate$runtime_release",
        "invalidateScope",
        "scope",
        "Landroidx/compose/runtime/RecomposeScopeImpl;",
        "invalidateScope$runtime_release",
        "join",
        "movableContentStateReleased",
        "data",
        "movableContentStateReleased$runtime_release",
        "movableContentStateResolve",
        "movableContentStateResolve$runtime_release",
        "pauseCompositionFrameClock",
        "performInitialMovableContentInserts",
        "performInsertValues",
        "references",
        "performRecompose",
        "processCompositionError",
        "e",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "failedInitialComposition",
        "recoverable",
        "readObserverOf",
        "Lkotlin/Function1;",
        "recompositionRunner",
        "Lkotlin/Function3;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Landroidx/compose/runtime/MonotonicFrameClock;",
        "Lkotlin/ParameterName;",
        "name",
        "parentFrameClock",
        "Lkotlin/coroutines/Continuation;",
        "Lkotlin/ExtensionFunctionType;",
        "(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "recordComposerModifications",
        "onEachInvalidComposition",
        "recordFailedCompositionLocked",
        "recordInspectionTable",
        "table",
        "Landroidx/compose/runtime/tooling/CompositionData;",
        "recordInspectionTable$runtime_release",
        "registerComposition",
        "registerComposition$runtime_release",
        "registerRunnerJob",
        "callingJob",
        "removeKnownCompositionLocked",
        "reportRemovedComposition",
        "reportRemovedComposition$runtime_release",
        "resetErrorState",
        "resumeCompositionFrameClock",
        "retryFailedCompositions",
        "runFrameLoop",
        "frameSignal",
        "Landroidx/compose/runtime/ProduceFrameSignal;",
        "(Landroidx/compose/runtime/MonotonicFrameClock;Landroidx/compose/runtime/ProduceFrameSignal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "runRecomposeAndApplyChanges",
        "runRecomposeConcurrentlyAndApplyChanges",
        "(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "unregisterComposition",
        "unregisterComposition$runtime_release",
        "writeObserverOf",
        "Companion",
        "HotReloadable",
        "RecomposerErrorState",
        "RecomposerInfoImpl",
        "State",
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

.field public static final Companion:Landroidx/compose/runtime/Recomposer$Companion;

.field private static final _hotReloadEnabled:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final _runningRecomposers:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet<",
            "Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final _knownCompositions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;"
        }
    .end annotation
.end field

.field private _knownCompositionsCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;"
        }
    .end annotation
.end field

.field private final _state:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Landroidx/compose/runtime/Recomposer$State;",
            ">;"
        }
    .end annotation
.end field

.field private final broadcastFrameClock:Landroidx/compose/runtime/BroadcastFrameClock;

.field private changeCount:J

.field private closeCause:Ljava/lang/Throwable;

.field private final compositionInvalidations:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;"
        }
    .end annotation
.end field

.field private final compositionValueStatesAvailable:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            "Landroidx/compose/runtime/MovableContentState;",
            ">;"
        }
    .end annotation
.end field

.field private final compositionValuesAwaitingInsert:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            ">;"
        }
    .end annotation
.end field

.field private final compositionValuesRemoved:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/compose/runtime/MovableContent<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            ">;>;"
        }
    .end annotation
.end field

.field private final compositionsAwaitingApply:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;"
        }
    .end annotation
.end field

.field private compositionsRemoved:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;"
        }
    .end annotation
.end field

.field private concurrentCompositionsOutstanding:I

.field private final effectCoroutineContext:Lkotlin/coroutines/CoroutineContext;

.field private final effectJob:Lkotlinx/coroutines/CompletableJob;

.field private errorState:Landroidx/compose/runtime/Recomposer$RecomposerErrorState;

.field private failedCompositions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;"
        }
    .end annotation
.end field

.field private frameClockPaused:Z

.field private isClosed:Z

.field private final recomposerInfo:Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;

.field private runnerJob:Lkotlinx/coroutines/Job;

.field private snapshotInvalidations:Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterSet<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final stateLock:Ljava/lang/Object;

.field private workContinuation:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/compose/runtime/Recomposer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/runtime/Recomposer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/runtime/Recomposer;->Companion:Landroidx/compose/runtime/Recomposer$Companion;

    const/16 v0, 0x8

    sput v0, Landroidx/compose/runtime/Recomposer;->$stable:I

    .line 1486
    invoke-static {}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/ExtensionsKt;->persistentSetOf()Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sput-object v0, Landroidx/compose/runtime/Recomposer;->_runningRecomposers:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1488
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Landroidx/compose/runtime/Recomposer;->_hotReloadEnabled:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;)V
    .registers 8
    .param p1, "effectCoroutineContext"    # Lkotlin/coroutines/CoroutineContext;

    .line 136
    invoke-direct {p0}, Landroidx/compose/runtime/CompositionContext;-><init>()V

    .line 145
    new-instance v0, Landroidx/compose/runtime/BroadcastFrameClock;

    new-instance v1, Landroidx/compose/runtime/Recomposer$broadcastFrameClock$1;

    invoke-direct {v1, p0}, Landroidx/compose/runtime/Recomposer$broadcastFrameClock$1;-><init>(Landroidx/compose/runtime/Recomposer;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/BroadcastFrameClock;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->broadcastFrameClock:Landroidx/compose/runtime/BroadcastFrameClock;

    .line 204
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .line 209
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->_knownCompositions:Ljava/util/List;

    .line 217
    new-instance v0, Landroidx/collection/MutableScatterSet;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/MutableScatterSet;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->snapshotInvalidations:Landroidx/collection/MutableScatterSet;

    .line 218
    const/4 v0, 0x0

    .line 1647
    .local v0, "$i$f$mutableVectorOf":I
    nop

    .line 1648
    const/16 v1, 0x10

    .local v1, "capacity$iv$iv":I
    const/4 v2, 0x0

    .line 1649
    .local v2, "$i$f$MutableVector":I
    new-instance v4, Landroidx/compose/runtime/collection/MutableVector;

    new-array v5, v1, [Landroidx/compose/runtime/ControlledComposition;

    invoke-direct {v4, v5, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1647
    .end local v1    # "capacity$iv$iv":I
    .end local v2    # "$i$f$MutableVector":I
    nop

    .line 218
    .end local v0    # "$i$f$mutableVectorOf":I
    iput-object v4, p0, Landroidx/compose/runtime/Recomposer;->compositionInvalidations:Landroidx/compose/runtime/collection/MutableVector;

    .line 219
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->compositionsAwaitingApply:Ljava/util/List;

    .line 220
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->compositionValuesAwaitingInsert:Ljava/util/List;

    .line 222
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->compositionValuesRemoved:Ljava/util/Map;

    .line 224
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->compositionValueStatesAvailable:Ljava/util/Map;

    .line 234
    sget-object v0, Landroidx/compose/runtime/Recomposer$State;->Inactive:Landroidx/compose/runtime/Recomposer$State;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 244
    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    check-cast v0, Lkotlin/coroutines/CoroutineContext$Key;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->Job(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    move-object v1, v0

    .local v1, "$this$effectJob_u24lambda_u241":Lkotlinx/coroutines/CompletableJob;
    const/4 v2, 0x0

    .line 245
    .local v2, "$i$a$-apply-Recomposer$effectJob$1":I
    new-instance v3, Landroidx/compose/runtime/Recomposer$effectJob$1$1;

    invoke-direct {v3, p0}, Landroidx/compose/runtime/Recomposer$effectJob$1$1;-><init>(Landroidx/compose/runtime/Recomposer;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlinx/coroutines/CompletableJob;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 282
    nop

    .line 244
    .end local v1    # "$this$effectJob_u24lambda_u241":Lkotlinx/coroutines/CompletableJob;
    .end local v2    # "$i$a$-apply-Recomposer$effectJob$1":I
    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->effectJob:Lkotlinx/coroutines/CompletableJob;

    .line 288
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->broadcastFrameClock:Landroidx/compose/runtime/BroadcastFrameClock;

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/runtime/Recomposer;->effectJob:Lkotlinx/coroutines/CompletableJob;

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->effectCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    .line 427
    new-instance v0, Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;-><init>(Landroidx/compose/runtime/Recomposer;)V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->recomposerInfo:Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;

    .line 134
    return-void
.end method

.method public static final synthetic access$awaitWorkAvailable(Landroidx/compose/runtime/Recomposer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 132
    invoke-direct {p0, p1}, Landroidx/compose/runtime/Recomposer;->awaitWorkAvailable(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$deriveStateLocked(Landroidx/compose/runtime/Recomposer;)Lkotlinx/coroutines/CancellableContinuation;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;

    .line 132
    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->deriveStateLocked()Lkotlinx/coroutines/CancellableContinuation;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$discardUnusedValues(Landroidx/compose/runtime/Recomposer;)V
    .registers 1
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;

    .line 132
    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->discardUnusedValues()V

    return-void
.end method

.method public static final synthetic access$getBroadcastFrameClock$p(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/BroadcastFrameClock;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;

    .line 132
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->broadcastFrameClock:Landroidx/compose/runtime/BroadcastFrameClock;

    return-object v0
.end method

.method public static final synthetic access$getCloseCause$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Throwable;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;

    .line 132
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->closeCause:Ljava/lang/Throwable;

    return-object v0
.end method

.method public static final synthetic access$getCompositionInvalidations$p(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/collection/MutableVector;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;

    .line 132
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->compositionInvalidations:Landroidx/compose/runtime/collection/MutableVector;

    return-object v0
.end method

.method public static final synthetic access$getCompositionValuesAwaitingInsert$p(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;

    .line 132
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->compositionValuesAwaitingInsert:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getCompositionsAwaitingApply$p(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;

    .line 132
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->compositionsAwaitingApply:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getConcurrentCompositionsOutstanding$p(Landroidx/compose/runtime/Recomposer;)I
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;

    .line 132
    iget v0, p0, Landroidx/compose/runtime/Recomposer;->concurrentCompositionsOutstanding:I

    return v0
.end method

.method public static final synthetic access$getErrorState$p(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/Recomposer$RecomposerErrorState;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;

    .line 132
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->errorState:Landroidx/compose/runtime/Recomposer$RecomposerErrorState;

    return-object v0
.end method

.method public static final synthetic access$getHasBroadcastFrameClockAwaiters(Landroidx/compose/runtime/Recomposer;)Z
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;

    .line 132
    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->getHasBroadcastFrameClockAwaiters()Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$getHasConcurrentFrameWorkLocked(Landroidx/compose/runtime/Recomposer;)Z
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;

    .line 132
    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->getHasConcurrentFrameWorkLocked()Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$getHasSchedulingWork(Landroidx/compose/runtime/Recomposer;)Z
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;

    .line 132
    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->getHasSchedulingWork()Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$getKnownCompositions(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;

    .line 132
    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->getKnownCompositions()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getRecomposerInfo$p(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;

    .line 132
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->recomposerInfo:Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;

    return-object v0
.end method

.method public static final synthetic access$getRunnerJob$p(Landroidx/compose/runtime/Recomposer;)Lkotlinx/coroutines/Job;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;

    .line 132
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->runnerJob:Lkotlinx/coroutines/Job;

    return-object v0
.end method

.method public static final synthetic access$getShouldKeepRecomposing(Landroidx/compose/runtime/Recomposer;)Z
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;

    .line 132
    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->getShouldKeepRecomposing()Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$getSnapshotInvalidations$p(Landroidx/compose/runtime/Recomposer;)Landroidx/collection/MutableScatterSet;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;

    .line 132
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->snapshotInvalidations:Landroidx/collection/MutableScatterSet;

    return-object v0
.end method

.method public static final synthetic access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;

    .line 132
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic access$getWorkContinuation$p(Landroidx/compose/runtime/Recomposer;)Lkotlinx/coroutines/CancellableContinuation;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;

    .line 132
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->workContinuation:Lkotlinx/coroutines/CancellableContinuation;

    return-object v0
.end method

.method public static final synthetic access$get_hotReloadEnabled$cp()Ljava/util/concurrent/atomic/AtomicReference;
    .registers 1

    .line 132
    sget-object v0, Landroidx/compose/runtime/Recomposer;->_hotReloadEnabled:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v0
.end method

.method public static final synthetic access$get_runningRecomposers$cp()Lkotlinx/coroutines/flow/MutableStateFlow;
    .registers 1

    .line 132
    sget-object v0, Landroidx/compose/runtime/Recomposer;->_runningRecomposers:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public static final synthetic access$get_state$p(Landroidx/compose/runtime/Recomposer;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;

    .line 132
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public static final synthetic access$isClosed$p(Landroidx/compose/runtime/Recomposer;)Z
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;

    .line 132
    iget-boolean v0, p0, Landroidx/compose/runtime/Recomposer;->isClosed:Z

    return v0
.end method

.method public static final synthetic access$performInsertValues(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Landroidx/collection/MutableScatterSet;)Ljava/util/List;
    .registers 4
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;
    .param p1, "references"    # Ljava/util/List;
    .param p2, "modifiedValues"    # Landroidx/collection/MutableScatterSet;

    .line 132
    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/Recomposer;->performInsertValues(Ljava/util/List;Landroidx/collection/MutableScatterSet;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$performRecompose(Landroidx/compose/runtime/Recomposer;Landroidx/compose/runtime/ControlledComposition;Landroidx/collection/MutableScatterSet;)Landroidx/compose/runtime/ControlledComposition;
    .registers 4
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;
    .param p1, "composition"    # Landroidx/compose/runtime/ControlledComposition;
    .param p2, "modifiedValues"    # Landroidx/collection/MutableScatterSet;

    .line 132
    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/Recomposer;->performRecompose(Landroidx/compose/runtime/ControlledComposition;Landroidx/collection/MutableScatterSet;)Landroidx/compose/runtime/ControlledComposition;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$recompositionRunner(Landroidx/compose/runtime/Recomposer;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;
    .param p1, "block"    # Lkotlin/jvm/functions/Function3;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 132
    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/Recomposer;->recompositionRunner(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$recordComposerModifications(Landroidx/compose/runtime/Recomposer;)Z
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;

    .line 132
    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->recordComposerModifications()Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$recordFailedCompositionLocked(Landroidx/compose/runtime/Recomposer;Landroidx/compose/runtime/ControlledComposition;)V
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;
    .param p1, "composition"    # Landroidx/compose/runtime/ControlledComposition;

    .line 132
    invoke-direct {p0, p1}, Landroidx/compose/runtime/Recomposer;->recordFailedCompositionLocked(Landroidx/compose/runtime/ControlledComposition;)V

    return-void
.end method

.method public static final synthetic access$registerRunnerJob(Landroidx/compose/runtime/Recomposer;Lkotlinx/coroutines/Job;)V
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;
    .param p1, "callingJob"    # Lkotlinx/coroutines/Job;

    .line 132
    invoke-direct {p0, p1}, Landroidx/compose/runtime/Recomposer;->registerRunnerJob(Lkotlinx/coroutines/Job;)V

    return-void
.end method

.method public static final synthetic access$resetErrorState(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/Recomposer$RecomposerErrorState;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;

    .line 132
    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->resetErrorState()Landroidx/compose/runtime/Recomposer$RecomposerErrorState;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$retryFailedCompositions(Landroidx/compose/runtime/Recomposer;)V
    .registers 1
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;

    .line 132
    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->retryFailedCompositions()V

    return-void
.end method

.method public static final synthetic access$runFrameLoop(Landroidx/compose/runtime/Recomposer;Landroidx/compose/runtime/MonotonicFrameClock;Landroidx/compose/runtime/ProduceFrameSignal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;
    .param p1, "parentFrameClock"    # Landroidx/compose/runtime/MonotonicFrameClock;
    .param p2, "frameSignal"    # Landroidx/compose/runtime/ProduceFrameSignal;
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 132
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/runtime/Recomposer;->runFrameLoop(Landroidx/compose/runtime/MonotonicFrameClock;Landroidx/compose/runtime/ProduceFrameSignal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$setChangeCount$p(Landroidx/compose/runtime/Recomposer;J)V
    .registers 3
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;
    .param p1, "<set-?>"    # J

    .line 132
    iput-wide p1, p0, Landroidx/compose/runtime/Recomposer;->changeCount:J

    return-void
.end method

.method public static final synthetic access$setCloseCause$p(Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)V
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;
    .param p1, "<set-?>"    # Ljava/lang/Throwable;

    .line 132
    iput-object p1, p0, Landroidx/compose/runtime/Recomposer;->closeCause:Ljava/lang/Throwable;

    return-void
.end method

.method public static final synthetic access$setCompositionsRemoved$p(Landroidx/compose/runtime/Recomposer;Ljava/util/Set;)V
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;
    .param p1, "<set-?>"    # Ljava/util/Set;

    .line 132
    iput-object p1, p0, Landroidx/compose/runtime/Recomposer;->compositionsRemoved:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic access$setConcurrentCompositionsOutstanding$p(Landroidx/compose/runtime/Recomposer;I)V
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;
    .param p1, "<set-?>"    # I

    .line 132
    iput p1, p0, Landroidx/compose/runtime/Recomposer;->concurrentCompositionsOutstanding:I

    return-void
.end method

.method public static final synthetic access$setRunnerJob$p(Landroidx/compose/runtime/Recomposer;Lkotlinx/coroutines/Job;)V
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;
    .param p1, "<set-?>"    # Lkotlinx/coroutines/Job;

    .line 132
    iput-object p1, p0, Landroidx/compose/runtime/Recomposer;->runnerJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$setSnapshotInvalidations$p(Landroidx/compose/runtime/Recomposer;Landroidx/collection/MutableScatterSet;)V
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;
    .param p1, "<set-?>"    # Landroidx/collection/MutableScatterSet;

    .line 132
    iput-object p1, p0, Landroidx/compose/runtime/Recomposer;->snapshotInvalidations:Landroidx/collection/MutableScatterSet;

    return-void
.end method

.method public static final synthetic access$setWorkContinuation$p(Landroidx/compose/runtime/Recomposer;Lkotlinx/coroutines/CancellableContinuation;)V
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer;
    .param p1, "<set-?>"    # Lkotlinx/coroutines/CancellableContinuation;

    .line 132
    iput-object p1, p0, Landroidx/compose/runtime/Recomposer;->workContinuation:Lkotlinx/coroutines/CancellableContinuation;

    return-void
.end method

.method private final addKnownCompositionLocked(Landroidx/compose/runtime/ControlledComposition;)V
    .registers 3
    .param p1, "composition"    # Landroidx/compose/runtime/ControlledComposition;

    .line 807
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->_knownCompositions:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 808
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->_knownCompositionsCache:Ljava/util/List;

    .line 809
    return-void
.end method

.method private final applyAndCheck(Landroidx/compose/runtime/snapshots/MutableSnapshot;)V
    .registers 5
    .param p1, "snapshot"    # Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 1310
    nop

    .line 1311
    :try_start_1
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->apply()Landroidx/compose/runtime/snapshots/SnapshotApplyResult;

    move-result-object v0

    .line 1312
    .local v0, "applyResult":Landroidx/compose/runtime/snapshots/SnapshotApplyResult;
    instance-of v1, v0, Landroidx/compose/runtime/snapshots/SnapshotApplyResult$Failure;
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_1b

    if-nez v1, :cond_e

    .line 1320
    .end local v0    # "applyResult":Landroidx/compose/runtime/snapshots/SnapshotApplyResult;
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    .line 1321
    nop

    .line 1322
    return-void

    .line 1313
    .restart local v0    # "applyResult":Landroidx/compose/runtime/snapshots/SnapshotApplyResult;
    :cond_e
    :try_start_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1314
    const-string/jumbo v2, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .end local p1    # "snapshot":Landroidx/compose/runtime/snapshots/MutableSnapshot;
    throw v1
    :try_end_1b
    .catchall {:try_start_e .. :try_end_1b} :catchall_1b

    .line 1320
    .end local v0    # "applyResult":Landroidx/compose/runtime/snapshots/SnapshotApplyResult;
    .restart local p1    # "snapshot":Landroidx/compose/runtime/snapshots/MutableSnapshot;
    :catchall_1b
    move-exception v0

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    throw v0
.end method

.method private final awaitWorkAvailable(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 996
    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->getHasSchedulingWork()Z

    move-result v0

    if-nez v0, :cond_5d

    .line 1000
    const/4 v0, 0x0

    .line 1698
    .local v0, "$i$f$suspendCancellableCoroutine":I
    move-object v1, p1

    .local v1, "uCont$iv":Lkotlin/coroutines/Continuation;
    const/4 v2, 0x0

    .line 1699
    .local v2, "$i$a$-suspendCoroutineUninterceptedOrReturn-CancellableContinuationKt$suspendCancellableCoroutine$2$iv":I
    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 1705
    .local v3, "cancellable$iv":Lkotlinx/coroutines/CancellableContinuationImpl;
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 1706
    move-object v4, v3

    check-cast v4, Lkotlinx/coroutines/CancellableContinuation;

    .local v4, "co":Lkotlinx/coroutines/CancellableContinuation;
    const/4 v5, 0x0

    .line 1008
    .local v5, "$i$a$-suspendCancellableCoroutine-Recomposer$awaitWorkAvailable$2":I
    nop

    .line 1001
    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    move-result-object v6

    .local v6, "lock$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 1707
    .local v7, "$i$f$synchronized":I
    monitor-enter v6

    const/4 v8, 0x0

    .line 1002
    .local v8, "$i$a$-synchronized-Recomposer$awaitWorkAvailable$2$1":I
    :try_start_22
    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->access$getHasSchedulingWork(Landroidx/compose/runtime/Recomposer;)Z

    move-result v9

    if-eqz v9, :cond_2a

    .line 1003
    move-object v9, v4

    goto :goto_2e

    .line 1005
    :cond_2a
    invoke-static {p0, v4}, Landroidx/compose/runtime/Recomposer;->access$setWorkContinuation$p(Landroidx/compose/runtime/Recomposer;Lkotlinx/coroutines/CancellableContinuation;)V
    :try_end_2d
    .catchall {:try_start_22 .. :try_end_2d} :catchall_5a

    .line 1006
    const/4 v9, 0x0

    .line 1002
    :goto_2e
    nop

    .line 1707
    .end local v8    # "$i$a$-synchronized-Recomposer$awaitWorkAvailable$2$1":I
    monitor-exit v6

    .line 1001
    .end local v6    # "lock$iv":Ljava/lang/Object;
    .end local v7    # "$i$f$synchronized":I
    nop

    .line 1008
    if-eqz v9, :cond_40

    .line 1001
    check-cast v9, Lkotlin/coroutines/Continuation;

    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1008
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9, v6}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 1009
    :cond_40
    nop

    .line 1706
    .end local v4    # "co":Lkotlinx/coroutines/CancellableContinuation;
    .end local v5    # "$i$a$-suspendCancellableCoroutine-Recomposer$awaitWorkAvailable$2":I
    nop

    .line 1708
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    .line 1698
    .end local v1    # "uCont$iv":Lkotlin/coroutines/Continuation;
    .end local v2    # "$i$a$-suspendCoroutineUninterceptedOrReturn-CancellableContinuationKt$suspendCancellableCoroutine$2$iv":I
    .end local v3    # "cancellable$iv":Lkotlinx/coroutines/CancellableContinuationImpl;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_4f

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_56

    return-object v1

    .line 1709
    :cond_56
    nop

    .end local v0    # "$i$f$suspendCancellableCoroutine":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1011
    return-object v0

    .line 1707
    .restart local v0    # "$i$f$suspendCancellableCoroutine":I
    .restart local v1    # "uCont$iv":Lkotlin/coroutines/Continuation;
    .restart local v2    # "$i$a$-suspendCoroutineUninterceptedOrReturn-CancellableContinuationKt$suspendCancellableCoroutine$2$iv":I
    .restart local v3    # "cancellable$iv":Lkotlinx/coroutines/CancellableContinuationImpl;
    .restart local v4    # "co":Lkotlinx/coroutines/CancellableContinuation;
    .restart local v5    # "$i$a$-suspendCancellableCoroutine-Recomposer$awaitWorkAvailable$2":I
    .restart local v6    # "lock$iv":Ljava/lang/Object;
    .restart local v7    # "$i$f$synchronized":I
    :catchall_5a
    move-exception v8

    monitor-exit v6

    throw v8

    .line 1011
    .end local v0    # "$i$f$suspendCancellableCoroutine":I
    .end local v1    # "uCont$iv":Lkotlin/coroutines/Continuation;
    .end local v2    # "$i$a$-suspendCoroutineUninterceptedOrReturn-CancellableContinuationKt$suspendCancellableCoroutine$2$iv":I
    .end local v3    # "cancellable$iv":Lkotlinx/coroutines/CancellableContinuationImpl;
    .end local v4    # "co":Lkotlinx/coroutines/CancellableContinuation;
    .end local v5    # "$i$a$-suspendCancellableCoroutine-Recomposer$awaitWorkAvailable$2":I
    .end local v6    # "lock$iv":Ljava/lang/Object;
    .end local v7    # "$i$f$synchronized":I
    :cond_5d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final clearKnownCompositionsLocked()V
    .registers 2

    .line 797
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->_knownCompositions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 798
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->_knownCompositionsCache:Ljava/util/List;

    .line 799
    return-void
.end method

.method private final composing(Landroidx/compose/runtime/ControlledComposition;Landroidx/collection/MutableScatterSet;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 10
    .param p1, "composition"    # Landroidx/compose/runtime/ControlledComposition;
    .param p2, "modifiedValues"    # Landroidx/collection/MutableScatterSet;
    .param p3, "block"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/ControlledComposition;",
            "Landroidx/collection/MutableScatterSet<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1299
    .local v0, "$i$f$composing":I
    sget-object v1, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 1300
    invoke-direct {p0, p1}, Landroidx/compose/runtime/Recomposer;->readObserverOf(Landroidx/compose/runtime/ControlledComposition;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/Recomposer;->writeObserverOf(Landroidx/compose/runtime/ControlledComposition;Landroidx/collection/MutableScatterSet;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    .line 1299
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->takeMutableSnapshot(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/MutableSnapshot;

    move-result-object v1

    .line 1302
    .local v1, "snapshot":Landroidx/compose/runtime/snapshots/MutableSnapshot;
    nop

    .line 1303
    :try_start_10
    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/snapshots/Snapshot;

    .local v2, "this_$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    const/4 v3, 0x0

    .line 1848
    .local v3, "$i$f$enter":I
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4
    :try_end_18
    .catchall {:try_start_10 .. :try_end_18} :catchall_2b

    .line 1849
    .local v4, "previous$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    nop

    .line 1850
    :try_start_19
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5
    :try_end_1d
    .catchall {:try_start_19 .. :try_end_1d} :catchall_26

    .line 1852
    :try_start_1d
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_2b

    .line 1850
    nop

    .line 1852
    .end local v2    # "this_$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v3    # "$i$f$enter":I
    .end local v4    # "previous$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    nop

    .line 1305
    invoke-direct {p0, v1}, Landroidx/compose/runtime/Recomposer;->applyAndCheck(Landroidx/compose/runtime/snapshots/MutableSnapshot;)V

    .line 1303
    return-object v5

    .line 1852
    .restart local v2    # "this_$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v3    # "$i$f$enter":I
    .restart local v4    # "previous$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    :catchall_26
    move-exception v5

    :try_start_27
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .end local v0    # "$i$f$composing":I
    .end local v1    # "snapshot":Landroidx/compose/runtime/snapshots/MutableSnapshot;
    .end local p1    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .end local p2    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    .end local p3    # "block":Lkotlin/jvm/functions/Function0;
    throw v5
    :try_end_2b
    .catchall {:try_start_27 .. :try_end_2b} :catchall_2b

    .line 1305
    .end local v2    # "this_$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v3    # "$i$f$enter":I
    .end local v4    # "previous$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v0    # "$i$f$composing":I
    .restart local v1    # "snapshot":Landroidx/compose/runtime/snapshots/MutableSnapshot;
    .restart local p1    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .restart local p2    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    .restart local p3    # "block":Lkotlin/jvm/functions/Function0;
    :catchall_2b
    move-exception v2

    invoke-direct {p0, v1}, Landroidx/compose/runtime/Recomposer;->applyAndCheck(Landroidx/compose/runtime/snapshots/MutableSnapshot;)V

    throw v2
.end method

.method private final deriveStateLocked()Lkotlinx/coroutines/CancellableContinuation;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 303
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/Recomposer$State;

    sget-object v1, Landroidx/compose/runtime/Recomposer$State;->ShuttingDown:Landroidx/compose/runtime/Recomposer$State;

    check-cast v1, Ljava/lang/Enum;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/Recomposer$State;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gtz v0, :cond_3c

    .line 304
    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->clearKnownCompositionsLocked()V

    .line 305
    new-instance v0, Landroidx/collection/MutableScatterSet;

    invoke-direct {v0, v1, v2, v3}, Landroidx/collection/MutableScatterSet;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->snapshotInvalidations:Landroidx/collection/MutableScatterSet;

    .line 306
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->compositionInvalidations:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    .line 307
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->compositionsAwaitingApply:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 308
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->compositionValuesAwaitingInsert:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 309
    iput-object v3, p0, Landroidx/compose/runtime/Recomposer;->failedCompositions:Ljava/util/List;

    .line 310
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->workContinuation:Lkotlinx/coroutines/CancellableContinuation;

    if-eqz v0, :cond_37

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/CancellableContinuation$DefaultImpls;->cancel$default(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 311
    :cond_37
    iput-object v3, p0, Landroidx/compose/runtime/Recomposer;->workContinuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 312
    iput-object v3, p0, Landroidx/compose/runtime/Recomposer;->errorState:Landroidx/compose/runtime/Recomposer$RecomposerErrorState;

    .line 313
    return-object v3

    .line 316
    :cond_3c
    nop

    .line 317
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->errorState:Landroidx/compose/runtime/Recomposer$RecomposerErrorState;

    if-eqz v0, :cond_44

    .line 318
    sget-object v0, Landroidx/compose/runtime/Recomposer$State;->Inactive:Landroidx/compose/runtime/Recomposer$State;

    goto :goto_94

    .line 320
    :cond_44
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->runnerJob:Lkotlinx/coroutines/Job;

    if-nez v0, :cond_60

    .line 321
    new-instance v0, Landroidx/collection/MutableScatterSet;

    invoke-direct {v0, v1, v2, v3}, Landroidx/collection/MutableScatterSet;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->snapshotInvalidations:Landroidx/collection/MutableScatterSet;

    .line 322
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->compositionInvalidations:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    .line 323
    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->getHasBroadcastFrameClockAwaitersLocked()Z

    move-result v0

    if-eqz v0, :cond_5d

    sget-object v0, Landroidx/compose/runtime/Recomposer$State;->InactivePendingWork:Landroidx/compose/runtime/Recomposer$State;

    goto :goto_94

    .line 324
    :cond_5d
    sget-object v0, Landroidx/compose/runtime/Recomposer$State;->Inactive:Landroidx/compose/runtime/Recomposer$State;

    goto :goto_94

    .line 326
    :cond_60
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->compositionInvalidations:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->isNotEmpty()Z

    move-result v0

    if-nez v0, :cond_92

    .line 327
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->snapshotInvalidations:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v0}, Landroidx/collection/MutableScatterSet;->isNotEmpty()Z

    move-result v0

    if-nez v0, :cond_92

    .line 328
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->compositionsAwaitingApply:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_92

    .line 329
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->compositionValuesAwaitingInsert:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_92

    .line 330
    iget v0, p0, Landroidx/compose/runtime/Recomposer;->concurrentCompositionsOutstanding:I

    if-gtz v0, :cond_92

    .line 331
    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->getHasBroadcastFrameClockAwaitersLocked()Z

    move-result v0

    if-eqz v0, :cond_8f

    goto :goto_92

    .line 332
    :cond_8f
    sget-object v0, Landroidx/compose/runtime/Recomposer$State;->Idle:Landroidx/compose/runtime/Recomposer$State;

    goto :goto_94

    .line 331
    :cond_92
    :goto_92
    sget-object v0, Landroidx/compose/runtime/Recomposer$State;->PendingWork:Landroidx/compose/runtime/Recomposer$State;

    .line 316
    :goto_94
    nop

    .line 335
    .local v0, "newState":Landroidx/compose/runtime/Recomposer$State;
    iget-object v1, p0, Landroidx/compose/runtime/Recomposer;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 336
    sget-object v1, Landroidx/compose/runtime/Recomposer$State;->PendingWork:Landroidx/compose/runtime/Recomposer$State;

    if-ne v0, v1, :cond_a7

    .line 337
    iget-object v1, p0, Landroidx/compose/runtime/Recomposer;->workContinuation:Lkotlinx/coroutines/CancellableContinuation;

    move-object v2, v1

    .local v2, "it":Lkotlinx/coroutines/CancellableContinuation;
    const/4 v4, 0x0

    .line 338
    .local v4, "$i$a$-also-Recomposer$deriveStateLocked$1":I
    iput-object v3, p0, Landroidx/compose/runtime/Recomposer;->workContinuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 339
    nop

    .line 337
    .end local v2    # "it":Lkotlinx/coroutines/CancellableContinuation;
    .end local v4    # "$i$a$-also-Recomposer$deriveStateLocked$1":I
    move-object v3, v1

    goto :goto_a8

    .line 340
    :cond_a7
    nop

    .line 336
    :goto_a8
    return-object v3
.end method

.method private final discardUnusedValues()V
    .registers 21

    .line 1262
    move-object/from16 v1, p0

    iget-object v2, v1, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .local v2, "lock$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 1830
    .local v3, "$i$f$synchronized":I
    monitor-enter v2

    const/4 v0, 0x0

    .line 1263
    .local v0, "$i$a$-synchronized-Recomposer$discardUnusedValues$unusedValues$1":I
    :try_start_7
    iget-object v4, v1, Landroidx/compose/runtime/Recomposer;->compositionValuesRemoved:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_73

    .line 1264
    iget-object v4, v1, Landroidx/compose/runtime/Recomposer;->compositionValuesRemoved:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    .line 1265
    .local v4, "references":Ljava/util/List;
    iget-object v5, v1, Landroidx/compose/runtime/Recomposer;->compositionValuesRemoved:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 1266
    move-object v5, v4

    .local v5, "$this$fastMap$iv":Ljava/util/List;
    const/4 v6, 0x0

    .line 1831
    .local v6, "$i$f$fastMap":I
    nop

    .line 1832
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1833
    .local v7, "target$iv":Ljava/util/ArrayList;
    move-object v8, v5

    .local v8, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v9, 0x0

    .line 1834
    .local v9, "$i$f$fastForEach":I
    nop

    .line 1835
    const/4 v10, 0x0

    .local v10, "index$iv$iv":I
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    :goto_34
    if-ge v10, v11, :cond_63

    .line 1836
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 1837
    .local v12, "item$iv$iv":Ljava/lang/Object;
    move-object v13, v12

    .local v13, "it$iv":Ljava/lang/Object;
    const/4 v14, 0x0

    .line 1838
    .local v14, "$i$a$-fastForEach-ListUtilsKt$fastMap$2$iv":I
    move-object v15, v7

    check-cast v15, Ljava/util/Collection;

    move-object/from16 v16, v13

    check-cast v16, Landroidx/compose/runtime/MovableContentStateReference;

    move-object/from16 v17, v16

    .local v17, "it":Landroidx/compose/runtime/MovableContentStateReference;
    const/16 v16, 0x0

    .line 1267
    .local v16, "$i$a$-fastMap-Recomposer$discardUnusedValues$unusedValues$1$unusedValues$1":I
    move/from16 v18, v0

    .end local v0    # "$i$a$-synchronized-Recomposer$discardUnusedValues$unusedValues$1":I
    .local v18, "$i$a$-synchronized-Recomposer$discardUnusedValues$unusedValues$1":I
    iget-object v0, v1, Landroidx/compose/runtime/Recomposer;->compositionValueStatesAvailable:Ljava/util/Map;
    :try_end_4b
    .catchall {:try_start_7 .. :try_end_4b} :catchall_ae

    move/from16 v19, v3

    move-object/from16 v3, v17

    .end local v17    # "it":Landroidx/compose/runtime/MovableContentStateReference;
    .local v3, "it":Landroidx/compose/runtime/MovableContentStateReference;
    .local v19, "$i$f$synchronized":I
    :try_start_4f
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 1838
    .end local v3    # "it":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v16    # "$i$a$-fastMap-Recomposer$discardUnusedValues$unusedValues$1$unusedValues$1":I
    invoke-interface {v15, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1839
    nop

    .line 1837
    .end local v13    # "it$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-fastForEach-ListUtilsKt$fastMap$2$iv":I
    nop

    .line 1835
    .end local v12    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v10, v10, 0x1

    move/from16 v0, v18

    move/from16 v3, v19

    goto :goto_34

    .end local v18    # "$i$a$-synchronized-Recomposer$discardUnusedValues$unusedValues$1":I
    .end local v19    # "$i$f$synchronized":I
    .restart local v0    # "$i$a$-synchronized-Recomposer$discardUnusedValues$unusedValues$1":I
    .local v3, "$i$f$synchronized":I
    :cond_63
    move/from16 v18, v0

    move/from16 v19, v3

    .line 1840
    .end local v0    # "$i$a$-synchronized-Recomposer$discardUnusedValues$unusedValues$1":I
    .end local v3    # "$i$f$synchronized":I
    .end local v10    # "index$iv$iv":I
    .restart local v18    # "$i$a$-synchronized-Recomposer$discardUnusedValues$unusedValues$1":I
    .restart local v19    # "$i$f$synchronized":I
    nop

    .line 1841
    .end local v8    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v9    # "$i$f$fastForEach":I
    move-object v0, v7

    check-cast v0, Ljava/util/List;

    .line 1266
    .end local v5    # "$this$fastMap$iv":Ljava/util/List;
    .end local v6    # "$i$f$fastMap":I
    .end local v7    # "target$iv":Ljava/util/ArrayList;
    nop

    .line 1269
    .local v0, "unusedValues":Ljava/util/List;
    iget-object v3, v1, Landroidx/compose/runtime/Recomposer;->compositionValueStatesAvailable:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 1270
    nop

    .end local v0    # "unusedValues":Ljava/util/List;
    .end local v4    # "references":Ljava/util/List;
    goto :goto_7b

    .line 1271
    .end local v18    # "$i$a$-synchronized-Recomposer$discardUnusedValues$unusedValues$1":I
    .end local v19    # "$i$f$synchronized":I
    .local v0, "$i$a$-synchronized-Recomposer$discardUnusedValues$unusedValues$1":I
    .restart local v3    # "$i$f$synchronized":I
    :cond_73
    move/from16 v18, v0

    move/from16 v19, v3

    .end local v0    # "$i$a$-synchronized-Recomposer$discardUnusedValues$unusedValues$1":I
    .end local v3    # "$i$f$synchronized":I
    .restart local v18    # "$i$a$-synchronized-Recomposer$discardUnusedValues$unusedValues$1":I
    .restart local v19    # "$i$f$synchronized":I
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_7b
    .catchall {:try_start_4f .. :try_end_7b} :catchall_ac

    .line 1263
    :goto_7b
    nop

    .line 1830
    .end local v18    # "$i$a$-synchronized-Recomposer$discardUnusedValues$unusedValues$1":I
    monitor-exit v2

    .line 1262
    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local v19    # "$i$f$synchronized":I
    nop

    .line 1273
    .local v0, "unusedValues":Ljava/util/List;
    move-object v2, v0

    .local v2, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v3, 0x0

    .line 1842
    .local v3, "$i$f$fastForEach":I
    nop

    .line 1843
    const/4 v4, 0x0

    .local v4, "index$iv":I
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    :goto_86
    if-ge v4, v5, :cond_aa

    .line 1844
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 1845
    .local v6, "item$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lkotlin/Pair;

    const/4 v8, 0x0

    .line 1273
    .local v8, "$i$a$-fastForEach-Recomposer$discardUnusedValues$1":I
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MovableContentStateReference;

    .local v9, "reference":Landroidx/compose/runtime/MovableContentStateReference;
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MovableContentState;

    .line 1274
    .local v7, "state":Landroidx/compose/runtime/MovableContentState;
    if-eqz v7, :cond_a5

    .line 1275
    invoke-virtual {v9}, Landroidx/compose/runtime/MovableContentStateReference;->getComposition$runtime_release()Landroidx/compose/runtime/ControlledComposition;

    move-result-object v10

    invoke-interface {v10, v7}, Landroidx/compose/runtime/ControlledComposition;->disposeUnusedMovableContent(Landroidx/compose/runtime/MovableContentState;)V

    .line 1277
    :cond_a5
    nop

    .line 1845
    .end local v7    # "state":Landroidx/compose/runtime/MovableContentState;
    .end local v8    # "$i$a$-fastForEach-Recomposer$discardUnusedValues$1":I
    .end local v9    # "reference":Landroidx/compose/runtime/MovableContentStateReference;
    nop

    .line 1843
    .end local v6    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v4, v4, 0x1

    goto :goto_86

    .line 1847
    .end local v4    # "index$iv":I
    :cond_aa
    nop

    .line 1278
    .end local v2    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v3    # "$i$f$fastForEach":I
    return-void

    .line 1830
    .end local v0    # "unusedValues":Ljava/util/List;
    .local v2, "lock$iv":Ljava/lang/Object;
    .restart local v19    # "$i$f$synchronized":I
    :catchall_ac
    move-exception v0

    goto :goto_b1

    .end local v19    # "$i$f$synchronized":I
    .local v3, "$i$f$synchronized":I
    :catchall_ae
    move-exception v0

    move/from16 v19, v3

    .end local v3    # "$i$f$synchronized":I
    .restart local v19    # "$i$f$synchronized":I
    :goto_b1
    monitor-exit v2

    throw v0
.end method

.method private final getHasBroadcastFrameClockAwaiters()Z
    .registers 5

    .line 297
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 1650
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 297
    .local v2, "$i$a$-synchronized-Recomposer$hasBroadcastFrameClockAwaiters$1":I
    :try_start_5
    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->getHasBroadcastFrameClockAwaitersLocked()Z

    move-result v3
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_b

    .line 1650
    .end local v2    # "$i$a$-synchronized-Recomposer$hasBroadcastFrameClockAwaiters$1":I
    monitor-exit v0

    .line 297
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    return v3

    .line 1650
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :catchall_b
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method private final getHasBroadcastFrameClockAwaitersLocked()Z
    .registers 2

    .line 294
    iget-boolean v0, p0, Landroidx/compose/runtime/Recomposer;->frameClockPaused:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->broadcastFrameClock:Landroidx/compose/runtime/BroadcastFrameClock;

    invoke-virtual {v0}, Landroidx/compose/runtime/BroadcastFrameClock;->getHasAwaiters()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return v0
.end method

.method private final getHasConcurrentFrameWorkLocked()Z
    .registers 2

    .line 1341
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->compositionsAwaitingApply:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->getHasBroadcastFrameClockAwaitersLocked()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 v0, 0x1

    :goto_14
    return v0
.end method

.method private final getHasFrameWorkLocked()Z
    .registers 2

    .line 1338
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->compositionInvalidations:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->isNotEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->getHasBroadcastFrameClockAwaitersLocked()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_11

    :cond_f
    const/4 v0, 0x0

    goto :goto_12

    :cond_11
    :goto_11
    const/4 v0, 0x1

    :goto_12
    return v0
.end method

.method private final getHasSchedulingWork()Z
    .registers 5

    .line 989
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 1697
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 990
    .local v2, "$i$a$-synchronized-Recomposer$hasSchedulingWork$1":I
    :try_start_5
    iget-object v3, p0, Landroidx/compose/runtime/Recomposer;->snapshotInvalidations:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v3}, Landroidx/collection/MutableScatterSet;->isNotEmpty()Z

    move-result v3

    if-nez v3, :cond_1e

    .line 991
    iget-object v3, p0, Landroidx/compose/runtime/Recomposer;->compositionInvalidations:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v3}, Landroidx/compose/runtime/collection/MutableVector;->isNotEmpty()Z

    move-result v3

    if-nez v3, :cond_1e

    .line 992
    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->getHasBroadcastFrameClockAwaitersLocked()Z

    move-result v3
    :try_end_19
    .catchall {:try_start_5 .. :try_end_19} :catchall_22

    if-eqz v3, :cond_1c

    goto :goto_1e

    :cond_1c
    const/4 v3, 0x0

    goto :goto_1f

    :cond_1e
    :goto_1e
    const/4 v3, 0x1

    .line 990
    :goto_1f
    nop

    .line 1697
    .end local v2    # "$i$a$-synchronized-Recomposer$hasSchedulingWork$1":I
    monitor-exit v0

    .line 993
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    return v3

    .line 1697
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :catchall_22
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method private final getKnownCompositions()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;"
        }
    .end annotation

    .line 211
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->_knownCompositionsCache:Ljava/util/List;

    if-nez v0, :cond_23

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/Recomposer;

    .local v0, "$this$_get_knownCompositions__u24lambda_u240":Landroidx/compose/runtime/Recomposer;
    const/4 v1, 0x0

    .line 212
    .local v1, "$i$a$-run-Recomposer$knownCompositions$1":I
    iget-object v2, v0, Landroidx/compose/runtime/Recomposer;->_knownCompositions:Ljava/util/List;

    .line 213
    .local v2, "compositions":Ljava/util/List;
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_1f

    :cond_15
    new-instance v3, Ljava/util/ArrayList;

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v3, Ljava/util/List;

    .line 214
    .local v3, "newCache":Ljava/util/List;
    :goto_1f
    iput-object v3, v0, Landroidx/compose/runtime/Recomposer;->_knownCompositionsCache:Ljava/util/List;

    .line 215
    nop

    .line 211
    .end local v0    # "$this$_get_knownCompositions__u24lambda_u240":Landroidx/compose/runtime/Recomposer;
    .end local v1    # "$i$a$-run-Recomposer$knownCompositions$1":I
    .end local v2    # "compositions":Ljava/util/List;
    .end local v3    # "newCache":Ljava/util/List;
    move-object v0, v3

    .line 216
    :cond_23
    return-object v0
.end method

.method private final getShouldKeepRecomposing()Z
    .registers 9

    .line 347
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 1651
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 347
    .local v2, "$i$a$-synchronized-Recomposer$shouldKeepRecomposing$1":I
    :try_start_5
    iget-boolean v3, p0, Landroidx/compose/runtime/Recomposer;->isClosed:Z
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_35

    .line 1651
    .end local v2    # "$i$a$-synchronized-Recomposer$shouldKeepRecomposing$1":I
    monitor-exit v0

    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    const/4 v0, 0x1

    if-eqz v3, :cond_33

    .line 348
    iget-object v1, p0, Landroidx/compose/runtime/Recomposer;->effectJob:Lkotlinx/coroutines/CompletableJob;

    invoke-interface {v1}, Lkotlinx/coroutines/CompletableJob;->getChildren()Lkotlin/sequences/Sequence;

    move-result-object v1

    .local v1, "$this$any$iv":Lkotlin/sequences/Sequence;
    const/4 v2, 0x0

    .line 1652
    .local v2, "$i$f$any":I
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv":Ljava/lang/Object;
    move-object v6, v4

    check-cast v6, Lkotlinx/coroutines/Job;

    .local v6, "it":Lkotlinx/coroutines/Job;
    const/4 v7, 0x0

    .line 348
    .local v7, "$i$a$-any-Recomposer$shouldKeepRecomposing$2":I
    invoke-interface {v6}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v6

    .line 1652
    .end local v6    # "it":Lkotlinx/coroutines/Job;
    .end local v7    # "$i$a$-any-Recomposer$shouldKeepRecomposing$2":I
    if-eqz v6, :cond_16

    move v1, v0

    goto :goto_2e

    .line 1653
    .end local v4    # "element$iv":Ljava/lang/Object;
    :cond_2d
    move v1, v5

    .end local v1    # "$this$any$iv":Lkotlin/sequences/Sequence;
    .end local v2    # "$i$f$any":I
    :goto_2e
    if-eqz v1, :cond_31

    goto :goto_33

    :cond_31
    move v0, v5

    goto :goto_34

    :cond_33
    :goto_33
    nop

    .line 348
    :goto_34
    return v0

    .line 1651
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .local v1, "$i$f$synchronized":I
    :catchall_35
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public static synthetic getState$annotations()V
    .registers 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Replaced by currentState as a StateFlow"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "currentState"
            imports = {}
        .end subannotation
    .end annotation

    return-void
.end method

.method private final performInitialMovableContentInserts(Landroidx/compose/runtime/ControlledComposition;)V
    .registers 19
    .param p1, "composition"    # Landroidx/compose/runtime/ControlledComposition;

    .line 1165
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v3, v1, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .local v3, "lock$iv":Ljava/lang/Object;
    const/4 v4, 0x0

    .line 1724
    .local v4, "$i$f$synchronized":I
    monitor-enter v3

    const/4 v0, 0x0

    .line 1166
    .local v0, "$i$a$-synchronized-Recomposer$performInitialMovableContentInserts$1":I
    :try_start_9
    iget-object v5, v1, Landroidx/compose/runtime/Recomposer;->compositionValuesAwaitingInsert:Ljava/util/List;

    .local v5, "$this$fastAny$iv":Ljava/util/List;
    const/4 v6, 0x0

    .line 1725
    .local v6, "$i$f$fastAny":I
    nop

    .line 1726
    move-object v7, v5

    .local v7, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v8, 0x0

    .line 1727
    .local v8, "$i$f$fastForEach":I
    nop

    .line 1728
    const/4 v9, 0x0

    .local v9, "index$iv$iv":I
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    :goto_15
    if-ge v9, v10, :cond_36

    .line 1729
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 1730
    .local v11, "item$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    .local v12, "it$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 1731
    .local v13, "$i$a$-fastForEach-ListUtilsKt$fastAny$2$iv":I
    move-object v14, v12

    check-cast v14, Landroidx/compose/runtime/MovableContentStateReference;

    .local v14, "it":Landroidx/compose/runtime/MovableContentStateReference;
    const/4 v15, 0x0

    .line 1166
    .local v15, "$i$a$-fastAny-Recomposer$performInitialMovableContentInserts$1$1":I
    move/from16 v16, v0

    .end local v0    # "$i$a$-synchronized-Recomposer$performInitialMovableContentInserts$1":I
    .local v16, "$i$a$-synchronized-Recomposer$performInitialMovableContentInserts$1":I
    invoke-virtual {v14}, Landroidx/compose/runtime/MovableContentStateReference;->getComposition$runtime_release()Landroidx/compose/runtime/ControlledComposition;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_2b
    .catchall {:try_start_9 .. :try_end_2b} :catchall_5e

    .line 1731
    .end local v14    # "it":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v15    # "$i$a$-fastAny-Recomposer$performInitialMovableContentInserts$1$1":I
    if-eqz v0, :cond_2f

    const/4 v0, 0x1

    goto :goto_3a

    .line 1732
    :cond_2f
    nop

    .line 1730
    .end local v12    # "it$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-fastForEach-ListUtilsKt$fastAny$2$iv":I
    nop

    .line 1728
    .end local v11    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v9, v9, 0x1

    move/from16 v0, v16

    goto :goto_15

    .end local v16    # "$i$a$-synchronized-Recomposer$performInitialMovableContentInserts$1":I
    .restart local v0    # "$i$a$-synchronized-Recomposer$performInitialMovableContentInserts$1":I
    :cond_36
    move/from16 v16, v0

    .line 1733
    .end local v0    # "$i$a$-synchronized-Recomposer$performInitialMovableContentInserts$1":I
    .end local v9    # "index$iv$iv":I
    .restart local v16    # "$i$a$-synchronized-Recomposer$performInitialMovableContentInserts$1":I
    nop

    .line 1734
    .end local v7    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v8    # "$i$f$fastForEach":I
    const/4 v0, 0x0

    .line 1166
    .end local v5    # "$this$fastAny$iv":Ljava/util/List;
    .end local v6    # "$i$f$fastAny":I
    :goto_3a
    if-nez v0, :cond_3e

    .end local v3    # "lock$iv":Ljava/lang/Object;
    .end local v4    # "$i$f$synchronized":I
    .end local v16    # "$i$a$-synchronized-Recomposer$performInitialMovableContentInserts$1":I
    monitor-exit v3

    return-void

    .line 1167
    .restart local v3    # "lock$iv":Ljava/lang/Object;
    .restart local v4    # "$i$f$synchronized":I
    .restart local v16    # "$i$a$-synchronized-Recomposer$performInitialMovableContentInserts$1":I
    :cond_3e
    nop

    .end local v16    # "$i$a$-synchronized-Recomposer$performInitialMovableContentInserts$1":I
    :try_start_3f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_41
    .catchall {:try_start_3f .. :try_end_41} :catchall_5e

    .line 1724
    monitor-exit v3

    .line 1168
    .end local v3    # "lock$iv":Ljava/lang/Object;
    .end local v4    # "$i$f$synchronized":I
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1182
    .local v0, "toInsert":Ljava/util/List;
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Recomposer;->performInitialMovableContentInserts$fillToInsert(Ljava/util/List;Landroidx/compose/runtime/Recomposer;Landroidx/compose/runtime/ControlledComposition;)V

    .line 1183
    :goto_4c
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5d

    .line 1184
    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Landroidx/compose/runtime/Recomposer;->performInsertValues(Ljava/util/List;Landroidx/collection/MutableScatterSet;)Ljava/util/List;

    .line 1185
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Recomposer;->performInitialMovableContentInserts$fillToInsert(Ljava/util/List;Landroidx/compose/runtime/Recomposer;Landroidx/compose/runtime/ControlledComposition;)V

    goto :goto_4c

    .line 1187
    :cond_5d
    return-void

    .line 1724
    .end local v0    # "toInsert":Ljava/util/List;
    .restart local v3    # "lock$iv":Ljava/lang/Object;
    .restart local v4    # "$i$f$synchronized":I
    :catchall_5e
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private static final performInitialMovableContentInserts$fillToInsert(Ljava/util/List;Landroidx/compose/runtime/Recomposer;Landroidx/compose/runtime/ControlledComposition;)V
    .registers 9
    .param p0, "toInsert"    # Ljava/util/List;
    .param p1, "this$0"    # Landroidx/compose/runtime/Recomposer;
    .param p2, "$composition"    # Landroidx/compose/runtime/ControlledComposition;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            ">;",
            "Landroidx/compose/runtime/Recomposer;",
            "Landroidx/compose/runtime/ControlledComposition;",
            ")V"
        }
    .end annotation

    .line 1170
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 1171
    iget-object v0, p1, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 1868
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 1172
    .local v2, "$i$a$-synchronized-Recomposer$performInitialMovableContentInserts$fillToInsert$1":I
    :try_start_8
    iget-object v3, p1, Landroidx/compose/runtime/Recomposer;->compositionValuesAwaitingInsert:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 1173
    .local v3, "iterator":Ljava/util/Iterator;
    :cond_e
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    .line 1174
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MovableContentStateReference;

    .line 1175
    .local v4, "value":Landroidx/compose/runtime/MovableContentStateReference;
    invoke-virtual {v4}, Landroidx/compose/runtime/MovableContentStateReference;->getComposition$runtime_release()Landroidx/compose/runtime/ControlledComposition;

    move-result-object v5

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 1176
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1177
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .end local v4    # "value":Landroidx/compose/runtime/MovableContentStateReference;
    goto :goto_e

    .line 1180
    :cond_2b
    nop

    .end local v2    # "$i$a$-synchronized-Recomposer$performInitialMovableContentInserts$fillToInsert$1":I
    .end local v3    # "iterator":Ljava/util/Iterator;
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2e
    .catchall {:try_start_8 .. :try_end_2e} :catchall_30

    .line 1868
    monitor-exit v0

    .line 1181
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    return-void

    .line 1868
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :catchall_30
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method private final performInsertValues(Ljava/util/List;Landroidx/collection/MutableScatterSet;)Ljava/util/List;
    .registers 34
    .param p1, "references"    # Ljava/util/List;
    .param p2, "modifiedValues"    # Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            ">;",
            "Landroidx/collection/MutableScatterSet<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;"
        }
    .end annotation

    .line 1215
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .local v0, "$this$fastGroupBy$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 1746
    .local v2, "$i$f$fastGroupBy":I
    nop

    .line 1747
    new-instance v3, Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 1748
    .local v3, "destination$iv":Ljava/util/HashMap;
    move-object v4, v0

    .local v4, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v5, 0x0

    .line 1749
    .local v5, "$i$f$fastForEach":I
    nop

    .line 1750
    const/4 v6, 0x0

    .local v6, "index$iv$iv":I
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    :goto_17
    if-ge v6, v7, :cond_4c

    .line 1751
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 1752
    .local v8, "item$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    .local v9, "it$iv":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 1753
    .local v10, "$i$a$-fastForEach-ListUtilsKt$fastGroupBy$2$iv":I
    move-object v11, v9

    check-cast v11, Landroidx/compose/runtime/MovableContentStateReference;

    .local v11, "it":Landroidx/compose/runtime/MovableContentStateReference;
    const/4 v12, 0x0

    .line 1215
    .local v12, "$i$a$-fastGroupBy-Recomposer$performInsertValues$tasks$1":I
    invoke-virtual {v11}, Landroidx/compose/runtime/MovableContentStateReference;->getComposition$runtime_release()Landroidx/compose/runtime/ControlledComposition;

    move-result-object v11

    .line 1753
    .end local v11    # "it":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v12    # "$i$a$-fastGroupBy-Recomposer$performInsertValues$tasks$1":I
    nop

    .line 1754
    .local v11, "key$iv":Ljava/lang/Object;
    move-object v12, v3

    check-cast v12, Ljava/util/Map;

    .local v12, "$this$getOrPut$iv$iv":Ljava/util/Map;
    const/4 v13, 0x0

    .line 1755
    .local v13, "$i$f$getOrPut":I
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    .line 1756
    .local v14, "value$iv$iv":Ljava/lang/Object;
    if-nez v14, :cond_3f

    .line 1757
    const/4 v15, 0x0

    .line 1754
    .local v15, "$i$a$-getOrPut-ListUtilsKt$fastGroupBy$2$list$1$iv":I
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 1757
    .end local v15    # "$i$a$-getOrPut-ListUtilsKt$fastGroupBy$2$list$1$iv":I
    move-object/from16 v15, v16

    .line 1758
    .local v15, "answer$iv$iv":Ljava/lang/Object;
    invoke-interface {v12, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1759
    nop

    .end local v15    # "answer$iv$iv":Ljava/lang/Object;
    goto :goto_40

    .line 1761
    :cond_3f
    move-object v15, v14

    .line 1756
    :goto_40
    nop

    .line 1754
    .end local v12    # "$this$getOrPut$iv$iv":Ljava/util/Map;
    .end local v13    # "$i$f$getOrPut":I
    .end local v14    # "value$iv$iv":Ljava/lang/Object;
    move-object v12, v15

    check-cast v12, Ljava/util/ArrayList;

    .line 1762
    .local v12, "list$iv":Ljava/util/ArrayList;
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1763
    nop

    .line 1752
    .end local v9    # "it$iv":Ljava/lang/Object;
    .end local v10    # "$i$a$-fastForEach-ListUtilsKt$fastGroupBy$2$iv":I
    .end local v11    # "key$iv":Ljava/lang/Object;
    .end local v12    # "list$iv":Ljava/util/ArrayList;
    nop

    .line 1750
    .end local v8    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    .line 1764
    .end local v6    # "index$iv$iv":I
    :cond_4c
    nop

    .line 1765
    .end local v4    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v5    # "$i$f$fastForEach":I
    move-object v0, v3

    check-cast v0, Ljava/util/Map;

    .line 1215
    .end local v0    # "$this$fastGroupBy$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastGroupBy":I
    .end local v3    # "destination$iv":Ljava/util/HashMap;
    move-object v2, v0

    .line 1216
    .local v2, "tasks":Ljava/util/Map;
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_59
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_281

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/ControlledComposition;

    .local v4, "composition":Landroidx/compose/runtime/ControlledComposition;
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 1217
    .local v3, "refs":Ljava/util/List;
    invoke-interface {v4}, Landroidx/compose/runtime/ControlledComposition;->isComposing()Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->runtimeCheck(Z)V

    .line 1218
    move-object/from16 v5, p0

    .local v5, "this_$iv":Landroidx/compose/runtime/Recomposer;
    const/4 v7, 0x0

    .line 1766
    .local v7, "$i$f$composing":I
    sget-object v8, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 1767
    invoke-direct {v5, v4}, Landroidx/compose/runtime/Recomposer;->readObserverOf(Landroidx/compose/runtime/ControlledComposition;)Lkotlin/jvm/functions/Function1;

    move-result-object v9

    move-object/from16 v10, p2

    invoke-direct {v5, v4, v10}, Landroidx/compose/runtime/Recomposer;->writeObserverOf(Landroidx/compose/runtime/ControlledComposition;Landroidx/collection/MutableScatterSet;)Lkotlin/jvm/functions/Function1;

    move-result-object v11

    .line 1766
    invoke-virtual {v8, v9, v11}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->takeMutableSnapshot(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/MutableSnapshot;

    move-result-object v8

    .line 1769
    .local v8, "snapshot$iv":Landroidx/compose/runtime/snapshots/MutableSnapshot;
    nop

    .line 1770
    :try_start_8e
    move-object v9, v8

    check-cast v9, Landroidx/compose/runtime/snapshots/Snapshot;

    .local v9, "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    const/4 v11, 0x0

    .line 1771
    .local v11, "$i$f$enter":I
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12
    :try_end_96
    .catchall {:try_start_8e .. :try_end_96} :catchall_278

    .line 1772
    .local v12, "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    nop

    .line 1773
    const/4 v13, 0x0

    .line 1221
    .local v13, "$i$a$-composing-Recomposer$performInsertValues$1":I
    :try_start_98
    iget-object v14, v1, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .local v14, "lock$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 1774
    .local v15, "$i$f$synchronized":I
    monitor-enter v14
    :try_end_9c
    .catchall {:try_start_98 .. :try_end_9c} :catchall_26d

    const/16 v16, 0x0

    .line 1222
    .local v16, "$i$a$-synchronized-Recomposer$performInsertValues$1$pairs$1":I
    move-object/from16 v17, v3

    .local v17, "$this$fastMap$iv":Ljava/util/List;
    const/16 v18, 0x0

    .line 1775
    .local v18, "$i$f$fastMap":I
    nop

    .line 1776
    :try_start_a3
    new-instance v6, Ljava/util/ArrayList;

    move-object/from16 v19, v0

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_ae
    .catchall {:try_start_a3 .. :try_end_ae} :catchall_264

    .line 1777
    .local v6, "target$iv":Ljava/util/ArrayList;
    move-object/from16 v0, v17

    .local v0, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/16 v20, 0x0

    .line 1778
    .local v20, "$i$f$fastForEach":I
    nop

    .line 1779
    const/16 v21, 0x0

    move-object/from16 v22, v2

    .end local v2    # "tasks":Ljava/util/Map;
    .local v21, "index$iv$iv":I
    .local v22, "tasks":Ljava/util/Map;
    :try_start_b7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2
    :try_end_bb
    .catchall {:try_start_b7 .. :try_end_bb} :catchall_260

    move-object/from16 v23, v3

    move/from16 v3, v21

    .end local v21    # "index$iv$iv":I
    .local v3, "index$iv$iv":I
    .local v23, "refs":Ljava/util/List;
    :goto_bf
    if-ge v3, v2, :cond_f7

    .line 1780
    :try_start_c1
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    .line 1781
    .local v21, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v24, v21

    .local v24, "it$iv":Ljava/lang/Object;
    const/16 v25, 0x0

    .line 1782
    .local v25, "$i$a$-fastForEach-ListUtilsKt$fastMap$2$iv":I
    move-object/from16 v26, v0

    .end local v0    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .local v26, "$this$fastForEach$iv$iv":Ljava/util/List;
    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v27, v24

    check-cast v27, Landroidx/compose/runtime/MovableContentStateReference;

    move-object/from16 v28, v27

    .local v28, "reference":Landroidx/compose/runtime/MovableContentStateReference;
    const/16 v27, 0x0

    .line 1223
    .local v27, "$i$a$-fastMap-Recomposer$performInsertValues$1$pairs$1$1":I
    nop

    .line 1224
    move/from16 v29, v2

    iget-object v2, v1, Landroidx/compose/runtime/Recomposer;->compositionValuesRemoved:Ljava/util/Map;

    move/from16 v30, v3

    .end local v3    # "index$iv$iv":I
    .local v30, "index$iv$iv":I
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/MovableContentStateReference;->getContent$runtime_release()Landroidx/compose/runtime/MovableContent;

    move-result-object v3

    invoke-static {v2, v3}, Landroidx/compose/runtime/RecomposerKt;->removeLastMultiValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 1223
    move-object/from16 v3, v28

    .end local v28    # "reference":Landroidx/compose/runtime/MovableContentStateReference;
    .local v3, "reference":Landroidx/compose/runtime/MovableContentStateReference;
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 1782
    .end local v3    # "reference":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v27    # "$i$a$-fastMap-Recomposer$performInsertValues$1$pairs$1$1":I
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1783
    nop

    .line 1781
    .end local v24    # "it$iv":Ljava/lang/Object;
    .end local v25    # "$i$a$-fastForEach-ListUtilsKt$fastMap$2$iv":I
    nop

    .line 1779
    .end local v21    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v3, v30, 0x1

    move-object/from16 v0, v26

    move/from16 v2, v29

    .end local v30    # "index$iv$iv":I
    .local v3, "index$iv$iv":I
    goto :goto_bf

    .end local v26    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .restart local v0    # "$this$fastForEach$iv$iv":Ljava/util/List;
    :cond_f7
    move-object/from16 v26, v0

    move/from16 v30, v3

    .line 1784
    .end local v0    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v3    # "index$iv$iv":I
    .restart local v26    # "$this$fastForEach$iv$iv":Ljava/util/List;
    nop

    .line 1785
    .end local v20    # "$i$f$fastForEach":I
    .end local v26    # "$this$fastForEach$iv$iv":Ljava/util/List;
    move-object v0, v6

    check-cast v0, Ljava/util/List;
    :try_end_ff
    .catchall {:try_start_c1 .. :try_end_ff} :catchall_25e

    .line 1222
    .end local v6    # "target$iv":Ljava/util/ArrayList;
    .end local v17    # "$this$fastMap$iv":Ljava/util/List;
    .end local v18    # "$i$f$fastMap":I
    nop

    .line 1774
    .end local v16    # "$i$a$-synchronized-Recomposer$performInsertValues$1$pairs$1":I
    :try_start_100
    monitor-exit v14

    .line 1221
    .end local v14    # "lock$iv":Ljava/lang/Object;
    .end local v15    # "$i$f$synchronized":I
    move-object v2, v0

    .line 1230
    .local v2, "pairs":Ljava/util/List;
    nop

    .line 1231
    nop

    .local v0, "$this$fastAll$iv":Ljava/util/List;
    const/4 v3, 0x0

    .line 1786
    .local v3, "$i$f$fastAll":I
    nop

    .line 1787
    move-object v6, v0

    .local v6, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v14, 0x0

    .line 1788
    .local v14, "$i$f$fastForEach":I
    nop

    .line 1789
    const/4 v15, 0x0

    move-object/from16 v16, v0

    .end local v0    # "$this$fastAll$iv":Ljava/util/List;
    .local v15, "index$iv$iv":I
    .local v16, "$this$fastAll$iv":Ljava/util/List;
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    :goto_110
    const/16 v17, 0x0

    if-ge v15, v0, :cond_136

    .line 1790
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    .line 1791
    .local v18, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v20, v18

    .local v20, "it$iv":Ljava/lang/Object;
    const/16 v21, 0x0

    .line 1787
    .local v21, "$i$a$-fastForEach-ListUtilsKt$fastAll$2$iv":I
    move-object/from16 v24, v20

    check-cast v24, Lkotlin/Pair;

    .local v24, "it":Lkotlin/Pair;
    const/16 v25, 0x0

    .line 1231
    .local v25, "$i$a$-fastAll-Recomposer$performInsertValues$1$toInsert$1":I
    invoke-virtual/range {v24 .. v24}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v26

    if-nez v26, :cond_12b

    const/16 v24, 0x1

    goto :goto_12d

    :cond_12b
    move/from16 v24, v17

    .line 1787
    .end local v24    # "it":Lkotlin/Pair;
    .end local v25    # "$i$a$-fastAll-Recomposer$performInsertValues$1$toInsert$1":I
    :goto_12d
    if-nez v24, :cond_132

    move/from16 v0, v17

    goto :goto_138

    .line 1791
    .end local v20    # "it$iv":Ljava/lang/Object;
    .end local v21    # "$i$a$-fastForEach-ListUtilsKt$fastAll$2$iv":I
    :cond_132
    nop

    .line 1789
    .end local v18    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v15, v15, 0x1

    goto :goto_110

    .line 1793
    .end local v15    # "index$iv$iv":I
    :cond_136
    nop

    .line 1794
    .end local v6    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v14    # "$i$f$fastForEach":I
    const/4 v0, 0x1

    .line 1231
    .end local v3    # "$i$f$fastAll":I
    .end local v16    # "$this$fastAll$iv":Ljava/util/List;
    :goto_138
    if-nez v0, :cond_243

    move-object v0, v2

    .restart local v0    # "$this$fastAll$iv":Ljava/util/List;
    const/4 v3, 0x0

    .line 1795
    .restart local v3    # "$i$f$fastAll":I
    nop

    .line 1796
    move-object v6, v0

    .restart local v6    # "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v14, 0x0

    .line 1797
    .restart local v14    # "$i$f$fastForEach":I
    nop

    .line 1798
    const/4 v15, 0x0

    move-object/from16 v16, v0

    .end local v0    # "$this$fastAll$iv":Ljava/util/List;
    .restart local v15    # "index$iv$iv":I
    .restart local v16    # "$this$fastAll$iv":Ljava/util/List;
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    :goto_147
    if-ge v15, v0, :cond_16b

    .line 1799
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    .line 1800
    .restart local v18    # "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v20, v18

    .restart local v20    # "it$iv":Ljava/lang/Object;
    const/16 v21, 0x0

    .line 1796
    .restart local v21    # "$i$a$-fastForEach-ListUtilsKt$fastAll$2$iv":I
    move-object/from16 v24, v20

    check-cast v24, Lkotlin/Pair;

    .restart local v24    # "it":Lkotlin/Pair;
    const/16 v25, 0x0

    .line 1231
    .local v25, "$i$a$-fastAll-Recomposer$performInsertValues$1$toInsert$2":I
    invoke-virtual/range {v24 .. v24}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v26

    if-eqz v26, :cond_160

    const/16 v24, 0x1

    goto :goto_162

    :cond_160
    move/from16 v24, v17

    .line 1796
    .end local v24    # "it":Lkotlin/Pair;
    .end local v25    # "$i$a$-fastAll-Recomposer$performInsertValues$1$toInsert$2":I
    :goto_162
    if-nez v24, :cond_167

    move/from16 v0, v17

    goto :goto_16d

    .line 1800
    .end local v20    # "it$iv":Ljava/lang/Object;
    .end local v21    # "$i$a$-fastForEach-ListUtilsKt$fastAll$2$iv":I
    :cond_167
    nop

    .line 1798
    .end local v18    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v15, v15, 0x1

    goto :goto_147

    .line 1802
    .end local v15    # "index$iv$iv":I
    :cond_16b
    nop

    .line 1803
    .end local v6    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v14    # "$i$f$fastForEach":I
    const/4 v0, 0x1

    .line 1231
    .end local v3    # "$i$f$fastAll":I
    .end local v16    # "$this$fastAll$iv":Ljava/util/List;
    :goto_16d
    if-eqz v0, :cond_173

    move-object/from16 v20, v2

    goto/16 :goto_245

    .line 1236
    :cond_173
    move-object v0, v2

    .local v0, "$this$fastMapNotNull$iv":Ljava/util/List;
    const/4 v3, 0x0

    .line 1804
    .local v3, "$i$f$fastMapNotNull":I
    nop

    .line 1805
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1806
    .local v6, "target$iv":Ljava/util/ArrayList;
    move-object v14, v0

    .local v14, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v15, 0x0

    .line 1807
    .local v15, "$i$f$fastForEach":I
    nop

    .line 1808
    const/16 v16, 0x0

    move-object/from16 v18, v0

    .end local v0    # "$this$fastMapNotNull$iv":Ljava/util/List;
    .local v16, "index$iv$iv":I
    .local v18, "$this$fastMapNotNull$iv":Ljava/util/List;
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v20, v2

    move/from16 v2, v16

    .end local v16    # "index$iv$iv":I
    .local v2, "index$iv$iv":I
    .local v20, "pairs":Ljava/util/List;
    :goto_18e
    if-ge v2, v0, :cond_1cb

    .line 1809
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    .line 1810
    .local v16, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v21, v16

    .local v21, "e$iv":Ljava/lang/Object;
    const/16 v24, 0x0

    .line 1811
    .local v24, "$i$a$-fastForEach-ListUtilsKt$fastMapNotNull$2$iv":I
    move-object/from16 v25, v21

    check-cast v25, Lkotlin/Pair;

    .local v25, "item":Lkotlin/Pair;
    const/16 v26, 0x0

    .line 1237
    .local v26, "$i$a$-fastMapNotNull-Recomposer$performInsertValues$1$toInsert$toReturn$1":I
    invoke-virtual/range {v25 .. v25}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v27

    if-nez v27, :cond_1ab

    invoke-virtual/range {v25 .. v25}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Landroidx/compose/runtime/MovableContentStateReference;

    goto :goto_1ad

    :cond_1ab
    const/16 v27, 0x0

    .line 1811
    .end local v25    # "item":Lkotlin/Pair;
    .end local v26    # "$i$a$-fastMapNotNull-Recomposer$performInsertValues$1$toInsert$toReturn$1":I
    :goto_1ad
    if-eqz v27, :cond_1c0

    move-object/from16 v25, v27

    .line 1812
    .local v25, "it$iv":Ljava/lang/Object;
    const/16 v26, 0x0

    .line 1811
    .local v26, "$i$a$-let-ListUtilsKt$fastMapNotNull$2$1$iv":I
    move/from16 v27, v0

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    move/from16 v28, v2

    move-object/from16 v2, v25

    .end local v25    # "it$iv":Ljava/lang/Object;
    .local v2, "it$iv":Ljava/lang/Object;
    .local v28, "index$iv$iv":I
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .end local v2    # "it$iv":Ljava/lang/Object;
    .end local v26    # "$i$a$-let-ListUtilsKt$fastMapNotNull$2$1$iv":I
    goto :goto_1c4

    .end local v28    # "index$iv$iv":I
    .local v2, "index$iv$iv":I
    :cond_1c0
    move/from16 v27, v0

    move/from16 v28, v2

    .line 1813
    .end local v2    # "index$iv$iv":I
    .restart local v28    # "index$iv$iv":I
    :goto_1c4
    nop

    .line 1810
    .end local v21    # "e$iv":Ljava/lang/Object;
    .end local v24    # "$i$a$-fastForEach-ListUtilsKt$fastMapNotNull$2$iv":I
    nop

    .line 1808
    .end local v16    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v2, v28, 0x1

    move/from16 v0, v27

    .end local v28    # "index$iv$iv":I
    .restart local v2    # "index$iv$iv":I
    goto :goto_18e

    :cond_1cb
    move/from16 v28, v2

    .line 1814
    .end local v2    # "index$iv$iv":I
    nop

    .line 1815
    .end local v14    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v15    # "$i$f$fastForEach":I
    move-object v0, v6

    check-cast v0, Ljava/util/List;

    .line 1236
    .end local v3    # "$i$f$fastMapNotNull":I
    .end local v6    # "target$iv":Ljava/util/ArrayList;
    .end local v18    # "$this$fastMapNotNull$iv":Ljava/util/List;
    move-object v2, v0

    .line 1239
    .local v2, "toReturn":Ljava/util/List;
    iget-object v0, v1, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    move-object v3, v0

    .local v3, "lock$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 1816
    .local v6, "$i$f$synchronized":I
    monitor-enter v3
    :try_end_1d7
    .catchall {:try_start_100 .. :try_end_1d7} :catchall_26b

    const/4 v0, 0x0

    .line 1240
    .local v0, "$i$a$-synchronized-Recomposer$performInsertValues$1$toInsert$3":I
    :try_start_1d8
    iget-object v14, v1, Landroidx/compose/runtime/Recomposer;->compositionValuesAwaitingInsert:Ljava/util/List;

    check-cast v14, Ljava/util/Collection;

    move-object v15, v2

    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v14, v15}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 1241
    nop

    .end local v0    # "$i$a$-synchronized-Recomposer$performInsertValues$1$toInsert$3":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1e5
    .catchall {:try_start_1d8 .. :try_end_1e5} :catchall_240

    .line 1816
    :try_start_1e5
    monitor-exit v3

    .line 1244
    .end local v3    # "lock$iv":Ljava/lang/Object;
    .end local v6    # "$i$f$synchronized":I
    move-object/from16 v0, v20

    .local v0, "$this$fastFilterIndexed$iv":Ljava/util/List;
    const/4 v3, 0x0

    .line 1817
    .local v3, "$i$f$fastFilterIndexed":I
    nop

    .line 1818
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1819
    .local v6, "target$iv":Ljava/util/ArrayList;
    move-object v14, v0

    .local v14, "$this$fastForEachIndexed$iv$iv":Ljava/util/List;
    const/4 v15, 0x0

    .line 1820
    .local v15, "$i$f$fastForEachIndexed":I
    nop

    .line 1821
    const/16 v16, 0x0

    move-object/from16 v18, v0

    .end local v0    # "$this$fastFilterIndexed$iv":Ljava/util/List;
    .local v16, "index$iv$iv":I
    .local v18, "$this$fastFilterIndexed$iv":Ljava/util/List;
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v1, v16

    .end local v16    # "index$iv$iv":I
    .local v1, "index$iv$iv":I
    :goto_200
    if-ge v1, v0, :cond_239

    .line 1822
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    .line 1823
    .local v16, "item$iv$iv":Ljava/lang/Object;
    move/from16 v21, v1

    .local v21, "index$iv":I
    move-object/from16 v24, v16

    .local v24, "e$iv":Ljava/lang/Object;
    const/16 v25, 0x0

    .line 1824
    .local v25, "$i$a$-fastForEachIndexed-ListUtilsKt$fastFilterIndexed$2$iv":I
    move-object/from16 v26, v24

    check-cast v26, Lkotlin/Pair;

    .local v26, "item":Lkotlin/Pair;
    const/16 v27, 0x0

    .line 1244
    .local v27, "$i$a$-fastFilterIndexed-Recomposer$performInsertValues$1$toInsert$4":I
    invoke-virtual/range {v26 .. v26}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v28

    if-eqz v28, :cond_21b

    const/16 v26, 0x1

    goto :goto_21d

    :cond_21b
    move/from16 v26, v17

    .line 1824
    .end local v26    # "item":Lkotlin/Pair;
    .end local v27    # "$i$a$-fastFilterIndexed-Recomposer$performInsertValues$1$toInsert$4":I
    :goto_21d
    if-eqz v26, :cond_22c

    move/from16 v26, v0

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    move/from16 v27, v1

    move-object/from16 v1, v24

    .end local v24    # "e$iv":Ljava/lang/Object;
    .local v1, "e$iv":Ljava/lang/Object;
    .local v27, "index$iv$iv":I
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_232

    .end local v27    # "index$iv$iv":I
    .local v1, "index$iv$iv":I
    .restart local v24    # "e$iv":Ljava/lang/Object;
    :cond_22c
    move/from16 v26, v0

    move/from16 v27, v1

    move-object/from16 v1, v24

    .line 1825
    .end local v24    # "e$iv":Ljava/lang/Object;
    .local v1, "e$iv":Ljava/lang/Object;
    .restart local v27    # "index$iv$iv":I
    :goto_232
    nop

    .line 1823
    .end local v1    # "e$iv":Ljava/lang/Object;
    .end local v21    # "index$iv":I
    .end local v25    # "$i$a$-fastForEachIndexed-ListUtilsKt$fastFilterIndexed$2$iv":I
    nop

    .line 1821
    .end local v16    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v1, v27, 0x1

    move/from16 v0, v26

    .end local v27    # "index$iv$iv":I
    .local v1, "index$iv$iv":I
    goto :goto_200

    :cond_239
    move/from16 v27, v1

    .line 1826
    .end local v1    # "index$iv$iv":I
    nop

    .line 1827
    .end local v14    # "$this$fastForEachIndexed$iv$iv":Ljava/util/List;
    .end local v15    # "$i$f$fastForEachIndexed":I
    move-object v0, v6

    check-cast v0, Ljava/util/List;

    goto :goto_247

    .line 1816
    .end local v18    # "$this$fastFilterIndexed$iv":Ljava/util/List;
    .local v3, "lock$iv":Ljava/lang/Object;
    .local v6, "$i$f$synchronized":I
    :catchall_240
    move-exception v0

    monitor-exit v3

    .end local v4    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .end local v5    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .end local v7    # "$i$f$composing":I
    .end local v8    # "snapshot$iv":Landroidx/compose/runtime/snapshots/MutableSnapshot;
    .end local v9    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v11    # "$i$f$enter":I
    .end local v12    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v22    # "tasks":Ljava/util/Map;
    .end local v23    # "refs":Ljava/util/List;
    .end local p1    # "references":Ljava/util/List;
    .end local p2    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    throw v0

    .line 1231
    .end local v3    # "lock$iv":Ljava/lang/Object;
    .end local v6    # "$i$f$synchronized":I
    .end local v20    # "pairs":Ljava/util/List;
    .local v2, "pairs":Ljava/util/List;
    .restart local v4    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .restart local v5    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .restart local v7    # "$i$f$composing":I
    .restart local v8    # "snapshot$iv":Landroidx/compose/runtime/snapshots/MutableSnapshot;
    .restart local v9    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v11    # "$i$f$enter":I
    .restart local v12    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v22    # "tasks":Ljava/util/Map;
    .restart local v23    # "refs":Ljava/util/List;
    .restart local p1    # "references":Ljava/util/List;
    .restart local p2    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    :cond_243
    move-object/from16 v20, v2

    .line 1232
    .end local v2    # "pairs":Ljava/util/List;
    .restart local v20    # "pairs":Ljava/util/List;
    :goto_245
    move-object/from16 v0, v20

    .line 1230
    :goto_247
    nop

    .line 1255
    .local v0, "toInsert":Ljava/util/List;
    invoke-interface {v4, v0}, Landroidx/compose/runtime/ControlledComposition;->insertMovableContent(Ljava/util/List;)V

    .line 1256
    nop

    .end local v0    # "toInsert":Ljava/util/List;
    .end local v13    # "$i$a$-composing-Recomposer$performInsertValues$1":I
    .end local v20    # "pairs":Ljava/util/List;
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_24e
    .catchall {:try_start_1e5 .. :try_end_24e} :catchall_26b

    .line 1773
    nop

    .line 1828
    :try_start_24f
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_252
    .catchall {:try_start_24f .. :try_end_252} :catchall_276

    .line 1773
    nop

    .line 1829
    .end local v9    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v11    # "$i$f$enter":I
    .end local v12    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    invoke-direct {v5, v8}, Landroidx/compose/runtime/Recomposer;->applyAndCheck(Landroidx/compose/runtime/snapshots/MutableSnapshot;)V

    .line 1770
    move-object/from16 v1, p0

    move-object/from16 v0, v19

    move-object/from16 v2, v22

    goto/16 :goto_59

    .line 1774
    .restart local v9    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v11    # "$i$f$enter":I
    .restart local v12    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v13    # "$i$a$-composing-Recomposer$performInsertValues$1":I
    .local v14, "lock$iv":Ljava/lang/Object;
    .local v15, "$i$f$synchronized":I
    :catchall_25e
    move-exception v0

    goto :goto_269

    .end local v23    # "refs":Ljava/util/List;
    .local v3, "refs":Ljava/util/List;
    :catchall_260
    move-exception v0

    move-object/from16 v23, v3

    .end local v3    # "refs":Ljava/util/List;
    .restart local v23    # "refs":Ljava/util/List;
    goto :goto_269

    .end local v22    # "tasks":Ljava/util/Map;
    .end local v23    # "refs":Ljava/util/List;
    .local v2, "tasks":Ljava/util/Map;
    .restart local v3    # "refs":Ljava/util/List;
    :catchall_264
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    .end local v2    # "tasks":Ljava/util/Map;
    .end local v3    # "refs":Ljava/util/List;
    .restart local v22    # "tasks":Ljava/util/Map;
    .restart local v23    # "refs":Ljava/util/List;
    :goto_269
    :try_start_269
    monitor-exit v14

    .end local v4    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .end local v5    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .end local v7    # "$i$f$composing":I
    .end local v8    # "snapshot$iv":Landroidx/compose/runtime/snapshots/MutableSnapshot;
    .end local v9    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v11    # "$i$f$enter":I
    .end local v12    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v22    # "tasks":Ljava/util/Map;
    .end local v23    # "refs":Ljava/util/List;
    .end local p1    # "references":Ljava/util/List;
    .end local p2    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    throw v0
    :try_end_26b
    .catchall {:try_start_269 .. :try_end_26b} :catchall_26b

    .line 1828
    .end local v13    # "$i$a$-composing-Recomposer$performInsertValues$1":I
    .end local v14    # "lock$iv":Ljava/lang/Object;
    .end local v15    # "$i$f$synchronized":I
    .restart local v4    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .restart local v5    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .restart local v7    # "$i$f$composing":I
    .restart local v8    # "snapshot$iv":Landroidx/compose/runtime/snapshots/MutableSnapshot;
    .restart local v9    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v11    # "$i$f$enter":I
    .restart local v12    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v22    # "tasks":Ljava/util/Map;
    .restart local v23    # "refs":Ljava/util/List;
    .restart local p1    # "references":Ljava/util/List;
    .restart local p2    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    :catchall_26b
    move-exception v0

    goto :goto_272

    .end local v22    # "tasks":Ljava/util/Map;
    .end local v23    # "refs":Ljava/util/List;
    .restart local v2    # "tasks":Ljava/util/Map;
    .restart local v3    # "refs":Ljava/util/List;
    :catchall_26d
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    .end local v2    # "tasks":Ljava/util/Map;
    .end local v3    # "refs":Ljava/util/List;
    .restart local v22    # "tasks":Ljava/util/Map;
    .restart local v23    # "refs":Ljava/util/List;
    :goto_272
    :try_start_272
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .end local v4    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .end local v5    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .end local v7    # "$i$f$composing":I
    .end local v8    # "snapshot$iv":Landroidx/compose/runtime/snapshots/MutableSnapshot;
    .end local v22    # "tasks":Ljava/util/Map;
    .end local v23    # "refs":Ljava/util/List;
    .end local p1    # "references":Ljava/util/List;
    .end local p2    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    throw v0
    :try_end_276
    .catchall {:try_start_272 .. :try_end_276} :catchall_276

    .line 1829
    .end local v9    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v11    # "$i$f$enter":I
    .end local v12    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v4    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .restart local v5    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .restart local v7    # "$i$f$composing":I
    .restart local v8    # "snapshot$iv":Landroidx/compose/runtime/snapshots/MutableSnapshot;
    .restart local v22    # "tasks":Ljava/util/Map;
    .restart local v23    # "refs":Ljava/util/List;
    .restart local p1    # "references":Ljava/util/List;
    .restart local p2    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    :catchall_276
    move-exception v0

    goto :goto_27d

    .end local v22    # "tasks":Ljava/util/Map;
    .end local v23    # "refs":Ljava/util/List;
    .restart local v2    # "tasks":Ljava/util/Map;
    .restart local v3    # "refs":Ljava/util/List;
    :catchall_278
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    .end local v2    # "tasks":Ljava/util/Map;
    .end local v3    # "refs":Ljava/util/List;
    .restart local v22    # "tasks":Ljava/util/Map;
    .restart local v23    # "refs":Ljava/util/List;
    :goto_27d
    invoke-direct {v5, v8}, Landroidx/compose/runtime/Recomposer;->applyAndCheck(Landroidx/compose/runtime/snapshots/MutableSnapshot;)V

    throw v0

    .line 1258
    .end local v4    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .end local v5    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .end local v7    # "$i$f$composing":I
    .end local v8    # "snapshot$iv":Landroidx/compose/runtime/snapshots/MutableSnapshot;
    .end local v22    # "tasks":Ljava/util/Map;
    .end local v23    # "refs":Ljava/util/List;
    .restart local v2    # "tasks":Ljava/util/Map;
    :cond_281
    move-object/from16 v22, v2

    .end local v2    # "tasks":Ljava/util/Map;
    .restart local v22    # "tasks":Ljava/util/Map;
    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final performRecompose(Landroidx/compose/runtime/ControlledComposition;Landroidx/collection/MutableScatterSet;)Landroidx/compose/runtime/ControlledComposition;
    .registers 14
    .param p1, "composition"    # Landroidx/compose/runtime/ControlledComposition;
    .param p2, "modifiedValues"    # Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/ControlledComposition;",
            "Landroidx/collection/MutableScatterSet<",
            "Ljava/lang/Object;",
            ">;)",
            "Landroidx/compose/runtime/ControlledComposition;"
        }
    .end annotation

    .line 1193
    invoke-interface {p1}, Landroidx/compose/runtime/ControlledComposition;->isComposing()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6f

    .line 1194
    invoke-interface {p1}, Landroidx/compose/runtime/ControlledComposition;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_6f

    .line 1195
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->compositionsRemoved:Ljava/util/Set;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1b

    move v0, v2

    goto :goto_1c

    :cond_1b
    move v0, v3

    :goto_1c
    if-eqz v0, :cond_1f

    goto :goto_6f

    .line 1197
    :cond_1f
    nop

    .line 1198
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/compose/runtime/Recomposer;
    const/4 v4, 0x0

    .line 1735
    .local v4, "$i$f$composing":I
    sget-object v5, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 1736
    invoke-direct {v0, p1}, Landroidx/compose/runtime/Recomposer;->readObserverOf(Landroidx/compose/runtime/ControlledComposition;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-direct {v0, p1, p2}, Landroidx/compose/runtime/Recomposer;->writeObserverOf(Landroidx/compose/runtime/ControlledComposition;Landroidx/collection/MutableScatterSet;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    .line 1735
    invoke-virtual {v5, v6, v7}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->takeMutableSnapshot(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/MutableSnapshot;

    move-result-object v5

    .line 1738
    .local v5, "snapshot$iv":Landroidx/compose/runtime/snapshots/MutableSnapshot;
    nop

    .line 1739
    :try_start_31
    move-object v6, v5

    check-cast v6, Landroidx/compose/runtime/snapshots/Snapshot;

    .local v6, "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    const/4 v7, 0x0

    .line 1740
    .local v7, "$i$f$enter":I
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8
    :try_end_39
    .catchall {:try_start_31 .. :try_end_39} :catchall_6a

    .line 1741
    .local v8, "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    nop

    .line 1742
    const/4 v9, 0x0

    .line 1199
    .local v9, "$i$a$-composing-Recomposer$performRecompose$1":I
    if-eqz p2, :cond_46

    :try_start_3d
    invoke-virtual {p2}, Landroidx/collection/MutableScatterSet;->isNotEmpty()Z

    move-result v10

    if-ne v10, v2, :cond_46

    goto :goto_47

    .line 1744
    .end local v9    # "$i$a$-composing-Recomposer$performRecompose$1":I
    :catchall_44
    move-exception v1

    goto :goto_66

    .line 1199
    .restart local v9    # "$i$a$-composing-Recomposer$performRecompose$1":I
    :cond_46
    move v2, v3

    :goto_47
    if-eqz v2, :cond_53

    .line 1202
    new-instance v2, Landroidx/compose/runtime/Recomposer$performRecompose$1$1;

    invoke-direct {v2, p2, p1}, Landroidx/compose/runtime/Recomposer$performRecompose$1$1;-><init>(Landroidx/collection/MutableScatterSet;Landroidx/compose/runtime/ControlledComposition;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1, v2}, Landroidx/compose/runtime/ControlledComposition;->prepareCompose(Lkotlin/jvm/functions/Function0;)V

    .line 1206
    :cond_53
    invoke-interface {p1}, Landroidx/compose/runtime/ControlledComposition;->recompose()Z

    move-result v2
    :try_end_57
    .catchall {:try_start_3d .. :try_end_57} :catchall_44

    .line 1742
    .end local v9    # "$i$a$-composing-Recomposer$performRecompose$1":I
    nop

    .line 1744
    :try_start_58
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_5b
    .catchall {:try_start_58 .. :try_end_5b} :catchall_6a

    .line 1742
    nop

    .line 1745
    .end local v6    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v7    # "$i$f$enter":I
    .end local v8    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    invoke-direct {v0, v5}, Landroidx/compose/runtime/Recomposer;->applyAndCheck(Landroidx/compose/runtime/snapshots/MutableSnapshot;)V

    .line 1739
    nop

    .line 1198
    .end local v0    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .end local v4    # "$i$f$composing":I
    .end local v5    # "snapshot$iv":Landroidx/compose/runtime/snapshots/MutableSnapshot;
    if-eqz v2, :cond_64

    .line 1208
    move-object v1, p1

    goto :goto_65

    :cond_64
    nop

    .line 1197
    :goto_65
    return-object v1

    .line 1744
    .restart local v0    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .restart local v4    # "$i$f$composing":I
    .restart local v5    # "snapshot$iv":Landroidx/compose/runtime/snapshots/MutableSnapshot;
    .restart local v6    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v7    # "$i$f$enter":I
    .restart local v8    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    :goto_66
    :try_start_66
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .end local v0    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .end local v4    # "$i$f$composing":I
    .end local v5    # "snapshot$iv":Landroidx/compose/runtime/snapshots/MutableSnapshot;
    .end local p1    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .end local p2    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    throw v1
    :try_end_6a
    .catchall {:try_start_66 .. :try_end_6a} :catchall_6a

    .line 1745
    .end local v6    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v7    # "$i$f$enter":I
    .end local v8    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v0    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .restart local v4    # "$i$f$composing":I
    .restart local v5    # "snapshot$iv":Landroidx/compose/runtime/snapshots/MutableSnapshot;
    .restart local p1    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .restart local p2    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    :catchall_6a
    move-exception v1

    invoke-direct {v0, v5}, Landroidx/compose/runtime/Recomposer;->applyAndCheck(Landroidx/compose/runtime/snapshots/MutableSnapshot;)V

    throw v1

    .line 1195
    .end local v0    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .end local v4    # "$i$f$composing":I
    .end local v5    # "snapshot$iv":Landroidx/compose/runtime/snapshots/MutableSnapshot;
    :cond_6f
    :goto_6f
    return-object v1
.end method

.method private final processCompositionError(Ljava/lang/Exception;Landroidx/compose/runtime/ControlledComposition;Z)V
    .registers 11
    .param p1, "e"    # Ljava/lang/Exception;
    .param p2, "failedInitialComposition"    # Landroidx/compose/runtime/ControlledComposition;
    .param p3, "recoverable"    # Z

    .line 750
    sget-object v0, Landroidx/compose/runtime/Recomposer;->_hotReloadEnabled:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_58

    instance-of v0, p1, Landroidx/compose/runtime/ComposeRuntimeError;

    if-nez v0, :cond_58

    .line 751
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 1686
    .local v2, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v3, 0x0

    .line 752
    .local v3, "$i$a$-synchronized-Recomposer$processCompositionError$1":I
    :try_start_18
    const-string v4, "Error was captured in composition while live edit was enabled."

    move-object v5, p1

    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v4, v5}, Landroidx/compose/runtime/ActualAndroid_androidKt;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 754
    iget-object v4, p0, Landroidx/compose/runtime/Recomposer;->compositionsAwaitingApply:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 755
    iget-object v4, p0, Landroidx/compose/runtime/Recomposer;->compositionInvalidations:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v4}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    .line 756
    new-instance v4, Landroidx/collection/MutableScatterSet;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v4, v1, v5, v6}, Landroidx/collection/MutableScatterSet;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, p0, Landroidx/compose/runtime/Recomposer;->snapshotInvalidations:Landroidx/collection/MutableScatterSet;

    .line 758
    iget-object v1, p0, Landroidx/compose/runtime/Recomposer;->compositionValuesAwaitingInsert:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 759
    iget-object v1, p0, Landroidx/compose/runtime/Recomposer;->compositionValuesRemoved:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 760
    iget-object v1, p0, Landroidx/compose/runtime/Recomposer;->compositionValueStatesAvailable:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 762
    new-instance v1, Landroidx/compose/runtime/Recomposer$RecomposerErrorState;

    .line 763
    nop

    .line 764
    nop

    .line 762
    invoke-direct {v1, p3, p1}, Landroidx/compose/runtime/Recomposer$RecomposerErrorState;-><init>(ZLjava/lang/Exception;)V

    iput-object v1, p0, Landroidx/compose/runtime/Recomposer;->errorState:Landroidx/compose/runtime/Recomposer$RecomposerErrorState;

    .line 767
    if-eqz p2, :cond_50

    .line 768
    invoke-direct {p0, p2}, Landroidx/compose/runtime/Recomposer;->recordFailedCompositionLocked(Landroidx/compose/runtime/ControlledComposition;)V

    .line 771
    :cond_50
    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->deriveStateLocked()Lkotlinx/coroutines/CancellableContinuation;
    :try_end_53
    .catchall {:try_start_18 .. :try_end_53} :catchall_55

    .line 1686
    .end local v3    # "$i$a$-synchronized-Recomposer$processCompositionError$1":I
    monitor-exit v0

    .line 794
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$synchronized":I
    return-void

    .line 1686
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v2    # "$i$f$synchronized":I
    :catchall_55
    move-exception v1

    monitor-exit v0

    throw v1

    .line 781
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$synchronized":I
    :cond_58
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .restart local v0    # "lock$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 1687
    .restart local v2    # "$i$f$synchronized":I
    monitor-enter v0

    const/4 v3, 0x0

    .line 782
    .local v3, "$i$a$-synchronized-Recomposer$processCompositionError$2":I
    :try_start_5d
    iget-object v4, p0, Landroidx/compose/runtime/Recomposer;->errorState:Landroidx/compose/runtime/Recomposer$RecomposerErrorState;

    .line 783
    .local v4, "errorState":Landroidx/compose/runtime/Recomposer$RecomposerErrorState;
    if-nez v4, :cond_6d

    .line 785
    new-instance v5, Landroidx/compose/runtime/Recomposer$RecomposerErrorState;

    invoke-direct {v5, v1, p1}, Landroidx/compose/runtime/Recomposer$RecomposerErrorState;-><init>(ZLjava/lang/Exception;)V

    iput-object v5, p0, Landroidx/compose/runtime/Recomposer;->errorState:Landroidx/compose/runtime/Recomposer$RecomposerErrorState;

    .line 790
    nop

    .end local v3    # "$i$a$-synchronized-Recomposer$processCompositionError$2":I
    .end local v4    # "errorState":Landroidx/compose/runtime/Recomposer$RecomposerErrorState;
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6b
    .catchall {:try_start_5d .. :try_end_6b} :catchall_72

    .line 1687
    monitor-exit v0

    .line 792
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$synchronized":I
    throw p1

    .line 788
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v2    # "$i$f$synchronized":I
    .restart local v3    # "$i$a$-synchronized-Recomposer$processCompositionError$2":I
    .restart local v4    # "errorState":Landroidx/compose/runtime/Recomposer$RecomposerErrorState;
    :cond_6d
    :try_start_6d
    invoke-virtual {v4}, Landroidx/compose/runtime/Recomposer$RecomposerErrorState;->getCause()Ljava/lang/Exception;

    move-result-object v1

    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$synchronized":I
    .end local p1    # "e":Ljava/lang/Exception;
    .end local p2    # "failedInitialComposition":Landroidx/compose/runtime/ControlledComposition;
    .end local p3    # "recoverable":Z
    throw v1
    :try_end_72
    .catchall {:try_start_6d .. :try_end_72} :catchall_72

    .line 1687
    .end local v3    # "$i$a$-synchronized-Recomposer$processCompositionError$2":I
    .end local v4    # "errorState":Landroidx/compose/runtime/Recomposer$RecomposerErrorState;
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v2    # "$i$f$synchronized":I
    .restart local p1    # "e":Ljava/lang/Exception;
    .restart local p2    # "failedInitialComposition":Landroidx/compose/runtime/ControlledComposition;
    .restart local p3    # "recoverable":Z
    :catchall_72
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method static synthetic processCompositionError$default(Landroidx/compose/runtime/Recomposer;Ljava/lang/Exception;Landroidx/compose/runtime/ControlledComposition;ZILjava/lang/Object;)V
    .registers 6

    .line 745
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_5

    .line 747
    const/4 p2, 0x0

    .line 745
    :cond_5
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_a

    .line 748
    const/4 p3, 0x0

    .line 745
    :cond_a
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/runtime/Recomposer;->processCompositionError(Ljava/lang/Exception;Landroidx/compose/runtime/ControlledComposition;Z)V

    return-void
.end method

.method private final readObserverOf(Landroidx/compose/runtime/ControlledComposition;)Lkotlin/jvm/functions/Function1;
    .registers 3
    .param p1, "composition"    # Landroidx/compose/runtime/ControlledComposition;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/ControlledComposition;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1281
    new-instance v0, Landroidx/compose/runtime/Recomposer$readObserverOf$1;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/Recomposer$readObserverOf$1;-><init>(Landroidx/compose/runtime/ControlledComposition;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method private final recompositionRunner(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .param p1, "block"    # Lkotlin/jvm/functions/Function3;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Landroidx/compose/runtime/MonotonicFrameClock;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1017
    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    move-result-object v0

    .line 1018
    .local v0, "parentFrameClock":Landroidx/compose/runtime/MonotonicFrameClock;
    iget-object v1, p0, Landroidx/compose/runtime/Recomposer;->broadcastFrameClock:Landroidx/compose/runtime/BroadcastFrameClock;

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v0, v3}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;-><init>(Landroidx/compose/runtime/Recomposer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/MonotonicFrameClock;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_1f

    return-object v1

    :cond_1f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1068
    return-object v1
.end method

.method private final recordComposerModifications(Lkotlin/jvm/functions/Function1;)V
    .registers 13
    .param p1, "onEachInvalidComposition"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/runtime/ControlledComposition;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 485
    .local v0, "$i$f$recordComposerModifications":I
    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    move-result-object v1

    .local v1, "lock$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 1666
    .local v2, "$i$f$synchronized":I
    monitor-enter v1

    const/4 v3, 0x0

    .line 486
    .local v3, "$i$a$-synchronized-Recomposer$recordComposerModifications$changes$2":I
    :try_start_8
    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->access$getSnapshotInvalidations$p(Landroidx/compose/runtime/Recomposer;)Landroidx/collection/MutableScatterSet;

    move-result-object v4

    move-object v5, v4

    .local v5, "it":Landroidx/collection/MutableScatterSet;
    const/4 v6, 0x0

    .line 487
    .local v6, "$i$a$-also-Recomposer$recordComposerModifications$changes$2$1":I
    invoke-virtual {v5}, Landroidx/collection/MutableScatterSet;->isNotEmpty()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_1f

    new-instance v7, Landroidx/collection/MutableScatterSet;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct {v7, v9, v8, v10}, Landroidx/collection/MutableScatterSet;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p0, v7}, Landroidx/compose/runtime/Recomposer;->access$setSnapshotInvalidations$p(Landroidx/compose/runtime/Recomposer;Landroidx/collection/MutableScatterSet;)V
    :try_end_1f
    .catchall {:try_start_8 .. :try_end_1f} :catchall_93

    .line 488
    :cond_1f
    nop

    .line 486
    .end local v5    # "it":Landroidx/collection/MutableScatterSet;
    .end local v6    # "$i$a$-also-Recomposer$recordComposerModifications$changes$2$1":I
    nop

    .line 1666
    .end local v3    # "$i$a$-synchronized-Recomposer$recordComposerModifications$changes$2":I
    monitor-exit v1

    .end local v1    # "lock$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$synchronized":I
    check-cast v4, Landroidx/collection/ScatterSet;

    .line 489
    invoke-static {v4}, Landroidx/compose/runtime/collection/ScatterSetWrapperKt;->wrapIntoSet(Landroidx/collection/ScatterSet;)Ljava/util/Set;

    move-result-object v1

    .line 485
    nop

    .line 490
    .local v1, "changes":Ljava/util/Set;
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_50

    .line 491
    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->access$getKnownCompositions(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;

    move-result-object v2

    .local v2, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v3, 0x0

    .line 1667
    .local v3, "$i$f$fastForEach":I
    nop

    .line 1668
    const/4 v4, 0x0

    .local v4, "index$iv":I
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    :goto_3d
    if-ge v4, v5, :cond_4f

    .line 1669
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 1670
    .local v6, "item$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Landroidx/compose/runtime/ControlledComposition;

    .local v7, "composition":Landroidx/compose/runtime/ControlledComposition;
    const/4 v9, 0x0

    .line 492
    .local v9, "$i$a$-fastForEach-Recomposer$recordComposerModifications$5":I
    invoke-interface {v7, v1}, Landroidx/compose/runtime/ControlledComposition;->recordModificationsOf(Ljava/util/Set;)V

    .line 493
    nop

    .line 1670
    .end local v7    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .end local v9    # "$i$a$-fastForEach-Recomposer$recordComposerModifications$5":I
    nop

    .line 1668
    .end local v6    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v4, v4, 0x1

    goto :goto_3d

    .line 1672
    .end local v4    # "index$iv":I
    :cond_4f
    nop

    .line 495
    .end local v2    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v3    # "$i$f$fastForEach":I
    :cond_50
    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->access$getCompositionInvalidations$p(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v2

    .local v2, "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v3, 0x0

    .line 1673
    .local v3, "$i$f$forEach":I
    nop

    .line 1674
    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v4

    .line 1675
    .local v4, "size$iv":I
    if-lez v4, :cond_69

    .line 1676
    const/4 v5, 0x0

    .line 1677
    .local v5, "i$iv":I
    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v6

    .line 1679
    .local v6, "content$iv":[Ljava/lang/Object;
    :cond_61
    aget-object v7, v6, v5

    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1680
    add-int/2addr v5, v8

    .line 1681
    if-lt v5, v4, :cond_61

    .line 1683
    .end local v5    # "i$iv":I
    .end local v6    # "content$iv":[Ljava/lang/Object;
    :cond_69
    nop

    .line 496
    .end local v2    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v3    # "$i$f$forEach":I
    .end local v4    # "size$iv":I
    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->access$getCompositionInvalidations$p(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    .line 497
    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    move-result-object v2

    .local v2, "lock$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 1684
    .local v3, "$i$f$synchronized":I
    monitor-enter v2

    const/4 v4, 0x0

    .line 498
    .local v4, "$i$a$-synchronized-Recomposer$recordComposerModifications$6":I
    :try_start_78
    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->access$deriveStateLocked(Landroidx/compose/runtime/Recomposer;)Lkotlinx/coroutines/CancellableContinuation;

    move-result-object v5

    if-nez v5, :cond_83

    .line 501
    nop

    .end local v4    # "$i$a$-synchronized-Recomposer$recordComposerModifications$6":I
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_81
    .catchall {:try_start_78 .. :try_end_81} :catchall_90

    .line 1684
    monitor-exit v2

    .line 502
    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$synchronized":I
    return-void

    .line 498
    .restart local v2    # "lock$iv":Ljava/lang/Object;
    .restart local v3    # "$i$f$synchronized":I
    .restart local v4    # "$i$a$-synchronized-Recomposer$recordComposerModifications$6":I
    :cond_83
    :try_start_83
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 499
    const-string/jumbo v6, "called outside of runRecomposeAndApplyChanges"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .end local v0    # "$i$f$recordComposerModifications":I
    .end local v1    # "changes":Ljava/util/Set;
    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$synchronized":I
    .end local p1    # "onEachInvalidComposition":Lkotlin/jvm/functions/Function1;
    throw v5
    :try_end_90
    .catchall {:try_start_83 .. :try_end_90} :catchall_90

    .line 1684
    .end local v4    # "$i$a$-synchronized-Recomposer$recordComposerModifications$6":I
    .restart local v0    # "$i$f$recordComposerModifications":I
    .restart local v1    # "changes":Ljava/util/Set;
    .restart local v2    # "lock$iv":Ljava/lang/Object;
    .restart local v3    # "$i$f$synchronized":I
    .restart local p1    # "onEachInvalidComposition":Lkotlin/jvm/functions/Function1;
    :catchall_90
    move-exception v4

    monitor-exit v2

    throw v4

    .line 1666
    .end local v3    # "$i$f$synchronized":I
    .local v1, "lock$iv":Ljava/lang/Object;
    .local v2, "$i$f$synchronized":I
    :catchall_93
    move-exception v3

    monitor-exit v1

    throw v3
.end method

.method private final recordComposerModifications()Z
    .registers 18

    .line 441
    move-object/from16 v1, p0

    iget-object v2, v1, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .local v2, "lock$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 1654
    .local v3, "$i$f$synchronized":I
    monitor-enter v2

    const/4 v0, 0x0

    .line 442
    .local v0, "$i$a$-synchronized-Recomposer$recordComposerModifications$changes$1":I
    :try_start_7
    iget-object v4, v1, Landroidx/compose/runtime/Recomposer;->snapshotInvalidations:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v4}, Landroidx/collection/MutableScatterSet;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-direct {v1}, Landroidx/compose/runtime/Recomposer;->getHasFrameWorkLocked()Z

    move-result v4
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_bf

    .end local v0    # "$i$a$-synchronized-Recomposer$recordComposerModifications$changes$1":I
    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$synchronized":I
    monitor-exit v2

    return v4

    .line 443
    .restart local v0    # "$i$a$-synchronized-Recomposer$recordComposerModifications$changes$1":I
    .restart local v2    # "lock$iv":Ljava/lang/Object;
    .restart local v3    # "$i$f$synchronized":I
    :cond_15
    :try_start_15
    iget-object v4, v1, Landroidx/compose/runtime/Recomposer;->snapshotInvalidations:Landroidx/collection/MutableScatterSet;

    check-cast v4, Landroidx/collection/ScatterSet;

    invoke-static {v4}, Landroidx/compose/runtime/collection/ScatterSetWrapperKt;->wrapIntoSet(Landroidx/collection/ScatterSet;)Ljava/util/Set;

    move-result-object v4

    .line 444
    move-object v5, v4

    .line 1655
    .local v5, "it":Ljava/util/Set;
    const/4 v6, 0x0

    .line 444
    .local v6, "$i$a$-also-Recomposer$recordComposerModifications$changes$1$1":I
    new-instance v7, Landroidx/collection/MutableScatterSet;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-direct {v7, v9, v10, v8}, Landroidx/collection/MutableScatterSet;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v1, Landroidx/compose/runtime/Recomposer;->snapshotInvalidations:Landroidx/collection/MutableScatterSet;
    :try_end_29
    .catchall {:try_start_15 .. :try_end_29} :catchall_bf

    .line 1654
    .end local v0    # "$i$a$-synchronized-Recomposer$recordComposerModifications$changes$1":I
    .end local v5    # "it":Ljava/util/Set;
    .end local v6    # "$i$a$-also-Recomposer$recordComposerModifications$changes$1$1":I
    monitor-exit v2

    .line 441
    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$synchronized":I
    nop

    .line 446
    .local v4, "changes":Ljava/util/Set;
    iget-object v2, v1, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .restart local v2    # "lock$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 1656
    .restart local v3    # "$i$f$synchronized":I
    monitor-enter v2

    const/4 v0, 0x0

    .line 447
    .local v0, "$i$a$-synchronized-Recomposer$recordComposerModifications$compositions$1":I
    :try_start_30
    invoke-direct {v1}, Landroidx/compose/runtime/Recomposer;->getKnownCompositions()Ljava/util/List;

    move-result-object v5
    :try_end_34
    .catchall {:try_start_30 .. :try_end_34} :catchall_bc

    .line 1656
    .end local v0    # "$i$a$-synchronized-Recomposer$recordComposerModifications$compositions$1":I
    monitor-exit v2

    .line 446
    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$synchronized":I
    nop

    .line 449
    .local v5, "compositions":Ljava/util/List;
    const/4 v2, 0x0

    .line 450
    .local v2, "complete":Z
    nop

    .line 451
    :try_start_38
    move-object v0, v1

    check-cast v0, Landroidx/compose/runtime/Recomposer;

    .local v0, "$this$recordComposerModifications_u24lambda_u2410":Landroidx/compose/runtime/Recomposer;
    const/4 v3, 0x0

    .line 452
    .local v3, "$i$a$-run-Recomposer$recordComposerModifications$1":I
    move-object v6, v5

    .local v6, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v7, 0x0

    .line 1657
    .local v7, "$i$f$fastForEach":I
    nop

    .line 1658
    const/4 v11, 0x0

    .local v11, "index$iv":I
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    :goto_44
    if-ge v11, v12, :cond_6c

    .line 1659
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 1660
    .local v13, "item$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Landroidx/compose/runtime/ControlledComposition;

    .local v14, "composition":Landroidx/compose/runtime/ControlledComposition;
    const/4 v15, 0x0

    .line 453
    .local v15, "$i$a$-fastForEach-Recomposer$recordComposerModifications$1$1":I
    invoke-interface {v14, v4}, Landroidx/compose/runtime/ControlledComposition;->recordModificationsOf(Ljava/util/Set;)V

    .line 457
    iget-object v8, v0, Landroidx/compose/runtime/Recomposer;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/Recomposer$State;

    sget-object v16, Landroidx/compose/runtime/Recomposer$State;->ShuttingDown:Landroidx/compose/runtime/Recomposer$State;

    move-object/from16 v9, v16

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/Recomposer$State;->compareTo(Ljava/lang/Enum;)I

    move-result v8

    if-lez v8, :cond_6e

    .line 458
    nop

    .line 1660
    .end local v14    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .end local v15    # "$i$a$-fastForEach-Recomposer$recordComposerModifications$1$1":I
    nop

    .line 1658
    .end local v13    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v11, v11, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_44

    .line 1662
    .end local v11    # "index$iv":I
    :cond_6c
    nop

    .line 459
    .end local v6    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v7    # "$i$f$fastForEach":I
    nop

    .line 451
    .end local v0    # "$this$recordComposerModifications_u24lambda_u2410":Landroidx/compose/runtime/Recomposer;
    .end local v3    # "$i$a$-run-Recomposer$recordComposerModifications$1":I
    :cond_6e
    nop

    .line 460
    iget-object v0, v1, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    move-object v3, v0

    .local v3, "lock$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 1663
    .local v6, "$i$f$synchronized":I
    monitor-enter v3
    :try_end_74
    .catchall {:try_start_38 .. :try_end_74} :catchall_a9

    const/4 v0, 0x0

    .line 461
    .local v0, "$i$a$-synchronized-Recomposer$recordComposerModifications$2":I
    :try_start_75
    new-instance v7, Landroidx/collection/MutableScatterSet;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct {v7, v9, v10, v8}, Landroidx/collection/MutableScatterSet;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v1, Landroidx/compose/runtime/Recomposer;->snapshotInvalidations:Landroidx/collection/MutableScatterSet;

    .line 462
    nop

    .end local v0    # "$i$a$-synchronized-Recomposer$recordComposerModifications$2":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_81
    .catchall {:try_start_75 .. :try_end_81} :catchall_a6

    .line 1663
    :try_start_81
    monitor-exit v3
    :try_end_82
    .catchall {:try_start_81 .. :try_end_82} :catchall_a9

    .line 463
    .end local v3    # "lock$iv":Ljava/lang/Object;
    .end local v6    # "$i$f$synchronized":I
    const/4 v2, 0x1

    .line 465
    nop

    .line 473
    nop

    .line 474
    iget-object v3, v1, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .restart local v3    # "lock$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 1665
    .restart local v6    # "$i$f$synchronized":I
    monitor-enter v3

    const/4 v0, 0x0

    .line 475
    .local v0, "$i$a$-synchronized-Recomposer$recordComposerModifications$4":I
    :try_start_8a
    invoke-direct {v1}, Landroidx/compose/runtime/Recomposer;->deriveStateLocked()Lkotlinx/coroutines/CancellableContinuation;

    move-result-object v7

    if-nez v7, :cond_96

    .line 478
    invoke-direct {v1}, Landroidx/compose/runtime/Recomposer;->getHasFrameWorkLocked()Z

    move-result v7
    :try_end_94
    .catchall {:try_start_8a .. :try_end_94} :catchall_a3

    .line 1665
    .end local v0    # "$i$a$-synchronized-Recomposer$recordComposerModifications$4":I
    monitor-exit v3

    .line 474
    .end local v3    # "lock$iv":Ljava/lang/Object;
    .end local v6    # "$i$f$synchronized":I
    return v7

    .line 475
    .restart local v0    # "$i$a$-synchronized-Recomposer$recordComposerModifications$4":I
    .restart local v3    # "lock$iv":Ljava/lang/Object;
    .restart local v6    # "$i$f$synchronized":I
    :cond_96
    :try_start_96
    new-instance v7, Ljava/lang/IllegalStateException;

    .line 476
    const-string/jumbo v8, "called outside of runRecomposeAndApplyChanges"

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .end local v2    # "complete":Z
    .end local v3    # "lock$iv":Ljava/lang/Object;
    .end local v4    # "changes":Ljava/util/Set;
    .end local v5    # "compositions":Ljava/util/List;
    .end local v6    # "$i$f$synchronized":I
    throw v7
    :try_end_a3
    .catchall {:try_start_96 .. :try_end_a3} :catchall_a3

    .line 1665
    .end local v0    # "$i$a$-synchronized-Recomposer$recordComposerModifications$4":I
    .restart local v2    # "complete":Z
    .restart local v3    # "lock$iv":Ljava/lang/Object;
    .restart local v4    # "changes":Ljava/util/Set;
    .restart local v5    # "compositions":Ljava/util/List;
    .restart local v6    # "$i$f$synchronized":I
    :catchall_a3
    move-exception v0

    monitor-exit v3

    throw v0

    .line 1663
    :catchall_a6
    move-exception v0

    :try_start_a7
    monitor-exit v3

    .end local v2    # "complete":Z
    .end local v4    # "changes":Ljava/util/Set;
    .end local v5    # "compositions":Ljava/util/List;
    throw v0
    :try_end_a9
    .catchall {:try_start_a7 .. :try_end_a9} :catchall_a9

    .line 465
    .end local v3    # "lock$iv":Ljava/lang/Object;
    .end local v6    # "$i$f$synchronized":I
    .restart local v2    # "complete":Z
    .restart local v4    # "changes":Ljava/util/Set;
    .restart local v5    # "compositions":Ljava/util/List;
    :catchall_a9
    move-exception v0

    .line 469
    iget-object v3, v1, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .restart local v3    # "lock$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 1664
    .restart local v6    # "$i$f$synchronized":I
    monitor-enter v3

    const/4 v7, 0x0

    .line 470
    .local v7, "$i$a$-synchronized-Recomposer$recordComposerModifications$3":I
    :try_start_af
    iget-object v8, v1, Landroidx/compose/runtime/Recomposer;->snapshotInvalidations:Landroidx/collection/MutableScatterSet;

    move-object v9, v4

    check-cast v9, Ljava/lang/Iterable;

    invoke-virtual {v8, v9}, Landroidx/collection/MutableScatterSet;->addAll(Ljava/lang/Iterable;)Z
    :try_end_b7
    .catchall {:try_start_af .. :try_end_b7} :catchall_b9

    .line 1664
    .end local v7    # "$i$a$-synchronized-Recomposer$recordComposerModifications$3":I
    monitor-exit v3

    .end local v3    # "lock$iv":Ljava/lang/Object;
    .end local v6    # "$i$f$synchronized":I
    throw v0

    .restart local v3    # "lock$iv":Ljava/lang/Object;
    .restart local v6    # "$i$f$synchronized":I
    :catchall_b9
    move-exception v0

    monitor-exit v3

    throw v0

    .line 1656
    .end local v5    # "compositions":Ljava/util/List;
    .end local v6    # "$i$f$synchronized":I
    .local v2, "lock$iv":Ljava/lang/Object;
    .local v3, "$i$f$synchronized":I
    :catchall_bc
    move-exception v0

    monitor-exit v2

    throw v0

    .line 1654
    .end local v4    # "changes":Ljava/util/Set;
    :catchall_bf
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final recordFailedCompositionLocked(Landroidx/compose/runtime/ControlledComposition;)V
    .registers 5
    .param p1, "composition"    # Landroidx/compose/runtime/ControlledComposition;

    .line 851
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->failedCompositions:Ljava/util/List;

    if-nez v0, :cond_11

    .line 852
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    move-object v1, v0

    .local v1, "it":Ljava/util/List;
    const/4 v2, 0x0

    .line 853
    .local v2, "$i$a$-also-Recomposer$recordFailedCompositionLocked$failedCompositions$1":I
    iput-object v1, p0, Landroidx/compose/runtime/Recomposer;->failedCompositions:Ljava/util/List;

    .line 854
    nop

    .line 852
    .end local v1    # "it":Ljava/util/List;
    .end local v2    # "$i$a$-also-Recomposer$recordFailedCompositionLocked$failedCompositions$1":I
    nop

    .line 851
    :cond_11
    nop

    .line 856
    .local v0, "failedCompositions":Ljava/util/List;
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    .line 857
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 859
    :cond_1e
    invoke-direct {p0, p1}, Landroidx/compose/runtime/Recomposer;->removeKnownCompositionLocked(Landroidx/compose/runtime/ControlledComposition;)V

    .line 860
    return-void
.end method

.method private final registerRunnerJob(Lkotlinx/coroutines/Job;)V
    .registers 7
    .param p1, "callingJob"    # Lkotlinx/coroutines/Job;

    .line 505
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 1685
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 506
    .local v2, "$i$a$-synchronized-Recomposer$registerRunnerJob$1":I
    :try_start_5
    iget-object v3, p0, Landroidx/compose/runtime/Recomposer;->closeCause:Ljava/lang/Throwable;

    if-nez v3, :cond_40

    .line 507
    iget-object v3, p0, Landroidx/compose/runtime/Recomposer;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/Recomposer$State;

    sget-object v4, Landroidx/compose/runtime/Recomposer$State;->ShuttingDown:Landroidx/compose/runtime/Recomposer$State;

    check-cast v4, Ljava/lang/Enum;

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/Recomposer$State;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-lez v3, :cond_33

    .line 508
    iget-object v3, p0, Landroidx/compose/runtime/Recomposer;->runnerJob:Lkotlinx/coroutines/Job;

    if-nez v3, :cond_26

    .line 509
    iput-object p1, p0, Landroidx/compose/runtime/Recomposer;->runnerJob:Lkotlinx/coroutines/Job;

    .line 510
    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->deriveStateLocked()Lkotlinx/coroutines/CancellableContinuation;
    :try_end_24
    .catchall {:try_start_5 .. :try_end_24} :catchall_43

    .line 1685
    .end local v2    # "$i$a$-synchronized-Recomposer$registerRunnerJob$1":I
    monitor-exit v0

    .line 512
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    return-void

    .line 508
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    .restart local v2    # "$i$a$-synchronized-Recomposer$registerRunnerJob$1":I
    :cond_26
    :try_start_26
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string/jumbo v4, "Recomposer already running"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    .end local p1    # "callingJob":Lkotlinx/coroutines/Job;
    throw v3

    .line 507
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    .restart local p1    # "callingJob":Lkotlinx/coroutines/Job;
    :cond_33
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string/jumbo v4, "Recomposer shut down"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    .end local p1    # "callingJob":Lkotlinx/coroutines/Job;
    throw v3

    .line 1655
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    .local v3, "it":Ljava/lang/Throwable;
    .restart local p1    # "callingJob":Lkotlinx/coroutines/Job;
    :cond_40
    const/4 v4, 0x0

    .line 506
    .local v4, "$i$a$-let-Recomposer$registerRunnerJob$1$1":I
    nop

    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    .end local p1    # "callingJob":Lkotlinx/coroutines/Job;
    throw v3
    :try_end_43
    .catchall {:try_start_26 .. :try_end_43} :catchall_43

    .line 1685
    .end local v2    # "$i$a$-synchronized-Recomposer$registerRunnerJob$1":I
    .end local v3    # "it":Ljava/lang/Throwable;
    .end local v4    # "$i$a$-let-Recomposer$registerRunnerJob$1$1":I
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    .restart local p1    # "callingJob":Lkotlinx/coroutines/Job;
    :catchall_43
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method private final removeKnownCompositionLocked(Landroidx/compose/runtime/ControlledComposition;)V
    .registers 3
    .param p1, "composition"    # Landroidx/compose/runtime/ControlledComposition;

    .line 802
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->_knownCompositions:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 803
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->_knownCompositionsCache:Ljava/util/List;

    .line 804
    return-void
.end method

.method private final resetErrorState()Landroidx/compose/runtime/Recomposer$RecomposerErrorState;
    .registers 6

    .line 812
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 1688
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 813
    .local v2, "$i$a$-synchronized-Recomposer$resetErrorState$errorState$1":I
    :try_start_5
    iget-object v3, p0, Landroidx/compose/runtime/Recomposer;->errorState:Landroidx/compose/runtime/Recomposer$RecomposerErrorState;

    .line 814
    .local v3, "error":Landroidx/compose/runtime/Recomposer$RecomposerErrorState;
    if-eqz v3, :cond_f

    .line 815
    const/4 v4, 0x0

    iput-object v4, p0, Landroidx/compose/runtime/Recomposer;->errorState:Landroidx/compose/runtime/Recomposer$RecomposerErrorState;

    .line 816
    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->deriveStateLocked()Lkotlinx/coroutines/CancellableContinuation;
    :try_end_f
    .catchall {:try_start_5 .. :try_end_f} :catchall_13

    .line 818
    :cond_f
    nop

    .line 1688
    .end local v2    # "$i$a$-synchronized-Recomposer$resetErrorState$errorState$1":I
    .end local v3    # "error":Landroidx/compose/runtime/Recomposer$RecomposerErrorState;
    monitor-exit v0

    .line 812
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    nop

    .line 820
    .local v3, "errorState":Landroidx/compose/runtime/Recomposer$RecomposerErrorState;
    return-object v3

    .line 1688
    .end local v3    # "errorState":Landroidx/compose/runtime/Recomposer$RecomposerErrorState;
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :catchall_13
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method private final retryFailedCompositions()V
    .registers 13

    .line 824
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 1689
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 825
    .local v2, "$i$a$-synchronized-Recomposer$retryFailedCompositions$compositionsToRetry$1":I
    :try_start_5
    iget-object v3, p0, Landroidx/compose/runtime/Recomposer;->failedCompositions:Ljava/util/List;

    move-object v4, v3

    .line 1655
    .local v4, "it":Ljava/util/List;
    const/4 v5, 0x0

    .line 825
    .local v5, "$i$a$-also-Recomposer$retryFailedCompositions$compositionsToRetry$1$1":I
    const/4 v6, 0x0

    iput-object v6, p0, Landroidx/compose/runtime/Recomposer;->failedCompositions:Ljava/util/List;
    :try_end_c
    .catchall {:try_start_5 .. :try_end_c} :catchall_9b

    .line 1689
    .end local v2    # "$i$a$-synchronized-Recomposer$retryFailedCompositions$compositionsToRetry$1":I
    .end local v4    # "it":Ljava/util/List;
    .end local v5    # "$i$a$-also-Recomposer$retryFailedCompositions$compositionsToRetry$1$1":I
    monitor-exit v0

    .line 824
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    if-nez v3, :cond_10

    .line 826
    return-void

    .line 827
    .local v3, "compositionsToRetry":Ljava/util/List;
    :cond_10
    nop

    .line 828
    :cond_11
    :try_start_11
    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    .line 829
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/ControlledComposition;

    .line 830
    .local v0, "composition":Landroidx/compose/runtime/ControlledComposition;
    instance-of v1, v0, Landroidx/compose/runtime/CompositionImpl;

    if-eqz v1, :cond_11

    .line 832
    invoke-interface {v0}, Landroidx/compose/runtime/ControlledComposition;->invalidateAll()V

    .line 833
    move-object v1, v0

    check-cast v1, Landroidx/compose/runtime/CompositionImpl;

    invoke-virtual {v1}, Landroidx/compose/runtime/CompositionImpl;->getComposable()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ControlledComposition;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 835
    iget-object v1, p0, Landroidx/compose/runtime/Recomposer;->errorState:Landroidx/compose/runtime/Recomposer$RecomposerErrorState;
    :try_end_33
    .catchall {:try_start_11 .. :try_end_33} :catchall_68

    if-eqz v1, :cond_11

    .line 838
    .end local v0    # "composition":Landroidx/compose/runtime/ControlledComposition;
    :cond_35
    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_66

    .line 841
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 1690
    .restart local v1    # "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 842
    .local v2, "$i$a$-synchronized-Recomposer$retryFailedCompositions$1":I
    move-object v4, v3

    .local v4, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v5, 0x0

    .line 1691
    .local v5, "$i$f$fastForEach":I
    nop

    .line 1692
    const/4 v6, 0x0

    .local v6, "index$iv":I
    :try_start_47
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    :goto_4b
    if-ge v6, v7, :cond_5d

    .line 1693
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 1694
    .local v8, "item$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Landroidx/compose/runtime/ControlledComposition;

    .local v9, "it":Landroidx/compose/runtime/ControlledComposition;
    const/4 v10, 0x0

    .line 843
    .local v10, "$i$a$-fastForEach-Recomposer$retryFailedCompositions$1$1":I
    invoke-direct {p0, v9}, Landroidx/compose/runtime/Recomposer;->recordFailedCompositionLocked(Landroidx/compose/runtime/ControlledComposition;)V

    .line 844
    nop

    .line 1694
    .end local v9    # "it":Landroidx/compose/runtime/ControlledComposition;
    .end local v10    # "$i$a$-fastForEach-Recomposer$retryFailedCompositions$1$1":I
    nop

    .line 1692
    .end local v8    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v6, v6, 0x1

    goto :goto_4b

    .line 1696
    .end local v6    # "index$iv":I
    :cond_5d
    nop

    .line 845
    .end local v4    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v5    # "$i$f$fastForEach":I
    nop

    .end local v2    # "$i$a$-synchronized-Recomposer$retryFailedCompositions$1":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_61
    .catchall {:try_start_47 .. :try_end_61} :catchall_63

    .line 1690
    monitor-exit v0

    goto :goto_66

    :catchall_63
    move-exception v2

    monitor-exit v0

    throw v2

    .line 847
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    :cond_66
    :goto_66
    nop

    .line 848
    return-void

    .line 838
    :catchall_68
    move-exception v0

    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9a

    .line 841
    iget-object v1, p0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .local v1, "lock$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 1690
    .local v2, "$i$f$synchronized":I
    monitor-enter v1

    const/4 v4, 0x0

    .line 842
    .local v4, "$i$a$-synchronized-Recomposer$retryFailedCompositions$1":I
    move-object v5, v3

    .local v5, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v6, 0x0

    .line 1691
    .local v6, "$i$f$fastForEach":I
    nop

    .line 1692
    const/4 v7, 0x0

    .local v7, "index$iv":I
    :try_start_7b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    :goto_7f
    if-ge v7, v8, :cond_91

    .line 1693
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 1694
    .local v9, "item$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Landroidx/compose/runtime/ControlledComposition;

    .local v10, "it":Landroidx/compose/runtime/ControlledComposition;
    const/4 v11, 0x0

    .line 843
    .local v11, "$i$a$-fastForEach-Recomposer$retryFailedCompositions$1$1":I
    invoke-direct {p0, v10}, Landroidx/compose/runtime/Recomposer;->recordFailedCompositionLocked(Landroidx/compose/runtime/ControlledComposition;)V

    .line 844
    nop

    .line 1694
    .end local v10    # "it":Landroidx/compose/runtime/ControlledComposition;
    .end local v11    # "$i$a$-fastForEach-Recomposer$retryFailedCompositions$1$1":I
    nop

    .line 1692
    .end local v9    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v7, v7, 0x1

    goto :goto_7f

    .line 1696
    .end local v7    # "index$iv":I
    :cond_91
    nop

    .line 845
    .end local v5    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v6    # "$i$f$fastForEach":I
    nop

    .end local v4    # "$i$a$-synchronized-Recomposer$retryFailedCompositions$1":I
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_95
    .catchall {:try_start_7b .. :try_end_95} :catchall_97

    .line 1690
    monitor-exit v1

    goto :goto_9a

    :catchall_97
    move-exception v0

    monitor-exit v1

    throw v0

    .end local v1    # "lock$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$synchronized":I
    :cond_9a
    :goto_9a
    throw v0

    .line 1689
    .end local v3    # "compositionsToRetry":Ljava/util/List;
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .local v1, "$i$f$synchronized":I
    :catchall_9b
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method private final runFrameLoop(Landroidx/compose/runtime/MonotonicFrameClock;Landroidx/compose/runtime/ProduceFrameSignal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MonotonicFrameClock;",
            "Landroidx/compose/runtime/ProduceFrameSignal;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;

    iget v1, v0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p3, v0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;

    invoke-direct {v0, p0, p3}, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;-><init>(Landroidx/compose/runtime/Recomposer;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object p3, v0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;->result:Ljava/lang/Object;

    .local p3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 914
    iget v2, v0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;->label:I

    packed-switch v2, :pswitch_data_b6

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p3    # "$result":Ljava/lang/Object;
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p3    # "$result":Ljava/lang/Object;
    :pswitch_2d
    iget-object p1, v0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    .local p1, "toApply":Ljava/util/List;
    iget-object p2, v0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    .local p2, "toRecompose":Ljava/util/List;
    iget-object v2, v0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;->L$2:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/ProduceFrameSignal;

    .local v2, "frameSignal":Landroidx/compose/runtime/ProduceFrameSignal;
    iget-object v3, v0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MonotonicFrameClock;

    .local v3, "parentFrameClock":Landroidx/compose/runtime/MonotonicFrameClock;
    iget-object v4, v0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/Recomposer;

    .local v4, "this":Landroidx/compose/runtime/Recomposer;
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v4

    move-object v4, p1

    move-object p1, v3

    move-object v3, p2

    move-object p2, v2

    move-object v2, v7

    goto/16 :goto_b4

    .end local v2    # "frameSignal":Landroidx/compose/runtime/ProduceFrameSignal;
    .end local v3    # "parentFrameClock":Landroidx/compose/runtime/MonotonicFrameClock;
    .end local v4    # "this":Landroidx/compose/runtime/Recomposer;
    .end local p1    # "toApply":Ljava/util/List;
    .end local p2    # "toRecompose":Ljava/util/List;
    :pswitch_4c
    iget-object p1, v0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    .restart local p1    # "toApply":Ljava/util/List;
    iget-object p2, v0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    .restart local p2    # "toRecompose":Ljava/util/List;
    iget-object v2, v0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;->L$2:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/ProduceFrameSignal;

    .restart local v2    # "frameSignal":Landroidx/compose/runtime/ProduceFrameSignal;
    iget-object v3, v0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MonotonicFrameClock;

    .restart local v3    # "parentFrameClock":Landroidx/compose/runtime/MonotonicFrameClock;
    iget-object v4, v0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/Recomposer;

    .restart local v4    # "this":Landroidx/compose/runtime/Recomposer;
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_93

    .end local v2    # "frameSignal":Landroidx/compose/runtime/ProduceFrameSignal;
    .end local v3    # "parentFrameClock":Landroidx/compose/runtime/MonotonicFrameClock;
    .end local v4    # "this":Landroidx/compose/runtime/Recomposer;
    .end local p1    # "toApply":Ljava/util/List;
    .end local p2    # "toRecompose":Ljava/util/List;
    :pswitch_64
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, p0

    .line 918
    .local v2, "this":Landroidx/compose/runtime/Recomposer;
    .local p1, "parentFrameClock":Landroidx/compose/runtime/MonotonicFrameClock;
    .local p2, "frameSignal":Landroidx/compose/runtime/ProduceFrameSignal;
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 919
    .local v3, "toRecompose":Ljava/util/List;
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 920
    .local v4, "toApply":Ljava/util/List;
    :goto_76
    nop

    .line 921
    iget-object v5, v2, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;->L$4:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;->label:I

    invoke-virtual {p2, v5, v0}, Landroidx/compose/runtime/ProduceFrameSignal;->awaitFrameRequest(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_8d

    .line 914
    return-object v1

    .line 921
    :cond_8d
    move-object v7, v3

    move-object v3, p1

    move-object p1, v4

    move-object v4, v2

    move-object v2, p2

    move-object p2, v7

    .line 928
    .local v2, "frameSignal":Landroidx/compose/runtime/ProduceFrameSignal;
    .local v3, "parentFrameClock":Landroidx/compose/runtime/MonotonicFrameClock;
    .local v4, "this":Landroidx/compose/runtime/Recomposer;
    .local p1, "toApply":Ljava/util/List;
    .local p2, "toRecompose":Ljava/util/List;
    :goto_93
    new-instance v5, Landroidx/compose/runtime/Recomposer$runFrameLoop$2;

    invoke-direct {v5, v4, p2, p1, v2}, Landroidx/compose/runtime/Recomposer$runFrameLoop$2;-><init>(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Landroidx/compose/runtime/ProduceFrameSignal;)V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;->L$4:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;->label:I

    invoke-interface {v3, v5, v0}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_ae

    .line 914
    return-object v1

    .line 928
    :cond_ae
    move-object v7, v4

    move-object v4, p1

    move-object p1, v3

    move-object v3, p2

    move-object p2, v2

    move-object v2, v7

    .local v2, "this":Landroidx/compose/runtime/Recomposer;
    .local v3, "toRecompose":Ljava/util/List;
    .local v4, "toApply":Ljava/util/List;
    .local p1, "parentFrameClock":Landroidx/compose/runtime/MonotonicFrameClock;
    .local p2, "frameSignal":Landroidx/compose/runtime/ProduceFrameSignal;
    :goto_b4
    goto :goto_76

    nop

    :pswitch_data_b6
    .packed-switch 0x0
        :pswitch_64
        :pswitch_4c
        :pswitch_2d
    .end packed-switch
.end method

.method private final writeObserverOf(Landroidx/compose/runtime/ControlledComposition;Landroidx/collection/MutableScatterSet;)Lkotlin/jvm/functions/Function1;
    .registers 4
    .param p1, "composition"    # Landroidx/compose/runtime/ControlledComposition;
    .param p2, "modifiedValues"    # Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/ControlledComposition;",
            "Landroidx/collection/MutableScatterSet<",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1288
    new-instance v0, Landroidx/compose/runtime/Recomposer$writeObserverOf$1;

    invoke-direct {v0, p1, p2}, Landroidx/compose/runtime/Recomposer$writeObserverOf$1;-><init>(Landroidx/compose/runtime/ControlledComposition;Landroidx/collection/MutableScatterSet;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method


# virtual methods
.method public final asRecomposerInfo()Landroidx/compose/runtime/RecomposerInfo;
    .registers 2

    .line 432
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->recomposerInfo:Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;

    check-cast v0, Landroidx/compose/runtime/RecomposerInfo;

    return-object v0
.end method

.method public final awaitIdle(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1352
    invoke-virtual {p0}, Landroidx/compose/runtime/Recomposer;->getCurrentState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Landroidx/compose/runtime/Recomposer$awaitIdle$2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/compose/runtime/Recomposer$awaitIdle$2;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->takeWhile(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->collect(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1d

    return-object v0

    :cond_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1353
    return-object v0
.end method

.method public final cancel()V
    .registers 6

    .line 1086
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 1710
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 1087
    .local v2, "$i$a$-synchronized-Recomposer$cancel$1":I
    :try_start_5
    iget-object v3, p0, Landroidx/compose/runtime/Recomposer;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/Recomposer$State;

    sget-object v4, Landroidx/compose/runtime/Recomposer$State;->Idle:Landroidx/compose/runtime/Recomposer$State;

    check-cast v4, Ljava/lang/Enum;

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/Recomposer$State;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_1e

    .line 1088
    iget-object v3, p0, Landroidx/compose/runtime/Recomposer;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v4, Landroidx/compose/runtime/Recomposer$State;->ShuttingDown:Landroidx/compose/runtime/Recomposer$State;

    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1090
    :cond_1e
    nop

    .end local v2    # "$i$a$-synchronized-Recomposer$cancel$1":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_21
    .catchall {:try_start_5 .. :try_end_21} :catchall_2c

    .line 1710
    monitor-exit v0

    .line 1091
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->effectJob:Lkotlinx/coroutines/CompletableJob;

    check-cast v0, Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1092
    return-void

    .line 1710
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :catchall_2c
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public final close()V
    .registers 5

    .line 1101
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->effectJob:Lkotlinx/coroutines/CompletableJob;

    invoke-interface {v0}, Lkotlinx/coroutines/CompletableJob;->complete()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 1102
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 1711
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 1103
    .local v2, "$i$a$-synchronized-Recomposer$close$1":I
    const/4 v3, 0x1

    :try_start_e
    iput-boolean v3, p0, Landroidx/compose/runtime/Recomposer;->isClosed:Z

    .line 1104
    nop

    .end local v2    # "$i$a$-synchronized-Recomposer$close$1":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_13
    .catchall {:try_start_e .. :try_end_13} :catchall_15

    .line 1711
    monitor-exit v0

    goto :goto_18

    :catchall_15
    move-exception v2

    monitor-exit v0

    throw v2

    .line 1106
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    :cond_18
    :goto_18
    return-void
.end method

.method public composeInitial$runtime_release(Landroidx/compose/runtime/ControlledComposition;Lkotlin/jvm/functions/Function2;)V
    .registers 13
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

    .line 1119
    invoke-interface {p1}, Landroidx/compose/runtime/ControlledComposition;->isComposing()Z

    move-result v1

    .line 1120
    .local v1, "composerWasComposing":Z
    nop

    .line 1121
    const/4 v0, 0x0

    .local v0, "modifiedValues$iv":Landroidx/collection/MutableScatterSet;
    move-object v2, p0

    .local v2, "this_$iv":Landroidx/compose/runtime/Recomposer;
    move-object v3, v0

    .end local v0    # "modifiedValues$iv":Landroidx/collection/MutableScatterSet;
    .local v3, "modifiedValues$iv":Landroidx/collection/MutableScatterSet;
    const/4 v4, 0x0

    .line 1712
    .local v4, "$i$f$composing":I
    const/4 v5, 0x1

    :try_start_a
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 1713
    invoke-direct {v2, p1}, Landroidx/compose/runtime/Recomposer;->readObserverOf(Landroidx/compose/runtime/ControlledComposition;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-direct {v2, p1, v3}, Landroidx/compose/runtime/Recomposer;->writeObserverOf(Landroidx/compose/runtime/ControlledComposition;Landroidx/collection/MutableScatterSet;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    .line 1712
    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->takeMutableSnapshot(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/MutableSnapshot;

    move-result-object v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_18} :catch_95

    move-object v6, v0

    .line 1715
    .local v6, "snapshot$iv":Landroidx/compose/runtime/snapshots/MutableSnapshot;
    nop

    .line 1716
    :try_start_1a
    move-object v0, v6

    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    move-object v7, v0

    .local v7, "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    const/4 v8, 0x0

    .line 1717
    .local v8, "$i$f$enter":I
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0
    :try_end_23
    .catchall {:try_start_1a .. :try_end_23} :catchall_90

    move-object v9, v0

    .line 1718
    .local v9, "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    nop

    .line 1719
    const/4 v0, 0x0

    .line 1122
    .local v0, "$i$a$-composing-Recomposer$composeInitial$1":I
    :try_start_26
    invoke-interface {p1, p2}, Landroidx/compose/runtime/ControlledComposition;->composeContent(Lkotlin/jvm/functions/Function2;)V

    .line 1123
    nop

    .end local v0    # "$i$a$-composing-Recomposer$composeInitial$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2c
    .catchall {:try_start_26 .. :try_end_2c} :catchall_8b

    .line 1719
    nop

    .line 1721
    :try_start_2d
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_90

    .line 1719
    nop

    .line 1721
    .end local v7    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v8    # "$i$f$enter":I
    .end local v9    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    nop

    .line 1722
    :try_start_32
    invoke-direct {v2, v6}, Landroidx/compose/runtime/Recomposer;->applyAndCheck(Landroidx/compose/runtime/snapshots/MutableSnapshot;)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_35} :catch_95

    .line 1716
    nop

    .line 1130
    .end local v2    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .end local v3    # "modifiedValues$iv":Landroidx/collection/MutableScatterSet;
    .end local v4    # "$i$f$composing":I
    .end local v6    # "snapshot$iv":Landroidx/compose/runtime/snapshots/MutableSnapshot;
    if-nez v1, :cond_3d

    .line 1131
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->notifyObjectsInitialized()V

    .line 1134
    :cond_3d
    iget-object v2, p0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .local v2, "lock$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 1723
    .local v3, "$i$f$synchronized":I
    monitor-enter v2

    const/4 v0, 0x0

    .line 1135
    .local v0, "$i$a$-synchronized-Recomposer$composeInitial$2":I
    :try_start_42
    iget-object v4, p0, Landroidx/compose/runtime/Recomposer;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/Recomposer$State;

    sget-object v6, Landroidx/compose/runtime/Recomposer$State;->ShuttingDown:Landroidx/compose/runtime/Recomposer$State;

    check-cast v6, Ljava/lang/Enum;

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/Recomposer$State;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-lez v4, :cond_61

    .line 1136
    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->getKnownCompositions()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_61

    .line 1137
    invoke-direct {p0, p1}, Landroidx/compose/runtime/Recomposer;->addKnownCompositionLocked(Landroidx/compose/runtime/ControlledComposition;)V

    .line 1140
    :cond_61
    nop

    .end local v0    # "$i$a$-synchronized-Recomposer$composeInitial$2":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_64
    .catchall {:try_start_42 .. :try_end_64} :catchall_88

    .line 1723
    monitor-exit v2

    .line 1142
    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$synchronized":I
    nop

    .line 1143
    :try_start_66
    invoke-direct {p0, p1}, Landroidx/compose/runtime/Recomposer;->performInitialMovableContentInserts(Landroidx/compose/runtime/ControlledComposition;)V
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_69} :catch_83

    .line 1149
    nop

    .line 1150
    :try_start_6a
    invoke-interface {p1}, Landroidx/compose/runtime/ControlledComposition;->applyChanges()V

    .line 1151
    invoke-interface {p1}, Landroidx/compose/runtime/ControlledComposition;->applyLateChanges()V
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_70} :catch_78

    .line 1157
    if-nez v1, :cond_77

    .line 1160
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->notifyObjectsInitialized()V

    .line 1162
    :cond_77
    return-void

    .line 1152
    :catch_78
    move-exception v0

    move-object v3, v0

    .line 1153
    .local v3, "e":Ljava/lang/Exception;
    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Landroidx/compose/runtime/Recomposer;->processCompositionError$default(Landroidx/compose/runtime/Recomposer;Ljava/lang/Exception;Landroidx/compose/runtime/ControlledComposition;ZILjava/lang/Object;)V

    .line 1154
    return-void

    .line 1144
    .end local v3    # "e":Ljava/lang/Exception;
    :catch_83
    move-exception v0

    .line 1145
    .local v0, "e":Ljava/lang/Exception;
    invoke-direct {p0, v0, p1, v5}, Landroidx/compose/runtime/Recomposer;->processCompositionError(Ljava/lang/Exception;Landroidx/compose/runtime/ControlledComposition;Z)V

    .line 1146
    return-void

    .line 1723
    .end local v0    # "e":Ljava/lang/Exception;
    .restart local v2    # "lock$iv":Ljava/lang/Object;
    .local v3, "$i$f$synchronized":I
    :catchall_88
    move-exception v0

    monitor-exit v2

    throw v0

    .line 1721
    .local v2, "this_$iv":Landroidx/compose/runtime/Recomposer;
    .local v3, "modifiedValues$iv":Landroidx/collection/MutableScatterSet;
    .restart local v4    # "$i$f$composing":I
    .restart local v6    # "snapshot$iv":Landroidx/compose/runtime/snapshots/MutableSnapshot;
    .restart local v7    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v8    # "$i$f$enter":I
    .restart local v9    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    :catchall_8b
    move-exception v0

    :try_start_8c
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .end local v1    # "composerWasComposing":Z
    .end local v2    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .end local v3    # "modifiedValues$iv":Landroidx/collection/MutableScatterSet;
    .end local v4    # "$i$f$composing":I
    .end local v6    # "snapshot$iv":Landroidx/compose/runtime/snapshots/MutableSnapshot;
    .end local p1    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .end local p2    # "content":Lkotlin/jvm/functions/Function2;
    throw v0
    :try_end_90
    .catchall {:try_start_8c .. :try_end_90} :catchall_90

    .line 1722
    .end local v7    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v8    # "$i$f$enter":I
    .end local v9    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v1    # "composerWasComposing":Z
    .restart local v2    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .restart local v3    # "modifiedValues$iv":Landroidx/collection/MutableScatterSet;
    .restart local v4    # "$i$f$composing":I
    .restart local v6    # "snapshot$iv":Landroidx/compose/runtime/snapshots/MutableSnapshot;
    .restart local p1    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .restart local p2    # "content":Lkotlin/jvm/functions/Function2;
    :catchall_90
    move-exception v0

    :try_start_91
    invoke-direct {v2, v6}, Landroidx/compose/runtime/Recomposer;->applyAndCheck(Landroidx/compose/runtime/snapshots/MutableSnapshot;)V

    .end local v1    # "composerWasComposing":Z
    .end local p1    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .end local p2    # "content":Lkotlin/jvm/functions/Function2;
    throw v0
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_95} :catch_95

    .line 1124
    .end local v2    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .end local v3    # "modifiedValues$iv":Landroidx/collection/MutableScatterSet;
    .end local v4    # "$i$f$composing":I
    .end local v6    # "snapshot$iv":Landroidx/compose/runtime/snapshots/MutableSnapshot;
    .restart local v1    # "composerWasComposing":Z
    .restart local p1    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .restart local p2    # "content":Lkotlin/jvm/functions/Function2;
    :catch_95
    move-exception v0

    .line 1125
    .restart local v0    # "e":Ljava/lang/Exception;
    invoke-direct {p0, v0, p1, v5}, Landroidx/compose/runtime/Recomposer;->processCompositionError(Ljava/lang/Exception;Landroidx/compose/runtime/ControlledComposition;Z)V

    .line 1126
    return-void
.end method

.method public deletedMovableContent$runtime_release(Landroidx/compose/runtime/MovableContentStateReference;)V
    .registers 7
    .param p1, "reference"    # Landroidx/compose/runtime/MovableContentStateReference;

    .line 1444
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 1864
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 1445
    .local v2, "$i$a$-synchronized-Recomposer$deletedMovableContent$1":I
    :try_start_5
    iget-object v3, p0, Landroidx/compose/runtime/Recomposer;->compositionValuesRemoved:Ljava/util/Map;

    invoke-virtual {p1}, Landroidx/compose/runtime/MovableContentStateReference;->getContent$runtime_release()Landroidx/compose/runtime/MovableContent;

    move-result-object v4

    invoke-static {v3, v4, p1}, Landroidx/compose/runtime/RecomposerKt;->addMultiValue(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_10

    .line 1864
    .end local v2    # "$i$a$-synchronized-Recomposer$deletedMovableContent$1":I
    monitor-exit v0

    .line 1447
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    return-void

    .line 1864
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :catchall_10
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public final getChangeCount()J
    .registers 3

    .line 142
    iget-wide v0, p0, Landroidx/compose/runtime/Recomposer;->changeCount:J

    return-wide v0
.end method

.method public getCollectingCallByInformation$runtime_release()Z
    .registers 2

    .line 1394
    sget-object v0, Landroidx/compose/runtime/Recomposer;->_hotReloadEnabled:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public getCollectingParameterInformation$runtime_release()Z
    .registers 2

    .line 1398
    const/4 v0, 0x0

    return v0
.end method

.method public getCollectingSourceInformation$runtime_release()Z
    .registers 2

    .line 1401
    const/4 v0, 0x0

    return v0
.end method

.method public getCompoundHashKey$runtime_release()I
    .registers 2

    .line 1391
    const/16 v0, 0x3e8

    return v0
.end method

.method public final getCurrentState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Landroidx/compose/runtime/Recomposer$State;",
            ">;"
        }
    .end annotation

    .line 361
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public getEffectCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .registers 2

    .line 287
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->effectCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final getHasPendingWork()Z
    .registers 5

    .line 1329
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 1853
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 1330
    .local v2, "$i$a$-synchronized-Recomposer$hasPendingWork$1":I
    :try_start_5
    iget-object v3, p0, Landroidx/compose/runtime/Recomposer;->snapshotInvalidations:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v3}, Landroidx/collection/MutableScatterSet;->isNotEmpty()Z

    move-result v3

    if-nez v3, :cond_2c

    .line 1331
    iget-object v3, p0, Landroidx/compose/runtime/Recomposer;->compositionInvalidations:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v3}, Landroidx/compose/runtime/collection/MutableVector;->isNotEmpty()Z

    move-result v3

    if-nez v3, :cond_2c

    .line 1332
    iget v3, p0, Landroidx/compose/runtime/Recomposer;->concurrentCompositionsOutstanding:I

    if-gtz v3, :cond_2c

    .line 1333
    iget-object v3, p0, Landroidx/compose/runtime/Recomposer;->compositionsAwaitingApply:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2c

    .line 1334
    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->getHasBroadcastFrameClockAwaitersLocked()Z

    move-result v3
    :try_end_27
    .catchall {:try_start_5 .. :try_end_27} :catchall_30

    if-eqz v3, :cond_2a

    goto :goto_2c

    :cond_2a
    const/4 v3, 0x0

    goto :goto_2d

    :cond_2c
    :goto_2c
    const/4 v3, 0x1

    .line 1330
    :goto_2d
    nop

    .line 1853
    .end local v2    # "$i$a$-synchronized-Recomposer$hasPendingWork$1":I
    monitor-exit v0

    .line 1335
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    return v3

    .line 1853
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :catchall_30
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public getRecomposeCoroutineContext$runtime_release()Lkotlin/coroutines/CoroutineContext;
    .registers 2

    .line 291
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final getState()Lkotlinx/coroutines/flow/Flow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/compose/runtime/Recomposer$State;",
            ">;"
        }
    .end annotation

    .line 355
    invoke-virtual {p0}, Landroidx/compose/runtime/Recomposer;->getCurrentState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public insertMovableContent$runtime_release(Landroidx/compose/runtime/MovableContentStateReference;)V
    .registers 6
    .param p1, "reference"    # Landroidx/compose/runtime/MovableContentStateReference;

    .line 1440
    nop

    .line 1437
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 1863
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 1438
    .local v2, "$i$a$-synchronized-Recomposer$insertMovableContent$1":I
    :try_start_6
    iget-object v3, p0, Landroidx/compose/runtime/Recomposer;->compositionValuesAwaitingInsert:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1439
    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->deriveStateLocked()Lkotlinx/coroutines/CancellableContinuation;

    move-result-object v3
    :try_end_11
    .catchall {:try_start_6 .. :try_end_11} :catchall_23

    .line 1863
    .end local v2    # "$i$a$-synchronized-Recomposer$insertMovableContent$1":I
    monitor-exit v0

    .line 1437
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    nop

    .line 1440
    if-eqz v3, :cond_22

    .line 1437
    check-cast v3, Lkotlin/coroutines/Continuation;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1440
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 1441
    :cond_22
    return-void

    .line 1863
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :catchall_23
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public invalidate$runtime_release(Landroidx/compose/runtime/ControlledComposition;)V
    .registers 7
    .param p1, "composition"    # Landroidx/compose/runtime/ControlledComposition;

    .line 1426
    nop

    .line 1421
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 1859
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 1422
    .local v2, "$i$a$-synchronized-Recomposer$invalidate$1":I
    :try_start_6
    iget-object v3, p0, Landroidx/compose/runtime/Recomposer;->compositionInvalidations:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/collection/MutableVector;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    .line 1423
    iget-object v3, p0, Landroidx/compose/runtime/Recomposer;->compositionInvalidations:Landroidx/compose/runtime/collection/MutableVector;

    .local v3, "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v4, 0x0

    .line 1860
    .local v4, "$i$f$plusAssign":I
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1861
    nop

    .line 1424
    .end local v3    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v4    # "$i$f$plusAssign":I
    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->deriveStateLocked()Lkotlinx/coroutines/CancellableContinuation;

    move-result-object v3
    :try_end_19
    .catchall {:try_start_6 .. :try_end_19} :catchall_2e

    goto :goto_1b

    .line 1425
    :cond_1a
    const/4 v3, 0x0

    .line 1422
    :goto_1b
    nop

    .line 1859
    .end local v2    # "$i$a$-synchronized-Recomposer$invalidate$1":I
    monitor-exit v0

    .line 1421
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    nop

    .line 1426
    if-eqz v3, :cond_2d

    .line 1421
    check-cast v3, Lkotlin/coroutines/Continuation;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1426
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 1427
    :cond_2d
    return-void

    .line 1859
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :catchall_2e
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public invalidateScope$runtime_release(Landroidx/compose/runtime/RecomposeScopeImpl;)V
    .registers 6
    .param p1, "scope"    # Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1433
    nop

    .line 1430
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 1862
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 1431
    .local v2, "$i$a$-synchronized-Recomposer$invalidateScope$1":I
    :try_start_6
    iget-object v3, p0, Landroidx/compose/runtime/Recomposer;->snapshotInvalidations:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v3, p1}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 1432
    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->deriveStateLocked()Lkotlinx/coroutines/CancellableContinuation;

    move-result-object v3
    :try_end_f
    .catchall {:try_start_6 .. :try_end_f} :catchall_21

    .line 1862
    .end local v2    # "$i$a$-synchronized-Recomposer$invalidateScope$1":I
    monitor-exit v0

    .line 1430
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    nop

    .line 1433
    if-eqz v3, :cond_20

    .line 1430
    check-cast v3, Lkotlin/coroutines/Continuation;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1433
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 1434
    :cond_20
    return-void

    .line 1862
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :catchall_21
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public final join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1112
    invoke-virtual {p0}, Landroidx/compose/runtime/Recomposer;->getCurrentState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Landroidx/compose/runtime/Recomposer$join$2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/compose/runtime/Recomposer$join$2;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_19

    return-object v0

    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1113
    return-object v0
.end method

.method public movableContentStateReleased$runtime_release(Landroidx/compose/runtime/MovableContentStateReference;Landroidx/compose/runtime/MovableContentState;)V
    .registers 7
    .param p1, "reference"    # Landroidx/compose/runtime/MovableContentStateReference;
    .param p2, "data"    # Landroidx/compose/runtime/MovableContentState;

    .line 1453
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 1865
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 1454
    .local v2, "$i$a$-synchronized-Recomposer$movableContentStateReleased$1":I
    :try_start_5
    iget-object v3, p0, Landroidx/compose/runtime/Recomposer;->compositionValueStatesAvailable:Ljava/util/Map;

    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1455
    nop

    .end local v2    # "$i$a$-synchronized-Recomposer$movableContentStateReleased$1":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_f

    .line 1865
    monitor-exit v0

    .line 1456
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    return-void

    .line 1865
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :catchall_f
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public movableContentStateResolve$runtime_release(Landroidx/compose/runtime/MovableContentStateReference;)Landroidx/compose/runtime/MovableContentState;
    .registers 6
    .param p1, "reference"    # Landroidx/compose/runtime/MovableContentStateReference;

    .line 1471
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 1867
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 1472
    .local v2, "$i$a$-synchronized-Recomposer$movableContentStateResolve$1":I
    :try_start_5
    iget-object v3, p0, Landroidx/compose/runtime/Recomposer;->compositionValueStatesAvailable:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MovableContentState;
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_f

    .line 1867
    .end local v2    # "$i$a$-synchronized-Recomposer$movableContentStateResolve$1":I
    monitor-exit v0

    .line 1473
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    return-object v3

    .line 1867
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :catchall_f
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public final pauseCompositionFrameClock()V
    .registers 5

    .line 1366
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 1854
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 1367
    .local v2, "$i$a$-synchronized-Recomposer$pauseCompositionFrameClock$1":I
    const/4 v3, 0x1

    :try_start_6
    iput-boolean v3, p0, Landroidx/compose/runtime/Recomposer;->frameClockPaused:Z

    .line 1368
    nop

    .end local v2    # "$i$a$-synchronized-Recomposer$pauseCompositionFrameClock$1":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_d

    .line 1854
    monitor-exit v0

    .line 1369
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    return-void

    .line 1854
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :catchall_d
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public recordInspectionTable$runtime_release(Ljava/util/Set;)V
    .registers 2
    .param p1, "table"    # Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroidx/compose/runtime/tooling/CompositionData;",
            ">;)V"
        }
    .end annotation

    .line 1406
    return-void
.end method

.method public registerComposition$runtime_release(Landroidx/compose/runtime/ControlledComposition;)V
    .registers 2
    .param p1, "composition"    # Landroidx/compose/runtime/ControlledComposition;

    .line 1410
    return-void
.end method

.method public reportRemovedComposition$runtime_release(Landroidx/compose/runtime/ControlledComposition;)V
    .registers 8
    .param p1, "composition"    # Landroidx/compose/runtime/ControlledComposition;

    .line 1459
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 1866
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 1460
    .local v2, "$i$a$-synchronized-Recomposer$reportRemovedComposition$1":I
    :try_start_5
    iget-object v3, p0, Landroidx/compose/runtime/Recomposer;->compositionsRemoved:Ljava/util/Set;

    if-nez v3, :cond_16

    .line 1461
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v3, Ljava/util/Set;

    move-object v4, v3

    .local v4, "it":Ljava/util/Set;
    const/4 v5, 0x0

    .line 1462
    .local v5, "$i$a$-also-Recomposer$reportRemovedComposition$1$compositionsRemoved$1":I
    iput-object v4, p0, Landroidx/compose/runtime/Recomposer;->compositionsRemoved:Ljava/util/Set;

    .line 1463
    nop

    .line 1461
    .end local v4    # "it":Ljava/util/Set;
    .end local v5    # "$i$a$-also-Recomposer$reportRemovedComposition$1$compositionsRemoved$1":I
    nop

    .line 1460
    :cond_16
    nop

    .line 1464
    .local v3, "compositionsRemoved":Ljava/util/Set;
    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1a
    .catchall {:try_start_5 .. :try_end_1a} :catchall_1c

    .line 1866
    .end local v2    # "$i$a$-synchronized-Recomposer$reportRemovedComposition$1":I
    .end local v3    # "compositionsRemoved":Ljava/util/Set;
    monitor-exit v0

    .line 1466
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    return-void

    .line 1866
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :catchall_1c
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public final resumeCompositionFrameClock()V
    .registers 5

    .line 1386
    nop

    .line 1381
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 1855
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 1382
    .local v2, "$i$a$-synchronized-Recomposer$resumeCompositionFrameClock$1":I
    :try_start_6
    iget-boolean v3, p0, Landroidx/compose/runtime/Recomposer;->frameClockPaused:Z

    if-eqz v3, :cond_12

    .line 1383
    const/4 v3, 0x0

    iput-boolean v3, p0, Landroidx/compose/runtime/Recomposer;->frameClockPaused:Z

    .line 1384
    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->deriveStateLocked()Lkotlinx/coroutines/CancellableContinuation;

    move-result-object v3
    :try_end_11
    .catchall {:try_start_6 .. :try_end_11} :catchall_26

    goto :goto_13

    .line 1385
    :cond_12
    const/4 v3, 0x0

    .line 1382
    :goto_13
    nop

    .line 1855
    .end local v2    # "$i$a$-synchronized-Recomposer$resumeCompositionFrameClock$1":I
    monitor-exit v0

    .line 1381
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    nop

    .line 1386
    if-eqz v3, :cond_25

    .line 1381
    check-cast v3, Lkotlin/coroutines/Continuation;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1386
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 1387
    :cond_25
    return-void

    .line 1855
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :catchall_26
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public final runRecomposeAndApplyChanges(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 525
    new-instance v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;-><init>(Landroidx/compose/runtime/Recomposer;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-direct {p0, v0, p1}, Landroidx/compose/runtime/Recomposer;->recompositionRunner(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_13

    return-object v0

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 743
    return-object v0
.end method

.method public final runRecomposeConcurrentlyAndApplyChanges(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .param p1, "recomposeCoroutineContext"    # Lkotlin/coroutines/CoroutineContext;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 879
    new-instance v0, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;-><init>(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Recomposer;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-direct {p0, v0, p2}, Landroidx/compose/runtime/Recomposer;->recompositionRunner(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_13

    return-object v0

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 912
    return-object v0
.end method

.method public unregisterComposition$runtime_release(Landroidx/compose/runtime/ControlledComposition;)V
    .registers 7
    .param p1, "composition"    # Landroidx/compose/runtime/ControlledComposition;

    .line 1413
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 1856
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 1414
    .local v2, "$i$a$-synchronized-Recomposer$unregisterComposition$1":I
    :try_start_5
    invoke-direct {p0, p1}, Landroidx/compose/runtime/Recomposer;->removeKnownCompositionLocked(Landroidx/compose/runtime/ControlledComposition;)V

    .line 1415
    iget-object v3, p0, Landroidx/compose/runtime/Recomposer;->compositionInvalidations:Landroidx/compose/runtime/collection/MutableVector;

    .local v3, "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v4, 0x0

    .line 1857
    .local v4, "$i$f$minusAssign":I
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/collection/MutableVector;->remove(Ljava/lang/Object;)Z

    .line 1858
    nop

    .line 1416
    .end local v3    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v4    # "$i$f$minusAssign":I
    iget-object v3, p0, Landroidx/compose/runtime/Recomposer;->compositionsAwaitingApply:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 1417
    nop

    .end local v2    # "$i$a$-synchronized-Recomposer$unregisterComposition$1":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_19
    .catchall {:try_start_5 .. :try_end_19} :catchall_1b

    .line 1856
    monitor-exit v0

    .line 1418
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    return-void

    .line 1856
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :catchall_1b
    move-exception v2

    monitor-exit v0

    throw v2
.end method

###### Class androidx.compose.runtime.Recomposer.Companion (androidx.compose.runtime.Recomposer$Companion)
.class public final Landroidx/compose/runtime/Recomposer$Companion;
.super Ljava/lang/Object;
.source "Recomposer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/Recomposer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecomposer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Recomposer.kt\nandroidx/compose/runtime/Recomposer$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ListUtils.kt\nandroidx/compose/runtime/snapshots/ListUtilsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1646:1\n1360#2:1647\n1446#2,5:1648\n1855#2,2:1653\n1855#2,2:1667\n1855#2,2:1669\n1603#2,9:1671\n1855#2:1680\n1856#2:1682\n1612#2:1683\n1603#2,9:1684\n1855#2:1693\n1856#2:1695\n1612#2:1696\n33#3,6:1655\n33#3,6:1661\n1#4:1681\n1#4:1694\n*S KotlinDebug\n*F\n+ 1 Recomposer.kt\nandroidx/compose/runtime/Recomposer$Companion\n*L\n1522#1:1647\n1522#1:1648,5\n1530#1:1653,2\n1539#1:1667,2\n1546#1:1669,2\n1560#1:1671,9\n1560#1:1680\n1560#1:1682\n1560#1:1683\n1565#1:1684,9\n1565#1:1693\n1565#1:1695\n1565#1:1696\n1536#1:1655,6\n1537#1:1661,6\n1560#1:1681\n1565#1:1694\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0087\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0014\u0010\u0013\u001a\u00020\u00142\n\u0010\u0015\u001a\u00060\u000bR\u00020\u000cH\u0002J\r\u0010\u0016\u001a\u00020\u0014H\u0000\u00a2\u0006\u0002\u0008\u0017J\u0013\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0000\u00a2\u0006\u0002\u0008\u001bJ\u0015\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u001eH\u0000\u00a2\u0006\u0002\u0008\u001fJ\u0015\u0010 \u001a\u00020\u00142\u0006\u0010!\u001a\u00020\u0001H\u0000\u00a2\u0006\u0002\u0008\"J\u0014\u0010#\u001a\u00020\u00142\n\u0010\u0015\u001a\u00060\u000bR\u00020\u000cH\u0002J\r\u0010$\u001a\u00020\u0001H\u0000\u00a2\u0006\u0002\u0008%J\u0015\u0010&\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020\u0005H\u0000\u00a2\u0006\u0002\u0008(R.\u0010\u0003\u001a\"\u0012\u000c\u0012\n \u0006*\u0004\u0018\u00010\u00050\u00050\u0004j\u0010\u0012\u000c\u0012\n \u0006*\u0004\u0018\u00010\u00050\u0005`\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0008\u001a\u0012\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u00060\u000bR\u00020\u000c0\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006)"
    }
    d2 = {
        "Landroidx/compose/runtime/Recomposer$Companion;",
        "",
        "()V",
        "_hotReloadEnabled",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "",
        "kotlin.jvm.PlatformType",
        "Landroidx/compose/runtime/AtomicReference;",
        "_runningRecomposers",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;",
        "Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;",
        "Landroidx/compose/runtime/Recomposer;",
        "runningRecomposers",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "",
        "Landroidx/compose/runtime/RecomposerInfo;",
        "getRunningRecomposers",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "addRunning",
        "",
        "info",
        "clearErrors",
        "clearErrors$runtime_release",
        "getCurrentErrors",
        "",
        "Landroidx/compose/runtime/RecomposerErrorInfo;",
        "getCurrentErrors$runtime_release",
        "invalidateGroupsWithKey",
        "key",
        "",
        "invalidateGroupsWithKey$runtime_release",
        "loadStateAndComposeForHotReload",
        "token",
        "loadStateAndComposeForHotReload$runtime_release",
        "removeRunning",
        "saveStateAndDisposeForHotReload",
        "saveStateAndDisposeForHotReload$runtime_release",
        "setHotReloadEnabled",
        "value",
        "setHotReloadEnabled$runtime_release",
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
.method private constructor <init>()V
    .registers 1

    .line 1482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$addRunning(Landroidx/compose/runtime/Recomposer$Companion;Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;)V
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer$Companion;
    .param p1, "info"    # Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;

    .line 1482
    invoke-direct {p0, p1}, Landroidx/compose/runtime/Recomposer$Companion;->addRunning(Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;)V

    return-void
.end method

.method public static final synthetic access$removeRunning(Landroidx/compose/runtime/Recomposer$Companion;Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;)V
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/Recomposer$Companion;
    .param p1, "info"    # Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;

    .line 1482
    invoke-direct {p0, p1}, Landroidx/compose/runtime/Recomposer$Companion;->removeRunning(Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;)V

    return-void
.end method

.method private final addRunning(Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;)V
    .registers 5
    .param p1, "info"    # Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;

    .line 1503
    nop

    :cond_1
    nop

    .line 1504
    invoke-static {}, Landroidx/compose/runtime/Recomposer;->access$get_runningRecomposers$cp()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;

    .line 1505
    .local v0, "old":Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;
    invoke-interface {v0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;->add(Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;

    move-result-object v1

    .line 1506
    .local v1, "new":Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;
    if-eq v0, v1, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/Recomposer;->access$get_runningRecomposers$cp()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1508
    .end local v0    # "old":Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;
    .end local v1    # "new":Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;
    :cond_1c
    return-void
.end method

.method private final removeRunning(Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;)V
    .registers 5
    .param p1, "info"    # Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;

    .line 1511
    nop

    :cond_1
    nop

    .line 1512
    invoke-static {}, Landroidx/compose/runtime/Recomposer;->access$get_runningRecomposers$cp()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;

    .line 1513
    .local v0, "old":Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;
    invoke-interface {v0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;->remove(Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;

    move-result-object v1

    .line 1514
    .local v1, "new":Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;
    if-eq v0, v1, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/Recomposer;->access$get_runningRecomposers$cp()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1516
    .end local v0    # "old":Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;
    .end local v1    # "new":Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;
    :cond_1c
    return-void
.end method


# virtual methods
.method public final clearErrors$runtime_release()V
    .registers 14

    .line 1565
    invoke-static {}, Landroidx/compose/runtime/Recomposer;->access$get_runningRecomposers$cp()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 1684
    .local v1, "$i$f$mapNotNull":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 1692
    .local v4, "$i$f$mapNotNullTo":I
    move-object v5, v3

    .local v5, "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 1693
    .local v6, "$i$f$forEach":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_36

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element$iv$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    .local v9, "element$iv$iv":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 1692
    .local v10, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move-object v11, v9

    check-cast v11, Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;

    .local v11, "it":Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;
    const/4 v12, 0x0

    .line 1566
    .local v12, "$i$a$-mapNotNull-Recomposer$Companion$clearErrors$1":I
    invoke-virtual {v11}, Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;->resetErrorState()Landroidx/compose/runtime/Recomposer$RecomposerErrorState;

    move-result-object v11

    .line 1692
    .end local v11    # "it":Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;
    .end local v12    # "$i$a$-mapNotNull-Recomposer$Companion$clearErrors$1":I
    if-eqz v11, :cond_34

    .line 1694
    .local v11, "it$iv$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 1692
    .local v12, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1693
    .end local v9    # "element$iv$iv":Ljava/lang/Object;
    .end local v10    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    .end local v11    # "it$iv$iv":Ljava/lang/Object;
    .end local v12    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    :cond_34
    nop

    .end local v8    # "element$iv$iv$iv":Ljava/lang/Object;
    goto :goto_1a

    .line 1695
    :cond_36
    nop

    .line 1696
    .end local v5    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$forEach":I
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapNotNullTo":I
    check-cast v2, Ljava/util/List;

    .line 1684
    nop

    .line 1568
    .end local v0    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$mapNotNull":I
    return-void
.end method

.method public final getCurrentErrors$runtime_release()Ljava/util/List;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/RecomposerErrorInfo;",
            ">;"
        }
    .end annotation

    .line 1560
    invoke-static {}, Landroidx/compose/runtime/Recomposer;->access$get_runningRecomposers$cp()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 1671
    .local v1, "$i$f$mapNotNull":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 1679
    .local v4, "$i$f$mapNotNullTo":I
    move-object v5, v3

    .local v5, "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 1680
    .local v6, "$i$f$forEach":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_36

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element$iv$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    .local v9, "element$iv$iv":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 1679
    .local v10, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move-object v11, v9

    check-cast v11, Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;

    .local v11, "it":Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;
    const/4 v12, 0x0

    .line 1561
    .local v12, "$i$a$-mapNotNull-Recomposer$Companion$getCurrentErrors$1":I
    invoke-virtual {v11}, Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;->getCurrentError()Landroidx/compose/runtime/RecomposerErrorInfo;

    move-result-object v11

    .line 1679
    .end local v11    # "it":Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;
    .end local v12    # "$i$a$-mapNotNull-Recomposer$Companion$getCurrentErrors$1":I
    if-eqz v11, :cond_34

    .line 1681
    .local v11, "it$iv$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 1679
    .local v12, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1680
    .end local v9    # "element$iv$iv":Ljava/lang/Object;
    .end local v10    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    .end local v11    # "it$iv$iv":Ljava/lang/Object;
    .end local v12    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    :cond_34
    nop

    .end local v8    # "element$iv$iv$iv":Ljava/lang/Object;
    goto :goto_1a

    .line 1682
    :cond_36
    nop

    .line 1683
    .end local v5    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$forEach":I
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapNotNullTo":I
    check-cast v2, Ljava/util/List;

    .line 1671
    nop

    .line 1562
    .end local v0    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$mapNotNull":I
    return-object v2
.end method

.method public final getRunningRecomposers()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/Set<",
            "Landroidx/compose/runtime/RecomposerInfo;",
            ">;>;"
        }
    .end annotation

    .line 1496
    invoke-static {}, Landroidx/compose/runtime/Recomposer;->access$get_runningRecomposers$cp()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final invalidateGroupsWithKey$runtime_release(I)V
    .registers 11
    .param p1, "key"    # I

    .line 1545
    invoke-static {}, Landroidx/compose/runtime/Recomposer;->access$get_hotReloadEnabled$cp()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1546
    invoke-static {}, Landroidx/compose/runtime/Recomposer;->access$get_runningRecomposers$cp()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 1669
    .local v2, "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;

    .local v5, "it":Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;
    const/4 v6, 0x0

    .line 1547
    .local v6, "$i$a$-forEach-Recomposer$Companion$invalidateGroupsWithKey$1":I
    invoke-virtual {v5}, Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;->getCurrentError()Landroidx/compose/runtime/RecomposerErrorInfo;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_37

    invoke-interface {v7}, Landroidx/compose/runtime/RecomposerErrorInfo;->getRecoverable()Z

    move-result v7

    if-nez v7, :cond_37

    move v8, v1

    :cond_37
    if-eqz v8, :cond_3a

    .line 1548
    goto :goto_44

    .line 1551
    :cond_3a
    invoke-virtual {v5}, Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;->resetErrorState()Landroidx/compose/runtime/Recomposer$RecomposerErrorState;

    .line 1553
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;->invalidateGroupsWithKey(I)V

    .line 1555
    invoke-virtual {v5}, Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;->retryFailedCompositions()V

    .line 1556
    nop

    .line 1669
    .end local v5    # "it":Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;
    .end local v6    # "$i$a$-forEach-Recomposer$Companion$invalidateGroupsWithKey$1":I
    :goto_44
    nop

    .end local v4    # "element$iv":Ljava/lang/Object;
    goto :goto_1b

    .line 1670
    :cond_46
    nop

    .line 1557
    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$forEach":I
    return-void
.end method

.method public final loadStateAndComposeForHotReload$runtime_release(Ljava/lang/Object;)V
    .registers 10
    .param p1, "token"    # Ljava/lang/Object;

    .line 1528
    invoke-static {}, Landroidx/compose/runtime/Recomposer;->access$get_hotReloadEnabled$cp()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1530
    invoke-static {}, Landroidx/compose/runtime/Recomposer;->access$get_runningRecomposers$cp()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 1653
    .local v1, "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;

    .local v4, "it":Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;
    const/4 v5, 0x0

    .line 1531
    .local v5, "$i$a$-forEach-Recomposer$Companion$loadStateAndComposeForHotReload$1":I
    invoke-virtual {v4}, Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;->resetErrorState()Landroidx/compose/runtime/Recomposer$RecomposerErrorState;

    .line 1532
    nop

    .line 1653
    .end local v4    # "it":Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;
    .end local v5    # "$i$a$-forEach-Recomposer$Companion$loadStateAndComposeForHotReload$1":I
    nop

    .end local v3    # "element$iv":Ljava/lang/Object;
    goto :goto_1b

    .line 1654
    :cond_2f
    nop

    .line 1535
    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$forEach":I
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.runtime.Recomposer.HotReloadable>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    .line 1536
    .local v0, "holders":Ljava/util/List;
    move-object v1, v0

    .local v1, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 1655
    .local v2, "$i$f$fastForEach":I
    nop

    .line 1656
    const/4 v3, 0x0

    .local v3, "index$iv":I
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :goto_41
    if-ge v3, v4, :cond_52

    .line 1657
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 1658
    .local v5, "item$iv":Ljava/lang/Object;
    move-object v6, v5

    check-cast v6, Landroidx/compose/runtime/Recomposer$HotReloadable;

    .local v6, "it":Landroidx/compose/runtime/Recomposer$HotReloadable;
    const/4 v7, 0x0

    .line 1536
    .local v7, "$i$a$-fastForEach-Recomposer$Companion$loadStateAndComposeForHotReload$2":I
    invoke-virtual {v6}, Landroidx/compose/runtime/Recomposer$HotReloadable;->resetContent()V

    .line 1658
    .end local v6    # "it":Landroidx/compose/runtime/Recomposer$HotReloadable;
    .end local v7    # "$i$a$-fastForEach-Recomposer$Companion$loadStateAndComposeForHotReload$2":I
    nop

    .line 1656
    .end local v5    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v3, v3, 0x1

    goto :goto_41

    .line 1660
    .end local v3    # "index$iv":I
    :cond_52
    nop

    .line 1537
    .end local v1    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastForEach":I
    move-object v1, v0

    .restart local v1    # "$this$fastForEach$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 1661
    .restart local v2    # "$i$f$fastForEach":I
    nop

    .line 1662
    const/4 v3, 0x0

    .restart local v3    # "index$iv":I
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :goto_5b
    if-ge v3, v4, :cond_6c

    .line 1663
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 1664
    .restart local v5    # "item$iv":Ljava/lang/Object;
    move-object v6, v5

    check-cast v6, Landroidx/compose/runtime/Recomposer$HotReloadable;

    .restart local v6    # "it":Landroidx/compose/runtime/Recomposer$HotReloadable;
    const/4 v7, 0x0

    .line 1537
    .local v7, "$i$a$-fastForEach-Recomposer$Companion$loadStateAndComposeForHotReload$3":I
    invoke-virtual {v6}, Landroidx/compose/runtime/Recomposer$HotReloadable;->recompose()V

    .line 1664
    .end local v6    # "it":Landroidx/compose/runtime/Recomposer$HotReloadable;
    .end local v7    # "$i$a$-fastForEach-Recomposer$Companion$loadStateAndComposeForHotReload$3":I
    nop

    .line 1662
    .end local v5    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v3, v3, 0x1

    goto :goto_5b

    .line 1666
    .end local v3    # "index$iv":I
    :cond_6c
    nop

    .line 1539
    .end local v1    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastForEach":I
    invoke-static {}, Landroidx/compose/runtime/Recomposer;->access$get_runningRecomposers$cp()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 1667
    .local v2, "$i$f$forEach":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_90

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;

    .local v5, "it":Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;
    const/4 v6, 0x0

    .line 1540
    .local v6, "$i$a$-forEach-Recomposer$Companion$loadStateAndComposeForHotReload$4":I
    invoke-virtual {v5}, Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;->retryFailedCompositions()V

    .line 1541
    nop

    .line 1667
    .end local v5    # "it":Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;
    .end local v6    # "$i$a$-forEach-Recomposer$Companion$loadStateAndComposeForHotReload$4":I
    nop

    .end local v4    # "element$iv":Ljava/lang/Object;
    goto :goto_7c

    .line 1668
    :cond_90
    nop

    .line 1542
    .end local v1    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$forEach":I
    return-void
.end method

.method public final saveStateAndDisposeForHotReload$runtime_release()Ljava/lang/Object;
    .registers 10

    .line 1521
    invoke-static {}, Landroidx/compose/runtime/Recomposer;->access$get_hotReloadEnabled$cp()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1522
    invoke-static {}, Landroidx/compose/runtime/Recomposer;->access$get_runningRecomposers$cp()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$flatMap$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 1647
    .local v1, "$i$f$flatMap":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 1648
    .local v4, "$i$f$flatMapTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1649
    .local v6, "element$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;

    .local v7, "it":Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;
    const/4 v8, 0x0

    .line 1522
    .local v8, "$i$a$-flatMap-Recomposer$Companion$saveStateAndDisposeForHotReload$1":I
    invoke-virtual {v7}, Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;->saveStateAndDisposeForHotReload()Ljava/util/List;

    move-result-object v7

    .line 1649
    .end local v7    # "it":Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;
    .end local v8    # "$i$a$-flatMap-Recomposer$Companion$saveStateAndDisposeForHotReload$1":I
    check-cast v7, Ljava/lang/Iterable;

    .line 1650
    .local v7, "list$iv$iv":Ljava/lang/Iterable;
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_24

    .line 1652
    .end local v6    # "element$iv$iv":Ljava/lang/Object;
    .end local v7    # "list$iv$iv":Ljava/lang/Iterable;
    :cond_3c
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$flatMapTo":I
    check-cast v2, Ljava/util/List;

    .line 1647
    nop

    .line 1522
    .end local v0    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$flatMap":I
    return-object v2
.end method

.method public final setHotReloadEnabled$runtime_release(Z)V
    .registers 4
    .param p1, "value"    # Z

    .line 1499
    invoke-static {}, Landroidx/compose/runtime/Recomposer;->access$get_hotReloadEnabled$cp()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1500
    return-void
.end method

###### Class androidx.compose.runtime.Recomposer.HotReloadable (androidx.compose.runtime.Recomposer$HotReloadable)
.class final Landroidx/compose/runtime/Recomposer$HotReloadable;
.super Ljava/lang/Object;
.source "Recomposer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/Recomposer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "HotReloadable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\n\u001a\u00020\u0007J\u0006\u0010\u000b\u001a\u00020\u0007J\u0006\u0010\u000c\u001a\u00020\u0007R\u001b\u0010\u0005\u001a\r\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0002\u0008\u0008X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Landroidx/compose/runtime/Recomposer$HotReloadable;",
        "",
        "composition",
        "Landroidx/compose/runtime/CompositionImpl;",
        "(Landroidx/compose/runtime/CompositionImpl;)V",
        "composable",
        "Lkotlin/Function0;",
        "",
        "Landroidx/compose/runtime/Composable;",
        "Lkotlin/jvm/functions/Function2;",
        "clearContent",
        "recompose",
        "resetContent",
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
.field private composable:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final composition:Landroidx/compose/runtime/CompositionImpl;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/CompositionImpl;)V
    .registers 3
    .param p1, "composition"    # Landroidx/compose/runtime/CompositionImpl;

    .line 401
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 402
    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$HotReloadable;->composition:Landroidx/compose/runtime/CompositionImpl;

    .line 404
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$HotReloadable;->composition:Landroidx/compose/runtime/CompositionImpl;

    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionImpl;->getComposable()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer$HotReloadable;->composable:Lkotlin/jvm/functions/Function2;

    .line 401
    return-void
.end method


# virtual methods
.method public final clearContent()V
    .registers 3

    .line 406
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$HotReloadable;->composition:Landroidx/compose/runtime/CompositionImpl;

    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionImpl;->isRoot()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 407
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$HotReloadable;->composition:Landroidx/compose/runtime/CompositionImpl;

    sget-object v1, Landroidx/compose/runtime/ComposableSingletons$RecomposerKt;->INSTANCE:Landroidx/compose/runtime/ComposableSingletons$RecomposerKt;

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposableSingletons$RecomposerKt;->getLambda-1$runtime_release()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/CompositionImpl;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 409
    :cond_13
    return-void
.end method

.method public final recompose()V
    .registers 3

    .line 416
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$HotReloadable;->composition:Landroidx/compose/runtime/CompositionImpl;

    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionImpl;->isRoot()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 417
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$HotReloadable;->composition:Landroidx/compose/runtime/CompositionImpl;

    iget-object v1, p0, Landroidx/compose/runtime/Recomposer$HotReloadable;->composable:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/CompositionImpl;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 419
    :cond_f
    return-void
.end method

.method public final resetContent()V
    .registers 3

    .line 412
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$HotReloadable;->composition:Landroidx/compose/runtime/CompositionImpl;

    iget-object v1, p0, Landroidx/compose/runtime/Recomposer$HotReloadable;->composable:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/CompositionImpl;->setComposable(Lkotlin/jvm/functions/Function2;)V

    .line 413
    return-void
.end method

###### Class androidx.compose.runtime.Recomposer.RecomposerErrorState (androidx.compose.runtime.Recomposer$RecomposerErrorState)
.class final Landroidx/compose/runtime/Recomposer$RecomposerErrorState;
.super Ljava/lang/Object;
.source "Recomposer.kt"

# interfaces
.implements Landroidx/compose/runtime/RecomposerErrorInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/Recomposer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "RecomposerErrorState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0010\u0004\u001a\u00060\u0005j\u0002`\u0006\u00a2\u0006\u0002\u0010\u0007R\u0018\u0010\u0004\u001a\u00060\u0005j\u0002`\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Landroidx/compose/runtime/Recomposer$RecomposerErrorState;",
        "Landroidx/compose/runtime/RecomposerErrorInfo;",
        "recoverable",
        "",
        "cause",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "(ZLjava/lang/Exception;)V",
        "getCause",
        "()Ljava/lang/Exception;",
        "getRecoverable",
        "()Z",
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
.field private final cause:Ljava/lang/Exception;

.field private final recoverable:Z


# direct methods
.method public constructor <init>(ZLjava/lang/Exception;)V
    .registers 3
    .param p1, "recoverable"    # Z
    .param p2, "cause"    # Ljava/lang/Exception;

    .line 422
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 423
    iput-boolean p1, p0, Landroidx/compose/runtime/Recomposer$RecomposerErrorState;->recoverable:Z

    .line 424
    iput-object p2, p0, Landroidx/compose/runtime/Recomposer$RecomposerErrorState;->cause:Ljava/lang/Exception;

    .line 422
    return-void
.end method


# virtual methods
.method public getCause()Ljava/lang/Exception;
    .registers 2

    .line 424
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$RecomposerErrorState;->cause:Ljava/lang/Exception;

    return-object v0
.end method

.method public getRecoverable()Z
    .registers 2

    .line 423
    iget-boolean v0, p0, Landroidx/compose/runtime/Recomposer$RecomposerErrorState;->recoverable:Z

    return v0
.end method

###### Class androidx.compose.runtime.Recomposer.RecomposerInfoImpl (androidx.compose.runtime.Recomposer$RecomposerInfoImpl)
.class final Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;
.super Ljava/lang/Object;
.source "Recomposer.kt"

# interfaces
.implements Landroidx/compose/runtime/RecomposerInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/Recomposer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "RecomposerInfoImpl"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecomposer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Recomposer.kt\nandroidx/compose/runtime/Recomposer$RecomposerInfoImpl\n+ 2 ActualJvm.jvm.kt\nandroidx/compose/runtime/ActualJvm_jvmKt\n+ 3 ListUtils.kt\nandroidx/compose/runtime/snapshots/ListUtilsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1646:1\n89#2:1647\n89#2:1648\n89#2:1667\n211#3,3:1649\n33#3,4:1652\n214#3:1656\n215#3:1658\n38#3:1659\n216#3:1660\n33#3,6:1661\n211#3,3:1668\n33#3,4:1671\n214#3:1675\n215#3:1677\n38#3:1678\n216#3:1679\n82#3,3:1680\n33#3,4:1683\n85#3:1687\n86#3:1689\n38#3:1690\n87#3:1691\n1#4:1657\n1#4:1676\n1#4:1688\n*S KotlinDebug\n*F\n+ 1 Recomposer.kt\nandroidx/compose/runtime/Recomposer$RecomposerInfoImpl\n*L\n373#1:1647\n378#1:1648\n386#1:1667\n382#1:1649,3\n382#1:1652,4\n382#1:1656\n382#1:1658\n382#1:1659\n382#1:1660\n383#1:1661,6\n390#1:1668,3\n390#1:1671,4\n390#1:1675\n390#1:1677\n390#1:1678\n390#1:1679\n391#1:1680,3\n391#1:1683,4\n391#1:1687\n391#1:1689\n391#1:1690\n391#1:1691\n382#1:1657\n390#1:1676\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017J\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019J\u0006\u0010\u001a\u001a\u00020\u0015J\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cR\u0014\u0010\u0003\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001e"
    }
    d2 = {
        "Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;",
        "Landroidx/compose/runtime/RecomposerInfo;",
        "(Landroidx/compose/runtime/Recomposer;)V",
        "changeCount",
        "",
        "getChangeCount",
        "()J",
        "currentError",
        "Landroidx/compose/runtime/RecomposerErrorInfo;",
        "getCurrentError",
        "()Landroidx/compose/runtime/RecomposerErrorInfo;",
        "hasPendingWork",
        "",
        "getHasPendingWork",
        "()Z",
        "state",
        "Lkotlinx/coroutines/flow/Flow;",
        "Landroidx/compose/runtime/Recomposer$State;",
        "getState",
        "()Lkotlinx/coroutines/flow/Flow;",
        "invalidateGroupsWithKey",
        "",
        "key",
        "",
        "resetErrorState",
        "Landroidx/compose/runtime/Recomposer$RecomposerErrorState;",
        "retryFailedCompositions",
        "saveStateAndDisposeForHotReload",
        "",
        "Landroidx/compose/runtime/Recomposer$HotReloadable;",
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
.field final synthetic this$0:Landroidx/compose/runtime/Recomposer;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/Recomposer;)V
    .registers 2
    .param p1, "this$0"    # Landroidx/compose/runtime/Recomposer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 365
    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getChangeCount()J
    .registers 3

    .line 371
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-virtual {v0}, Landroidx/compose/runtime/Recomposer;->getChangeCount()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getCurrentError()Landroidx/compose/runtime/RecomposerErrorInfo;
    .registers 5

    .line 373
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    move-result-object v0

    .local v0, "lock$iv":Ljava/lang/Object;
    iget-object v1, p0, Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;->this$0:Landroidx/compose/runtime/Recomposer;

    const/4 v2, 0x0

    .line 1647
    .local v2, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v3, 0x0

    .line 374
    .local v3, "$i$a$-synchronized-Recomposer$RecomposerInfoImpl$currentError$1":I
    :try_start_b
    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$getErrorState$p(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/Recomposer$RecomposerErrorState;

    move-result-object v1
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_13

    .line 1647
    .end local v3    # "$i$a$-synchronized-Recomposer$RecomposerInfoImpl$currentError$1":I
    monitor-exit v0

    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$synchronized":I
    check-cast v1, Landroidx/compose/runtime/RecomposerErrorInfo;

    .line 375
    return-object v1

    .line 1647
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v2    # "$i$f$synchronized":I
    :catchall_13
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public getHasPendingWork()Z
    .registers 2

    .line 369
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-virtual {v0}, Landroidx/compose/runtime/Recomposer;->getHasPendingWork()Z

    move-result v0

    return v0
.end method

.method public getState()Lkotlinx/coroutines/flow/Flow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/compose/runtime/Recomposer$State;",
            ">;"
        }
    .end annotation

    .line 367
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-virtual {v0}, Landroidx/compose/runtime/Recomposer;->getCurrentState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final invalidateGroupsWithKey(I)V
    .registers 16
    .param p1, "key"    # I

    .line 378
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    move-result-object v0

    .local v0, "lock$iv":Ljava/lang/Object;
    iget-object v1, p0, Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;->this$0:Landroidx/compose/runtime/Recomposer;

    const/4 v2, 0x0

    .line 1648
    .local v2, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v3, 0x0

    .line 379
    .local v3, "$i$a$-synchronized-Recomposer$RecomposerInfoImpl$invalidateGroupsWithKey$compositions$1":I
    :try_start_b
    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$getKnownCompositions(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;

    move-result-object v1
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_68

    .line 1648
    .end local v3    # "$i$a$-synchronized-Recomposer$RecomposerInfoImpl$invalidateGroupsWithKey$compositions$1":I
    monitor-exit v0

    .line 378
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$synchronized":I
    nop

    .line 381
    .local v1, "compositions":Ljava/util/List;
    nop

    .line 382
    move-object v0, v1

    .local v0, "$this$fastMapNotNull$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 1649
    .local v2, "$i$f$fastMapNotNull":I
    nop

    .line 1650
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1651
    .local v3, "target$iv":Ljava/util/ArrayList;
    move-object v4, v0

    .local v4, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v5, 0x0

    .line 1652
    .local v5, "$i$f$fastForEach":I
    nop

    .line 1653
    const/4 v6, 0x0

    .local v6, "index$iv$iv":I
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    :goto_26
    if-ge v6, v7, :cond_49

    .line 1654
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 1655
    .local v8, "item$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    .local v9, "e$iv":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 1656
    .local v10, "$i$a$-fastForEach-ListUtilsKt$fastMapNotNull$2$iv":I
    move-object v11, v9

    check-cast v11, Landroidx/compose/runtime/ControlledComposition;

    .local v11, "it":Landroidx/compose/runtime/ControlledComposition;
    const/4 v12, 0x0

    .line 382
    .local v12, "$i$a$-fastMapNotNull-Recomposer$RecomposerInfoImpl$invalidateGroupsWithKey$1":I
    instance-of v13, v11, Landroidx/compose/runtime/CompositionImpl;

    if-eqz v13, :cond_3a

    move-object v13, v11

    check-cast v13, Landroidx/compose/runtime/CompositionImpl;

    goto :goto_3b

    :cond_3a
    const/4 v13, 0x0

    .line 1656
    .end local v11    # "it":Landroidx/compose/runtime/ControlledComposition;
    .end local v12    # "$i$a$-fastMapNotNull-Recomposer$RecomposerInfoImpl$invalidateGroupsWithKey$1":I
    :goto_3b
    if-eqz v13, :cond_44

    .line 1657
    .local v13, "it$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 1656
    .local v11, "$i$a$-let-ListUtilsKt$fastMapNotNull$2$1$iv":I
    move-object v12, v3

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1658
    .end local v11    # "$i$a$-let-ListUtilsKt$fastMapNotNull$2$1$iv":I
    .end local v13    # "it$iv":Ljava/lang/Object;
    :cond_44
    nop

    .line 1655
    .end local v9    # "e$iv":Ljava/lang/Object;
    .end local v10    # "$i$a$-fastForEach-ListUtilsKt$fastMapNotNull$2$iv":I
    nop

    .line 1653
    .end local v8    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v6, v6, 0x1

    goto :goto_26

    .line 1659
    .end local v6    # "index$iv$iv":I
    :cond_49
    nop

    .line 1660
    .end local v4    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v5    # "$i$f$fastForEach":I
    move-object v0, v3

    check-cast v0, Ljava/util/List;

    .line 383
    .end local v0    # "$this$fastMapNotNull$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastMapNotNull":I
    .end local v3    # "target$iv":Ljava/util/ArrayList;
    nop

    .local v0, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 1661
    .local v2, "$i$f$fastForEach":I
    nop

    .line 1662
    const/4 v3, 0x0

    .local v3, "index$iv":I
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_55
    if-ge v3, v4, :cond_66

    .line 1663
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 1664
    .local v5, "item$iv":Ljava/lang/Object;
    move-object v6, v5

    check-cast v6, Landroidx/compose/runtime/CompositionImpl;

    .local v6, "it":Landroidx/compose/runtime/CompositionImpl;
    const/4 v7, 0x0

    .line 383
    .local v7, "$i$a$-fastForEach-Recomposer$RecomposerInfoImpl$invalidateGroupsWithKey$2":I
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/CompositionImpl;->invalidateGroupsWithKey(I)V

    .line 1664
    .end local v6    # "it":Landroidx/compose/runtime/CompositionImpl;
    .end local v7    # "$i$a$-fastForEach-Recomposer$RecomposerInfoImpl$invalidateGroupsWithKey$2":I
    nop

    .line 1662
    .end local v5    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v3, v3, 0x1

    goto :goto_55

    .line 1666
    .end local v3    # "index$iv":I
    :cond_66
    nop

    .line 384
    .end local v0    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastForEach":I
    return-void

    .line 1648
    .end local v1    # "compositions":Ljava/util/List;
    .local v0, "lock$iv":Ljava/lang/Object;
    .local v2, "$i$f$synchronized":I
    :catchall_68
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final resetErrorState()Landroidx/compose/runtime/Recomposer$RecomposerErrorState;
    .registers 2

    .line 395
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->access$resetErrorState(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/Recomposer$RecomposerErrorState;

    move-result-object v0

    return-object v0
.end method

.method public final retryFailedCompositions()V
    .registers 2

    .line 398
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->access$retryFailedCompositions(Landroidx/compose/runtime/Recomposer;)V

    return-void
.end method

.method public final saveStateAndDisposeForHotReload()Ljava/util/List;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/Recomposer$HotReloadable;",
            ">;"
        }
    .end annotation

    .line 386
    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    move-result-object v2

    .local v2, "lock$iv":Ljava/lang/Object;
    iget-object v0, v1, Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;->this$0:Landroidx/compose/runtime/Recomposer;

    const/4 v3, 0x0

    .line 1667
    .local v3, "$i$f$synchronized":I
    monitor-enter v2

    const/4 v4, 0x0

    .line 387
    .local v4, "$i$a$-synchronized-Recomposer$RecomposerInfoImpl$saveStateAndDisposeForHotReload$compositions$1":I
    :try_start_d
    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->access$getKnownCompositions(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_d .. :try_end_11} :catchall_8b

    .line 1667
    .end local v4    # "$i$a$-synchronized-Recomposer$RecomposerInfoImpl$saveStateAndDisposeForHotReload$compositions$1":I
    monitor-exit v2

    .line 386
    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$synchronized":I
    nop

    .line 389
    .local v0, "compositions":Ljava/util/List;
    nop

    .line 390
    move-object v2, v0

    .local v2, "$this$fastMapNotNull$iv":Ljava/util/List;
    const/4 v3, 0x0

    .line 1668
    .local v3, "$i$f$fastMapNotNull":I
    nop

    .line 1669
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1670
    .local v4, "target$iv":Ljava/util/ArrayList;
    move-object v5, v2

    .local v5, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v6, 0x0

    .line 1671
    .local v6, "$i$f$fastForEach":I
    nop

    .line 1672
    const/4 v7, 0x0

    .local v7, "index$iv$iv":I
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    :goto_28
    if-ge v7, v8, :cond_4b

    .line 1673
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 1674
    .local v9, "item$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    .local v10, "e$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 1675
    .local v11, "$i$a$-fastForEach-ListUtilsKt$fastMapNotNull$2$iv":I
    move-object v12, v10

    check-cast v12, Landroidx/compose/runtime/ControlledComposition;

    .local v12, "it":Landroidx/compose/runtime/ControlledComposition;
    const/4 v13, 0x0

    .line 390
    .local v13, "$i$a$-fastMapNotNull-Recomposer$RecomposerInfoImpl$saveStateAndDisposeForHotReload$1":I
    instance-of v14, v12, Landroidx/compose/runtime/CompositionImpl;

    if-eqz v14, :cond_3c

    move-object v14, v12

    check-cast v14, Landroidx/compose/runtime/CompositionImpl;

    goto :goto_3d

    :cond_3c
    const/4 v14, 0x0

    .line 1675
    .end local v12    # "it":Landroidx/compose/runtime/ControlledComposition;
    .end local v13    # "$i$a$-fastMapNotNull-Recomposer$RecomposerInfoImpl$saveStateAndDisposeForHotReload$1":I
    :goto_3d
    if-eqz v14, :cond_46

    .line 1676
    .local v14, "it$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 1675
    .local v12, "$i$a$-let-ListUtilsKt$fastMapNotNull$2$1$iv":I
    move-object v13, v4

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1677
    .end local v12    # "$i$a$-let-ListUtilsKt$fastMapNotNull$2$1$iv":I
    .end local v14    # "it$iv":Ljava/lang/Object;
    :cond_46
    nop

    .line 1674
    .end local v10    # "e$iv":Ljava/lang/Object;
    .end local v11    # "$i$a$-fastForEach-ListUtilsKt$fastMapNotNull$2$iv":I
    nop

    .line 1672
    .end local v9    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v7, v7, 0x1

    goto :goto_28

    .line 1678
    .end local v7    # "index$iv$iv":I
    :cond_4b
    nop

    .line 1679
    .end local v5    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v6    # "$i$f$fastForEach":I
    move-object v2, v4

    check-cast v2, Ljava/util/List;

    .line 391
    .end local v2    # "$this$fastMapNotNull$iv":Ljava/util/List;
    .end local v3    # "$i$f$fastMapNotNull":I
    .end local v4    # "target$iv":Ljava/util/ArrayList;
    nop

    .local v2, "$this$fastMap$iv":Ljava/util/List;
    const/4 v3, 0x0

    .line 1680
    .local v3, "$i$f$fastMap":I
    nop

    .line 1681
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1682
    .restart local v4    # "target$iv":Ljava/util/ArrayList;
    move-object v5, v2

    .restart local v5    # "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v6, 0x0

    .line 1683
    .restart local v6    # "$i$f$fastForEach":I
    nop

    .line 1684
    const/4 v7, 0x0

    .restart local v7    # "index$iv$iv":I
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    :goto_63
    if-ge v7, v8, :cond_86

    .line 1685
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 1686
    .restart local v9    # "item$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    .local v10, "it$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 1687
    .local v11, "$i$a$-fastForEach-ListUtilsKt$fastMap$2$iv":I
    move-object v12, v4

    check-cast v12, Ljava/util/Collection;

    move-object v13, v10

    check-cast v13, Landroidx/compose/runtime/CompositionImpl;

    .local v13, "it":Landroidx/compose/runtime/CompositionImpl;
    const/4 v14, 0x0

    .line 391
    .local v14, "$i$a$-fastMap-Recomposer$RecomposerInfoImpl$saveStateAndDisposeForHotReload$2":I
    new-instance v15, Landroidx/compose/runtime/Recomposer$HotReloadable;

    invoke-direct {v15, v13}, Landroidx/compose/runtime/Recomposer$HotReloadable;-><init>(Landroidx/compose/runtime/CompositionImpl;)V

    move-object/from16 v16, v15

    .line 1688
    .local v16, "$this$saveStateAndDisposeForHotReload_u24lambda_u247_u24lambda_u246":Landroidx/compose/runtime/Recomposer$HotReloadable;
    const/16 v17, 0x0

    .line 391
    .local v17, "$i$a$-apply-Recomposer$RecomposerInfoImpl$saveStateAndDisposeForHotReload$2$1":I
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Recomposer$HotReloadable;->clearContent()V

    .line 1687
    .end local v13    # "it":Landroidx/compose/runtime/CompositionImpl;
    .end local v14    # "$i$a$-fastMap-Recomposer$RecomposerInfoImpl$saveStateAndDisposeForHotReload$2":I
    .end local v16    # "$this$saveStateAndDisposeForHotReload_u24lambda_u247_u24lambda_u246":Landroidx/compose/runtime/Recomposer$HotReloadable;
    .end local v17    # "$i$a$-apply-Recomposer$RecomposerInfoImpl$saveStateAndDisposeForHotReload$2$1":I
    invoke-interface {v12, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1689
    nop

    .line 1686
    .end local v10    # "it$iv":Ljava/lang/Object;
    .end local v11    # "$i$a$-fastForEach-ListUtilsKt$fastMap$2$iv":I
    nop

    .line 1684
    .end local v9    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v7, v7, 0x1

    goto :goto_63

    .line 1690
    .end local v7    # "index$iv$iv":I
    :cond_86
    nop

    .line 1691
    .end local v5    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v6    # "$i$f$fastForEach":I
    move-object v2, v4

    check-cast v2, Ljava/util/List;

    .line 389
    .end local v2    # "$this$fastMap$iv":Ljava/util/List;
    .end local v3    # "$i$f$fastMap":I
    .end local v4    # "target$iv":Ljava/util/ArrayList;
    return-object v2

    .line 1667
    .end local v0    # "compositions":Ljava/util/List;
    .local v2, "lock$iv":Ljava/lang/Object;
    .local v3, "$i$f$synchronized":I
    :catchall_8b
    move-exception v0

    monitor-exit v2

    throw v0
.end method

###### Class androidx.compose.runtime.Recomposer.State (androidx.compose.runtime.Recomposer$State)
.class public final enum Landroidx/compose/runtime/Recomposer$State;
.super Ljava/lang/Enum;
.source "Recomposer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/Recomposer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/runtime/Recomposer$State;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/compose/runtime/Recomposer$State;",
        "",
        "(Ljava/lang/String;I)V",
        "ShutDown",
        "ShuttingDown",
        "Inactive",
        "InactivePendingWork",
        "Idle",
        "PendingWork",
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
.field private static final synthetic $VALUES:[Landroidx/compose/runtime/Recomposer$State;

.field public static final enum Idle:Landroidx/compose/runtime/Recomposer$State;

.field public static final enum Inactive:Landroidx/compose/runtime/Recomposer$State;

.field public static final enum InactivePendingWork:Landroidx/compose/runtime/Recomposer$State;

.field public static final enum PendingWork:Landroidx/compose/runtime/Recomposer$State;

.field public static final enum ShutDown:Landroidx/compose/runtime/Recomposer$State;

.field public static final enum ShuttingDown:Landroidx/compose/runtime/Recomposer$State;


# direct methods
.method private static final synthetic $values()[Landroidx/compose/runtime/Recomposer$State;
    .registers 6

    sget-object v0, Landroidx/compose/runtime/Recomposer$State;->ShutDown:Landroidx/compose/runtime/Recomposer$State;

    sget-object v1, Landroidx/compose/runtime/Recomposer$State;->ShuttingDown:Landroidx/compose/runtime/Recomposer$State;

    sget-object v2, Landroidx/compose/runtime/Recomposer$State;->Inactive:Landroidx/compose/runtime/Recomposer$State;

    sget-object v3, Landroidx/compose/runtime/Recomposer$State;->InactivePendingWork:Landroidx/compose/runtime/Recomposer$State;

    sget-object v4, Landroidx/compose/runtime/Recomposer$State;->Idle:Landroidx/compose/runtime/Recomposer$State;

    sget-object v5, Landroidx/compose/runtime/Recomposer$State;->PendingWork:Landroidx/compose/runtime/Recomposer$State;

    filled-new-array/range {v0 .. v5}, [Landroidx/compose/runtime/Recomposer$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 164
    new-instance v0, Landroidx/compose/runtime/Recomposer$State;

    const-string/jumbo v1, "ShutDown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/Recomposer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/runtime/Recomposer$State;->ShutDown:Landroidx/compose/runtime/Recomposer$State;

    .line 171
    new-instance v0, Landroidx/compose/runtime/Recomposer$State;

    const-string/jumbo v1, "ShuttingDown"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/Recomposer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/runtime/Recomposer$State;->ShuttingDown:Landroidx/compose/runtime/Recomposer$State;

    .line 178
    new-instance v0, Landroidx/compose/runtime/Recomposer$State;

    const-string v1, "Inactive"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/Recomposer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/runtime/Recomposer$State;->Inactive:Landroidx/compose/runtime/Recomposer$State;

    .line 185
    new-instance v0, Landroidx/compose/runtime/Recomposer$State;

    const-string v1, "InactivePendingWork"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/Recomposer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/runtime/Recomposer$State;->InactivePendingWork:Landroidx/compose/runtime/Recomposer$State;

    .line 191
    new-instance v0, Landroidx/compose/runtime/Recomposer$State;

    const-string v1, "Idle"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/Recomposer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/runtime/Recomposer$State;->Idle:Landroidx/compose/runtime/Recomposer$State;

    .line 201
    new-instance v0, Landroidx/compose/runtime/Recomposer$State;

    const-string/jumbo v1, "PendingWork"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/Recomposer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/runtime/Recomposer$State;->PendingWork:Landroidx/compose/runtime/Recomposer$State;

    invoke-static {}, Landroidx/compose/runtime/Recomposer$State;->$values()[Landroidx/compose/runtime/Recomposer$State;

    move-result-object v0

    sput-object v0, Landroidx/compose/runtime/Recomposer$State;->$VALUES:[Landroidx/compose/runtime/Recomposer$State;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .param p1, "$enum$name"    # Ljava/lang/String;
    .param p2, "$enum$ordinal"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 159
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/runtime/Recomposer$State;
    .registers 2

    const-class v0, Landroidx/compose/runtime/Recomposer$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/Recomposer$State;

    return-object v0
.end method

.method public static values()[Landroidx/compose/runtime/Recomposer$State;
    .registers 1

    sget-object v0, Landroidx/compose/runtime/Recomposer$State;->$VALUES:[Landroidx/compose/runtime/Recomposer$State;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/runtime/Recomposer$State;

    return-object v0
.end method

###### Class androidx.compose.runtime.Recomposer.AnonymousClass2 (androidx.compose.runtime.Recomposer$awaitIdle$2)
.class final Landroidx/compose/runtime/Recomposer$awaitIdle$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Recomposer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/Recomposer;->awaitIdle(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Recomposer$State;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroidx/compose/runtime/Recomposer$State;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.runtime.Recomposer$awaitIdle$2"
    f = "Recomposer.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/runtime/Recomposer$awaitIdle$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/runtime/Recomposer$awaitIdle$2;

    invoke-direct {v0, p2}, Landroidx/compose/runtime/Recomposer$awaitIdle$2;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/compose/runtime/Recomposer$awaitIdle$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Recomposer$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Recomposer$State;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/Recomposer$awaitIdle$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/Recomposer$awaitIdle$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/Recomposer$awaitIdle$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Landroidx/compose/runtime/Recomposer$State;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/Recomposer$awaitIdle$2;->invoke(Landroidx/compose/runtime/Recomposer$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1352
    iget v0, p0, Landroidx/compose/runtime/Recomposer$awaitIdle$2;->label:I

    packed-switch v0, :pswitch_data_2c

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, p0

    .local v0, "this":Landroidx/compose/runtime/Recomposer$awaitIdle$2;
    .local p1, "$result":Ljava/lang/Object;
    iget-object v1, v0, Landroidx/compose/runtime/Recomposer$awaitIdle$2;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/Recomposer$State;

    .local v1, "it":Landroidx/compose/runtime/Recomposer$State;
    sget-object v2, Landroidx/compose/runtime/Recomposer$State;->Idle:Landroidx/compose/runtime/Recomposer$State;

    check-cast v2, Ljava/lang/Enum;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/Recomposer$State;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-lez v2, :cond_25

    const/4 v2, 0x1

    goto :goto_26

    .end local v1    # "it":Landroidx/compose/runtime/Recomposer$State;
    :cond_25
    const/4 v2, 0x0

    :goto_26
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

###### Class androidx.compose.runtime.Recomposer.C05842 (androidx.compose.runtime.Recomposer$join$2)
.class final Landroidx/compose/runtime/Recomposer$join$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Recomposer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/Recomposer;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Recomposer$State;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroidx/compose/runtime/Recomposer$State;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.runtime.Recomposer$join$2"
    f = "Recomposer.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/runtime/Recomposer$join$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/runtime/Recomposer$join$2;

    invoke-direct {v0, p2}, Landroidx/compose/runtime/Recomposer$join$2;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/compose/runtime/Recomposer$join$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Recomposer$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Recomposer$State;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/Recomposer$join$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/Recomposer$join$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/Recomposer$join$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Landroidx/compose/runtime/Recomposer$State;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/Recomposer$join$2;->invoke(Landroidx/compose/runtime/Recomposer$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1112
    iget v0, p0, Landroidx/compose/runtime/Recomposer$join$2;->label:I

    packed-switch v0, :pswitch_data_26

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, p0

    .local v0, "this":Landroidx/compose/runtime/Recomposer$join$2;
    .local p1, "$result":Ljava/lang/Object;
    iget-object v1, v0, Landroidx/compose/runtime/Recomposer$join$2;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/Recomposer$State;

    .local v1, "it":Landroidx/compose/runtime/Recomposer$State;
    sget-object v2, Landroidx/compose/runtime/Recomposer$State;->ShutDown:Landroidx/compose/runtime/Recomposer$State;

    if-ne v1, v2, :cond_1f

    const/4 v2, 0x1

    goto :goto_20

    .end local v1    # "it":Landroidx/compose/runtime/Recomposer$State;
    :cond_1f
    const/4 v2, 0x0

    :goto_20
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

###### Class androidx.compose.runtime.Recomposer.AnonymousClass1 (androidx.compose.runtime.Recomposer$readObserverOf$1)
.class final Landroidx/compose/runtime/Recomposer$readObserverOf$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Recomposer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/Recomposer;->readObserverOf(Landroidx/compose/runtime/ControlledComposition;)Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "value",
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
.field final synthetic $composition:Landroidx/compose/runtime/ControlledComposition;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/ControlledComposition;)V
    .registers 3

    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$readObserverOf$1;->$composition:Landroidx/compose/runtime/ControlledComposition;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 1281
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/Recomposer$readObserverOf$1;->invoke(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)V
    .registers 3
    .param p1, "value"    # Ljava/lang/Object;

    .line 1281
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$readObserverOf$1;->$composition:Landroidx/compose/runtime/ControlledComposition;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/ControlledComposition;->recordReadOf(Ljava/lang/Object;)V

    return-void
.end method

###### Class androidx.compose.runtime.Recomposer.C05852 (androidx.compose.runtime.Recomposer$recompositionRunner$2)
.class final Landroidx/compose/runtime/Recomposer$recompositionRunner$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Recomposer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/Recomposer;->recompositionRunner(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecomposer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Recomposer.kt\nandroidx/compose/runtime/Recomposer$recompositionRunner$2\n+ 2 ActualJvm.jvm.kt\nandroidx/compose/runtime/ActualJvm_jvmKt\n+ 3 ListUtils.kt\nandroidx/compose/runtime/snapshots/ListUtilsKt\n*L\n1#1,1646:1\n89#2:1647\n89#2:1654\n33#3,6:1648\n*S KotlinDebug\n*F\n+ 1 Recomposer.kt\nandroidx/compose/runtime/Recomposer$recompositionRunner$2\n*L\n1050#1:1647\n1059#1:1654\n1052#1:1648,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.runtime.Recomposer$recompositionRunner$2"
    f = "Recomposer.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x41e
    }
    m = "invokeSuspend"
    n = {
        "callingJob",
        "unregisterApplyObserver"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $block:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/runtime/MonotonicFrameClock;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $parentFrameClock:Landroidx/compose/runtime/MonotonicFrameClock;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/runtime/Recomposer;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/Recomposer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/MonotonicFrameClock;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Recomposer;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Landroidx/compose/runtime/MonotonicFrameClock;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/MonotonicFrameClock;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/runtime/Recomposer$recompositionRunner$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->this$0:Landroidx/compose/runtime/Recomposer;

    iput-object p2, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->$block:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->$parentFrameClock:Landroidx/compose/runtime/MonotonicFrameClock;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;

    iget-object v1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->this$0:Landroidx/compose/runtime/Recomposer;

    iget-object v2, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->$block:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->$parentFrameClock:Landroidx/compose/runtime/MonotonicFrameClock;

    invoke-direct {v0, v1, v2, v3, p2}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;-><init>(Landroidx/compose/runtime/Recomposer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/MonotonicFrameClock;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1018
    iget v1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->label:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_fa

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_13
    move-object v0, p0

    .local v0, "this":Landroidx/compose/runtime/Recomposer$recompositionRunner$2;
    .local p1, "$result":Ljava/lang/Object;
    iget-object v1, v0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->L$1:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/ObserverHandle;

    .local v1, "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    iget-object v3, v0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Job;

    .local v3, "callingJob":Lkotlinx/coroutines/Job;
    :try_start_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_21

    goto/16 :goto_9b

    .line 1058
    :catchall_21
    move-exception v4

    goto/16 :goto_d0

    .line 1018
    .end local v0    # "this":Landroidx/compose/runtime/Recomposer$recompositionRunner$2;
    .end local v1    # "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    .end local v3    # "callingJob":Lkotlinx/coroutines/Job;
    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, p0

    .local v1, "this":Landroidx/compose/runtime/Recomposer$recompositionRunner$2;
    .restart local p1    # "$result":Ljava/lang/Object;
    iget-object v3, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 1020
    .local v3, "$this$withContext":Lkotlinx/coroutines/CoroutineScope;
    invoke-interface {v3}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    move-result-object v3

    .line 1021
    .local v3, "callingJob":Lkotlinx/coroutines/Job;
    iget-object v4, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-static {v4, v3}, Landroidx/compose/runtime/Recomposer;->access$registerRunnerJob(Landroidx/compose/runtime/Recomposer;Lkotlinx/coroutines/Job;)V

    .line 1026
    sget-object v4, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    new-instance v5, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$unregisterApplyObserver$1;

    iget-object v6, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-direct {v5, v6}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$unregisterApplyObserver$1;-><init>(Landroidx/compose/runtime/Recomposer;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->registerApplyObserver(Lkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/snapshots/ObserverHandle;

    move-result-object v4

    .line 1045
    .local v4, "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    sget-object v5, Landroidx/compose/runtime/Recomposer;->Companion:Landroidx/compose/runtime/Recomposer$Companion;

    iget-object v6, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-static {v6}, Landroidx/compose/runtime/Recomposer;->access$getRecomposerInfo$p(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/compose/runtime/Recomposer$Companion;->access$addRunning(Landroidx/compose/runtime/Recomposer$Companion;Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;)V

    .line 1047
    nop

    .line 1050
    :try_start_54
    iget-object v5, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-static {v5}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->this$0:Landroidx/compose/runtime/Recomposer;

    .local v5, "lock$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 1647
    .local v7, "$i$f$synchronized":I
    monitor-enter v5
    :try_end_5e
    .catchall {:try_start_54 .. :try_end_5e} :catchall_cb

    .end local v5    # "lock$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 1051
    .local v8, "$i$a$-synchronized-Recomposer$recompositionRunner$2$1":I
    :try_start_5f
    invoke-static {v6}, Landroidx/compose/runtime/Recomposer;->access$getKnownCompositions(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;

    move-result-object v6
    :try_end_63
    .catchall {:try_start_5f .. :try_end_63} :catchall_c8

    .line 1647
    .end local v8    # "$i$a$-synchronized-Recomposer$recompositionRunner$2$1":I
    :try_start_63
    monitor-exit v5

    .line 1052
    .end local v7    # "$i$f$synchronized":I
    .local v6, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v5, 0x0

    .line 1648
    .local v5, "$i$f$fastForEach":I
    nop

    .line 1649
    const/4 v7, 0x0

    .local v7, "index$iv":I
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    :goto_6b
    if-ge v7, v8, :cond_7c

    .line 1650
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 1651
    .local v9, "item$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Landroidx/compose/runtime/ControlledComposition;

    .local v10, "it":Landroidx/compose/runtime/ControlledComposition;
    const/4 v11, 0x0

    .line 1052
    .local v11, "$i$a$-fastForEach-Recomposer$recompositionRunner$2$2":I
    invoke-interface {v10}, Landroidx/compose/runtime/ControlledComposition;->invalidateAll()V

    .line 1651
    .end local v9    # "item$iv":Ljava/lang/Object;
    .end local v10    # "it":Landroidx/compose/runtime/ControlledComposition;
    .end local v11    # "$i$a$-fastForEach-Recomposer$recompositionRunner$2$2":I
    nop

    .line 1649
    add-int/lit8 v7, v7, 0x1

    goto :goto_6b

    .line 1653
    .end local v7    # "index$iv":I
    :cond_7c
    nop

    .line 1054
    .end local v5    # "$i$f$fastForEach":I
    .end local v6    # "$this$fastForEach$iv":Ljava/util/List;
    new-instance v5, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$3;

    iget-object v6, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->$block:Lkotlin/jvm/functions/Function3;

    iget-object v7, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->$parentFrameClock:Landroidx/compose/runtime/MonotonicFrameClock;

    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$3;-><init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/MonotonicFrameClock;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, v1

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object v3, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->L$1:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->label:I

    invoke-static {v5, v6}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_96
    .catchall {:try_start_63 .. :try_end_96} :catchall_cb

    if-ne v5, v0, :cond_99

    .line 1018
    return-object v0

    .line 1054
    :cond_99
    move-object v0, v1

    move-object v1, v4

    .line 1058
    .end local v4    # "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    .restart local v0    # "this":Landroidx/compose/runtime/Recomposer$recompositionRunner$2;
    .local v1, "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    :goto_9b
    invoke-interface {v1}, Landroidx/compose/runtime/snapshots/ObserverHandle;->dispose()V

    .line 1059
    .end local v1    # "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    iget-object v1, v0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    move-result-object v1

    .local v1, "lock$iv":Ljava/lang/Object;
    iget-object v4, v0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->this$0:Landroidx/compose/runtime/Recomposer;

    const/4 v5, 0x0

    .line 1654
    .local v5, "$i$f$synchronized":I
    monitor-enter v1

    .end local v1    # "lock$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 1060
    .local v6, "$i$a$-synchronized-Recomposer$recompositionRunner$2$4":I
    :try_start_a9
    invoke-static {v4}, Landroidx/compose/runtime/Recomposer;->access$getRunnerJob$p(Landroidx/compose/runtime/Recomposer;)Lkotlinx/coroutines/Job;

    move-result-object v7

    if-ne v7, v3, :cond_b2

    .line 1061
    .end local v3    # "callingJob":Lkotlinx/coroutines/Job;
    invoke-static {v4, v2}, Landroidx/compose/runtime/Recomposer;->access$setRunnerJob$p(Landroidx/compose/runtime/Recomposer;Lkotlinx/coroutines/Job;)V

    .line 1063
    :cond_b2
    invoke-static {v4}, Landroidx/compose/runtime/Recomposer;->access$deriveStateLocked(Landroidx/compose/runtime/Recomposer;)Lkotlinx/coroutines/CancellableContinuation;
    :try_end_b5
    .catchall {:try_start_a9 .. :try_end_b5} :catchall_c5

    .line 1654
    .end local v6    # "$i$a$-synchronized-Recomposer$recompositionRunner$2$4":I
    monitor-exit v1

    .line 1065
    .end local v5    # "$i$f$synchronized":I
    sget-object v1, Landroidx/compose/runtime/Recomposer;->Companion:Landroidx/compose/runtime/Recomposer$Companion;

    iget-object v2, v0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-static {v2}, Landroidx/compose/runtime/Recomposer;->access$getRecomposerInfo$p(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/compose/runtime/Recomposer$Companion;->access$removeRunning(Landroidx/compose/runtime/Recomposer$Companion;Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;)V

    .line 1066
    nop

    .line 1067
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 1654
    .restart local v5    # "$i$f$synchronized":I
    :catchall_c5
    move-exception v2

    monitor-exit v1

    throw v2

    .line 1647
    .end local v0    # "this":Landroidx/compose/runtime/Recomposer$recompositionRunner$2;
    .end local v5    # "$i$f$synchronized":I
    .local v1, "this":Landroidx/compose/runtime/Recomposer$recompositionRunner$2;
    .restart local v3    # "callingJob":Lkotlinx/coroutines/Job;
    .restart local v4    # "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    .local v7, "$i$f$synchronized":I
    :catchall_c8
    move-exception v0

    :try_start_c9
    monitor-exit v5

    .end local v1    # "this":Landroidx/compose/runtime/Recomposer$recompositionRunner$2;
    .end local v3    # "callingJob":Lkotlinx/coroutines/Job;
    .end local v4    # "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    .end local p1    # "$result":Ljava/lang/Object;
    throw v0
    :try_end_cb
    .catchall {:try_start_c9 .. :try_end_cb} :catchall_cb

    .line 1058
    .end local v7    # "$i$f$synchronized":I
    .restart local v1    # "this":Landroidx/compose/runtime/Recomposer$recompositionRunner$2;
    .restart local v3    # "callingJob":Lkotlinx/coroutines/Job;
    .restart local v4    # "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    .restart local p1    # "$result":Ljava/lang/Object;
    :catchall_cb
    move-exception v0

    move-object v12, v4

    move-object v4, v0

    move-object v0, v1

    move-object v1, v12

    .end local v4    # "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    .restart local v0    # "this":Landroidx/compose/runtime/Recomposer$recompositionRunner$2;
    .local v1, "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    :goto_d0
    invoke-interface {v1}, Landroidx/compose/runtime/snapshots/ObserverHandle;->dispose()V

    .line 1059
    .end local v1    # "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    iget-object v1, v0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    move-result-object v1

    .local v1, "lock$iv":Ljava/lang/Object;
    iget-object v5, v0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->this$0:Landroidx/compose/runtime/Recomposer;

    const/4 v6, 0x0

    .line 1654
    .local v6, "$i$f$synchronized":I
    monitor-enter v1

    .end local v1    # "lock$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 1060
    .local v7, "$i$a$-synchronized-Recomposer$recompositionRunner$2$4":I
    :try_start_de
    invoke-static {v5}, Landroidx/compose/runtime/Recomposer;->access$getRunnerJob$p(Landroidx/compose/runtime/Recomposer;)Lkotlinx/coroutines/Job;

    move-result-object v8

    if-ne v8, v3, :cond_e7

    .line 1061
    .end local v3    # "callingJob":Lkotlinx/coroutines/Job;
    invoke-static {v5, v2}, Landroidx/compose/runtime/Recomposer;->access$setRunnerJob$p(Landroidx/compose/runtime/Recomposer;Lkotlinx/coroutines/Job;)V

    .line 1063
    :cond_e7
    invoke-static {v5}, Landroidx/compose/runtime/Recomposer;->access$deriveStateLocked(Landroidx/compose/runtime/Recomposer;)Lkotlinx/coroutines/CancellableContinuation;
    :try_end_ea
    .catchall {:try_start_de .. :try_end_ea} :catchall_f7

    .line 1654
    .end local v7    # "$i$a$-synchronized-Recomposer$recompositionRunner$2$4":I
    monitor-exit v1

    .line 1065
    .end local v6    # "$i$f$synchronized":I
    sget-object v1, Landroidx/compose/runtime/Recomposer;->Companion:Landroidx/compose/runtime/Recomposer$Companion;

    iget-object v2, v0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-static {v2}, Landroidx/compose/runtime/Recomposer;->access$getRecomposerInfo$p(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/compose/runtime/Recomposer$Companion;->access$removeRunning(Landroidx/compose/runtime/Recomposer$Companion;Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;)V

    throw v4

    .line 1654
    .restart local v6    # "$i$f$synchronized":I
    :catchall_f7
    move-exception v2

    monitor-exit v1

    throw v2

    :pswitch_data_fa
    .packed-switch 0x0
        :pswitch_24
        :pswitch_13
    .end packed-switch
.end method

###### Class androidx.compose.runtime.Recomposer.C05852.AnonymousClass3 (androidx.compose.runtime.Recomposer$recompositionRunner$2$3)
.class final Landroidx/compose/runtime/Recomposer$recompositionRunner$2$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Recomposer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.runtime.Recomposer$recompositionRunner$2$3"
    f = "Recomposer.kt"
    i = {}
    l = {
        0x41f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $block:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/runtime/MonotonicFrameClock;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $parentFrameClock:Landroidx/compose/runtime/MonotonicFrameClock;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/MonotonicFrameClock;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Landroidx/compose/runtime/MonotonicFrameClock;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/MonotonicFrameClock;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/runtime/Recomposer$recompositionRunner$2$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$3;->$block:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$3;->$parentFrameClock:Landroidx/compose/runtime/MonotonicFrameClock;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$3;

    iget-object v1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$3;->$block:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$3;->$parentFrameClock:Landroidx/compose/runtime/MonotonicFrameClock;

    invoke-direct {v0, v1, v2, p2}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$3;-><init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/MonotonicFrameClock;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$3;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1054
    iget v1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$3;->label:I

    packed-switch v1, :pswitch_data_32

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_12
    move-object v0, p0

    .local v0, "this":Landroidx/compose/runtime/Recomposer$recompositionRunner$2$3;
    .local p1, "$result":Ljava/lang/Object;
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2e

    .end local v0    # "this":Landroidx/compose/runtime/Recomposer$recompositionRunner$2$3;
    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, p0

    .local v1, "this":Landroidx/compose/runtime/Recomposer$recompositionRunner$2$3;
    .restart local p1    # "$result":Ljava/lang/Object;
    iget-object v2, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$3;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 1055
    .local v2, "$this$coroutineScope":Lkotlinx/coroutines/CoroutineScope;
    iget-object v3, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$3;->$block:Lkotlin/jvm/functions/Function3;

    iget-object v4, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$3;->$parentFrameClock:Landroidx/compose/runtime/MonotonicFrameClock;

    const/4 v5, 0x1

    iput v5, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$3;->label:I

    invoke-interface {v3, v2, v4, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .end local v2    # "$this$coroutineScope":Lkotlinx/coroutines/CoroutineScope;
    if-ne v2, v0, :cond_2d

    .line 1054
    return-object v0

    .line 1055
    :cond_2d
    move-object v0, v1

    .line 1056
    .end local v1    # "this":Landroidx/compose/runtime/Recomposer$recompositionRunner$2$3;
    .restart local v0    # "this":Landroidx/compose/runtime/Recomposer$recompositionRunner$2$3;
    :goto_2e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_17
        :pswitch_12
    .end packed-switch
.end method

###### Class androidx.compose.runtime.Recomposer$recompositionRunner$2$unregisterApplyObserver$1 (androidx.compose.runtime.Recomposer$recompositionRunner$2$unregisterApplyObserver$1)
.class final Landroidx/compose/runtime/Recomposer$recompositionRunner$2$unregisterApplyObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Recomposer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Landroidx/compose/runtime/snapshots/Snapshot;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecomposer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Recomposer.kt\nandroidx/compose/runtime/Recomposer$recompositionRunner$2$unregisterApplyObserver$1\n+ 2 ActualJvm.jvm.kt\nandroidx/compose/runtime/ActualJvm_jvmKt\n+ 3 ScatterSetWrapper.kt\nandroidx/compose/runtime/collection/ScatterSetWrapperKt\n+ 4 ScatterSet.kt\nandroidx/collection/ScatterSet\n+ 5 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n+ 6 StateObjectImpl.kt\nandroidx/compose/runtime/snapshots/ReaderKind$Companion\n+ 7 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1646:1\n89#2:1647\n48#3,3:1648\n53#3:1677\n55#3:1680\n228#4,4:1651\n198#4,7:1655\n209#4,3:1663\n212#4,2:1667\n215#4,6:1670\n232#4:1676\n1956#5:1662\n1820#5:1666\n51#6:1669\n1855#7,2:1678\n*S KotlinDebug\n*F\n+ 1 Recomposer.kt\nandroidx/compose/runtime/Recomposer$recompositionRunner$2$unregisterApplyObserver$1\n*L\n1027#1:1647\n1030#1:1648,3\n1030#1:1677\n1030#1:1680\n1030#1:1651,4\n1030#1:1655,7\n1030#1:1663,3\n1030#1:1667,2\n1030#1:1670,6\n1030#1:1676\n1030#1:1662\n1030#1:1666\n1033#1:1669\n1030#1:1678,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "changed",
        "",
        "",
        "<anonymous parameter 1>",
        "Landroidx/compose/runtime/snapshots/Snapshot;",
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
.field final synthetic this$0:Landroidx/compose/runtime/Recomposer;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/Recomposer;)V
    .registers 3

    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$unregisterApplyObserver$1;->this$0:Landroidx/compose/runtime/Recomposer;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 1026
    move-object v0, p1

    check-cast v0, Ljava/util/Set;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/snapshots/Snapshot;

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$unregisterApplyObserver$1;->invoke(Ljava/util/Set;Landroidx/compose/runtime/snapshots/Snapshot;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Ljava/util/Set;Landroidx/compose/runtime/snapshots/Snapshot;)V
    .registers 32
    .param p1, "changed"    # Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/snapshots/Snapshot;",
            ")V"
        }
    .end annotation

    .line 1042
    move-object/from16 v1, p0

    .line 1027
    iget-object v0, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$unregisterApplyObserver$1;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    move-result-object v2

    .local v2, "lock$iv":Ljava/lang/Object;
    iget-object v0, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$unregisterApplyObserver$1;->this$0:Landroidx/compose/runtime/Recomposer;

    const/4 v3, 0x0

    .line 1647
    .local v3, "$i$f$synchronized":I
    monitor-enter v2

    const/4 v4, 0x0

    .line 1028
    .local v4, "$i$a$-synchronized-Recomposer$recompositionRunner$2$unregisterApplyObserver$1$1":I
    :try_start_d
    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->access$get_state$p(Landroidx/compose/runtime/Recomposer;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v5

    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/Recomposer$State;

    sget-object v6, Landroidx/compose/runtime/Recomposer$State;->Idle:Landroidx/compose/runtime/Recomposer$State;

    check-cast v6, Ljava/lang/Enum;

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/Recomposer$State;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-ltz v5, :cond_11f

    .line 1029
    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->access$getSnapshotInvalidations$p(Landroidx/compose/runtime/Recomposer;)Landroidx/collection/MutableScatterSet;

    move-result-object v5

    .line 1030
    .local v5, "snapshotInvalidations":Landroidx/collection/MutableScatterSet;
    move-object/from16 v6, p1

    .local v6, "$this$fastForEach$iv":Ljava/util/Set;
    const/4 v7, 0x0

    .line 1648
    .local v7, "$i$f$fastForEach":I
    nop

    .line 1649
    instance-of v8, v6, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    if-eqz v8, :cond_de

    .line 1650
    move-object v8, v6

    check-cast v8, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    invoke-virtual {v8}, Landroidx/compose/runtime/collection/ScatterSetWrapper;->getSet$runtime_release()Landroidx/collection/ScatterSet;

    move-result-object v8

    .local v8, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v10, 0x0

    .line 1651
    .local v10, "$i$f$forEach":I
    nop

    .line 1652
    iget-object v11, v8, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 1654
    .local v11, "k$iv$iv":[Ljava/lang/Object;
    move-object v12, v8

    .local v12, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v13, 0x0

    .line 1655
    .local v13, "$i$f$forEachIndex":I
    nop

    .line 1656
    iget-object v14, v12, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1657
    .local v14, "m$iv$iv$iv":[J
    array-length v15, v14

    add-int/lit8 v15, v15, -0x2

    .line 1659
    .local v15, "lastIndex$iv$iv$iv":I
    const/16 p2, 0x1

    const/4 v9, 0x0

    .local v9, "i$iv$iv$iv":I
    if-gt v9, v15, :cond_d5

    .line 1660
    :goto_45
    aget-wide v16, v14, v9
    :try_end_47
    .catchall {:try_start_d .. :try_end_47} :catchall_137

    .line 1661
    .local v16, "slot$iv$iv$iv":J
    move-wide/from16 v18, v16

    .local v18, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/16 v20, 0x0

    .line 1662
    .local v20, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v21, v0

    move-wide/from16 v0, v18

    move/from16 v18, v3

    move/from16 v19, v4

    .end local v3    # "$i$f$synchronized":I
    .end local v4    # "$i$a$-synchronized-Recomposer$recompositionRunner$2$unregisterApplyObserver$1$1":I
    .local v0, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v18, "$i$f$synchronized":I
    .local v19, "$i$a$-synchronized-Recomposer$recompositionRunner$2$unregisterApplyObserver$1$1":I
    not-long v3, v0

    const/16 v22, 0x7

    shl-long v3, v3, v22

    and-long/2addr v3, v0

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v0, v3, v22

    .line 1661
    .end local v0    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v20    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v0, v0, v22

    if-eqz v0, :cond_c7

    .line 1663
    sub-int v0, v9, v15

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x8

    rsub-int/lit8 v0, v0, 0x8

    .line 1664
    .local v0, "bitCount$iv$iv$iv":I
    const/4 v3, 0x0

    .local v3, "j$iv$iv$iv":I
    :goto_6e
    if-ge v3, v0, :cond_c1

    .line 1665
    const-wide/16 v22, 0xff

    and-long v22, v16, v22

    .local v22, "value$iv$iv$iv$iv":J
    const/4 v4, 0x0

    .line 1666
    .local v4, "$i$f$isFull":I
    const-wide/16 v24, 0x80

    cmp-long v20, v22, v24

    if-gez v20, :cond_7e

    move/from16 v20, p2

    goto :goto_80

    :cond_7e
    const/16 v20, 0x0

    .line 1665
    .end local v4    # "$i$f$isFull":I
    .end local v22    # "value$iv$iv$iv$iv":J
    :goto_80
    if-eqz v20, :cond_b6

    .line 1667
    shl-int/lit8 v4, v9, 0x3

    add-int/2addr v4, v3

    .line 1668
    .local v4, "index$iv$iv$iv":I
    move/from16 v20, v4

    .local v20, "index$iv$iv":I
    const/16 v22, 0x0

    .line 1654
    .local v22, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    :try_start_89
    aget-object v23, v11, v20

    move-object/from16 v24, v23

    .local v24, "it":Ljava/lang/Object;
    const/16 v23, 0x0

    .line 1031
    .local v23, "$i$a$-fastForEach-Recomposer$recompositionRunner$2$unregisterApplyObserver$1$1$1":I
    nop

    .line 1032
    move/from16 v25, v1

    move-object/from16 v1, v24

    move/from16 v24, v3

    .end local v3    # "j$iv$iv$iv":I
    .local v1, "it":Ljava/lang/Object;
    .local v24, "j$iv$iv$iv":I
    instance-of v3, v1, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    if-eqz v3, :cond_ae

    .line 1033
    move-object v3, v1

    check-cast v3, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    sget-object v26, Landroidx/compose/runtime/snapshots/ReaderKind;->Companion:Landroidx/compose/runtime/snapshots/ReaderKind$Companion;

    .local v26, "this_$iv":Landroidx/compose/runtime/snapshots/ReaderKind$Companion;
    const/16 v27, 0x0

    .line 1669
    .local v27, "$i$f$getComposition-6f8NoZ8":I
    move/from16 v28, v4

    .end local v4    # "index$iv$iv$iv":I
    .local v28, "index$iv$iv$iv":I
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/snapshots/ReaderKind;->constructor-impl(I)I

    move-result v4

    .line 1033
    .end local v26    # "this_$iv":Landroidx/compose/runtime/snapshots/ReaderKind$Companion;
    .end local v27    # "$i$f$getComposition-6f8NoZ8":I
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->isReadIn-h_f27i8$runtime_release(I)Z

    move-result v3

    if-nez v3, :cond_b0

    .line 1036
    goto :goto_b4

    .line 1032
    .end local v28    # "index$iv$iv$iv":I
    .restart local v4    # "index$iv$iv$iv":I
    :cond_ae
    move/from16 v28, v4

    .line 1038
    .end local v4    # "index$iv$iv$iv":I
    .restart local v28    # "index$iv$iv$iv":I
    :cond_b0
    invoke-virtual {v5, v1}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 1039
    nop

    .line 1654
    .end local v1    # "it":Ljava/lang/Object;
    .end local v23    # "$i$a$-fastForEach-Recomposer$recompositionRunner$2$unregisterApplyObserver$1$1$1":I
    :goto_b4
    nop

    .line 1668
    .end local v20    # "index$iv$iv":I
    .end local v22    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    goto :goto_ba

    .line 1665
    .end local v24    # "j$iv$iv$iv":I
    .end local v28    # "index$iv$iv$iv":I
    .restart local v3    # "j$iv$iv$iv":I
    :cond_b6
    move/from16 v25, v1

    move/from16 v24, v3

    .line 1670
    .end local v3    # "j$iv$iv$iv":I
    .restart local v24    # "j$iv$iv$iv":I
    :goto_ba
    shr-long v16, v16, v25

    .line 1664
    add-int/lit8 v3, v24, 0x1

    move/from16 v1, v25

    .end local v24    # "j$iv$iv$iv":I
    .restart local v3    # "j$iv$iv$iv":I
    goto :goto_6e

    :cond_c1
    move/from16 v25, v1

    move/from16 v24, v3

    .line 1672
    .end local v3    # "j$iv$iv$iv":I
    if-ne v0, v1, :cond_dc

    .line 1659
    .end local v0    # "bitCount$iv$iv$iv":I
    .end local v16    # "slot$iv$iv$iv":J
    :cond_c7
    if-eq v9, v15, :cond_db

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p0

    move/from16 v3, v18

    move/from16 v4, v19

    move-object/from16 v0, v21

    goto/16 :goto_45

    .end local v18    # "$i$f$synchronized":I
    .end local v19    # "$i$a$-synchronized-Recomposer$recompositionRunner$2$unregisterApplyObserver$1$1":I
    .local v3, "$i$f$synchronized":I
    .local v4, "$i$a$-synchronized-Recomposer$recompositionRunner$2$unregisterApplyObserver$1$1":I
    :cond_d5
    move-object/from16 v21, v0

    move/from16 v18, v3

    move/from16 v19, v4

    .line 1675
    .end local v3    # "$i$f$synchronized":I
    .end local v4    # "$i$a$-synchronized-Recomposer$recompositionRunner$2$unregisterApplyObserver$1$1":I
    .end local v9    # "i$iv$iv$iv":I
    .restart local v18    # "$i$f$synchronized":I
    .restart local v19    # "$i$a$-synchronized-Recomposer$recompositionRunner$2$unregisterApplyObserver$1$1":I
    :cond_db
    nop

    .line 1676
    .end local v12    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v13    # "$i$f$forEachIndex":I
    .end local v14    # "m$iv$iv$iv":[J
    .end local v15    # "lastIndex$iv$iv$iv":I
    :cond_dc
    nop

    .end local v8    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v10    # "$i$f$forEach":I
    .end local v11    # "k$iv$iv":[Ljava/lang/Object;
    goto :goto_117

    .line 1677
    .end local v18    # "$i$f$synchronized":I
    .end local v19    # "$i$a$-synchronized-Recomposer$recompositionRunner$2$unregisterApplyObserver$1$1":I
    .restart local v3    # "$i$f$synchronized":I
    .restart local v4    # "$i$a$-synchronized-Recomposer$recompositionRunner$2$unregisterApplyObserver$1$1":I
    :cond_de
    move-object/from16 v21, v0

    move/from16 v18, v3

    move/from16 v19, v4

    const/16 p2, 0x1

    .end local v3    # "$i$f$synchronized":I
    .end local v4    # "$i$a$-synchronized-Recomposer$recompositionRunner$2$unregisterApplyObserver$1$1":I
    .restart local v18    # "$i$f$synchronized":I
    .restart local v19    # "$i$a$-synchronized-Recomposer$recompositionRunner$2$unregisterApplyObserver$1$1":I
    move-object v0, v6

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach$iv$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 1678
    .local v1, "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_ee
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_116

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv$iv":Ljava/lang/Object;
    move-object v8, v4

    .local v8, "it":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 1031
    .local v9, "$i$a$-fastForEach-Recomposer$recompositionRunner$2$unregisterApplyObserver$1$1$1":I
    nop

    .line 1032
    instance-of v10, v8, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    if-eqz v10, :cond_110

    .line 1033
    move-object v10, v8

    check-cast v10, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    sget-object v11, Landroidx/compose/runtime/snapshots/ReaderKind;->Companion:Landroidx/compose/runtime/snapshots/ReaderKind$Companion;

    .local v11, "this_$iv":Landroidx/compose/runtime/snapshots/ReaderKind$Companion;
    const/4 v12, 0x0

    .line 1669
    .local v12, "$i$f$getComposition-6f8NoZ8":I
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/snapshots/ReaderKind;->constructor-impl(I)I

    move-result v13

    .line 1033
    .end local v11    # "this_$iv":Landroidx/compose/runtime/snapshots/ReaderKind$Companion;
    .end local v12    # "$i$f$getComposition-6f8NoZ8":I
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->isReadIn-h_f27i8$runtime_release(I)Z

    move-result v10

    if-nez v10, :cond_110

    .line 1036
    goto :goto_114

    .line 1038
    :cond_110
    invoke-virtual {v5, v8}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 1039
    nop

    .line 1678
    .end local v8    # "it":Ljava/lang/Object;
    .end local v9    # "$i$a$-fastForEach-Recomposer$recompositionRunner$2$unregisterApplyObserver$1$1$1":I
    :goto_114
    nop

    .end local v4    # "element$iv$iv":Ljava/lang/Object;
    goto :goto_ee

    .line 1679
    :cond_116
    nop

    .line 1680
    .end local v0    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$forEach":I
    :goto_117
    nop

    .line 1040
    .end local v6    # "$this$fastForEach$iv":Ljava/util/Set;
    .end local v7    # "$i$f$fastForEach":I
    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/Recomposer;->access$deriveStateLocked(Landroidx/compose/runtime/Recomposer;)Lkotlinx/coroutines/CancellableContinuation;

    move-result-object v0
    :try_end_11c
    .catchall {:try_start_89 .. :try_end_11c} :catchall_11d

    .end local v5    # "snapshotInvalidations":Landroidx/collection/MutableScatterSet;
    goto :goto_124

    .line 1647
    .end local v19    # "$i$a$-synchronized-Recomposer$recompositionRunner$2$unregisterApplyObserver$1$1":I
    :catchall_11d
    move-exception v0

    goto :goto_13a

    .line 1041
    .end local v18    # "$i$f$synchronized":I
    .restart local v3    # "$i$f$synchronized":I
    .local v4, "$i$a$-synchronized-Recomposer$recompositionRunner$2$unregisterApplyObserver$1$1":I
    :cond_11f
    move/from16 v18, v3

    move/from16 v19, v4

    .end local v3    # "$i$f$synchronized":I
    .end local v4    # "$i$a$-synchronized-Recomposer$recompositionRunner$2$unregisterApplyObserver$1$1":I
    .restart local v18    # "$i$f$synchronized":I
    .restart local v19    # "$i$a$-synchronized-Recomposer$recompositionRunner$2$unregisterApplyObserver$1$1":I
    const/4 v0, 0x0

    .line 1028
    :goto_124
    nop

    .line 1647
    .end local v19    # "$i$a$-synchronized-Recomposer$recompositionRunner$2$unregisterApplyObserver$1$1":I
    monitor-exit v2

    .line 1027
    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local v18    # "$i$f$synchronized":I
    nop

    .line 1042
    if-eqz v0, :cond_136

    .line 1027
    check-cast v0, Lkotlin/coroutines/Continuation;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1042
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 1043
    :cond_136
    return-void

    .line 1647
    .restart local v2    # "lock$iv":Ljava/lang/Object;
    .restart local v3    # "$i$f$synchronized":I
    :catchall_137
    move-exception v0

    move/from16 v18, v3

    .end local v3    # "$i$f$synchronized":I
    .restart local v18    # "$i$f$synchronized":I
    :goto_13a
    monitor-exit v2

    throw v0
.end method

###### Class androidx.compose.runtime.Recomposer.C05861 (androidx.compose.runtime.Recomposer$runFrameLoop$1)
.class final Landroidx/compose/runtime/Recomposer$runFrameLoop$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "Recomposer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/Recomposer;->runFrameLoop(Landroidx/compose/runtime/MonotonicFrameClock;Landroidx/compose/runtime/ProduceFrameSignal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.runtime.Recomposer"
    f = "Recomposer.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x399,
        0x3a0
    }
    m = "runFrameLoop"
    n = {
        "this",
        "parentFrameClock",
        "frameSignal",
        "toRecompose",
        "toApply",
        "this",
        "parentFrameClock",
        "frameSignal",
        "toRecompose",
        "toApply"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Landroidx/compose/runtime/Recomposer;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/Recomposer;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Recomposer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/runtime/Recomposer$runFrameLoop$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;->result:Ljava/lang/Object;

    iget v0, p0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;->label:I

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$runFrameLoop$1;->this$0:Landroidx/compose/runtime/Recomposer;

    const/4 v1, 0x0

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {v0, v1, v1, v2}, Landroidx/compose/runtime/Recomposer;->access$runFrameLoop(Landroidx/compose/runtime/Recomposer;Landroidx/compose/runtime/MonotonicFrameClock;Landroidx/compose/runtime/ProduceFrameSignal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.compose.runtime.Recomposer.C05872 (androidx.compose.runtime.Recomposer$runFrameLoop$2)
.class final Landroidx/compose/runtime/Recomposer$runFrameLoop$2;
.super Lkotlin/jvm/internal/Lambda;
.source "Recomposer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/Recomposer;->runFrameLoop(Landroidx/compose/runtime/MonotonicFrameClock;Landroidx/compose/runtime/ProduceFrameSignal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlinx/coroutines/CancellableContinuation<",
        "-",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecomposer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Recomposer.kt\nandroidx/compose/runtime/Recomposer$runFrameLoop$2\n+ 2 Trace.kt\nandroidx/compose/runtime/TraceKt\n+ 3 ActualJvm.jvm.kt\nandroidx/compose/runtime/ActualJvm_jvmKt\n+ 4 ListUtils.kt\nandroidx/compose/runtime/snapshots/ListUtilsKt\n+ 5 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n*L\n1#1,1646:1\n46#2,5:1647\n46#2,3:1652\n50#2:1686\n89#3:1655\n89#3:1685\n33#4,6:1656\n33#4,6:1673\n33#4,6:1679\n460#5,11:1662\n*S KotlinDebug\n*F\n+ 1 Recomposer.kt\nandroidx/compose/runtime/Recomposer$runFrameLoop$2\n*L\n932#1:1647,5\n942#1:1652,3\n942#1:1686\n947#1:1655\n980#1:1685\n948#1:1656,6\n958#1:1673,6\n973#1:1679,6\n950#1:1662,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0010\u0000\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "Lkotlinx/coroutines/CancellableContinuation;",
        "",
        "frameTime",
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
.field final synthetic $frameSignal:Landroidx/compose/runtime/ProduceFrameSignal;

.field final synthetic $toApply:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $toRecompose:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroidx/compose/runtime/Recomposer;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Landroidx/compose/runtime/ProduceFrameSignal;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Recomposer;",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;",
            "Landroidx/compose/runtime/ProduceFrameSignal;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$runFrameLoop$2;->this$0:Landroidx/compose/runtime/Recomposer;

    iput-object p2, p0, Landroidx/compose/runtime/Recomposer$runFrameLoop$2;->$toRecompose:Ljava/util/List;

    iput-object p3, p0, Landroidx/compose/runtime/Recomposer$runFrameLoop$2;->$toApply:Ljava/util/List;

    iput-object p4, p0, Landroidx/compose/runtime/Recomposer$runFrameLoop$2;->$frameSignal:Landroidx/compose/runtime/ProduceFrameSignal;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .param p1, "p1"    # Ljava/lang/Object;

    .line 928
    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/Recomposer$runFrameLoop$2;->invoke(J)Lkotlinx/coroutines/CancellableContinuation;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(J)Lkotlinx/coroutines/CancellableContinuation;
    .registers 25
    .param p1, "frameTime"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 931
    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/compose/runtime/Recomposer$runFrameLoop$2;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->access$getHasBroadcastFrameClockAwaiters(Landroidx/compose/runtime/Recomposer;)Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 932
    const-string/jumbo v2, "Recomposer:animation"

    .local v2, "sectionName$iv":Ljava/lang/String;
    iget-object v0, v1, Landroidx/compose/runtime/Recomposer$runFrameLoop$2;->this$0:Landroidx/compose/runtime/Recomposer;

    const/4 v3, 0x0

    .line 1647
    .local v3, "$i$f$trace":I
    sget-object v4, Landroidx/compose/runtime/Trace;->INSTANCE:Landroidx/compose/runtime/Trace;

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/Trace;->beginSection(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 1648
    .local v4, "token$iv":Ljava/lang/Object;
    nop

    .line 1649
    const/4 v5, 0x0

    .line 935
    .local v5, "$i$a$-trace-Recomposer$runFrameLoop$2$1":I
    :try_start_18
    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->access$getBroadcastFrameClock$p(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/BroadcastFrameClock;

    move-result-object v0
    :try_end_1c
    .catchall {:try_start_18 .. :try_end_1c} :catchall_32

    move-wide/from16 v6, p1

    :try_start_1e
    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/BroadcastFrameClock;->sendFrame(J)V

    .line 938
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->sendApplyNotifications()V

    .line 939
    nop

    .end local v5    # "$i$a$-trace-Recomposer$runFrameLoop$2$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_29
    .catchall {:try_start_1e .. :try_end_29} :catchall_30

    .line 1649
    nop

    .line 1651
    sget-object v0, Landroidx/compose/runtime/Trace;->INSTANCE:Landroidx/compose/runtime/Trace;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/Trace;->endSection(Ljava/lang/Object;)V

    .line 1649
    goto :goto_3d

    .line 1651
    :catchall_30
    move-exception v0

    goto :goto_35

    :catchall_32
    move-exception v0

    move-wide/from16 v6, p1

    :goto_35
    sget-object v5, Landroidx/compose/runtime/Trace;->INSTANCE:Landroidx/compose/runtime/Trace;

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/Trace;->endSection(Ljava/lang/Object;)V

    throw v0

    .line 931
    .end local v2    # "sectionName$iv":Ljava/lang/String;
    .end local v3    # "$i$f$trace":I
    .end local v4    # "token$iv":Ljava/lang/Object;
    :cond_3b
    move-wide/from16 v6, p1

    .line 942
    :goto_3d
    const-string/jumbo v2, "Recomposer:recompose"

    .restart local v2    # "sectionName$iv":Ljava/lang/String;
    iget-object v0, v1, Landroidx/compose/runtime/Recomposer$runFrameLoop$2;->this$0:Landroidx/compose/runtime/Recomposer;

    iget-object v3, v1, Landroidx/compose/runtime/Recomposer$runFrameLoop$2;->$toRecompose:Ljava/util/List;

    iget-object v4, v1, Landroidx/compose/runtime/Recomposer$runFrameLoop$2;->$toApply:Ljava/util/List;

    iget-object v5, v1, Landroidx/compose/runtime/Recomposer$runFrameLoop$2;->$frameSignal:Landroidx/compose/runtime/ProduceFrameSignal;

    const/4 v8, 0x0

    .line 1652
    .local v8, "$i$f$trace":I
    sget-object v9, Landroidx/compose/runtime/Trace;->INSTANCE:Landroidx/compose/runtime/Trace;

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/Trace;->beginSection(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    .line 1653
    .local v9, "token$iv":Ljava/lang/Object;
    nop

    .line 1654
    const/4 v10, 0x0

    .line 946
    .local v10, "$i$a$-trace-Recomposer$runFrameLoop$2$2":I
    :try_start_51
    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->access$recordComposerModifications(Landroidx/compose/runtime/Recomposer;)Z

    .line 947
    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    move-result-object v11

    .local v11, "lock$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 1655
    .local v12, "$i$f$synchronized":I
    monitor-enter v11
    :try_end_5a
    .catchall {:try_start_51 .. :try_end_5a} :catchall_184

    const/4 v13, 0x0

    .line 948
    .local v13, "$i$a$-synchronized-Recomposer$runFrameLoop$2$2$1":I
    :try_start_5b
    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->access$getCompositionsAwaitingApply$p(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;

    move-result-object v14

    .local v14, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v15, 0x0

    .line 1656
    .local v15, "$i$f$fastForEach":I
    nop

    .line 1657
    const/16 v16, 0x0

    .local v16, "index$iv":I
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1
    :try_end_67
    .catchall {:try_start_5b .. :try_end_67} :catchall_17d

    move-object/from16 v17, v2

    move/from16 v2, v16

    .end local v16    # "index$iv":I
    .local v2, "index$iv":I
    .local v17, "sectionName$iv":Ljava/lang/String;
    :goto_6b
    if-ge v2, v1, :cond_8b

    .line 1658
    :try_start_6d
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    .line 1659
    .local v16, "item$iv":Ljava/lang/Object;
    move-object/from16 v18, v16

    check-cast v18, Landroidx/compose/runtime/ControlledComposition;

    move-object/from16 v19, v18

    .local v19, "it":Landroidx/compose/runtime/ControlledComposition;
    const/16 v18, 0x0

    .line 948
    .local v18, "$i$a$-fastForEach-Recomposer$runFrameLoop$2$2$1$1":I
    move/from16 v20, v1

    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    move/from16 v21, v2

    move-object/from16 v2, v19

    .end local v19    # "it":Landroidx/compose/runtime/ControlledComposition;
    .local v2, "it":Landroidx/compose/runtime/ControlledComposition;
    .local v21, "index$iv":I
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1659
    .end local v2    # "it":Landroidx/compose/runtime/ControlledComposition;
    .end local v18    # "$i$a$-fastForEach-Recomposer$runFrameLoop$2$2$1$1":I
    nop

    .line 1657
    .end local v16    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v2, v21, 0x1

    move/from16 v1, v20

    .end local v21    # "index$iv":I
    .local v2, "index$iv":I
    goto :goto_6b

    :cond_8b
    move/from16 v21, v2

    .line 1661
    .end local v2    # "index$iv":I
    nop

    .line 949
    .end local v14    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v15    # "$i$f$fastForEach":I
    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->access$getCompositionsAwaitingApply$p(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 950
    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->access$getCompositionInvalidations$p(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v1

    .local v1, "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v2, 0x0

    .line 1662
    .local v2, "$i$f$forEach":I
    nop

    .line 1663
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v14

    .line 1664
    .local v14, "size$iv":I
    if-lez v14, :cond_c5

    .line 1665
    const/4 v15, 0x0

    .line 1666
    .local v15, "i$iv":I
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v16

    .line 1668
    .local v16, "content$iv":[Ljava/lang/Object;
    :goto_a6
    aget-object v18, v16, v15

    check-cast v18, Landroidx/compose/runtime/ControlledComposition;

    move-object/from16 v19, v18

    .restart local v19    # "it":Landroidx/compose/runtime/ControlledComposition;
    const/16 v18, 0x0

    .line 950
    .local v18, "$i$a$-forEach-Recomposer$runFrameLoop$2$2$1$2":I
    move-object/from16 v20, v1

    .end local v1    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .local v20, "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    move/from16 v21, v2

    move-object/from16 v2, v19

    .end local v19    # "it":Landroidx/compose/runtime/ControlledComposition;
    .local v2, "it":Landroidx/compose/runtime/ControlledComposition;
    .local v21, "$i$f$forEach":I
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1668
    .end local v2    # "it":Landroidx/compose/runtime/ControlledComposition;
    .end local v18    # "$i$a$-forEach-Recomposer$runFrameLoop$2$2$1$2":I
    nop

    .line 1669
    add-int/lit8 v15, v15, 0x1

    .line 1670
    if-lt v15, v14, :cond_c0

    goto :goto_c9

    :cond_c0
    move-object/from16 v1, v20

    move/from16 v2, v21

    goto :goto_a6

    .line 1664
    .end local v15    # "i$iv":I
    .end local v16    # "content$iv":[Ljava/lang/Object;
    .end local v20    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v21    # "$i$f$forEach":I
    .restart local v1    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .local v2, "$i$f$forEach":I
    :cond_c5
    move-object/from16 v20, v1

    move/from16 v21, v2

    .line 1672
    .end local v1    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v2    # "$i$f$forEach":I
    .restart local v20    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .restart local v21    # "$i$f$forEach":I
    :goto_c9
    nop

    .line 951
    .end local v14    # "size$iv":I
    .end local v20    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v21    # "$i$f$forEach":I
    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->access$getCompositionInvalidations$p(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    .line 952
    invoke-virtual {v5}, Landroidx/compose/runtime/ProduceFrameSignal;->takeFrameRequestLocked()V

    .line 953
    nop

    .end local v13    # "$i$a$-synchronized-Recomposer$runFrameLoop$2$2$1":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d7
    .catchall {:try_start_6d .. :try_end_d7} :catchall_17b

    .line 1655
    :try_start_d7
    monitor-exit v11

    .line 956
    .end local v11    # "lock$iv":Ljava/lang/Object;
    .end local v12    # "$i$f$synchronized":I
    new-instance v1, Landroidx/collection/MutableScatterSet;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x1

    invoke-direct {v1, v2, v11, v5}, Landroidx/collection/MutableScatterSet;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_e0
    .catchall {:try_start_d7 .. :try_end_e0} :catchall_182

    .line 957
    .local v1, "modifiedValues":Landroidx/collection/MutableScatterSet;
    nop

    .line 958
    move-object v2, v3

    .local v2, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v5, 0x0

    .line 1673
    .local v5, "$i$f$fastForEach":I
    nop

    .line 1674
    const/4 v11, 0x0

    .local v11, "index$iv":I
    :try_start_e5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    :goto_e9
    if-ge v11, v12, :cond_11b

    .line 1675
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 1676
    .local v13, "item$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Landroidx/compose/runtime/ControlledComposition;

    .local v14, "composer":Landroidx/compose/runtime/ControlledComposition;
    const/4 v15, 0x0

    .line 959
    .local v15, "$i$a$-fastForEach-Recomposer$runFrameLoop$2$2$2":I
    invoke-static {v0, v14, v1}, Landroidx/compose/runtime/Recomposer;->access$performRecompose(Landroidx/compose/runtime/Recomposer;Landroidx/compose/runtime/ControlledComposition;Landroidx/collection/MutableScatterSet;)Landroidx/compose/runtime/ControlledComposition;

    move-result-object v16
    :try_end_f7
    .catchall {:try_start_e5 .. :try_end_f7} :catchall_174

    if-eqz v16, :cond_10d

    move-object/from16 v18, v16

    .local v18, "it":Landroidx/compose/runtime/ControlledComposition;
    const/16 v16, 0x0

    .line 960
    .local v16, "$i$a$-let-Recomposer$runFrameLoop$2$2$2$1":I
    move-object/from16 v19, v1

    .end local v1    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    .local v19, "modifiedValues":Landroidx/collection/MutableScatterSet;
    :try_start_ff
    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v20, v2

    move-object/from16 v2, v18

    .end local v18    # "it":Landroidx/compose/runtime/ControlledComposition;
    .local v2, "it":Landroidx/compose/runtime/ControlledComposition;
    .local v20, "$this$fastForEach$iv":Ljava/util/List;
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_109
    .catchall {:try_start_ff .. :try_end_109} :catchall_10b

    .line 961
    nop

    .end local v2    # "it":Landroidx/compose/runtime/ControlledComposition;
    .end local v16    # "$i$a$-let-Recomposer$runFrameLoop$2$2$2$1":I
    goto :goto_111

    .line 964
    .end local v5    # "$i$f$fastForEach":I
    .end local v11    # "index$iv":I
    .end local v13    # "item$iv":Ljava/lang/Object;
    .end local v14    # "composer":Landroidx/compose/runtime/ControlledComposition;
    .end local v15    # "$i$a$-fastForEach-Recomposer$runFrameLoop$2$2$2":I
    .end local v20    # "$this$fastForEach$iv":Ljava/util/List;
    :catchall_10b
    move-exception v0

    goto :goto_177

    .line 959
    .end local v19    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    .restart local v1    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    .local v2, "$this$fastForEach$iv":Ljava/util/List;
    .restart local v5    # "$i$f$fastForEach":I
    .restart local v11    # "index$iv":I
    .restart local v13    # "item$iv":Ljava/lang/Object;
    .restart local v14    # "composer":Landroidx/compose/runtime/ControlledComposition;
    .restart local v15    # "$i$a$-fastForEach-Recomposer$runFrameLoop$2$2$2":I
    :cond_10d
    move-object/from16 v19, v1

    move-object/from16 v20, v2

    .end local v1    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    .end local v2    # "$this$fastForEach$iv":Ljava/util/List;
    .restart local v19    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    .restart local v20    # "$this$fastForEach$iv":Ljava/util/List;
    :goto_111
    nop

    .line 962
    nop

    .line 1676
    .end local v14    # "composer":Landroidx/compose/runtime/ControlledComposition;
    .end local v15    # "$i$a$-fastForEach-Recomposer$runFrameLoop$2$2$2":I
    nop

    .line 1674
    .end local v13    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    goto :goto_e9

    .end local v19    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    .end local v20    # "$this$fastForEach$iv":Ljava/util/List;
    .restart local v1    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    .restart local v2    # "$this$fastForEach$iv":Ljava/util/List;
    :cond_11b
    move-object/from16 v19, v1

    move-object/from16 v20, v2

    .line 1678
    .end local v1    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    .end local v2    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v11    # "index$iv":I
    .restart local v19    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    .restart local v20    # "$this$fastForEach$iv":Ljava/util/List;
    nop

    .line 964
    .end local v5    # "$i$f$fastForEach":I
    .end local v20    # "$this$fastForEach$iv":Ljava/util/List;
    :try_start_120
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 965
    nop

    .line 969
    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_137

    invoke-virtual {v0}, Landroidx/compose/runtime/Recomposer;->getChangeCount()J

    move-result-wide v1

    const-wide/16 v11, 0x1

    add-long/2addr v1, v11

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Recomposer;->access$setChangeCount$p(Landroidx/compose/runtime/Recomposer;J)V
    :try_end_137
    .catchall {:try_start_120 .. :try_end_137} :catchall_182

    .line 972
    :cond_137
    nop

    .line 973
    move-object v1, v4

    .local v1, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 1679
    .local v2, "$i$f$fastForEach":I
    nop

    .line 1680
    const/4 v3, 0x0

    .local v3, "index$iv":I
    :try_start_13c
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    :goto_140
    if-ge v3, v5, :cond_152

    .line 1681
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 1682
    .local v11, "item$iv":Ljava/lang/Object;
    move-object v12, v11

    check-cast v12, Landroidx/compose/runtime/ControlledComposition;

    .local v12, "composition":Landroidx/compose/runtime/ControlledComposition;
    const/4 v13, 0x0

    .line 974
    .local v13, "$i$a$-fastForEach-Recomposer$runFrameLoop$2$2$3":I
    invoke-interface {v12}, Landroidx/compose/runtime/ControlledComposition;->applyChanges()V
    :try_end_14d
    .catchall {:try_start_13c .. :try_end_14d} :catchall_16f

    .line 975
    nop

    .line 1682
    .end local v12    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .end local v13    # "$i$a$-fastForEach-Recomposer$runFrameLoop$2$2$3":I
    nop

    .line 1680
    .end local v11    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v3, v3, 0x1

    goto :goto_140

    .line 1684
    .end local v3    # "index$iv":I
    :cond_152
    nop

    .line 977
    .end local v1    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastForEach":I
    :try_start_153
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 978
    nop

    .line 980
    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    move-result-object v1

    .local v1, "lock$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 1685
    .local v2, "$i$f$synchronized":I
    monitor-enter v1
    :try_end_15d
    .catchall {:try_start_153 .. :try_end_15d} :catchall_182

    const/4 v3, 0x0

    .line 981
    .local v3, "$i$a$-synchronized-Recomposer$runFrameLoop$2$2$4":I
    :try_start_15e
    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->access$deriveStateLocked(Landroidx/compose/runtime/Recomposer;)Lkotlinx/coroutines/CancellableContinuation;

    move-result-object v0
    :try_end_162
    .catchall {:try_start_15e .. :try_end_162} :catchall_16c

    .line 1685
    .end local v3    # "$i$a$-synchronized-Recomposer$runFrameLoop$2$2$4":I
    :try_start_162
    monitor-exit v1
    :try_end_163
    .catchall {:try_start_162 .. :try_end_163} :catchall_182

    .line 980
    .end local v1    # "lock$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$synchronized":I
    nop

    .line 1654
    .end local v10    # "$i$a$-trace-Recomposer$runFrameLoop$2$2":I
    .end local v19    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    nop

    .line 1686
    sget-object v1, Landroidx/compose/runtime/Trace;->INSTANCE:Landroidx/compose/runtime/Trace;

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/Trace;->endSection(Ljava/lang/Object;)V

    .line 1654
    nop

    .line 942
    .end local v8    # "$i$f$trace":I
    .end local v9    # "token$iv":Ljava/lang/Object;
    .end local v17    # "sectionName$iv":Ljava/lang/String;
    return-object v0

    .line 1685
    .restart local v1    # "lock$iv":Ljava/lang/Object;
    .restart local v2    # "$i$f$synchronized":I
    .restart local v8    # "$i$f$trace":I
    .restart local v9    # "token$iv":Ljava/lang/Object;
    .restart local v10    # "$i$a$-trace-Recomposer$runFrameLoop$2$2":I
    .restart local v17    # "sectionName$iv":Ljava/lang/String;
    .restart local v19    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    :catchall_16c
    move-exception v0

    :try_start_16d
    monitor-exit v1

    .end local v8    # "$i$f$trace":I
    .end local v9    # "token$iv":Ljava/lang/Object;
    .end local v17    # "sectionName$iv":Ljava/lang/String;
    .end local p1    # "frameTime":J
    throw v0

    .line 977
    .end local v1    # "lock$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$synchronized":I
    .restart local v8    # "$i$f$trace":I
    .restart local v9    # "token$iv":Ljava/lang/Object;
    .restart local v17    # "sectionName$iv":Ljava/lang/String;
    .restart local p1    # "frameTime":J
    :catchall_16f
    move-exception v0

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .end local v8    # "$i$f$trace":I
    .end local v9    # "token$iv":Ljava/lang/Object;
    .end local v17    # "sectionName$iv":Ljava/lang/String;
    .end local p1    # "frameTime":J
    throw v0

    .line 964
    .end local v19    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    .local v1, "modifiedValues":Landroidx/collection/MutableScatterSet;
    .restart local v8    # "$i$f$trace":I
    .restart local v9    # "token$iv":Ljava/lang/Object;
    .restart local v17    # "sectionName$iv":Ljava/lang/String;
    .restart local p1    # "frameTime":J
    :catchall_174
    move-exception v0

    move-object/from16 v19, v1

    .end local v1    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    .restart local v19    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    :goto_177
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .end local v8    # "$i$f$trace":I
    .end local v9    # "token$iv":Ljava/lang/Object;
    .end local v17    # "sectionName$iv":Ljava/lang/String;
    .end local p1    # "frameTime":J
    throw v0

    .line 1655
    .end local v19    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    .restart local v8    # "$i$f$trace":I
    .restart local v9    # "token$iv":Ljava/lang/Object;
    .local v11, "lock$iv":Ljava/lang/Object;
    .local v12, "$i$f$synchronized":I
    .restart local v17    # "sectionName$iv":Ljava/lang/String;
    .restart local p1    # "frameTime":J
    :catchall_17b
    move-exception v0

    goto :goto_180

    .end local v17    # "sectionName$iv":Ljava/lang/String;
    .local v2, "sectionName$iv":Ljava/lang/String;
    :catchall_17d
    move-exception v0

    move-object/from16 v17, v2

    .end local v2    # "sectionName$iv":Ljava/lang/String;
    .restart local v17    # "sectionName$iv":Ljava/lang/String;
    :goto_180
    monitor-exit v11

    .end local v8    # "$i$f$trace":I
    .end local v9    # "token$iv":Ljava/lang/Object;
    .end local v17    # "sectionName$iv":Ljava/lang/String;
    .end local p1    # "frameTime":J
    throw v0
    :try_end_182
    .catchall {:try_start_16d .. :try_end_182} :catchall_182

    .line 1686
    .end local v10    # "$i$a$-trace-Recomposer$runFrameLoop$2$2":I
    .end local v11    # "lock$iv":Ljava/lang/Object;
    .end local v12    # "$i$f$synchronized":I
    .restart local v8    # "$i$f$trace":I
    .restart local v9    # "token$iv":Ljava/lang/Object;
    .restart local v17    # "sectionName$iv":Ljava/lang/String;
    .restart local p1    # "frameTime":J
    :catchall_182
    move-exception v0

    goto :goto_187

    .end local v17    # "sectionName$iv":Ljava/lang/String;
    .restart local v2    # "sectionName$iv":Ljava/lang/String;
    :catchall_184
    move-exception v0

    move-object/from16 v17, v2

    .end local v2    # "sectionName$iv":Ljava/lang/String;
    .restart local v17    # "sectionName$iv":Ljava/lang/String;
    :goto_187
    sget-object v1, Landroidx/compose/runtime/Trace;->INSTANCE:Landroidx/compose/runtime/Trace;

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/Trace;->endSection(Ljava/lang/Object;)V

    throw v0
.end method

###### Class androidx.compose.runtime.Recomposer.C05882 (androidx.compose.runtime.Recomposer$runRecomposeAndApplyChanges$2)
.class final Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Recomposer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/Recomposer;->runRecomposeAndApplyChanges(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Landroidx/compose/runtime/MonotonicFrameClock;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecomposer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Recomposer.kt\nandroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2\n+ 2 ActualJvm.jvm.kt\nandroidx/compose/runtime/ActualJvm_jvmKt\n+ 3 ListUtils.kt\nandroidx/compose/runtime/snapshots/ListUtilsKt\n+ 4 ScatterSet.kt\nandroidx/collection/ScatterSet\n+ 5 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n*L\n1#1,1646:1\n89#2:1647\n89#2:1732\n33#3,6:1648\n33#3,6:1733\n228#4,4:1654\n198#4,7:1658\n209#4,3:1666\n212#4,9:1670\n232#4:1679\n228#4,4:1680\n198#4,7:1684\n209#4,3:1692\n212#4,9:1696\n232#4:1705\n228#4,4:1706\n198#4,7:1710\n209#4,3:1718\n212#4,9:1722\n232#4:1731\n1956#5:1665\n1820#5:1669\n1956#5:1691\n1820#5:1695\n1956#5:1717\n1820#5:1721\n*S KotlinDebug\n*F\n+ 1 Recomposer.kt\nandroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2\n*L\n536#1:1647\n567#1:1732\n540#1:1648,6\n568#1:1733,6\n546#1:1654,4\n546#1:1658,7\n546#1:1666,3\n546#1:1670,9\n546#1:1679\n552#1:1680,4\n552#1:1684,7\n552#1:1692,3\n552#1:1696,9\n552#1:1705\n557#1:1706,4\n557#1:1710,7\n557#1:1718,3\n557#1:1722,9\n557#1:1731\n546#1:1665\n546#1:1669\n552#1:1691\n552#1:1695\n557#1:1717\n557#1:1721\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "parentFrameClock",
        "Landroidx/compose/runtime/MonotonicFrameClock;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.runtime.Recomposer$runRecomposeAndApplyChanges$2"
    f = "Recomposer.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x23e,
        0x249
    }
    m = "invokeSuspend"
    n = {
        "parentFrameClock",
        "toRecompose",
        "toInsert",
        "toApply",
        "toLateApply",
        "toComplete",
        "modifiedValues",
        "modifiedValuesSet",
        "alreadyComposed",
        "parentFrameClock",
        "toRecompose",
        "toInsert",
        "toApply",
        "toLateApply",
        "toComplete",
        "modifiedValues",
        "modifiedValuesSet",
        "alreadyComposed"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8"
    }
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/runtime/Recomposer;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/Recomposer;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Recomposer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V
    .registers 8

    invoke-static/range {p0 .. p7}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$fillToInsert(Ljava/util/List;Landroidx/compose/runtime/Recomposer;)V
    .registers 2

    invoke-static {p0, p1}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend$fillToInsert(Ljava/util/List;Landroidx/compose/runtime/Recomposer;)V

    return-void
.end method

.method private static final invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V
    .registers 40
    .param p0, "this$0"    # Landroidx/compose/runtime/Recomposer;
    .param p1, "toRecompose"    # Ljava/util/List;
    .param p2, "toInsert"    # Ljava/util/List;
    .param p3, "toApply"    # Ljava/util/List;
    .param p4, "toLateApply"    # Landroidx/collection/MutableScatterSet;
    .param p5, "toComplete"    # Landroidx/collection/MutableScatterSet;
    .param p6, "modifiedValues"    # Landroidx/collection/MutableScatterSet;
    .param p7, "alreadyComposed"    # Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Recomposer;",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;",
            "Landroidx/collection/MutableScatterSet<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;",
            "Landroidx/collection/MutableScatterSet<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;",
            "Landroidx/collection/MutableScatterSet<",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/collection/MutableScatterSet<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;)V"
        }
    .end annotation

    .line 536
    move-object/from16 v1, p0

    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    move-result-object v2

    .local v2, "lock$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 1647
    .local v3, "$i$f$synchronized":I
    monitor-enter v2

    const/4 v0, 0x0

    .line 537
    .local v0, "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    :try_start_9
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    .line 538
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    .line 540
    move-object/from16 v4, p3

    .local v4, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v5, 0x0

    .line 1648
    .local v5, "$i$f$fastForEach":I
    nop

    .line 1649
    const/4 v6, 0x0

    .local v6, "index$iv":I
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7
    :try_end_18
    .catchall {:try_start_9 .. :try_end_18} :catchall_1bd

    :goto_18
    if-ge v6, v7, :cond_32

    .line 1650
    :try_start_1a
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 1651
    .local v8, "item$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Landroidx/compose/runtime/ControlledComposition;

    .local v9, "it":Landroidx/compose/runtime/ControlledComposition;
    const/4 v10, 0x0

    .line 541
    .local v10, "$i$a$-fastForEach-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1$1":I
    invoke-interface {v9}, Landroidx/compose/runtime/ControlledComposition;->abandonChanges()V

    .line 542
    invoke-static {v1, v9}, Landroidx/compose/runtime/Recomposer;->access$recordFailedCompositionLocked(Landroidx/compose/runtime/Recomposer;Landroidx/compose/runtime/ControlledComposition;)V
    :try_end_28
    .catchall {:try_start_1a .. :try_end_28} :catchall_2d

    .line 543
    nop

    .line 1651
    .end local v9    # "it":Landroidx/compose/runtime/ControlledComposition;
    .end local v10    # "$i$a$-fastForEach-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1$1":I
    nop

    .line 1649
    .end local v8    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    .line 1647
    .end local v0    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    .end local v4    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v5    # "$i$f$fastForEach":I
    .end local v6    # "index$iv":I
    :catchall_2d
    move-exception v0

    move/from16 v23, v3

    goto/16 :goto_1c0

    .line 1653
    .restart local v0    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    .restart local v4    # "$this$fastForEach$iv":Ljava/util/List;
    .restart local v5    # "$i$f$fastForEach":I
    :cond_32
    nop

    .line 544
    .end local v4    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v5    # "$i$f$fastForEach":I
    :try_start_33
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->clear()V

    .line 546
    move-object/from16 v4, p4

    check-cast v4, Landroidx/collection/ScatterSet;

    .local v4, "this_$iv":Landroidx/collection/ScatterSet;
    const/4 v5, 0x0

    .line 1654
    .local v5, "$i$f$forEach":I
    nop

    .line 1655
    iget-object v6, v4, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 1657
    .local v6, "k$iv":[Ljava/lang/Object;
    move-object v7, v4

    .local v7, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v8, 0x0

    .line 1658
    .local v8, "$i$f$forEachIndex":I
    nop

    .line 1659
    iget-object v9, v7, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1660
    .local v9, "m$iv$iv":[J
    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    .line 1662
    .local v10, "lastIndex$iv$iv":I
    const/4 v11, 0x0

    .local v11, "i$iv$iv":I
    const-wide/16 v15, 0xff

    const/16 v17, 0x7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v12, 0x8

    const/16 v20, 0x1

    if-gt v11, v10, :cond_bc

    .line 1663
    :goto_56
    aget-wide v21, v9, v11
    :try_end_58
    .catchall {:try_start_33 .. :try_end_58} :catchall_1bd

    .line 1664
    .local v21, "slot$iv$iv":J
    move-wide/from16 v23, v21

    .local v23, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/16 v25, 0x0

    .line 1665
    .local v25, "$i$f$maskEmptyOrDeleted":I
    move-wide/from16 v13, v23

    const-wide/16 v26, 0x80

    move/from16 v23, v3

    move-object/from16 v24, v4

    .end local v3    # "$i$f$synchronized":I
    .end local v4    # "this_$iv":Landroidx/collection/ScatterSet;
    .local v13, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v23, "$i$f$synchronized":I
    .local v24, "this_$iv":Landroidx/collection/ScatterSet;
    not-long v3, v13

    shl-long v3, v3, v17

    and-long/2addr v3, v13

    and-long v3, v3, v18

    .line 1664
    .end local v13    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v25    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v3, v3, v18

    if-eqz v3, :cond_af

    .line 1666
    sub-int v3, v11, v10

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    rsub-int/lit8 v3, v3, 0x8

    .line 1667
    .local v3, "bitCount$iv$iv":I
    const/4 v4, 0x0

    .local v4, "j$iv$iv":I
    :goto_76
    if-ge v4, v3, :cond_aa

    .line 1668
    and-long v13, v21, v15

    .local v13, "value$iv$iv$iv":J
    const/16 v25, 0x0

    .line 1669
    .local v25, "$i$f$isFull":I
    cmp-long v28, v13, v26

    if-gez v28, :cond_83

    move/from16 v13, v20

    goto :goto_84

    :cond_83
    const/4 v13, 0x0

    .line 1668
    .end local v13    # "value$iv$iv$iv":J
    .end local v25    # "$i$f$isFull":I
    :goto_84
    if-eqz v13, :cond_a1

    .line 1670
    shl-int/lit8 v13, v11, 0x3

    add-int/2addr v13, v4

    .line 1671
    .local v13, "index$iv$iv":I
    move v14, v13

    .local v14, "index$iv":I
    const/16 v25, 0x0

    .line 1657
    .local v25, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    :try_start_8c
    aget-object v28, v6, v14

    check-cast v28, Landroidx/compose/runtime/ControlledComposition;

    move-object/from16 v29, v28

    .local v29, "it":Landroidx/compose/runtime/ControlledComposition;
    const/16 v28, 0x0

    .line 547
    .local v28, "$i$a$-forEach-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1$2":I
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/ControlledComposition;->abandonChanges()V

    .line 548
    move-wide/from16 v30, v15

    move-object/from16 v15, v29

    .end local v29    # "it":Landroidx/compose/runtime/ControlledComposition;
    .local v15, "it":Landroidx/compose/runtime/ControlledComposition;
    invoke-static {v1, v15}, Landroidx/compose/runtime/Recomposer;->access$recordFailedCompositionLocked(Landroidx/compose/runtime/Recomposer;Landroidx/compose/runtime/ControlledComposition;)V

    .line 549
    nop

    .line 1657
    .end local v15    # "it":Landroidx/compose/runtime/ControlledComposition;
    .end local v28    # "$i$a$-forEach-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1$2":I
    nop

    .line 1671
    .end local v14    # "index$iv":I
    .end local v25    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    goto :goto_a3

    .line 1668
    .end local v13    # "index$iv$iv":I
    :cond_a1
    move-wide/from16 v30, v15

    .line 1673
    :goto_a3
    shr-long v21, v21, v12

    .line 1667
    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v15, v30

    goto :goto_76

    :cond_aa
    move-wide/from16 v30, v15

    .line 1675
    .end local v4    # "j$iv$iv":I
    if-ne v3, v12, :cond_c5

    goto :goto_b1

    .line 1664
    .end local v3    # "bitCount$iv$iv":I
    :cond_af
    move-wide/from16 v30, v15

    .line 1662
    .end local v21    # "slot$iv$iv":J
    :goto_b1
    if-eq v11, v10, :cond_c4

    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v23

    move-object/from16 v4, v24

    move-wide/from16 v15, v30

    goto :goto_56

    .end local v23    # "$i$f$synchronized":I
    .end local v24    # "this_$iv":Landroidx/collection/ScatterSet;
    .local v3, "$i$f$synchronized":I
    .local v4, "this_$iv":Landroidx/collection/ScatterSet;
    :cond_bc
    move/from16 v23, v3

    move-object/from16 v24, v4

    move-wide/from16 v30, v15

    const-wide/16 v26, 0x80

    .line 1678
    .end local v3    # "$i$f$synchronized":I
    .end local v4    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v11    # "i$iv$iv":I
    .restart local v23    # "$i$f$synchronized":I
    .restart local v24    # "this_$iv":Landroidx/collection/ScatterSet;
    :cond_c4
    nop

    .line 1679
    .end local v7    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v8    # "$i$f$forEachIndex":I
    .end local v9    # "m$iv$iv":[J
    .end local v10    # "lastIndex$iv$iv":I
    :cond_c5
    nop

    .line 550
    .end local v5    # "$i$f$forEach":I
    .end local v6    # "k$iv":[Ljava/lang/Object;
    .end local v24    # "this_$iv":Landroidx/collection/ScatterSet;
    invoke-virtual/range {p4 .. p4}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 552
    move-object/from16 v3, p5

    check-cast v3, Landroidx/collection/ScatterSet;

    .local v3, "this_$iv":Landroidx/collection/ScatterSet;
    const/4 v4, 0x0

    .line 1680
    .local v4, "$i$f$forEach":I
    nop

    .line 1681
    iget-object v5, v3, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 1683
    .local v5, "k$iv":[Ljava/lang/Object;
    move-object v6, v3

    .local v6, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v7, 0x0

    .line 1684
    .local v7, "$i$f$forEachIndex":I
    nop

    .line 1685
    iget-object v8, v6, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1686
    .local v8, "m$iv$iv":[J
    array-length v9, v8

    add-int/lit8 v9, v9, -0x2

    .line 1688
    .local v9, "lastIndex$iv$iv":I
    const/4 v10, 0x0

    .local v10, "i$iv$iv":I
    if-gt v10, v9, :cond_12b

    .line 1689
    :goto_dc
    aget-wide v13, v8, v10

    .line 1690
    .local v13, "slot$iv$iv":J
    move-wide v15, v13

    .local v15, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/4 v11, 0x0

    .line 1691
    .local v11, "$i$f$maskEmptyOrDeleted":I
    move/from16 v21, v12

    move-wide/from16 v24, v13

    move-wide v12, v15

    .end local v13    # "slot$iv$iv":J
    .end local v15    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v12, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v24, "slot$iv$iv":J
    not-long v14, v12

    shl-long v14, v14, v17

    and-long/2addr v14, v12

    and-long v11, v14, v18

    .line 1690
    .end local v11    # "$i$f$maskEmptyOrDeleted":I
    .end local v12    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    cmp-long v11, v11, v18

    if-eqz v11, :cond_124

    .line 1692
    sub-int v11, v10, v9

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v12, v11, 0x8

    .line 1693
    .local v12, "bitCount$iv$iv":I
    const/4 v11, 0x0

    move-wide/from16 v13, v24

    .end local v24    # "slot$iv$iv":J
    .local v11, "j$iv$iv":I
    .restart local v13    # "slot$iv$iv":J
    :goto_f9
    if-ge v11, v12, :cond_120

    .line 1694
    and-long v15, v13, v30

    .local v15, "value$iv$iv$iv":J
    const/16 v22, 0x0

    .line 1695
    .local v22, "$i$f$isFull":I
    cmp-long v24, v15, v26

    if-gez v24, :cond_106

    move/from16 v15, v20

    goto :goto_107

    :cond_106
    const/4 v15, 0x0

    .line 1694
    .end local v15    # "value$iv$iv$iv":J
    .end local v22    # "$i$f$isFull":I
    :goto_107
    if-eqz v15, :cond_11b

    .line 1696
    shl-int/lit8 v15, v10, 0x3

    add-int/2addr v15, v11

    .line 1697
    .local v15, "index$iv$iv":I
    move/from16 v16, v15

    .local v16, "index$iv":I
    const/16 v22, 0x0

    .line 1683
    .local v22, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    aget-object v24, v5, v16

    check-cast v24, Landroidx/compose/runtime/ControlledComposition;

    .local v24, "it":Landroidx/compose/runtime/ControlledComposition;
    const/16 v25, 0x0

    .line 552
    .local v25, "$i$a$-forEach-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1$3":I
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/ControlledComposition;->changesApplied()V

    .line 1683
    .end local v24    # "it":Landroidx/compose/runtime/ControlledComposition;
    .end local v25    # "$i$a$-forEach-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1$3":I
    nop

    .line 1697
    .end local v16    # "index$iv":I
    .end local v22    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    nop

    .line 1699
    .end local v15    # "index$iv$iv":I
    :cond_11b
    shr-long v13, v13, v21

    .line 1693
    add-int/lit8 v11, v11, 0x1

    goto :goto_f9

    .line 1701
    .end local v11    # "j$iv$iv":I
    :cond_120
    move/from16 v11, v21

    if-ne v12, v11, :cond_12c

    .line 1688
    .end local v12    # "bitCount$iv$iv":I
    .end local v13    # "slot$iv$iv":J
    :cond_124
    if-eq v10, v9, :cond_12b

    add-int/lit8 v10, v10, 0x1

    const/16 v12, 0x8

    goto :goto_dc

    .line 1704
    .end local v10    # "i$iv$iv":I
    :cond_12b
    nop

    .line 1705
    .end local v6    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v7    # "$i$f$forEachIndex":I
    .end local v8    # "m$iv$iv":[J
    .end local v9    # "lastIndex$iv$iv":I
    :cond_12c
    nop

    .line 553
    .end local v3    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v4    # "$i$f$forEach":I
    .end local v5    # "k$iv":[Ljava/lang/Object;
    invoke-virtual/range {p5 .. p5}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 555
    invoke-virtual/range {p6 .. p6}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 557
    move-object/from16 v3, p7

    check-cast v3, Landroidx/collection/ScatterSet;

    .restart local v3    # "this_$iv":Landroidx/collection/ScatterSet;
    const/4 v4, 0x0

    .line 1706
    .restart local v4    # "$i$f$forEach":I
    nop

    .line 1707
    iget-object v5, v3, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 1709
    .restart local v5    # "k$iv":[Ljava/lang/Object;
    move-object v6, v3

    .restart local v6    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v7, 0x0

    .line 1710
    .restart local v7    # "$i$f$forEachIndex":I
    nop

    .line 1711
    iget-object v8, v6, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1712
    .restart local v8    # "m$iv$iv":[J
    array-length v9, v8

    add-int/lit8 v9, v9, -0x2

    .line 1714
    .restart local v9    # "lastIndex$iv$iv":I
    const/4 v10, 0x0

    .restart local v10    # "i$iv$iv":I
    if-gt v10, v9, :cond_1ab

    .line 1715
    :goto_146
    aget-wide v11, v8, v10

    .line 1716
    .local v11, "slot$iv$iv":J
    move-wide v13, v11

    .local v13, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/4 v15, 0x0

    .line 1717
    .local v15, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v16, v3

    move/from16 v22, v4

    .end local v3    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v4    # "$i$f$forEach":I
    .local v16, "this_$iv":Landroidx/collection/ScatterSet;
    .local v22, "$i$f$forEach":I
    not-long v3, v13

    shl-long v3, v3, v17

    and-long/2addr v3, v13

    and-long v3, v3, v18

    .line 1716
    .end local v13    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v15    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v3, v3, v18

    if-eqz v3, :cond_19c

    .line 1718
    sub-int v3, v10, v9

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v21, 0x8

    rsub-int/lit8 v3, v3, 0x8

    .line 1719
    .local v3, "bitCount$iv$iv":I
    const/4 v4, 0x0

    .local v4, "j$iv$iv":I
    :goto_162
    if-ge v4, v3, :cond_195

    .line 1720
    and-long v13, v11, v30

    .local v13, "value$iv$iv$iv":J
    const/4 v15, 0x0

    .line 1721
    .local v15, "$i$f$isFull":I
    cmp-long v24, v13, v26

    if-gez v24, :cond_16e

    move/from16 v13, v20

    goto :goto_16f

    :cond_16e
    const/4 v13, 0x0

    .line 1720
    .end local v13    # "value$iv$iv$iv":J
    .end local v15    # "$i$f$isFull":I
    :goto_16f
    if-eqz v13, :cond_18b

    .line 1722
    shl-int/lit8 v13, v10, 0x3

    add-int/2addr v13, v4

    .line 1723
    .local v13, "index$iv$iv":I
    move v14, v13

    .restart local v14    # "index$iv":I
    const/4 v15, 0x0

    .line 1709
    .local v15, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    aget-object v24, v5, v14

    check-cast v24, Landroidx/compose/runtime/ControlledComposition;

    move-object/from16 v25, v24

    .local v25, "it":Landroidx/compose/runtime/ControlledComposition;
    const/16 v24, 0x0

    .line 558
    .local v24, "$i$a$-forEach-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1$4":I
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/ControlledComposition;->abandonChanges()V

    .line 559
    move/from16 v28, v0

    move-object/from16 v0, v25

    .end local v25    # "it":Landroidx/compose/runtime/ControlledComposition;
    .local v0, "it":Landroidx/compose/runtime/ControlledComposition;
    .local v28, "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    invoke-static {v1, v0}, Landroidx/compose/runtime/Recomposer;->access$recordFailedCompositionLocked(Landroidx/compose/runtime/Recomposer;Landroidx/compose/runtime/ControlledComposition;)V

    .line 560
    nop

    .line 1709
    .end local v0    # "it":Landroidx/compose/runtime/ControlledComposition;
    .end local v24    # "$i$a$-forEach-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1$4":I
    nop

    .line 1723
    .end local v14    # "index$iv":I
    .end local v15    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    goto :goto_18d

    .line 1720
    .end local v13    # "index$iv$iv":I
    .end local v28    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    .local v0, "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    :cond_18b
    move/from16 v28, v0

    .line 1725
    .end local v0    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    .restart local v28    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    :goto_18d
    const/16 v0, 0x8

    shr-long/2addr v11, v0

    .line 1719
    add-int/lit8 v4, v4, 0x1

    move/from16 v0, v28

    goto :goto_162

    .end local v28    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    .restart local v0    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    :cond_195
    move/from16 v28, v0

    const/16 v0, 0x8

    .line 1727
    .end local v0    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    .end local v4    # "j$iv$iv":I
    .restart local v28    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    if-ne v3, v0, :cond_1b2

    goto :goto_1a0

    .line 1716
    .end local v3    # "bitCount$iv$iv":I
    .end local v28    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    .restart local v0    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    :cond_19c
    move/from16 v28, v0

    const/16 v0, 0x8

    .line 1714
    .end local v0    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    .end local v11    # "slot$iv$iv":J
    .restart local v28    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    :goto_1a0
    if-eq v10, v9, :cond_1b1

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v16

    move/from16 v4, v22

    move/from16 v0, v28

    goto :goto_146

    .end local v16    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v22    # "$i$f$forEach":I
    .end local v28    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    .restart local v0    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    .local v3, "this_$iv":Landroidx/collection/ScatterSet;
    .local v4, "$i$f$forEach":I
    :cond_1ab
    move/from16 v28, v0

    move-object/from16 v16, v3

    move/from16 v22, v4

    .line 1730
    .end local v0    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    .end local v3    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v4    # "$i$f$forEach":I
    .end local v10    # "i$iv$iv":I
    .restart local v16    # "this_$iv":Landroidx/collection/ScatterSet;
    .restart local v22    # "$i$f$forEach":I
    .restart local v28    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    :cond_1b1
    nop

    .line 1731
    .end local v6    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v7    # "$i$f$forEachIndex":I
    .end local v8    # "m$iv$iv":[J
    .end local v9    # "lastIndex$iv$iv":I
    :cond_1b2
    nop

    .line 561
    .end local v5    # "k$iv":[Ljava/lang/Object;
    .end local v16    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v22    # "$i$f$forEach":I
    invoke-virtual/range {p7 .. p7}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 562
    nop

    .end local v28    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1b9
    .catchall {:try_start_8c .. :try_end_1b9} :catchall_1bb

    .line 1647
    monitor-exit v2

    .line 563
    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local v23    # "$i$f$synchronized":I
    return-void

    .line 1647
    .restart local v2    # "lock$iv":Ljava/lang/Object;
    .restart local v23    # "$i$f$synchronized":I
    :catchall_1bb
    move-exception v0

    goto :goto_1c0

    .end local v23    # "$i$f$synchronized":I
    .local v3, "$i$f$synchronized":I
    :catchall_1bd
    move-exception v0

    move/from16 v23, v3

    .end local v3    # "$i$f$synchronized":I
    .restart local v23    # "$i$f$synchronized":I
    :goto_1c0
    monitor-exit v2

    throw v0
.end method

.method private static final invokeSuspend$fillToInsert(Ljava/util/List;Landroidx/compose/runtime/Recomposer;)V
    .registers 13
    .param p0, "toInsert"    # Ljava/util/List;
    .param p1, "this$0"    # Landroidx/compose/runtime/Recomposer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            ">;",
            "Landroidx/compose/runtime/Recomposer;",
            ")V"
        }
    .end annotation

    .line 566
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 567
    invoke-static {p1}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    move-result-object v0

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 1732
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 568
    .local v2, "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$fillToInsert$1":I
    :try_start_a
    invoke-static {p1}, Landroidx/compose/runtime/Recomposer;->access$getCompositionValuesAwaitingInsert$p(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;

    move-result-object v3

    .local v3, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v4, 0x0

    .line 1733
    .local v4, "$i$f$fastForEach":I
    nop

    .line 1734
    const/4 v5, 0x0

    .local v5, "index$iv":I
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    :goto_15
    if-ge v5, v6, :cond_29

    .line 1735
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 1736
    .local v7, "item$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Landroidx/compose/runtime/MovableContentStateReference;

    .local v8, "it":Landroidx/compose/runtime/MovableContentStateReference;
    const/4 v9, 0x0

    .line 568
    .local v9, "$i$a$-fastForEach-Recomposer$runRecomposeAndApplyChanges$2$fillToInsert$1$1":I
    move-object v10, p0

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1736
    .end local v8    # "it":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v9    # "$i$a$-fastForEach-Recomposer$runRecomposeAndApplyChanges$2$fillToInsert$1$1":I
    nop

    .line 1734
    .end local v7    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    .line 1738
    .end local v5    # "index$iv":I
    :cond_29
    nop

    .line 569
    .end local v3    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v4    # "$i$f$fastForEach":I
    invoke-static {p1}, Landroidx/compose/runtime/Recomposer;->access$getCompositionValuesAwaitingInsert$p(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 570
    nop

    .end local v2    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$fillToInsert$1":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_34
    .catchall {:try_start_a .. :try_end_34} :catchall_36

    .line 1732
    monitor-exit v0

    .line 571
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    return-void

    .line 1732
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :catchall_36
    move-exception v2

    monitor-exit v0

    throw v2
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Landroidx/compose/runtime/MonotonicFrameClock;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MonotonicFrameClock;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MonotonicFrameClock;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/runtime/MonotonicFrameClock;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;

    iget-object v1, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-direct {v0, v1, p3}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;-><init>(Landroidx/compose/runtime/Recomposer;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 525
    move-object/from16 v1, p0

    iget v2, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->label:I

    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_142

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_15
    move-object/from16 v2, p0

    .local v2, "this":Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;
    move-object/from16 v4, p1

    .local v4, "$result":Ljava/lang/Object;
    iget-object v5, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$8:Ljava/lang/Object;

    check-cast v5, Landroidx/collection/MutableScatterSet;

    .local v5, "alreadyComposed":Landroidx/collection/MutableScatterSet;
    iget-object v6, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    .local v6, "modifiedValuesSet":Ljava/util/Set;
    iget-object v7, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$6:Ljava/lang/Object;

    check-cast v7, Landroidx/collection/MutableScatterSet;

    .local v7, "modifiedValues":Landroidx/collection/MutableScatterSet;
    iget-object v8, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$5:Ljava/lang/Object;

    check-cast v8, Landroidx/collection/MutableScatterSet;

    .local v8, "toComplete":Landroidx/collection/MutableScatterSet;
    iget-object v9, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$4:Ljava/lang/Object;

    check-cast v9, Landroidx/collection/MutableScatterSet;

    .local v9, "toLateApply":Landroidx/collection/MutableScatterSet;
    iget-object v10, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    .local v10, "toApply":Ljava/util/List;
    iget-object v11, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    .local v11, "toInsert":Ljava/util/List;
    iget-object v12, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    .local v12, "toRecompose":Ljava/util/List;
    iget-object v13, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/runtime/MonotonicFrameClock;

    .local v13, "parentFrameClock":Landroidx/compose/runtime/MonotonicFrameClock;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v13

    move-object v13, v5

    move-object/from16 v5, v16

    goto/16 :goto_12e

    .end local v2    # "this":Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local v5    # "alreadyComposed":Landroidx/collection/MutableScatterSet;
    .end local v6    # "modifiedValuesSet":Ljava/util/Set;
    .end local v7    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    .end local v8    # "toComplete":Landroidx/collection/MutableScatterSet;
    .end local v9    # "toLateApply":Landroidx/collection/MutableScatterSet;
    .end local v10    # "toApply":Ljava/util/List;
    .end local v11    # "toInsert":Ljava/util/List;
    .end local v12    # "toRecompose":Ljava/util/List;
    .end local v13    # "parentFrameClock":Landroidx/compose/runtime/MonotonicFrameClock;
    :pswitch_47
    move-object/from16 v2, p0

    .restart local v2    # "this":Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;
    move-object/from16 v4, p1

    .restart local v4    # "$result":Ljava/lang/Object;
    iget-object v5, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$8:Ljava/lang/Object;

    check-cast v5, Landroidx/collection/MutableScatterSet;

    .restart local v5    # "alreadyComposed":Landroidx/collection/MutableScatterSet;
    iget-object v6, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    .restart local v6    # "modifiedValuesSet":Ljava/util/Set;
    iget-object v7, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$6:Ljava/lang/Object;

    check-cast v7, Landroidx/collection/MutableScatterSet;

    .restart local v7    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    iget-object v8, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$5:Ljava/lang/Object;

    check-cast v8, Landroidx/collection/MutableScatterSet;

    .restart local v8    # "toComplete":Landroidx/collection/MutableScatterSet;
    iget-object v9, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$4:Ljava/lang/Object;

    check-cast v9, Landroidx/collection/MutableScatterSet;

    .restart local v9    # "toLateApply":Landroidx/collection/MutableScatterSet;
    iget-object v10, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    .restart local v10    # "toApply":Ljava/util/List;
    iget-object v11, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    .restart local v11    # "toInsert":Ljava/util/List;
    iget-object v12, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    .restart local v12    # "toRecompose":Ljava/util/List;
    iget-object v13, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/runtime/MonotonicFrameClock;

    .restart local v13    # "parentFrameClock":Landroidx/compose/runtime/MonotonicFrameClock;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v9

    move-object v9, v5

    move-object v5, v13

    move-object v13, v10

    move-object v10, v12

    move-object v12, v14

    move-object v15, v6

    move-object v14, v8

    move-object v8, v7

    goto/16 :goto_f6

    .end local v2    # "this":Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local v5    # "alreadyComposed":Landroidx/collection/MutableScatterSet;
    .end local v6    # "modifiedValuesSet":Ljava/util/Set;
    .end local v7    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    .end local v8    # "toComplete":Landroidx/collection/MutableScatterSet;
    .end local v9    # "toLateApply":Landroidx/collection/MutableScatterSet;
    .end local v10    # "toApply":Ljava/util/List;
    .end local v11    # "toInsert":Ljava/util/List;
    .end local v12    # "toRecompose":Ljava/util/List;
    .end local v13    # "parentFrameClock":Landroidx/compose/runtime/MonotonicFrameClock;
    :pswitch_7d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    .restart local v2    # "this":Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;
    move-object/from16 v4, p1

    .restart local v4    # "$result":Ljava/lang/Object;
    iget-object v5, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MonotonicFrameClock;

    .line 526
    .local v5, "parentFrameClock":Landroidx/compose/runtime/MonotonicFrameClock;
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    .line 527
    .local v6, "toRecompose":Ljava/util/List;
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/List;

    .line 528
    .local v7, "toInsert":Ljava/util/List;
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/List;

    .line 529
    .local v8, "toApply":Ljava/util/List;
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    move-result-object v9

    .line 530
    .restart local v9    # "toLateApply":Landroidx/collection/MutableScatterSet;
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    move-result-object v10

    .line 531
    .local v10, "toComplete":Landroidx/collection/MutableScatterSet;
    new-instance v11, Landroidx/collection/MutableScatterSet;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct {v11, v12, v3, v13}, Landroidx/collection/MutableScatterSet;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 532
    .local v11, "modifiedValues":Landroidx/collection/MutableScatterSet;
    move-object v12, v11

    check-cast v12, Landroidx/collection/ScatterSet;

    invoke-static {v12}, Landroidx/compose/runtime/collection/ScatterSetWrapperKt;->wrapIntoSet(Landroidx/collection/ScatterSet;)Ljava/util/Set;

    move-result-object v12

    .line 533
    .local v12, "modifiedValuesSet":Ljava/util/Set;
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    move-result-object v13

    move-object/from16 v16, v12

    move-object v12, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v11

    move-object v11, v7

    move-object/from16 v7, v16

    move-object/from16 v16, v10

    move-object v10, v8

    move-object/from16 v8, v16

    .line 573
    .local v6, "modifiedValuesSet":Ljava/util/Set;
    .local v7, "modifiedValues":Landroidx/collection/MutableScatterSet;
    .local v8, "toComplete":Landroidx/collection/MutableScatterSet;
    .local v10, "toApply":Ljava/util/List;
    .local v11, "toInsert":Ljava/util/List;
    .local v12, "toRecompose":Ljava/util/List;
    .local v13, "alreadyComposed":Landroidx/collection/MutableScatterSet;
    :goto_c6
    iget-object v14, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-static {v14}, Landroidx/compose/runtime/Recomposer;->access$getShouldKeepRecomposing(Landroidx/compose/runtime/Recomposer;)Z

    move-result v14

    if-eqz v14, :cond_13f

    .line 574
    iget-object v14, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    move-object v15, v2

    check-cast v15, Lkotlin/coroutines/Continuation;

    iput-object v5, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$5:Ljava/lang/Object;

    iput-object v7, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$6:Ljava/lang/Object;

    iput-object v6, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$7:Ljava/lang/Object;

    iput-object v13, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$8:Ljava/lang/Object;

    iput v3, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->label:I

    invoke-static {v14, v15}, Landroidx/compose/runtime/Recomposer;->access$awaitWorkAvailable(Landroidx/compose/runtime/Recomposer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v0, :cond_ee

    .line 525
    return-object v0

    .line 574
    :cond_ee
    move-object v14, v12

    move-object v12, v9

    move-object v9, v13

    move-object v13, v10

    move-object v10, v14

    move-object v15, v6

    move-object v14, v8

    move-object v8, v7

    .line 577
    .end local v6    # "modifiedValuesSet":Ljava/util/Set;
    .end local v7    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    .local v8, "modifiedValues":Landroidx/collection/MutableScatterSet;
    .local v9, "alreadyComposed":Landroidx/collection/MutableScatterSet;
    .local v10, "toRecompose":Ljava/util/List;
    .local v12, "toLateApply":Landroidx/collection/MutableScatterSet;
    .local v13, "toApply":Ljava/util/List;
    .local v14, "toComplete":Landroidx/collection/MutableScatterSet;
    .local v15, "modifiedValuesSet":Ljava/util/Set;
    :goto_f6
    iget-object v6, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-static {v6}, Landroidx/compose/runtime/Recomposer;->access$recordComposerModifications(Landroidx/compose/runtime/Recomposer;)Z

    move-result v6

    if-eqz v6, :cond_135

    .line 585
    new-instance v6, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;

    iget-object v7, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-direct/range {v6 .. v15}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;-><init>(Landroidx/compose/runtime/Recomposer;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Ljava/util/List;Landroidx/collection/MutableScatterSet;Ljava/util/Set;)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object v7, v2

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput-object v5, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$2:Ljava/lang/Object;

    iput-object v13, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$3:Ljava/lang/Object;

    iput-object v12, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$4:Ljava/lang/Object;

    iput-object v14, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$6:Ljava/lang/Object;

    iput-object v15, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$7:Ljava/lang/Object;

    iput-object v9, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$8:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->label:I

    invoke-interface {v5, v6, v7}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_126

    .line 525
    return-object v0

    .line 585
    :cond_126
    move-object v6, v13

    move-object v13, v9

    move-object v9, v12

    move-object v12, v10

    move-object v10, v6

    move-object v7, v8

    move-object v8, v14

    move-object v6, v15

    .line 741
    .end local v14    # "toComplete":Landroidx/collection/MutableScatterSet;
    .end local v15    # "modifiedValuesSet":Ljava/util/Set;
    .restart local v6    # "modifiedValuesSet":Ljava/util/Set;
    .restart local v7    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    .local v8, "toComplete":Landroidx/collection/MutableScatterSet;
    .local v9, "toLateApply":Landroidx/collection/MutableScatterSet;
    .local v10, "toApply":Ljava/util/List;
    .local v12, "toRecompose":Ljava/util/List;
    .local v13, "alreadyComposed":Landroidx/collection/MutableScatterSet;
    :goto_12e
    iget-object v3, v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-static {v3}, Landroidx/compose/runtime/Recomposer;->access$discardUnusedValues(Landroidx/compose/runtime/Recomposer;)V

    const/4 v3, 0x1

    goto :goto_c6

    .line 577
    .end local v6    # "modifiedValuesSet":Ljava/util/Set;
    .end local v7    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    .local v8, "modifiedValues":Landroidx/collection/MutableScatterSet;
    .local v9, "alreadyComposed":Landroidx/collection/MutableScatterSet;
    .local v10, "toRecompose":Ljava/util/List;
    .local v12, "toLateApply":Landroidx/collection/MutableScatterSet;
    .local v13, "toApply":Ljava/util/List;
    .restart local v14    # "toComplete":Landroidx/collection/MutableScatterSet;
    .restart local v15    # "modifiedValuesSet":Ljava/util/Set;
    :cond_135
    move-object v3, v13

    move-object v13, v9

    move-object v9, v12

    move-object v12, v10

    move-object v10, v3

    move-object v7, v8

    move-object v8, v14

    move-object v6, v15

    const/4 v3, 0x1

    goto :goto_c6

    .line 743
    .end local v14    # "toComplete":Landroidx/collection/MutableScatterSet;
    .end local v15    # "modifiedValuesSet":Ljava/util/Set;
    .restart local v6    # "modifiedValuesSet":Ljava/util/Set;
    .restart local v7    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    .local v8, "toComplete":Landroidx/collection/MutableScatterSet;
    .local v9, "toLateApply":Landroidx/collection/MutableScatterSet;
    .local v10, "toApply":Ljava/util/List;
    .local v12, "toRecompose":Ljava/util/List;
    .local v13, "alreadyComposed":Landroidx/collection/MutableScatterSet;
    :cond_13f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_142
    .packed-switch 0x0
        :pswitch_7d
        :pswitch_47
        :pswitch_15
    .end packed-switch
.end method

###### Class androidx.compose.runtime.Recomposer.C05882.AnonymousClass1 (androidx.compose.runtime.Recomposer$runRecomposeAndApplyChanges$2$1)
.class final Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Recomposer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecomposer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Recomposer.kt\nandroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1\n+ 2 Trace.kt\nandroidx/compose/runtime/TraceKt\n+ 3 ActualJvm.jvm.kt\nandroidx/compose/runtime/ActualJvm_jvmKt\n+ 4 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 5 ListUtils.kt\nandroidx/compose/runtime/snapshots/ListUtilsKt\n+ 6 ScatterSet.kt\nandroidx/collection/ScatterSet\n+ 7 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n*L\n1#1,1646:1\n46#2,5:1647\n46#2,3:1652\n50#2:1673\n89#3:1655\n89#3:1674\n89#3:1760\n460#4,11:1656\n838#4,15:1681\n33#5,6:1667\n33#5,6:1675\n33#5,6:1696\n33#5,6:1702\n228#6,4:1708\n198#6,7:1712\n209#6,3:1720\n212#6,9:1724\n232#6:1733\n228#6,4:1734\n198#6,7:1738\n209#6,3:1746\n212#6,9:1750\n232#6:1759\n1956#7:1719\n1820#7:1723\n1956#7:1745\n1820#7:1749\n*S KotlinDebug\n*F\n+ 1 Recomposer.kt\nandroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1\n*L\n589#1:1647,5\n599#1:1652,3\n599#1:1673\n603#1:1655\n634#1:1674\n725#1:1760\n604#1:1656,11\n647#1:1681,15\n615#1:1667,6\n635#1:1675,6\n681#1:1696,6\n684#1:1702,6\n699#1:1708,4\n699#1:1712,7\n699#1:1720,3\n699#1:1724,9\n699#1:1733\n713#1:1734,4\n713#1:1738,7\n713#1:1746,3\n713#1:1750,9\n713#1:1759\n699#1:1719\n699#1:1723\n713#1:1745\n713#1:1749\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "frameTime",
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
.field final synthetic $alreadyComposed:Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterSet<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $modifiedValues:Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterSet<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $modifiedValuesSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $toApply:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $toComplete:Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterSet<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $toInsert:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $toLateApply:Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterSet<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $toRecompose:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroidx/compose/runtime/Recomposer;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/Recomposer;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Ljava/util/List;Landroidx/collection/MutableScatterSet;Ljava/util/Set;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Recomposer;",
            "Landroidx/collection/MutableScatterSet<",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/collection/MutableScatterSet<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            ">;",
            "Landroidx/collection/MutableScatterSet<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;",
            "Landroidx/collection/MutableScatterSet<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->this$0:Landroidx/compose/runtime/Recomposer;

    iput-object p2, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->$modifiedValues:Landroidx/collection/MutableScatterSet;

    iput-object p3, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->$alreadyComposed:Landroidx/collection/MutableScatterSet;

    iput-object p4, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->$toRecompose:Ljava/util/List;

    iput-object p5, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->$toInsert:Ljava/util/List;

    iput-object p6, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->$toLateApply:Landroidx/collection/MutableScatterSet;

    iput-object p7, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->$toApply:Ljava/util/List;

    iput-object p8, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->$toComplete:Landroidx/collection/MutableScatterSet;

    iput-object p9, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->$modifiedValuesSet:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .param p1, "p1"    # Ljava/lang/Object;

    .line 585
    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->invoke(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(J)V
    .registers 45
    .param p1, "frameTime"    # J

    .line 588
    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->access$getHasBroadcastFrameClockAwaiters(Landroidx/compose/runtime/Recomposer;)Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 589
    const-string/jumbo v2, "Recomposer:animation"

    .local v2, "sectionName$iv":Ljava/lang/String;
    iget-object v0, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->this$0:Landroidx/compose/runtime/Recomposer;

    const/4 v3, 0x0

    .line 1647
    .local v3, "$i$f$trace":I
    sget-object v4, Landroidx/compose/runtime/Trace;->INSTANCE:Landroidx/compose/runtime/Trace;

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/Trace;->beginSection(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 1648
    .local v4, "token$iv":Ljava/lang/Object;
    nop

    .line 1649
    const/4 v5, 0x0

    .line 592
    .local v5, "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$1":I
    :try_start_18
    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->access$getBroadcastFrameClock$p(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/BroadcastFrameClock;

    move-result-object v0
    :try_end_1c
    .catchall {:try_start_18 .. :try_end_1c} :catchall_33

    move-wide/from16 v6, p1

    :try_start_1e
    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/BroadcastFrameClock;->sendFrame(J)V

    .line 595
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->sendApplyNotifications()V

    .line 596
    nop

    .end local v5    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_29
    .catchall {:try_start_1e .. :try_end_29} :catchall_31

    .line 1649
    nop

    .line 1651
    sget-object v0, Landroidx/compose/runtime/Trace;->INSTANCE:Landroidx/compose/runtime/Trace;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/Trace;->endSection(Ljava/lang/Object;)V

    .line 1649
    nop

    .line 1651
    .end local v2    # "sectionName$iv":Ljava/lang/String;
    .end local v3    # "$i$f$trace":I
    .end local v4    # "token$iv":Ljava/lang/Object;
    goto :goto_3e

    .restart local v2    # "sectionName$iv":Ljava/lang/String;
    .restart local v3    # "$i$f$trace":I
    .restart local v4    # "token$iv":Ljava/lang/Object;
    :catchall_31
    move-exception v0

    goto :goto_36

    :catchall_33
    move-exception v0

    move-wide/from16 v6, p1

    :goto_36
    sget-object v5, Landroidx/compose/runtime/Trace;->INSTANCE:Landroidx/compose/runtime/Trace;

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/Trace;->endSection(Ljava/lang/Object;)V

    throw v0

    .line 588
    .end local v2    # "sectionName$iv":Ljava/lang/String;
    .end local v3    # "$i$f$trace":I
    .end local v4    # "token$iv":Ljava/lang/Object;
    :cond_3c
    move-wide/from16 v6, p1

    .line 599
    :goto_3e
    const-string/jumbo v2, "Recomposer:recompose"

    .restart local v2    # "sectionName$iv":Ljava/lang/String;
    iget-object v8, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->this$0:Landroidx/compose/runtime/Recomposer;

    iget-object v14, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->$modifiedValues:Landroidx/collection/MutableScatterSet;

    iget-object v15, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->$alreadyComposed:Landroidx/collection/MutableScatterSet;

    iget-object v3, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->$toRecompose:Ljava/util/List;

    iget-object v4, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->$toInsert:Ljava/util/List;

    iget-object v5, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->$toLateApply:Landroidx/collection/MutableScatterSet;

    iget-object v9, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->$toApply:Ljava/util/List;

    iget-object v10, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->$toComplete:Landroidx/collection/MutableScatterSet;

    iget-object v0, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;->$modifiedValuesSet:Ljava/util/Set;

    const/16 v16, 0x0

    .line 1652
    .local v16, "$i$f$trace":I
    sget-object v11, Landroidx/compose/runtime/Trace;->INSTANCE:Landroidx/compose/runtime/Trace;

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/Trace;->beginSection(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    .line 1653
    .local v11, "token$iv":Ljava/lang/Object;
    nop

    .line 1654
    const/16 v17, 0x0

    .line 602
    .local v17, "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    :try_start_5e
    invoke-static {v8}, Landroidx/compose/runtime/Recomposer;->access$recordComposerModifications(Landroidx/compose/runtime/Recomposer;)Z

    .line 603
    invoke-static {v8}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    move-result-object v12

    .local v12, "lock$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 1655
    .local v13, "$i$f$synchronized":I
    monitor-enter v12
    :try_end_67
    .catchall {:try_start_5e .. :try_end_67} :catchall_4da

    const/16 v18, 0x0

    .line 604
    .local v18, "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$1$2$1":I
    :try_start_69
    invoke-static {v8}, Landroidx/compose/runtime/Recomposer;->access$getCompositionInvalidations$p(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v19

    .local v19, "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/16 v20, 0x0

    .line 1656
    .local v20, "$i$f$forEach":I
    nop

    .line 1657
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v21
    :try_end_74
    .catchall {:try_start_69 .. :try_end_74} :catchall_4d2

    move/from16 v22, v21

    .line 1658
    .local v22, "size$iv":I
    if-lez v22, :cond_ac

    .line 1659
    const/16 v21, 0x0

    .line 1660
    .local v21, "i$iv":I
    :try_start_7a
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v23

    .line 1662
    .local v23, "content$iv":[Ljava/lang/Object;
    :goto_7e
    aget-object v24, v23, v21

    check-cast v24, Landroidx/compose/runtime/ControlledComposition;

    move-object/from16 v25, v24

    .local v25, "it":Landroidx/compose/runtime/ControlledComposition;
    const/16 v24, 0x0

    .line 605
    .local v24, "$i$a$-forEach-Recomposer$runRecomposeAndApplyChanges$2$1$2$1$1":I
    move-object v1, v3

    check-cast v1, Ljava/util/Collection;
    :try_end_89
    .catchall {:try_start_7a .. :try_end_89} :catchall_a6

    move-object/from16 v26, v2

    move-object/from16 v2, v25

    .end local v25    # "it":Landroidx/compose/runtime/ControlledComposition;
    .local v2, "it":Landroidx/compose/runtime/ControlledComposition;
    .local v26, "sectionName$iv":Ljava/lang/String;
    :try_start_8d
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_90
    .catchall {:try_start_8d .. :try_end_90} :catchall_a2

    .line 606
    nop

    .line 1662
    .end local v2    # "it":Landroidx/compose/runtime/ControlledComposition;
    .end local v24    # "$i$a$-forEach-Recomposer$runRecomposeAndApplyChanges$2$1$2$1$1":I
    nop

    .line 1663
    add-int/lit8 v1, v21, 0x1

    .line 1664
    .end local v21    # "i$iv":I
    .local v1, "i$iv":I
    move/from16 v2, v22

    .end local v22    # "size$iv":I
    .local v2, "size$iv":I
    if-lt v1, v2, :cond_99

    goto :goto_b0

    :cond_99
    move/from16 v21, v1

    move/from16 v22, v2

    move-object/from16 v2, v26

    move-object/from16 v1, p0

    goto :goto_7e

    .line 1655
    .end local v1    # "i$iv":I
    .end local v2    # "size$iv":I
    .end local v18    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$1$2$1":I
    .end local v19    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v20    # "$i$f$forEach":I
    .end local v23    # "content$iv":[Ljava/lang/Object;
    :catchall_a2
    move-exception v0

    move-object v1, v11

    goto/16 :goto_4d6

    .end local v26    # "sectionName$iv":Ljava/lang/String;
    .local v2, "sectionName$iv":Ljava/lang/String;
    :catchall_a6
    move-exception v0

    move-object/from16 v26, v2

    move-object v1, v11

    .end local v2    # "sectionName$iv":Ljava/lang/String;
    .restart local v26    # "sectionName$iv":Ljava/lang/String;
    goto/16 :goto_4d6

    .line 1658
    .end local v26    # "sectionName$iv":Ljava/lang/String;
    .restart local v2    # "sectionName$iv":Ljava/lang/String;
    .restart local v18    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$1$2$1":I
    .restart local v19    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .restart local v20    # "$i$f$forEach":I
    .restart local v22    # "size$iv":I
    :cond_ac
    move-object/from16 v26, v2

    move/from16 v2, v22

    .line 1666
    .end local v22    # "size$iv":I
    .local v2, "size$iv":I
    .restart local v26    # "sectionName$iv":Ljava/lang/String;
    :goto_b0
    nop

    .line 607
    .end local v2    # "size$iv":I
    .end local v19    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v20    # "$i$f$forEach":I
    :try_start_b1
    invoke-static {v8}, Landroidx/compose/runtime/Recomposer;->access$getCompositionInvalidations$p(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    .line 608
    nop

    .end local v18    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$1$2$1":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_bb
    .catchall {:try_start_b1 .. :try_end_bb} :catchall_4cf

    .line 1655
    :try_start_bb
    monitor-exit v12

    .line 611
    .end local v12    # "lock$iv":Ljava/lang/Object;
    .end local v13    # "$i$f$synchronized":I
    invoke-virtual {v14}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 612
    invoke-virtual {v15}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 613
    :goto_c2
    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_32f

    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_de

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v18, v9

    move-object/from16 v36, v10

    move-object v1, v11

    goto/16 :goto_337

    .line 673
    :cond_de
    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_177

    .line 674
    invoke-virtual {v8}, Landroidx/compose/runtime/Recomposer;->getChangeCount()J

    move-result-wide v0

    const-wide/16 v18, 0x1

    add-long v0, v0, v18

    invoke-static {v8, v0, v1}, Landroidx/compose/runtime/Recomposer;->access$setChangeCount$p(Landroidx/compose/runtime/Recomposer;J)V
    :try_end_f2
    .catchall {:try_start_bb .. :try_end_f2} :catchall_4cc

    .line 677
    nop

    .line 681
    move-object v0, v9

    .local v0, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v1, 0x0

    .line 1696
    .local v1, "$i$f$fastForEach":I
    nop

    .line 1697
    const/16 v18, 0x0

    .local v18, "index$iv":I
    :try_start_f8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    move/from16 v13, v18

    .end local v18    # "index$iv":I
    .local v13, "index$iv":I
    :goto_fe
    if-ge v13, v12, :cond_116

    .line 1698
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    .line 1699
    .local v18, "item$iv":Ljava/lang/Object;
    move-object/from16 v21, v18

    check-cast v21, Landroidx/compose/runtime/ControlledComposition;

    move-object/from16 v22, v21

    .local v22, "composition":Landroidx/compose/runtime/ControlledComposition;
    const/16 v21, 0x0

    .line 682
    .local v21, "$i$a$-fastForEach-Recomposer$runRecomposeAndApplyChanges$2$1$2$4":I
    move-object/from16 v2, v22

    .end local v22    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .local v2, "composition":Landroidx/compose/runtime/ControlledComposition;
    invoke-virtual {v10, v2}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 683
    nop

    .line 1699
    .end local v2    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .end local v21    # "$i$a$-fastForEach-Recomposer$runRecomposeAndApplyChanges$2$1$2$4":I
    nop

    .line 1697
    .end local v18    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v13, v13, 0x1

    goto :goto_fe

    .line 1701
    .end local v13    # "index$iv":I
    :cond_116
    nop

    .line 684
    .end local v0    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v1    # "$i$f$fastForEach":I
    move-object v0, v9

    .restart local v0    # "$this$fastForEach$iv":Ljava/util/List;
    const/4 v1, 0x0

    .line 1702
    .restart local v1    # "$i$f$fastForEach":I
    nop

    .line 1703
    const/4 v2, 0x0

    .local v2, "index$iv":I
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    :goto_11f
    if-ge v2, v12, :cond_133

    .line 1704
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 1705
    .local v13, "item$iv":Ljava/lang/Object;
    move-object/from16 v18, v13

    check-cast v18, Landroidx/compose/runtime/ControlledComposition;

    .local v18, "composition":Landroidx/compose/runtime/ControlledComposition;
    const/16 v21, 0x0

    .line 685
    .local v21, "$i$a$-fastForEach-Recomposer$runRecomposeAndApplyChanges$2$1$2$5":I
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/ControlledComposition;->applyChanges()V
    :try_end_12e
    .catch Ljava/lang/Exception; {:try_start_f8 .. :try_end_12e} :catch_148
    .catchall {:try_start_f8 .. :try_end_12e} :catchall_143

    .line 686
    nop

    .line 1705
    .end local v18    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .end local v21    # "$i$a$-fastForEach-Recomposer$runRecomposeAndApplyChanges$2$1$2$5":I
    nop

    .line 1703
    .end local v13    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v2, v2, 0x1

    goto :goto_11f

    .line 1707
    .end local v2    # "index$iv":I
    :cond_133
    nop

    .line 692
    .end local v0    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v1    # "$i$f$fastForEach":I
    :try_start_134
    invoke-interface {v9}, Ljava/util/List;->clear()V
    :try_end_137
    .catchall {:try_start_134 .. :try_end_137} :catchall_13f

    .line 693
    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v18, v9

    move-object v5, v10

    move-object v1, v11

    goto :goto_17e

    .line 1673
    .end local v17    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    :catchall_13f
    move-exception v0

    move-object v1, v11

    goto/16 :goto_4de

    .line 692
    .restart local v17    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    :catchall_143
    move-exception v0

    move-object/from16 v18, v9

    move-object v1, v11

    goto :goto_173

    .line 687
    :catch_148
    move-exception v0

    .line 688
    .local v0, "e":Ljava/lang/Exception;
    const/4 v12, 0x6

    const/4 v13, 0x0

    move-object v1, v10

    const/4 v10, 0x0

    move-object v2, v11

    .end local v11    # "token$iv":Ljava/lang/Object;
    .local v2, "token$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v9

    move-object v9, v0

    .end local v0    # "e":Ljava/lang/Exception;
    .end local v2    # "token$iv":Ljava/lang/Object;
    .local v1, "token$iv":Ljava/lang/Object;
    .local v9, "e":Ljava/lang/Exception;
    :try_start_157
    invoke-static/range {v8 .. v13}, Landroidx/compose/runtime/Recomposer;->processCompositionError$default(Landroidx/compose/runtime/Recomposer;Ljava/lang/Exception;Landroidx/compose/runtime/ControlledComposition;ZILjava/lang/Object;)V
    :try_end_15a
    .catchall {:try_start_157 .. :try_end_15a} :catchall_172

    .line 689
    .end local v9    # "e":Ljava/lang/Exception;
    .restart local v0    # "e":Ljava/lang/Exception;
    move-object v13, v2

    move-object v9, v3

    move-object v10, v4

    move-object v12, v5

    move-object/from16 v11, v18

    :try_start_160
    invoke-static/range {v8 .. v15}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->access$invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V
    :try_end_163
    .catchall {:try_start_160 .. :try_end_163} :catchall_16e

    .line 690
    nop

    .line 692
    .end local v0    # "e":Ljava/lang/Exception;
    :try_start_164
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->clear()V
    :try_end_167
    .catchall {:try_start_164 .. :try_end_167} :catchall_4d8

    .line 690
    .end local v1    # "token$iv":Ljava/lang/Object;
    .end local v16    # "$i$f$trace":I
    .end local v17    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    .end local v26    # "sectionName$iv":Ljava/lang/String;
    nop

    .line 1673
    :goto_168
    sget-object v0, Landroidx/compose/runtime/Trace;->INSTANCE:Landroidx/compose/runtime/Trace;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/Trace;->endSection(Ljava/lang/Object;)V

    return-void

    .line 692
    .restart local v1    # "token$iv":Ljava/lang/Object;
    .restart local v16    # "$i$f$trace":I
    .restart local v17    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    .restart local v26    # "sectionName$iv":Ljava/lang/String;
    :catchall_16e
    move-exception v0

    move-object/from16 v18, v11

    goto :goto_173

    :catchall_172
    move-exception v0

    :goto_173
    :try_start_173
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->clear()V

    .end local v1    # "token$iv":Ljava/lang/Object;
    .end local v16    # "$i$f$trace":I
    .end local v26    # "sectionName$iv":Ljava/lang/String;
    .end local p1    # "frameTime":J
    throw v0

    .line 673
    .restart local v11    # "token$iv":Ljava/lang/Object;
    .restart local v16    # "$i$f$trace":I
    .restart local v26    # "sectionName$iv":Ljava/lang/String;
    .restart local p1    # "frameTime":J
    :cond_177
    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v18, v9

    move-object v5, v10

    move-object v1, v11

    .line 696
    .end local v11    # "token$iv":Ljava/lang/Object;
    .restart local v1    # "token$iv":Ljava/lang/Object;
    :goto_17e
    invoke-virtual {v4}, Landroidx/collection/MutableScatterSet;->isNotEmpty()Z

    move-result v0
    :try_end_182
    .catchall {:try_start_173 .. :try_end_182} :catchall_4d8

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v24, 0x80

    if-eqz v0, :cond_24e

    .line 697
    nop

    .line 698
    :try_start_18c
    move-object v0, v4

    check-cast v0, Landroidx/collection/ScatterSet;

    invoke-virtual {v5, v0}, Landroidx/collection/MutableScatterSet;->plusAssign(Landroidx/collection/ScatterSet;)V

    .line 699
    move-object v0, v4

    check-cast v0, Landroidx/collection/ScatterSet;

    .local v0, "this_$iv":Landroidx/collection/ScatterSet;
    const/4 v10, 0x0

    .line 1708
    .local v10, "$i$f$forEach":I
    nop

    .line 1709
    const-wide/16 v27, 0xff

    iget-object v11, v0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 1711
    .local v11, "k$iv":[Ljava/lang/Object;
    move-object v12, v0

    .local v12, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/16 v29, 0x0

    .line 1712
    .local v29, "$i$f$forEachIndex":I
    nop

    .line 1713
    const/16 v30, 0x7

    iget-object v13, v12, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1714
    .local v13, "m$iv$iv":[J
    const/16 v31, 0x8

    array-length v9, v13

    add-int/lit8 v9, v9, -0x2

    .line 1716
    .local v9, "lastIndex$iv$iv":I
    move-object/from16 v32, v0

    .end local v0    # "this_$iv":Landroidx/collection/ScatterSet;
    .local v32, "this_$iv":Landroidx/collection/ScatterSet;
    const/4 v0, 0x0

    .local v0, "i$iv$iv":I
    if-gt v0, v9, :cond_20a

    .line 1717
    :goto_1ad
    aget-wide v33, v13, v0
    :try_end_1af
    .catch Ljava/lang/Exception; {:try_start_18c .. :try_end_1af} :catch_220
    .catchall {:try_start_18c .. :try_end_1af} :catchall_21c

    .line 1718
    .local v33, "slot$iv$iv":J
    move-wide/from16 v35, v33

    .local v35, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/16 v37, 0x0

    .line 1719
    .local v37, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-wide/from16 v2, v35

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    .end local v35    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v2, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    not-long v4, v2

    shl-long v4, v4, v30

    and-long/2addr v4, v2

    and-long v2, v4, v21

    .line 1718
    .end local v2    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v37    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v2, v2, v21

    if-eqz v2, :cond_1fb

    .line 1720
    sub-int v2, v0, v9

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    .line 1721
    .local v2, "bitCount$iv$iv":I
    const/4 v3, 0x0

    .local v3, "j$iv$iv":I
    :goto_1cf
    if-ge v3, v2, :cond_1f7

    .line 1722
    and-long v4, v33, v27

    .local v4, "value$iv$iv$iv":J
    const/16 v37, 0x0

    .line 1723
    .local v37, "$i$f$isFull":I
    cmp-long v40, v4, v24

    if-gez v40, :cond_1db

    const/4 v4, 0x1

    goto :goto_1dc

    :cond_1db
    const/4 v4, 0x0

    .line 1722
    .end local v4    # "value$iv$iv$iv":J
    .end local v37    # "$i$f$isFull":I
    :goto_1dc
    if-eqz v4, :cond_1f2

    .line 1724
    shl-int/lit8 v4, v0, 0x3

    add-int/2addr v4, v3

    .line 1725
    .local v4, "index$iv$iv":I
    move v5, v4

    .local v5, "index$iv":I
    const/16 v37, 0x0

    .line 1711
    .local v37, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    :try_start_1e4
    aget-object v40, v11, v5

    check-cast v40, Landroidx/compose/runtime/ControlledComposition;

    .local v40, "composition":Landroidx/compose/runtime/ControlledComposition;
    const/16 v41, 0x0

    .line 700
    .local v41, "$i$a$-forEach-Recomposer$runRecomposeAndApplyChanges$2$1$2$6":I
    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/ControlledComposition;->applyLateChanges()V
    :try_end_1ed
    .catch Ljava/lang/Exception; {:try_start_1e4 .. :try_end_1ed} :catch_1f0
    .catchall {:try_start_1e4 .. :try_end_1ed} :catchall_249

    .line 701
    nop

    .line 1711
    .end local v40    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .end local v41    # "$i$a$-forEach-Recomposer$runRecomposeAndApplyChanges$2$1$2$6":I
    nop

    .line 1725
    .end local v5    # "index$iv":I
    .end local v37    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    goto :goto_1f2

    .line 702
    .end local v0    # "i$iv$iv":I
    .end local v2    # "bitCount$iv$iv":I
    .end local v3    # "j$iv$iv":I
    .end local v4    # "index$iv$iv":I
    .end local v9    # "lastIndex$iv$iv":I
    .end local v10    # "$i$f$forEach":I
    .end local v11    # "k$iv":[Ljava/lang/Object;
    .end local v12    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v13    # "m$iv$iv":[J
    .end local v29    # "$i$f$forEachIndex":I
    .end local v32    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v33    # "slot$iv$iv":J
    :catch_1f0
    move-exception v0

    goto :goto_229

    .line 1727
    .restart local v0    # "i$iv$iv":I
    .restart local v2    # "bitCount$iv$iv":I
    .restart local v3    # "j$iv$iv":I
    .restart local v9    # "lastIndex$iv$iv":I
    .restart local v10    # "$i$f$forEach":I
    .restart local v11    # "k$iv":[Ljava/lang/Object;
    .restart local v12    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v13    # "m$iv$iv":[J
    .restart local v29    # "$i$f$forEachIndex":I
    .restart local v32    # "this_$iv":Landroidx/collection/ScatterSet;
    .restart local v33    # "slot$iv$iv":J
    :cond_1f2
    :goto_1f2
    shr-long v33, v33, v31

    .line 1721
    add-int/lit8 v3, v3, 0x1

    goto :goto_1cf

    .line 1729
    .end local v3    # "j$iv$iv":I
    :cond_1f7
    move/from16 v3, v31

    if-ne v2, v3, :cond_213

    .line 1716
    .end local v2    # "bitCount$iv$iv":I
    .end local v33    # "slot$iv$iv":J
    :cond_1fb
    if-eq v0, v9, :cond_212

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    move-object/from16 v2, v38

    move-object/from16 v3, v39

    const/16 v31, 0x8

    goto :goto_1ad

    :cond_20a
    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    .line 1732
    .end local v0    # "i$iv$iv":I
    :cond_212
    nop

    .line 1733
    .end local v9    # "lastIndex$iv$iv":I
    .end local v12    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v13    # "m$iv$iv":[J
    .end local v29    # "$i$f$forEachIndex":I
    :cond_213
    nop

    .line 707
    .end local v10    # "$i$f$forEach":I
    .end local v11    # "k$iv":[Ljava/lang/Object;
    .end local v32    # "this_$iv":Landroidx/collection/ScatterSet;
    :try_start_214
    invoke-virtual/range {v35 .. v35}, Landroidx/collection/MutableScatterSet;->clear()V
    :try_end_217
    .catchall {:try_start_214 .. :try_end_217} :catchall_4d8

    .line 708
    move-object/from16 v2, v38

    move-object/from16 v3, v39

    goto :goto_256

    .line 707
    :catchall_21c
    move-exception v0

    move-object/from16 v35, v4

    goto :goto_24a

    .line 702
    :catch_220
    move-exception v0

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    :goto_229
    move-object v9, v0

    .line 703
    .local v9, "e":Ljava/lang/Exception;
    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :try_start_22e
    invoke-static/range {v8 .. v13}, Landroidx/compose/runtime/Recomposer;->processCompositionError$default(Landroidx/compose/runtime/Recomposer;Ljava/lang/Exception;Landroidx/compose/runtime/ControlledComposition;ZILjava/lang/Object;)V
    :try_end_231
    .catchall {:try_start_22e .. :try_end_231} :catchall_249

    move-object v0, v9

    .line 704
    .end local v9    # "e":Ljava/lang/Exception;
    .local v0, "e":Ljava/lang/Exception;
    move-object/from16 v11, v18

    move-object/from16 v12, v35

    move-object/from16 v13, v36

    move-object/from16 v9, v38

    move-object/from16 v10, v39

    :try_start_23c
    invoke-static/range {v8 .. v15}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->access$invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V
    :try_end_23f
    .catchall {:try_start_23c .. :try_end_23f} :catchall_245

    .line 705
    nop

    .line 707
    .end local v0    # "e":Ljava/lang/Exception;
    :try_start_240
    invoke-virtual/range {v35 .. v35}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 705
    .end local v1    # "token$iv":Ljava/lang/Object;
    .end local v16    # "$i$f$trace":I
    .end local v17    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    .end local v26    # "sectionName$iv":Ljava/lang/String;
    goto/16 :goto_168

    .line 707
    .restart local v1    # "token$iv":Ljava/lang/Object;
    .restart local v16    # "$i$f$trace":I
    .restart local v17    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    .restart local v26    # "sectionName$iv":Ljava/lang/String;
    :catchall_245
    move-exception v0

    move-object/from16 v35, v12

    goto :goto_24a

    :catchall_249
    move-exception v0

    :goto_24a
    invoke-virtual/range {v35 .. v35}, Landroidx/collection/MutableScatterSet;->clear()V

    .end local v1    # "token$iv":Ljava/lang/Object;
    .end local v16    # "$i$f$trace":I
    .end local v26    # "sectionName$iv":Ljava/lang/String;
    .end local p1    # "frameTime":J
    throw v0

    .line 696
    .restart local v1    # "token$iv":Ljava/lang/Object;
    .restart local v16    # "$i$f$trace":I
    .restart local v26    # "sectionName$iv":Ljava/lang/String;
    .restart local p1    # "frameTime":J
    :cond_24e
    move-object/from16 v35, v4

    move-object/from16 v36, v5

    const-wide/16 v27, 0xff

    const/16 v30, 0x7

    .line 711
    :goto_256
    invoke-virtual/range {v36 .. v36}, Landroidx/collection/MutableScatterSet;->isNotEmpty()Z

    move-result v0
    :try_end_25a
    .catchall {:try_start_240 .. :try_end_25a} :catchall_4d8

    if-eqz v0, :cond_306

    .line 712
    nop

    .line 713
    :try_start_25d
    move-object/from16 v10, v36

    check-cast v10, Landroidx/collection/ScatterSet;

    .local v10, "this_$iv":Landroidx/collection/ScatterSet;
    const/4 v0, 0x0

    .line 1734
    .local v0, "$i$f$forEach":I
    nop

    .line 1735
    iget-object v4, v10, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 1737
    .local v4, "k$iv":[Ljava/lang/Object;
    move-object v5, v10

    .local v5, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v9, 0x0

    .line 1738
    .local v9, "$i$f$forEachIndex":I
    nop

    .line 1739
    iget-object v11, v5, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1740
    .local v11, "m$iv$iv":[J
    array-length v12, v11

    add-int/lit8 v12, v12, -0x2

    .line 1742
    .local v12, "lastIndex$iv$iv":I
    const/4 v13, 0x0

    .local v13, "i$iv$iv":I
    if-gt v13, v12, :cond_2d2

    .line 1743
    :goto_270
    aget-wide v32, v11, v13
    :try_end_272
    .catch Ljava/lang/Exception; {:try_start_25d .. :try_end_272} :catch_2de
    .catchall {:try_start_25d .. :try_end_272} :catchall_2dc

    .line 1744
    .local v32, "slot$iv$iv":J
    move-wide/from16 v37, v32

    .local v37, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/16 v29, 0x0

    .line 1745
    .local v29, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v34, v2

    move-object/from16 v39, v3

    move-wide/from16 v2, v37

    move-object/from16 v37, v4

    move-object/from16 v38, v5

    .end local v4    # "k$iv":[Ljava/lang/Object;
    .end local v5    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .local v2, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v37, "k$iv":[Ljava/lang/Object;
    .local v38, "this_$iv$iv":Landroidx/collection/ScatterSet;
    not-long v4, v2

    shl-long v4, v4, v30

    and-long/2addr v4, v2

    and-long v2, v4, v21

    .line 1744
    .end local v2    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v29    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v2, v2, v21

    if-eqz v2, :cond_2c3

    .line 1746
    sub-int v2, v13, v12

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    const/16 v31, 0x8

    rsub-int/lit8 v2, v2, 0x8

    .line 1747
    .local v2, "bitCount$iv$iv":I
    const/4 v3, 0x0

    .restart local v3    # "j$iv$iv":I
    :goto_294
    if-ge v3, v2, :cond_2be

    .line 1748
    and-long v4, v32, v27

    .local v4, "value$iv$iv$iv":J
    const/16 v29, 0x0

    .line 1749
    .local v29, "$i$f$isFull":I
    cmp-long v40, v4, v24

    if-gez v40, :cond_2a0

    const/4 v4, 0x1

    goto :goto_2a1

    :cond_2a0
    const/4 v4, 0x0

    .line 1748
    .end local v4    # "value$iv$iv$iv":J
    .end local v29    # "$i$f$isFull":I
    :goto_2a1
    if-eqz v4, :cond_2b7

    .line 1750
    shl-int/lit8 v4, v13, 0x3

    add-int/2addr v4, v3

    .line 1751
    .local v4, "index$iv$iv":I
    move v5, v4

    .local v5, "index$iv":I
    const/16 v29, 0x0

    .line 1737
    .local v29, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    :try_start_2a9
    aget-object v40, v37, v5

    check-cast v40, Landroidx/compose/runtime/ControlledComposition;

    .restart local v40    # "composition":Landroidx/compose/runtime/ControlledComposition;
    const/16 v41, 0x0

    .line 714
    .local v41, "$i$a$-forEach-Recomposer$runRecomposeAndApplyChanges$2$1$2$7":I
    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/ControlledComposition;->changesApplied()V
    :try_end_2b2
    .catch Ljava/lang/Exception; {:try_start_2a9 .. :try_end_2b2} :catch_2b5
    .catchall {:try_start_2a9 .. :try_end_2b2} :catchall_2dc

    .line 715
    nop

    .line 1737
    .end local v40    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .end local v41    # "$i$a$-forEach-Recomposer$runRecomposeAndApplyChanges$2$1$2$7":I
    nop

    .line 1751
    .end local v5    # "index$iv":I
    .end local v29    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    goto :goto_2b7

    .line 716
    .end local v0    # "$i$f$forEach":I
    .end local v2    # "bitCount$iv$iv":I
    .end local v3    # "j$iv$iv":I
    .end local v4    # "index$iv$iv":I
    .end local v9    # "$i$f$forEachIndex":I
    .end local v10    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v11    # "m$iv$iv":[J
    .end local v12    # "lastIndex$iv$iv":I
    .end local v13    # "i$iv$iv":I
    .end local v32    # "slot$iv$iv":J
    .end local v37    # "k$iv":[Ljava/lang/Object;
    .end local v38    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    :catch_2b5
    move-exception v0

    goto :goto_2e3

    .line 1753
    .restart local v0    # "$i$f$forEach":I
    .restart local v2    # "bitCount$iv$iv":I
    .restart local v3    # "j$iv$iv":I
    .restart local v9    # "$i$f$forEachIndex":I
    .restart local v10    # "this_$iv":Landroidx/collection/ScatterSet;
    .restart local v11    # "m$iv$iv":[J
    .restart local v12    # "lastIndex$iv$iv":I
    .restart local v13    # "i$iv$iv":I
    .restart local v32    # "slot$iv$iv":J
    .restart local v37    # "k$iv":[Ljava/lang/Object;
    .restart local v38    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    :cond_2b7
    :goto_2b7
    const/16 v4, 0x8

    shr-long v32, v32, v4

    .line 1747
    add-int/lit8 v3, v3, 0x1

    goto :goto_294

    :cond_2be
    const/16 v4, 0x8

    .line 1755
    .end local v3    # "j$iv$iv":I
    if-ne v2, v4, :cond_2d7

    goto :goto_2c5

    .line 1744
    .end local v2    # "bitCount$iv$iv":I
    :cond_2c3
    const/16 v4, 0x8

    .line 1742
    .end local v32    # "slot$iv$iv":J
    :goto_2c5
    if-eq v13, v12, :cond_2d6

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v34

    move-object/from16 v4, v37

    move-object/from16 v5, v38

    move-object/from16 v3, v39

    goto :goto_270

    .end local v37    # "k$iv":[Ljava/lang/Object;
    .end local v38    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .local v4, "k$iv":[Ljava/lang/Object;
    .local v5, "this_$iv$iv":Landroidx/collection/ScatterSet;
    :cond_2d2
    move-object/from16 v37, v4

    move-object/from16 v38, v5

    .line 1758
    .end local v4    # "k$iv":[Ljava/lang/Object;
    .end local v5    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v13    # "i$iv$iv":I
    .restart local v37    # "k$iv":[Ljava/lang/Object;
    .restart local v38    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    :cond_2d6
    nop

    .line 1759
    .end local v9    # "$i$f$forEachIndex":I
    .end local v11    # "m$iv$iv":[J
    .end local v12    # "lastIndex$iv$iv":I
    .end local v38    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    :cond_2d7
    nop

    .line 721
    .end local v0    # "$i$f$forEach":I
    .end local v10    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v37    # "k$iv":[Ljava/lang/Object;
    :try_start_2d8
    invoke-virtual/range {v36 .. v36}, Landroidx/collection/MutableScatterSet;->clear()V
    :try_end_2db
    .catchall {:try_start_2d8 .. :try_end_2db} :catchall_4d8

    .line 722
    goto :goto_306

    .line 721
    :catchall_2dc
    move-exception v0

    goto :goto_302

    .line 716
    :catch_2de
    move-exception v0

    move-object/from16 v34, v2

    move-object/from16 v39, v3

    :goto_2e3
    move-object v9, v0

    .line 717
    .local v9, "e":Ljava/lang/Exception;
    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :try_start_2e8
    invoke-static/range {v8 .. v13}, Landroidx/compose/runtime/Recomposer;->processCompositionError$default(Landroidx/compose/runtime/Recomposer;Ljava/lang/Exception;Landroidx/compose/runtime/ControlledComposition;ZILjava/lang/Object;)V
    :try_end_2eb
    .catchall {:try_start_2e8 .. :try_end_2eb} :catchall_2dc

    move-object v0, v9

    .line 718
    .end local v9    # "e":Ljava/lang/Exception;
    .local v0, "e":Ljava/lang/Exception;
    move-object/from16 v11, v18

    move-object/from16 v9, v34

    move-object/from16 v12, v35

    move-object/from16 v13, v36

    move-object/from16 v10, v39

    :try_start_2f6
    invoke-static/range {v8 .. v15}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->access$invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V
    :try_end_2f9
    .catchall {:try_start_2f6 .. :try_end_2f9} :catchall_2ff

    .line 719
    nop

    .line 721
    .end local v0    # "e":Ljava/lang/Exception;
    :try_start_2fa
    invoke-virtual/range {v36 .. v36}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 719
    .end local v1    # "token$iv":Ljava/lang/Object;
    .end local v16    # "$i$f$trace":I
    .end local v17    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    .end local v26    # "sectionName$iv":Ljava/lang/String;
    goto/16 :goto_168

    .line 721
    .restart local v1    # "token$iv":Ljava/lang/Object;
    .restart local v16    # "$i$f$trace":I
    .restart local v17    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    .restart local v26    # "sectionName$iv":Ljava/lang/String;
    :catchall_2ff
    move-exception v0

    move-object/from16 v36, v13

    :goto_302
    invoke-virtual/range {v36 .. v36}, Landroidx/collection/MutableScatterSet;->clear()V

    .end local v1    # "token$iv":Ljava/lang/Object;
    .end local v16    # "$i$f$trace":I
    .end local v26    # "sectionName$iv":Ljava/lang/String;
    .end local p1    # "frameTime":J
    throw v0

    .line 725
    .restart local v1    # "token$iv":Ljava/lang/Object;
    .restart local v16    # "$i$f$trace":I
    .restart local v26    # "sectionName$iv":Ljava/lang/String;
    .restart local p1    # "frameTime":J
    :cond_306
    :goto_306
    invoke-static {v8}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    .local v2, "lock$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 1760
    .local v3, "$i$f$synchronized":I
    monitor-enter v2
    :try_end_30d
    .catchall {:try_start_2fa .. :try_end_30d} :catchall_4d8

    const/4 v0, 0x0

    .line 726
    .local v0, "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$1$2$8":I
    :try_start_30e
    invoke-static {v8}, Landroidx/compose/runtime/Recomposer;->access$deriveStateLocked(Landroidx/compose/runtime/Recomposer;)Lkotlinx/coroutines/CancellableContinuation;
    :try_end_311
    .catchall {:try_start_30e .. :try_end_311} :catchall_32c

    .line 1760
    .end local v0    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$1$2$8":I
    :try_start_311
    monitor-exit v2

    .line 734
    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$synchronized":I
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->notifyObjectsInitialized()V

    .line 735
    invoke-virtual {v15}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 736
    invoke-virtual {v14}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 737
    const/4 v0, 0x0

    invoke-static {v8, v0}, Landroidx/compose/runtime/Recomposer;->access$setCompositionsRemoved$p(Landroidx/compose/runtime/Recomposer;Ljava/util/Set;)V

    .line 738
    nop

    .end local v17    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_324
    .catchall {:try_start_311 .. :try_end_324} :catchall_4d8

    .line 1654
    nop

    .line 1673
    sget-object v0, Landroidx/compose/runtime/Trace;->INSTANCE:Landroidx/compose/runtime/Trace;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/Trace;->endSection(Ljava/lang/Object;)V

    .line 1654
    nop

    .line 739
    .end local v1    # "token$iv":Ljava/lang/Object;
    .end local v16    # "$i$f$trace":I
    .end local v26    # "sectionName$iv":Ljava/lang/String;
    return-void

    .line 1760
    .restart local v1    # "token$iv":Ljava/lang/Object;
    .restart local v2    # "lock$iv":Ljava/lang/Object;
    .restart local v3    # "$i$f$synchronized":I
    .restart local v16    # "$i$f$trace":I
    .restart local v17    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    .restart local v26    # "sectionName$iv":Ljava/lang/String;
    :catchall_32c
    move-exception v0

    :try_start_32d
    monitor-exit v2

    .end local v1    # "token$iv":Ljava/lang/Object;
    .end local v16    # "$i$f$trace":I
    .end local v26    # "sectionName$iv":Ljava/lang/String;
    .end local p1    # "frameTime":J
    throw v0
    :try_end_32f
    .catchall {:try_start_32d .. :try_end_32f} :catchall_4d8

    .line 613
    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$synchronized":I
    .local v11, "token$iv":Ljava/lang/Object;
    .restart local v16    # "$i$f$trace":I
    .restart local v26    # "sectionName$iv":Ljava/lang/String;
    .restart local p1    # "frameTime":J
    :cond_32f
    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v18, v9

    move-object/from16 v36, v10

    move-object v1, v11

    .line 614
    .end local v11    # "token$iv":Ljava/lang/Object;
    .restart local v1    # "token$iv":Ljava/lang/Object;
    :goto_337
    nop

    .line 615
    move-object v5, v2

    .local v5, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v9, 0x0

    .line 1667
    .local v9, "$i$f$fastForEach":I
    nop

    .line 1668
    const/4 v10, 0x0

    .local v10, "index$iv":I
    :try_start_33c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11
    :try_end_340
    .catch Ljava/lang/Exception; {:try_start_33c .. :try_end_340} :catch_4aa
    .catchall {:try_start_33c .. :try_end_340} :catchall_4a7

    :goto_340
    if-ge v10, v11, :cond_37a

    .line 1669
    :try_start_342
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 1670
    .local v12, "item$iv":Ljava/lang/Object;
    move-object v13, v12

    check-cast v13, Landroidx/compose/runtime/ControlledComposition;

    .local v13, "composition":Landroidx/compose/runtime/ControlledComposition;
    const/16 v21, 0x0

    .line 616
    .local v21, "$i$a$-fastForEach-Recomposer$runRecomposeAndApplyChanges$2$1$2$2":I
    invoke-static {v8, v13, v14}, Landroidx/compose/runtime/Recomposer;->access$performRecompose(Landroidx/compose/runtime/Recomposer;Landroidx/compose/runtime/ControlledComposition;Landroidx/collection/MutableScatterSet;)Landroidx/compose/runtime/ControlledComposition;

    move-result-object v22

    if-eqz v22, :cond_366

    move-object/from16 v24, v22

    .local v24, "it":Landroidx/compose/runtime/ControlledComposition;
    const/16 v22, 0x0

    .line 617
    .local v22, "$i$a$-let-Recomposer$runRecomposeAndApplyChanges$2$1$2$2$1":I
    move-object/from16 v25, v5

    .end local v5    # "$this$fastForEach$iv":Ljava/util/List;
    .local v25, "$this$fastForEach$iv":Ljava/util/List;
    move-object/from16 v5, v18

    check-cast v5, Ljava/util/Collection;

    move-object/from16 v6, v24

    .end local v24    # "it":Landroidx/compose/runtime/ControlledComposition;
    .local v6, "it":Landroidx/compose/runtime/ControlledComposition;
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 618
    nop

    .end local v6    # "it":Landroidx/compose/runtime/ControlledComposition;
    .end local v22    # "$i$a$-let-Recomposer$runRecomposeAndApplyChanges$2$1$2$2$1":I
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 616
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_368

    .end local v25    # "$this$fastForEach$iv":Ljava/util/List;
    .restart local v5    # "$this$fastForEach$iv":Ljava/util/List;
    :cond_366
    move-object/from16 v25, v5

    .line 619
    .end local v5    # "$this$fastForEach$iv":Ljava/util/List;
    .restart local v25    # "$this$fastForEach$iv":Ljava/util/List;
    :goto_368
    invoke-virtual {v15, v13}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z
    :try_end_36b
    .catch Ljava/lang/Exception; {:try_start_342 .. :try_end_36b} :catch_374
    .catchall {:try_start_342 .. :try_end_36b} :catchall_4a7

    .line 620
    nop

    .line 1670
    .end local v13    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .end local v21    # "$i$a$-fastForEach-Recomposer$runRecomposeAndApplyChanges$2$1$2$2":I
    nop

    .line 1668
    .end local v12    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v6, p1

    move-object/from16 v5, v25

    goto :goto_340

    .line 621
    .end local v9    # "$i$f$fastForEach":I
    .end local v10    # "index$iv":I
    .end local v25    # "$this$fastForEach$iv":Ljava/util/List;
    :catch_374
    move-exception v0

    move-object v9, v0

    move-object/from16 v35, v4

    goto/16 :goto_4ae

    .line 1668
    .restart local v5    # "$this$fastForEach$iv":Ljava/util/List;
    .restart local v9    # "$i$f$fastForEach":I
    .restart local v10    # "index$iv":I
    :cond_37a
    move-object/from16 v25, v5

    .line 1672
    .end local v5    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v10    # "index$iv":I
    .restart local v25    # "$this$fastForEach$iv":Ljava/util/List;
    nop

    .line 626
    .end local v9    # "$i$f$fastForEach":I
    .end local v25    # "$this$fastForEach$iv":Ljava/util/List;
    :try_start_37d
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 627
    nop

    .line 633
    invoke-virtual {v14}, Landroidx/collection/MutableScatterSet;->isNotEmpty()Z

    move-result v5

    if-nez v5, :cond_398

    invoke-static {v8}, Landroidx/compose/runtime/Recomposer;->access$getCompositionInvalidations$p(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/runtime/collection/MutableVector;->isNotEmpty()Z

    move-result v5

    if-eqz v5, :cond_392

    goto :goto_398

    :cond_392
    move-object/from16 v22, v0

    move-object/from16 v38, v2

    goto/16 :goto_446

    .line 634
    :cond_398
    :goto_398
    invoke-static {v8}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    move-result-object v5

    .local v5, "lock$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 1674
    .local v6, "$i$f$synchronized":I
    monitor-enter v5
    :try_end_39e
    .catchall {:try_start_37d .. :try_end_39e} :catchall_4d8

    const/4 v7, 0x0

    .line 635
    .local v7, "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$1$2$3":I
    :try_start_39f
    invoke-static {v8}, Landroidx/compose/runtime/Recomposer;->access$getKnownCompositions(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;

    move-result-object v9

    .local v9, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v10, 0x0

    .line 1675
    .local v10, "$i$f$fastForEach":I
    nop

    .line 1676
    const/4 v11, 0x0

    .local v11, "index$iv":I
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    :goto_3aa
    if-ge v11, v12, :cond_3e0

    .line 1677
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 1678
    .local v13, "item$iv":Ljava/lang/Object;
    move-object/from16 v21, v13

    check-cast v21, Landroidx/compose/runtime/ControlledComposition;
    :try_end_3b4
    .catchall {:try_start_39f .. :try_end_3b4} :catchall_4a2

    move-object/from16 v22, v21

    .local v22, "value":Landroidx/compose/runtime/ControlledComposition;
    const/16 v21, 0x0

    .line 636
    .local v21, "$i$a$-fastForEach-Recomposer$runRecomposeAndApplyChanges$2$1$2$3$1":I
    nop

    .line 637
    move/from16 v24, v6

    move-object/from16 v6, v22

    .end local v22    # "value":Landroidx/compose/runtime/ControlledComposition;
    .local v6, "value":Landroidx/compose/runtime/ControlledComposition;
    .local v24, "$i$f$synchronized":I
    :try_start_3bd
    invoke-virtual {v15, v6}, Landroidx/collection/MutableScatterSet;->contains(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_3d5

    .line 638
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ControlledComposition;->observesAnyOf(Ljava/util/Set;)Z

    move-result v22

    if-eqz v22, :cond_3d2

    .line 640
    move-object/from16 v22, v0

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3d7

    .line 638
    :cond_3d2
    move-object/from16 v22, v0

    goto :goto_3d7

    .line 637
    :cond_3d5
    move-object/from16 v22, v0

    .line 642
    :goto_3d7
    nop

    .line 1678
    .end local v6    # "value":Landroidx/compose/runtime/ControlledComposition;
    .end local v21    # "$i$a$-fastForEach-Recomposer$runRecomposeAndApplyChanges$2$1$2$3$1":I
    nop

    .line 1676
    .end local v13    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, v22

    move/from16 v6, v24

    goto :goto_3aa

    .end local v24    # "$i$f$synchronized":I
    .local v6, "$i$f$synchronized":I
    :cond_3e0
    move-object/from16 v22, v0

    move/from16 v24, v6

    .line 1680
    .end local v6    # "$i$f$synchronized":I
    .end local v11    # "index$iv":I
    .restart local v24    # "$i$f$synchronized":I
    nop

    .line 647
    .end local v9    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v10    # "$i$f$fastForEach":I
    invoke-static {v8}, Landroidx/compose/runtime/Recomposer;->access$getCompositionInvalidations$p(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v0

    .local v0, "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v6, 0x0

    .line 1681
    .local v6, "$i$f$removeIf":I
    const/4 v9, 0x0

    .line 1682
    .local v9, "gap$iv":I
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v10

    .line 1683
    .local v10, "size$iv":I
    const/4 v11, 0x0

    .local v11, "i$iv":I
    :goto_3f0
    if-ge v11, v10, :cond_430

    .line 1684
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v12

    aget-object v12, v12, v11

    check-cast v12, Landroidx/compose/runtime/ControlledComposition;

    .local v12, "value":Landroidx/compose/runtime/ControlledComposition;
    const/4 v13, 0x0

    .line 648
    .local v13, "$i$a$-removeIf-Recomposer$runRecomposeAndApplyChanges$2$1$2$3$2":I
    invoke-virtual {v15, v12}, Landroidx/collection/MutableScatterSet;->contains(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_412

    invoke-interface {v2, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_412

    .line 649
    move-object/from16 v38, v2

    move-object/from16 v2, v38

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 650
    const/4 v2, 0x1

    goto :goto_415

    .line 648
    :cond_412
    move-object/from16 v38, v2

    .line 652
    const/4 v2, 0x0

    .line 648
    :goto_415
    nop

    .line 1684
    .end local v12    # "value":Landroidx/compose/runtime/ControlledComposition;
    .end local v13    # "$i$a$-removeIf-Recomposer$runRecomposeAndApplyChanges$2$1$2$3$2":I
    if-eqz v2, :cond_41b

    .line 1685
    add-int/lit8 v9, v9, 0x1

    .line 1686
    goto :goto_42b

    .line 1689
    :cond_41b
    if-lez v9, :cond_42b

    .line 1690
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v2

    sub-int v12, v11, v9

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v13

    aget-object v13, v13, v11

    aput-object v13, v2, v12

    .line 1683
    :cond_42b
    :goto_42b
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v38

    goto :goto_3f0

    :cond_430
    move-object/from16 v38, v2

    .line 1693
    .end local v11    # "i$iv":I
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v2

    sub-int v11, v10, v9

    const/4 v12, 0x0

    invoke-static {v2, v12, v11, v10}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1694
    sub-int v2, v10, v9

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/collection/MutableVector;->setSize(I)V

    .line 1695
    nop

    .line 655
    .end local v0    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v6    # "$i$f$removeIf":I
    .end local v9    # "gap$iv":I
    .end local v10    # "size$iv":I
    nop

    .end local v7    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$1$2$3":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_445
    .catchall {:try_start_3bd .. :try_end_445} :catchall_4a0

    .line 1674
    :try_start_445
    monitor-exit v5

    .line 658
    .end local v5    # "lock$iv":Ljava/lang/Object;
    .end local v24    # "$i$f$synchronized":I
    :goto_446
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_44a
    .catchall {:try_start_445 .. :try_end_44a} :catchall_4d8

    if-eqz v0, :cond_48d

    .line 659
    nop

    .line 660
    :try_start_44d
    invoke-static {v3, v8}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->access$invokeSuspend$fillToInsert(Ljava/util/List;Landroidx/compose/runtime/Recomposer;)V

    .line 661
    :goto_450
    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_466

    .line 662
    invoke-static {v8, v3, v14}, Landroidx/compose/runtime/Recomposer;->access$performInsertValues(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Landroidx/collection/MutableScatterSet;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v4, v0}, Landroidx/collection/MutableScatterSet;->plusAssign(Ljava/lang/Iterable;)V

    .line 663
    invoke-static {v3, v8}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->access$invokeSuspend$fillToInsert(Ljava/util/List;Landroidx/compose/runtime/Recomposer;)V
    :try_end_465
    .catch Ljava/lang/Exception; {:try_start_44d .. :try_end_465} :catch_475
    .catchall {:try_start_44d .. :try_end_465} :catchall_4d8

    goto :goto_450

    .line 661
    :cond_466
    move-wide/from16 v6, p1

    move-object v11, v1

    move-object v5, v4

    move-object/from16 v9, v18

    move-object/from16 v0, v22

    move-object/from16 v10, v36

    move-object v4, v3

    move-object/from16 v3, v38

    goto/16 :goto_c2

    .line 665
    :catch_475
    move-exception v0

    move-object v9, v0

    .line 666
    .local v9, "e":Ljava/lang/Exception;
    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    :try_start_47b
    invoke-static/range {v8 .. v13}, Landroidx/compose/runtime/Recomposer;->processCompositionError$default(Landroidx/compose/runtime/Recomposer;Ljava/lang/Exception;Landroidx/compose/runtime/ControlledComposition;ZILjava/lang/Object;)V

    move-object v0, v9

    .line 667
    .end local v9    # "e":Ljava/lang/Exception;
    .local v0, "e":Ljava/lang/Exception;
    move-object v10, v3

    move-object v12, v4

    move-object/from16 v11, v18

    move-object/from16 v13, v36

    move-object/from16 v9, v38

    invoke-static/range {v8 .. v15}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->access$invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V

    .line 668
    nop

    .end local v0    # "e":Ljava/lang/Exception;
    .end local v1    # "token$iv":Ljava/lang/Object;
    .end local v16    # "$i$f$trace":I
    .end local v17    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    .end local v26    # "sectionName$iv":Ljava/lang/String;
    goto/16 :goto_168

    .line 658
    .restart local v1    # "token$iv":Ljava/lang/Object;
    .restart local v16    # "$i$f$trace":I
    .restart local v17    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    .restart local v26    # "sectionName$iv":Ljava/lang/String;
    :cond_48d
    move-object/from16 v35, v4

    move-object/from16 v2, v38

    move-wide/from16 v6, p1

    move-object v11, v1

    move-object v4, v3

    move-object/from16 v9, v18

    move-object/from16 v0, v22

    move-object/from16 v5, v35

    move-object/from16 v10, v36

    move-object v3, v2

    goto/16 :goto_c2

    .line 1674
    .restart local v5    # "lock$iv":Ljava/lang/Object;
    .restart local v24    # "$i$f$synchronized":I
    :catchall_4a0
    move-exception v0

    goto :goto_4a5

    .end local v24    # "$i$f$synchronized":I
    .local v6, "$i$f$synchronized":I
    :catchall_4a2
    move-exception v0

    move/from16 v24, v6

    .end local v6    # "$i$f$synchronized":I
    .restart local v24    # "$i$f$synchronized":I
    :goto_4a5
    monitor-exit v5

    .end local v1    # "token$iv":Ljava/lang/Object;
    .end local v16    # "$i$f$trace":I
    .end local v26    # "sectionName$iv":Ljava/lang/String;
    .end local p1    # "frameTime":J
    throw v0
    :try_end_4a7
    .catchall {:try_start_47b .. :try_end_4a7} :catchall_4d8

    .line 626
    .end local v5    # "lock$iv":Ljava/lang/Object;
    .end local v24    # "$i$f$synchronized":I
    .restart local v1    # "token$iv":Ljava/lang/Object;
    .restart local v16    # "$i$f$trace":I
    .restart local v26    # "sectionName$iv":Ljava/lang/String;
    .restart local p1    # "frameTime":J
    :catchall_4a7
    move-exception v0

    move-object v9, v2

    goto :goto_4c8

    .line 621
    :catch_4aa
    move-exception v0

    move-object/from16 v35, v4

    move-object v9, v0

    .line 622
    .restart local v9    # "e":Ljava/lang/Exception;
    :goto_4ae
    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    :try_start_4b2
    invoke-static/range {v8 .. v13}, Landroidx/compose/runtime/Recomposer;->processCompositionError$default(Landroidx/compose/runtime/Recomposer;Ljava/lang/Exception;Landroidx/compose/runtime/ControlledComposition;ZILjava/lang/Object;)V
    :try_end_4b5
    .catchall {:try_start_4b2 .. :try_end_4b5} :catchall_4a7

    move-object v0, v9

    .line 623
    .end local v9    # "e":Ljava/lang/Exception;
    .restart local v0    # "e":Ljava/lang/Exception;
    move-object v9, v2

    move-object v10, v3

    move-object/from16 v11, v18

    move-object/from16 v12, v35

    move-object/from16 v13, v36

    :try_start_4be
    invoke-static/range {v8 .. v15}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->access$invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V
    :try_end_4c1
    .catchall {:try_start_4be .. :try_end_4c1} :catchall_4c7

    .line 624
    nop

    .line 626
    .end local v0    # "e":Ljava/lang/Exception;
    :try_start_4c2
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 624
    .end local v1    # "token$iv":Ljava/lang/Object;
    .end local v16    # "$i$f$trace":I
    .end local v17    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    .end local v26    # "sectionName$iv":Ljava/lang/String;
    goto/16 :goto_168

    .line 626
    .restart local v1    # "token$iv":Ljava/lang/Object;
    .restart local v16    # "$i$f$trace":I
    .restart local v17    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    .restart local v26    # "sectionName$iv":Ljava/lang/String;
    :catchall_4c7
    move-exception v0

    :goto_4c8
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .end local v1    # "token$iv":Ljava/lang/Object;
    .end local v16    # "$i$f$trace":I
    .end local v26    # "sectionName$iv":Ljava/lang/String;
    .end local p1    # "frameTime":J
    throw v0

    .line 1673
    .end local v17    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    .local v11, "token$iv":Ljava/lang/Object;
    .restart local v16    # "$i$f$trace":I
    .restart local v26    # "sectionName$iv":Ljava/lang/String;
    .restart local p1    # "frameTime":J
    :catchall_4cc
    move-exception v0

    move-object v1, v11

    .end local v11    # "token$iv":Ljava/lang/Object;
    .restart local v1    # "token$iv":Ljava/lang/Object;
    goto :goto_4de

    .line 1655
    .end local v1    # "token$iv":Ljava/lang/Object;
    .restart local v11    # "token$iv":Ljava/lang/Object;
    .local v12, "lock$iv":Ljava/lang/Object;
    .local v13, "$i$f$synchronized":I
    .restart local v17    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    :catchall_4cf
    move-exception v0

    move-object v1, v11

    .end local v11    # "token$iv":Ljava/lang/Object;
    .restart local v1    # "token$iv":Ljava/lang/Object;
    goto :goto_4d6

    .end local v1    # "token$iv":Ljava/lang/Object;
    .end local v26    # "sectionName$iv":Ljava/lang/String;
    .local v2, "sectionName$iv":Ljava/lang/String;
    .restart local v11    # "token$iv":Ljava/lang/Object;
    :catchall_4d2
    move-exception v0

    move-object/from16 v26, v2

    move-object v1, v11

    .end local v2    # "sectionName$iv":Ljava/lang/String;
    .end local v11    # "token$iv":Ljava/lang/Object;
    .restart local v1    # "token$iv":Ljava/lang/Object;
    .restart local v26    # "sectionName$iv":Ljava/lang/String;
    :goto_4d6
    monitor-exit v12

    .end local v1    # "token$iv":Ljava/lang/Object;
    .end local v16    # "$i$f$trace":I
    .end local v26    # "sectionName$iv":Ljava/lang/String;
    .end local p1    # "frameTime":J
    throw v0
    :try_end_4d8
    .catchall {:try_start_4c2 .. :try_end_4d8} :catchall_4d8

    .line 1673
    .end local v12    # "lock$iv":Ljava/lang/Object;
    .end local v13    # "$i$f$synchronized":I
    .end local v17    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    .restart local v1    # "token$iv":Ljava/lang/Object;
    .restart local v16    # "$i$f$trace":I
    .restart local v26    # "sectionName$iv":Ljava/lang/String;
    .restart local p1    # "frameTime":J
    :catchall_4d8
    move-exception v0

    goto :goto_4de

    .end local v1    # "token$iv":Ljava/lang/Object;
    .end local v26    # "sectionName$iv":Ljava/lang/String;
    .restart local v2    # "sectionName$iv":Ljava/lang/String;
    .restart local v11    # "token$iv":Ljava/lang/Object;
    :catchall_4da
    move-exception v0

    move-object/from16 v26, v2

    move-object v1, v11

    .end local v2    # "sectionName$iv":Ljava/lang/String;
    .end local v11    # "token$iv":Ljava/lang/Object;
    .restart local v1    # "token$iv":Ljava/lang/Object;
    .restart local v26    # "sectionName$iv":Ljava/lang/String;
    :goto_4de
    sget-object v2, Landroidx/compose/runtime/Trace;->INSTANCE:Landroidx/compose/runtime/Trace;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/Trace;->endSection(Ljava/lang/Object;)V

    throw v0
.end method

###### Class androidx.compose.runtime.Recomposer.C05892 (androidx.compose.runtime.Recomposer$runRecomposeConcurrentlyAndApplyChanges$2)
.class final Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Recomposer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/Recomposer;->runRecomposeConcurrentlyAndApplyChanges(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Landroidx/compose/runtime/MonotonicFrameClock;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecomposer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Recomposer.kt\nandroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2\n+ 2 Preconditions.kt\nandroidx/compose/runtime/PreconditionsKt\n+ 3 Recomposer.kt\nandroidx/compose/runtime/Recomposer\n+ 4 ActualJvm.jvm.kt\nandroidx/compose/runtime/ActualJvm_jvmKt\n+ 5 ListUtils.kt\nandroidx/compose/runtime/snapshots/ListUtilsKt\n+ 6 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n*L\n1#1,1646:1\n33#2,7:1647\n485#3:1654\n486#3,6:1656\n492#3,2:1666\n495#3:1669\n496#3,7:1682\n89#4:1655\n89#4:1677\n89#4:1689\n33#5,4:1662\n38#5:1668\n460#6,7:1670\n467#6,4:1678\n*S KotlinDebug\n*F\n+ 1 Recomposer.kt\nandroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2\n*L\n880#1:1647,7\n893#1:1654\n893#1:1656,6\n893#1:1666,2\n893#1:1669\n893#1:1682,7\n893#1:1655\n894#1:1677\n906#1:1689\n893#1:1662,4\n893#1:1668\n893#1:1670,7\n893#1:1678,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "parentFrameClock",
        "Landroidx/compose/runtime/MonotonicFrameClock;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.runtime.Recomposer$runRecomposeConcurrentlyAndApplyChanges$2"
    f = "Recomposer.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x37a,
        0x38e,
        0x38f
    }
    m = "invokeSuspend"
    n = {
        "recomposeCoroutineScope",
        "frameSignal",
        "frameLoop",
        "frameLoop"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $recomposeCoroutineContext:Lkotlin/coroutines/CoroutineContext;

.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/runtime/Recomposer;


# direct methods
.method constructor <init>(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Recomposer;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Landroidx/compose/runtime/Recomposer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->$recomposeCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Landroidx/compose/runtime/MonotonicFrameClock;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MonotonicFrameClock;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MonotonicFrameClock;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/runtime/MonotonicFrameClock;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;

    iget-object v1, p0, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->$recomposeCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    iget-object v2, p0, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-direct {v0, v1, v2, p3}, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;-><init>(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Recomposer;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->L$1:Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 879
    move-object/from16 v1, p0

    iget v2, v1, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_240

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_16
    move-object/from16 v0, p0

    .local v0, "this":Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;
    move-object/from16 v2, p1

    .local v2, "$result":Ljava/lang/Object;
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_23d

    .end local v0    # "this":Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;
    .end local v2    # "$result":Ljava/lang/Object;
    :pswitch_1f
    move-object/from16 v2, p0

    .local v2, "this":Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;
    move-object/from16 v3, p1

    .local v3, "$result":Ljava/lang/Object;
    iget-object v4, v2, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/Job;

    .local v4, "frameLoop":Lkotlinx/coroutines/Job;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v23, v2

    move-object v2, v0

    move-object/from16 v0, v23

    goto/16 :goto_22d

    .end local v2    # "this":Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;
    .end local v3    # "$result":Ljava/lang/Object;
    .end local v4    # "frameLoop":Lkotlinx/coroutines/Job;
    :pswitch_31
    move-object/from16 v2, p0

    .restart local v2    # "this":Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;
    move-object/from16 v6, p1

    .local v6, "$result":Ljava/lang/Object;
    iget-object v7, v2, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->L$2:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/Job;

    .local v7, "frameLoop":Lkotlinx/coroutines/Job;
    iget-object v8, v2, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->L$1:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/ProduceFrameSignal;

    .local v8, "frameSignal":Landroidx/compose/runtime/ProduceFrameSignal;
    iget-object v9, v2, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .local v9, "recomposeCoroutineScope":Lkotlinx/coroutines/CoroutineScope;
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e3

    .end local v2    # "this":Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;
    .end local v6    # "$result":Ljava/lang/Object;
    .end local v7    # "frameLoop":Lkotlinx/coroutines/Job;
    .end local v8    # "frameSignal":Landroidx/compose/runtime/ProduceFrameSignal;
    .end local v9    # "recomposeCoroutineScope":Lkotlinx/coroutines/CoroutineScope;
    :pswitch_46
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    .restart local v2    # "this":Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;
    move-object/from16 v6, p1

    .restart local v6    # "$result":Ljava/lang/Object;
    iget-object v7, v2, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->L$0:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .local v8, "$this$recompositionRunner":Lkotlinx/coroutines/CoroutineScope;
    iget-object v7, v2, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->L$1:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MonotonicFrameClock;

    .line 880
    .local v7, "parentFrameClock":Landroidx/compose/runtime/MonotonicFrameClock;
    iget-object v9, v2, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->$recomposeCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    sget-object v10, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    check-cast v10, Lkotlin/coroutines/CoroutineContext$Key;

    invoke-interface {v9, v10}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v9

    if-nez v9, :cond_64

    move v9, v4

    goto :goto_65

    :cond_64
    const/4 v9, 0x0

    :goto_65
    iget-object v10, v2, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->$recomposeCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    .local v9, "value$iv":Z
    const/4 v11, 0x0

    .line 1647
    .local v11, "$i$f$requirePrecondition":I
    nop

    .line 1650
    if-nez v9, :cond_8b

    .line 1651
    .end local v9    # "value$iv":Z
    const/4 v9, 0x0

    .line 881
    .local v9, "$i$a$-requirePrecondition-Recomposer$runRecomposeConcurrentlyAndApplyChanges$2$1":I
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "recomposeCoroutineContext may not contain a Job; found "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 882
    sget-object v13, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    check-cast v13, Lkotlin/coroutines/CoroutineContext$Key;

    invoke-interface {v10, v13}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v10

    .line 881
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 1651
    .end local v9    # "$i$a$-requirePrecondition-Recomposer$runRecomposeConcurrentlyAndApplyChanges$2$1":I
    invoke-static {v9}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1653
    :cond_8b
    nop

    .line 885
    .end local v11    # "$i$f$requirePrecondition":I
    invoke-interface {v8}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v9

    iget-object v10, v2, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->$recomposeCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v9, v10}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v9

    invoke-interface {v8}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v10

    invoke-static {v10}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    move-result-object v10

    invoke-static {v10}, Lkotlinx/coroutines/JobKt;->Job(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v10

    check-cast v10, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v9, v10}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v9

    .line 884
    invoke-static {v9}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    .line 887
    .local v14, "recomposeCoroutineScope":Lkotlinx/coroutines/CoroutineScope;
    new-instance v9, Landroidx/compose/runtime/ProduceFrameSignal;

    invoke-direct {v9}, Landroidx/compose/runtime/ProduceFrameSignal;-><init>()V

    move-object v15, v9

    .line 888
    .local v15, "frameSignal":Landroidx/compose/runtime/ProduceFrameSignal;
    new-instance v9, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2$frameLoop$1;

    iget-object v10, v2, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-direct {v9, v10, v7, v15, v5}, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2$frameLoop$1;-><init>(Landroidx/compose/runtime/Recomposer;Landroidx/compose/runtime/MonotonicFrameClock;Landroidx/compose/runtime/ProduceFrameSignal;Lkotlin/coroutines/Continuation;)V

    move-object v11, v9

    check-cast v11, Lkotlin/jvm/functions/Function2;

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v9

    move-object v8, v15

    .line 889
    .end local v7    # "parentFrameClock":Landroidx/compose/runtime/MonotonicFrameClock;
    .end local v15    # "frameSignal":Landroidx/compose/runtime/ProduceFrameSignal;
    .local v8, "frameSignal":Landroidx/compose/runtime/ProduceFrameSignal;
    .local v9, "frameLoop":Lkotlinx/coroutines/Job;
    :goto_c5
    iget-object v7, v2, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-static {v7}, Landroidx/compose/runtime/Recomposer;->access$getShouldKeepRecomposing(Landroidx/compose/runtime/Recomposer;)Z

    move-result v7

    if-eqz v7, :cond_20c

    .line 890
    iget-object v7, v2, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    move-object v10, v2

    check-cast v10, Lkotlin/coroutines/Continuation;

    iput-object v14, v2, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->L$2:Ljava/lang/Object;

    iput v4, v2, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->label:I

    invoke-static {v7, v10}, Landroidx/compose/runtime/Recomposer;->access$awaitWorkAvailable(Landroidx/compose/runtime/Recomposer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_e1

    .line 879
    return-object v0

    .line 890
    :cond_e1
    move-object v7, v9

    move-object v9, v14

    .line 893
    .end local v14    # "recomposeCoroutineScope":Lkotlinx/coroutines/CoroutineScope;
    .local v7, "frameLoop":Lkotlinx/coroutines/Job;
    .local v9, "recomposeCoroutineScope":Lkotlinx/coroutines/CoroutineScope;
    :goto_e3
    iget-object v15, v2, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    .local v15, "this_$iv":Landroidx/compose/runtime/Recomposer;
    iget-object v10, v2, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    const/16 v16, 0x0

    .line 1654
    .local v16, "$i$f$recordComposerModifications":I
    invoke-static {v15}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    move-result-object v11

    .local v11, "lock$iv$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 1655
    .local v12, "$i$f$synchronized":I
    monitor-enter v11

    .end local v11    # "lock$iv$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 1656
    .local v13, "$i$a$-synchronized-Recomposer$recordComposerModifications$changes$2$iv":I
    :try_start_f0
    invoke-static {v15}, Landroidx/compose/runtime/Recomposer;->access$getSnapshotInvalidations$p(Landroidx/compose/runtime/Recomposer;)Landroidx/collection/MutableScatterSet;

    move-result-object v14

    move-object/from16 v17, v14

    .local v17, "it$iv":Landroidx/collection/MutableScatterSet;
    const/16 v18, 0x0

    .line 1657
    .local v18, "$i$a$-also-Recomposer$recordComposerModifications$changes$2$1$iv":I
    invoke-virtual/range {v17 .. v17}, Landroidx/collection/MutableScatterSet;->isNotEmpty()Z

    move-result v19

    if-eqz v19, :cond_10d

    new-instance v3, Landroidx/collection/MutableScatterSet;
    :try_end_100
    .catchall {:try_start_f0 .. :try_end_100} :catchall_207

    move-object/from16 p1, v11

    const/4 v11, 0x0

    .local p1, "lock$iv$iv":Ljava/lang/Object;
    :try_start_103
    invoke-direct {v3, v11, v4, v5}, Landroidx/collection/MutableScatterSet;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .end local p1    # "lock$iv$iv":Ljava/lang/Object;
    invoke-static {v15, v3}, Landroidx/compose/runtime/Recomposer;->access$setSnapshotInvalidations$p(Landroidx/compose/runtime/Recomposer;Landroidx/collection/MutableScatterSet;)V
    :try_end_109
    .catchall {:try_start_103 .. :try_end_109} :catchall_10a

    goto :goto_110

    .line 1655
    .end local v7    # "frameLoop":Lkotlinx/coroutines/Job;
    .end local v8    # "frameSignal":Landroidx/compose/runtime/ProduceFrameSignal;
    .end local v9    # "recomposeCoroutineScope":Lkotlinx/coroutines/CoroutineScope;
    .end local v13    # "$i$a$-synchronized-Recomposer$recordComposerModifications$changes$2$iv":I
    .end local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .end local v17    # "it$iv":Landroidx/collection/MutableScatterSet;
    .end local v18    # "$i$a$-also-Recomposer$recordComposerModifications$changes$2$1$iv":I
    :catchall_10a
    move-exception v0

    goto/16 :goto_20a

    .line 1657
    .restart local v7    # "frameLoop":Lkotlinx/coroutines/Job;
    .restart local v8    # "frameSignal":Landroidx/compose/runtime/ProduceFrameSignal;
    .restart local v9    # "recomposeCoroutineScope":Lkotlinx/coroutines/CoroutineScope;
    .restart local v13    # "$i$a$-synchronized-Recomposer$recordComposerModifications$changes$2$iv":I
    .restart local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .restart local v17    # "it$iv":Landroidx/collection/MutableScatterSet;
    .restart local v18    # "$i$a$-also-Recomposer$recordComposerModifications$changes$2$1$iv":I
    :cond_10d
    move-object/from16 p1, v11

    const/4 v11, 0x0

    .line 1658
    .end local v17    # "it$iv":Landroidx/collection/MutableScatterSet;
    :goto_110
    nop

    .line 1656
    .end local v18    # "$i$a$-also-Recomposer$recordComposerModifications$changes$2$1$iv":I
    nop

    .line 1655
    .end local v13    # "$i$a$-synchronized-Recomposer$recordComposerModifications$changes$2$iv":I
    monitor-exit p1

    .end local v12    # "$i$f$synchronized":I
    check-cast v14, Landroidx/collection/ScatterSet;

    .line 1659
    invoke-static {v14}, Landroidx/compose/runtime/collection/ScatterSetWrapperKt;->wrapIntoSet(Landroidx/collection/ScatterSet;)Ljava/util/Set;

    move-result-object v3

    .line 1654
    nop

    .line 1660
    .local v3, "changes$iv":Ljava/util/Set;
    move-object v12, v3

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_146

    .line 1661
    invoke-static {v15}, Landroidx/compose/runtime/Recomposer;->access$getKnownCompositions(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;

    move-result-object v12

    .local v12, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v13, 0x0

    .line 1662
    .local v13, "$i$f$fastForEach":I
    nop

    .line 1663
    const/4 v14, 0x0

    move/from16 v17, v4

    .local v14, "index$iv$iv":I
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    :goto_130
    if-ge v14, v4, :cond_145

    .line 1664
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    .line 1665
    .local v18, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v11, v18

    check-cast v11, Landroidx/compose/runtime/ControlledComposition;

    .local v11, "composition$iv":Landroidx/compose/runtime/ControlledComposition;
    const/16 v20, 0x0

    .line 1666
    .local v20, "$i$a$-fastForEach-Recomposer$recordComposerModifications$5$iv":I
    invoke-interface {v11, v3}, Landroidx/compose/runtime/ControlledComposition;->recordModificationsOf(Ljava/util/Set;)V

    .line 1667
    nop

    .line 1665
    .end local v11    # "composition$iv":Landroidx/compose/runtime/ControlledComposition;
    .end local v18    # "item$iv$iv":Ljava/lang/Object;
    .end local v20    # "$i$a$-fastForEach-Recomposer$recordComposerModifications$5$iv":I
    nop

    .line 1663
    add-int/lit8 v14, v14, 0x1

    const/4 v11, 0x0

    goto :goto_130

    .line 1668
    .end local v3    # "changes$iv":Ljava/util/Set;
    .end local v14    # "index$iv$iv":I
    :cond_145
    goto :goto_148

    .line 1660
    .end local v12    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v13    # "$i$f$fastForEach":I
    .restart local v3    # "changes$iv":Ljava/util/Set;
    :cond_146
    move/from16 v17, v4

    .line 1669
    .end local v3    # "changes$iv":Ljava/util/Set;
    :goto_148
    invoke-static {v15}, Landroidx/compose/runtime/Recomposer;->access$getCompositionInvalidations$p(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v3

    .local v3, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v4, 0x0

    .line 1670
    .local v4, "$i$f$forEach":I
    nop

    .line 1671
    invoke-virtual {v3}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v11

    .line 1672
    .local v11, "size$iv$iv":I
    if-lez v11, :cond_1a5

    .line 1673
    const/4 v12, 0x0

    .line 1674
    .local v12, "i$iv$iv":I
    invoke-virtual {v3}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v18

    move v3, v12

    .line 1676
    .end local v12    # "i$iv$iv":I
    .local v3, "i$iv$iv":I
    .local v18, "content$iv$iv":[Ljava/lang/Object;
    :goto_15a
    aget-object v12, v18, v3

    check-cast v12, Landroidx/compose/runtime/ControlledComposition;

    .local v12, "composition":Landroidx/compose/runtime/ControlledComposition;
    const/16 v20, 0x0

    .line 894
    .local v20, "$i$a$-recordComposerModifications-Recomposer$runRecomposeConcurrentlyAndApplyChanges$2$2":I
    invoke-static {v10}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    move-result-object v13

    .local v13, "lock$iv":Ljava/lang/Object;
    const/4 v14, 0x0

    .line 1677
    .local v14, "$i$f$synchronized":I
    monitor-enter v13

    .end local v13    # "lock$iv":Ljava/lang/Object;
    const/16 v21, 0x0

    .line 895
    .local v21, "$i$a$-synchronized-Recomposer$runRecomposeConcurrentlyAndApplyChanges$2$2$1":I
    :try_start_168
    invoke-static {v10}, Landroidx/compose/runtime/Recomposer;->access$getConcurrentCompositionsOutstanding$p(Landroidx/compose/runtime/Recomposer;)I

    move-result v22

    add-int/lit8 v5, v22, 0x1

    invoke-static {v10, v5}, Landroidx/compose/runtime/Recomposer;->access$setConcurrentCompositionsOutstanding$p(Landroidx/compose/runtime/Recomposer;I)V
    :try_end_171
    .catchall {:try_start_168 .. :try_end_171} :catchall_1a2

    .line 1677
    .end local v21    # "$i$a$-synchronized-Recomposer$runRecomposeConcurrentlyAndApplyChanges$2$2$1":I
    monitor-exit v13

    .line 897
    .end local v14    # "$i$f$synchronized":I
    invoke-static {v12}, Landroidx/compose/runtime/CompositionKt;->getRecomposeCoroutineContext(Landroidx/compose/runtime/ControlledComposition;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    new-instance v13, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2$2$2;

    const/4 v14, 0x0

    invoke-direct {v13, v10, v12, v14}, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2$2$2;-><init>(Landroidx/compose/runtime/Recomposer;Landroidx/compose/runtime/ControlledComposition;Lkotlin/coroutines/Continuation;)V

    check-cast v13, Lkotlin/jvm/functions/Function2;

    move-object v14, v12

    move-object v12, v13

    .end local v12    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .local v14, "composition":Landroidx/compose/runtime/ControlledComposition;
    const/4 v13, 0x2

    move-object/from16 v21, v14

    .end local v14    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .local v21, "composition":Landroidx/compose/runtime/ControlledComposition;
    const/4 v14, 0x0

    move/from16 v22, v11

    .end local v11    # "size$iv$iv":I
    .local v22, "size$iv$iv":I
    const/4 v11, 0x0

    move-object/from16 v19, v10

    move-object v10, v5

    move-object/from16 v5, v19

    move-object/from16 v19, v0

    move/from16 v0, v22

    const/16 v22, 0x0

    .end local v22    # "size$iv$iv":I
    .local v0, "size$iv$iv":I
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 905
    nop

    .line 1676
    .end local v20    # "$i$a$-recordComposerModifications-Recomposer$runRecomposeConcurrentlyAndApplyChanges$2$2":I
    .end local v21    # "composition":Landroidx/compose/runtime/ControlledComposition;
    nop

    .line 1678
    add-int/lit8 v3, v3, 0x1

    .line 1679
    if-lt v3, v0, :cond_19c

    goto :goto_1aa

    :cond_19c
    move v11, v0

    move-object v10, v5

    move-object/from16 v0, v19

    const/4 v5, 0x0

    goto :goto_15a

    .line 1677
    .end local v0    # "size$iv$iv":I
    .end local v3    # "i$iv$iv":I
    .end local v7    # "frameLoop":Lkotlinx/coroutines/Job;
    .end local v8    # "frameSignal":Landroidx/compose/runtime/ProduceFrameSignal;
    .end local v9    # "recomposeCoroutineScope":Lkotlinx/coroutines/CoroutineScope;
    .end local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .end local v18    # "content$iv$iv":[Ljava/lang/Object;
    .local v14, "$i$f$synchronized":I
    .restart local v20    # "$i$a$-recordComposerModifications-Recomposer$runRecomposeConcurrentlyAndApplyChanges$2$2":I
    :catchall_1a2
    move-exception v0

    monitor-exit v13

    throw v0

    .line 1672
    .end local v14    # "$i$f$synchronized":I
    .end local v20    # "$i$a$-recordComposerModifications-Recomposer$runRecomposeConcurrentlyAndApplyChanges$2$2":I
    .local v3, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .restart local v7    # "frameLoop":Lkotlinx/coroutines/Job;
    .restart local v8    # "frameSignal":Landroidx/compose/runtime/ProduceFrameSignal;
    .restart local v9    # "recomposeCoroutineScope":Lkotlinx/coroutines/CoroutineScope;
    .restart local v11    # "size$iv$iv":I
    .restart local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    :cond_1a5
    move-object/from16 v19, v0

    move v0, v11

    const/16 v22, 0x0

    .line 1681
    .end local v3    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v11    # "size$iv$iv":I
    :goto_1aa
    nop

    .line 1682
    .end local v4    # "$i$f$forEach":I
    invoke-static {v15}, Landroidx/compose/runtime/Recomposer;->access$getCompositionInvalidations$p(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    .line 1683
    invoke-static {v15}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    move-result-object v3

    .local v3, "lock$iv$iv":Ljava/lang/Object;
    const/4 v4, 0x0

    .line 1655
    .local v4, "$i$f$synchronized":I
    monitor-enter v3

    .end local v3    # "lock$iv$iv":Ljava/lang/Object;
    const/4 v0, 0x0

    .line 1684
    .local v0, "$i$a$-synchronized-Recomposer$recordComposerModifications$6$iv":I
    :try_start_1b9
    invoke-static {v15}, Landroidx/compose/runtime/Recomposer;->access$deriveStateLocked(Landroidx/compose/runtime/Recomposer;)Lkotlinx/coroutines/CancellableContinuation;

    move-result-object v5

    if-nez v5, :cond_1f7

    .line 1687
    .end local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    nop

    .end local v0    # "$i$a$-synchronized-Recomposer$recordComposerModifications$6$iv":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1c2
    .catchall {:try_start_1b9 .. :try_end_1c2} :catchall_204

    .line 1655
    monitor-exit v3

    .line 1688
    .end local v4    # "$i$f$synchronized":I
    nop

    .line 908
    .end local v16    # "$i$f$recordComposerModifications":I
    nop

    .line 906
    iget-object v0, v2, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    move-result-object v3

    .local v3, "lock$iv":Ljava/lang/Object;
    iget-object v0, v2, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    const/4 v4, 0x0

    .line 1689
    .restart local v4    # "$i$f$synchronized":I
    monitor-enter v3

    .end local v3    # "lock$iv":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 907
    .local v5, "$i$a$-synchronized-Recomposer$runRecomposeConcurrentlyAndApplyChanges$2$3":I
    :try_start_1d0
    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->access$getHasConcurrentFrameWorkLocked(Landroidx/compose/runtime/Recomposer;)Z

    move-result v0

    if-eqz v0, :cond_1db

    invoke-virtual {v8}, Landroidx/compose/runtime/ProduceFrameSignal;->requestFrameLocked()Lkotlin/coroutines/Continuation;

    move-result-object v14
    :try_end_1da
    .catchall {:try_start_1d0 .. :try_end_1da} :catchall_1f4

    goto :goto_1dc

    :cond_1db
    const/4 v14, 0x0

    .line 1689
    .end local v5    # "$i$a$-synchronized-Recomposer$runRecomposeConcurrentlyAndApplyChanges$2$3":I
    :goto_1dc
    monitor-exit v3

    .line 906
    .end local v4    # "$i$f$synchronized":I
    nop

    .line 908
    if-eqz v14, :cond_1eb

    .line 906
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 908
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v14, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 889
    :cond_1eb
    move-object v14, v9

    move/from16 v4, v17

    move-object/from16 v0, v19

    const/4 v5, 0x0

    move-object v9, v7

    goto/16 :goto_c5

    .line 1689
    .end local v7    # "frameLoop":Lkotlinx/coroutines/Job;
    .end local v8    # "frameSignal":Landroidx/compose/runtime/ProduceFrameSignal;
    .end local v9    # "recomposeCoroutineScope":Lkotlinx/coroutines/CoroutineScope;
    .restart local v4    # "$i$f$synchronized":I
    :catchall_1f4
    move-exception v0

    monitor-exit v3

    throw v0

    .line 1684
    .restart local v0    # "$i$a$-synchronized-Recomposer$recordComposerModifications$6$iv":I
    .restart local v7    # "frameLoop":Lkotlinx/coroutines/Job;
    .restart local v8    # "frameSignal":Landroidx/compose/runtime/ProduceFrameSignal;
    .restart local v9    # "recomposeCoroutineScope":Lkotlinx/coroutines/CoroutineScope;
    .restart local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .restart local v16    # "$i$f$recordComposerModifications":I
    :cond_1f7
    :try_start_1f7
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 1685
    .end local v7    # "frameLoop":Lkotlinx/coroutines/Job;
    .end local v8    # "frameSignal":Landroidx/compose/runtime/ProduceFrameSignal;
    .end local v9    # "recomposeCoroutineScope":Lkotlinx/coroutines/CoroutineScope;
    .end local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    const-string/jumbo v7, "called outside of runRecomposeAndApplyChanges"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .end local v2    # "this":Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;
    .end local v4    # "$i$f$synchronized":I
    .end local v6    # "$result":Ljava/lang/Object;
    .end local v16    # "$i$f$recordComposerModifications":I
    throw v5
    :try_end_204
    .catchall {:try_start_1f7 .. :try_end_204} :catchall_204

    .line 1655
    .end local v0    # "$i$a$-synchronized-Recomposer$recordComposerModifications$6$iv":I
    .restart local v2    # "this":Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;
    .restart local v4    # "$i$f$synchronized":I
    .restart local v6    # "$result":Ljava/lang/Object;
    .restart local v16    # "$i$f$recordComposerModifications":I
    :catchall_204
    move-exception v0

    monitor-exit v3

    throw v0

    .end local v4    # "$i$f$synchronized":I
    .local v12, "$i$f$synchronized":I
    :catchall_207
    move-exception v0

    move-object/from16 p1, v11

    :goto_20a
    monitor-exit p1

    throw v0

    .line 910
    .end local v12    # "$i$f$synchronized":I
    .end local v16    # "$i$f$recordComposerModifications":I
    .local v9, "frameLoop":Lkotlinx/coroutines/Job;
    .local v14, "recomposeCoroutineScope":Lkotlinx/coroutines/CoroutineScope;
    :cond_20c
    invoke-interface {v14}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    move-result-object v3

    move-object v4, v2

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-object v9, v2, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->L$0:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v2, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->L$2:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v2, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->label:I

    invoke-static {v3, v4}, Lkotlinx/coroutines/JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    .end local v14    # "recomposeCoroutineScope":Lkotlinx/coroutines/CoroutineScope;
    if-ne v3, v0, :cond_228

    .line 879
    return-object v0

    .line 910
    :cond_228
    move-object v3, v2

    move-object v2, v0

    move-object v0, v3

    move-object v3, v6

    move-object v4, v9

    .line 911
    .end local v2    # "this":Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;
    .end local v6    # "$result":Ljava/lang/Object;
    .end local v9    # "frameLoop":Lkotlinx/coroutines/Job;
    .local v0, "this":Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;
    .local v3, "$result":Ljava/lang/Object;
    .local v4, "frameLoop":Lkotlinx/coroutines/Job;
    :goto_22d
    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object v5, v0, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->L$0:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v0, Landroidx/compose/runtime/Recomposer$runRecomposeConcurrentlyAndApplyChanges$2;->label:I

    invoke-static {v4, v6}, Lkotlinx/coroutines/JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    .end local v4    # "frameLoop":Lkotlinx/coroutines/Job;
    if-ne v4, v2, :cond_23c

    .line 879
    return-object v2

    .line 911
    :cond_23c
    move-object v2, v3

    .line 912
    .end local v3    # "$result":Ljava/lang/Object;
    .local v2, "$result":Ljava/lang/Object;
    :goto_23d
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_data_240
    .packed-switch 0x0
        :pswitch_46
        :pswitch_31
        :pswitch_1f
        :pswitch_16
    .end packed-switch
.end method

###### Class androidx.compose.runtime.Recomposer.C05901 (androidx.compose.runtime.Recomposer$writeObserverOf$1)
.class final Landroidx/compose/runtime/Recomposer$writeObserverOf$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Recomposer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/Recomposer;->writeObserverOf(Landroidx/compose/runtime/ControlledComposition;Landroidx/collection/MutableScatterSet;)Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "value",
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
.field final synthetic $composition:Landroidx/compose/runtime/ControlledComposition;

.field final synthetic $modifiedValues:Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterSet<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/runtime/ControlledComposition;Landroidx/collection/MutableScatterSet;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/ControlledComposition;",
            "Landroidx/collection/MutableScatterSet<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$writeObserverOf$1;->$composition:Landroidx/compose/runtime/ControlledComposition;

    iput-object p2, p0, Landroidx/compose/runtime/Recomposer$writeObserverOf$1;->$modifiedValues:Landroidx/collection/MutableScatterSet;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 1288
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/Recomposer$writeObserverOf$1;->invoke(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)V
    .registers 3
    .param p1, "value"    # Ljava/lang/Object;

    .line 1289
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$writeObserverOf$1;->$composition:Landroidx/compose/runtime/ControlledComposition;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/ControlledComposition;->recordWriteOf(Ljava/lang/Object;)V

    .line 1290
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$writeObserverOf$1;->$modifiedValues:Landroidx/collection/MutableScatterSet;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 1291
    :cond_c
    return-void
.end method

###### Class androidx.compose.runtime.Recomposer$broadcastFrameClock$1 (androidx.compose.runtime.Recomposer$broadcastFrameClock$1)
.class final Landroidx/compose/runtime/Recomposer$broadcastFrameClock$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Recomposer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/Recomposer;-><init>(Lkotlin/coroutines/CoroutineContext;)V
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
    value = "SMAP\nRecomposer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Recomposer.kt\nandroidx/compose/runtime/Recomposer$broadcastFrameClock$1\n+ 2 ActualJvm.jvm.kt\nandroidx/compose/runtime/ActualJvm_jvmKt\n*L\n1#1,1646:1\n89#2:1647\n*S KotlinDebug\n*F\n+ 1 Recomposer.kt\nandroidx/compose/runtime/Recomposer$broadcastFrameClock$1\n*L\n146#1:1647\n*E\n"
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
.field final synthetic this$0:Landroidx/compose/runtime/Recomposer;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/Recomposer;)V
    .registers 3

    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$broadcastFrameClock$1;->this$0:Landroidx/compose/runtime/Recomposer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 145
    invoke-virtual {p0}, Landroidx/compose/runtime/Recomposer$broadcastFrameClock$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 10

    .line 153
    nop

    .line 146
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$broadcastFrameClock$1;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    move-result-object v0

    .local v0, "lock$iv":Ljava/lang/Object;
    iget-object v1, p0, Landroidx/compose/runtime/Recomposer$broadcastFrameClock$1;->this$0:Landroidx/compose/runtime/Recomposer;

    const/4 v2, 0x0

    .line 1647
    .local v2, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v3, 0x0

    .line 147
    .local v3, "$i$a$-synchronized-Recomposer$broadcastFrameClock$1$1":I
    :try_start_c
    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$deriveStateLocked(Landroidx/compose/runtime/Recomposer;)Lkotlinx/coroutines/CancellableContinuation;

    move-result-object v4

    move-object v5, v4

    .local v5, "it":Lkotlinx/coroutines/CancellableContinuation;
    const/4 v6, 0x0

    .line 148
    .local v6, "$i$a$-also-Recomposer$broadcastFrameClock$1$1$1":I
    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$get_state$p(Landroidx/compose/runtime/Recomposer;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v7

    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/Recomposer$State;

    sget-object v8, Landroidx/compose/runtime/Recomposer$State;->ShuttingDown:Landroidx/compose/runtime/Recomposer$State;

    check-cast v8, Ljava/lang/Enum;

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/Recomposer$State;->compareTo(Ljava/lang/Enum;)I

    move-result v7
    :try_end_24
    .catchall {:try_start_c .. :try_end_24} :catchall_46

    if-lez v7, :cond_3a

    .line 152
    nop

    .line 147
    .end local v5    # "it":Lkotlinx/coroutines/CancellableContinuation;
    .end local v6    # "$i$a$-also-Recomposer$broadcastFrameClock$1$1$1":I
    nop

    .line 1647
    .end local v3    # "$i$a$-synchronized-Recomposer$broadcastFrameClock$1$1":I
    monitor-exit v0

    .line 146
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$synchronized":I
    nop

    .line 153
    if-eqz v4, :cond_39

    .line 146
    check-cast v4, Lkotlin/coroutines/Continuation;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 153
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 154
    :cond_39
    return-void

    .line 149
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v2    # "$i$f$synchronized":I
    .restart local v3    # "$i$a$-synchronized-Recomposer$broadcastFrameClock$1$1":I
    .restart local v5    # "it":Lkotlinx/coroutines/CancellableContinuation;
    .restart local v6    # "$i$a$-also-Recomposer$broadcastFrameClock$1$1$1":I
    :cond_3a
    :try_start_3a
    const-string/jumbo v4, "Recomposer shutdown; frame clock awaiter will never resume"

    .line 150
    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$getCloseCause$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Throwable;

    move-result-object v1

    .line 148
    invoke-static {v4, v1}, Lkotlinx/coroutines/ExceptionsKt;->CancellationException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v1

    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$synchronized":I
    throw v1
    :try_end_46
    .catchall {:try_start_3a .. :try_end_46} :catchall_46

    .line 1647
    .end local v3    # "$i$a$-synchronized-Recomposer$broadcastFrameClock$1$1":I
    .end local v5    # "it":Lkotlinx/coroutines/CancellableContinuation;
    .end local v6    # "$i$a$-also-Recomposer$broadcastFrameClock$1$1$1":I
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v2    # "$i$f$synchronized":I
    :catchall_46
    move-exception v1

    monitor-exit v0

    throw v1
.end method

###### Class androidx.compose.runtime.Recomposer$effectJob$1$1 (androidx.compose.runtime.Recomposer$effectJob$1$1)
.class final Landroidx/compose/runtime/Recomposer$effectJob$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Recomposer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/Recomposer;-><init>(Lkotlin/coroutines/CoroutineContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecomposer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Recomposer.kt\nandroidx/compose/runtime/Recomposer$effectJob$1$1\n+ 2 ActualJvm.jvm.kt\nandroidx/compose/runtime/ActualJvm_jvmKt\n*L\n1#1,1646:1\n89#2:1647\n*S KotlinDebug\n*F\n+ 1 Recomposer.kt\nandroidx/compose/runtime/Recomposer$effectJob$1$1\n*L\n251#1:1647\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "throwable",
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
.field final synthetic this$0:Landroidx/compose/runtime/Recomposer;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/Recomposer;)V
    .registers 3

    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$effectJob$1$1;->this$0:Landroidx/compose/runtime/Recomposer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 245
    move-object v0, p1

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/Recomposer$effectJob$1$1;->invoke(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .registers 11
    .param p1, "throwable"    # Ljava/lang/Throwable;

    .line 248
    const-string/jumbo v0, "Recomposer effect job completed"

    invoke-static {v0, p1}, Lkotlinx/coroutines/ExceptionsKt;->CancellationException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    .line 250
    .local v0, "cancellation":Ljava/util/concurrent/CancellationException;
    const/4 v1, 0x0

    .line 251
    .local v1, "continuationToResume":Ljava/lang/Object;
    iget-object v2, p0, Landroidx/compose/runtime/Recomposer$effectJob$1$1;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-static {v2}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    move-result-object v2

    .local v2, "lock$iv":Ljava/lang/Object;
    iget-object v3, p0, Landroidx/compose/runtime/Recomposer$effectJob$1$1;->this$0:Landroidx/compose/runtime/Recomposer;

    const/4 v4, 0x0

    .line 1647
    .local v4, "$i$f$synchronized":I
    monitor-enter v2

    const/4 v5, 0x0

    .line 252
    .local v5, "$i$a$-synchronized-Recomposer$effectJob$1$1$1":I
    :try_start_13
    invoke-static {v3}, Landroidx/compose/runtime/Recomposer;->access$getRunnerJob$p(Landroidx/compose/runtime/Recomposer;)Lkotlinx/coroutines/Job;

    move-result-object v6

    .line 253
    .local v6, "runnerJob":Lkotlinx/coroutines/Job;
    if-eqz v6, :cond_46

    .line 254
    invoke-static {v3}, Landroidx/compose/runtime/Recomposer;->access$get_state$p(Landroidx/compose/runtime/Recomposer;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v7

    sget-object v8, Landroidx/compose/runtime/Recomposer$State;->ShuttingDown:Landroidx/compose/runtime/Recomposer$State;

    invoke-interface {v7, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 258
    invoke-static {v3}, Landroidx/compose/runtime/Recomposer;->access$isClosed$p(Landroidx/compose/runtime/Recomposer;)Z

    move-result v7

    if-nez v7, :cond_2c

    .line 260
    invoke-interface {v6, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_37

    .line 261
    :cond_2c
    invoke-static {v3}, Landroidx/compose/runtime/Recomposer;->access$getWorkContinuation$p(Landroidx/compose/runtime/Recomposer;)Lkotlinx/coroutines/CancellableContinuation;

    move-result-object v7

    if-eqz v7, :cond_37

    .line 262
    invoke-static {v3}, Landroidx/compose/runtime/Recomposer;->access$getWorkContinuation$p(Landroidx/compose/runtime/Recomposer;)Lkotlinx/coroutines/CancellableContinuation;

    move-result-object v7

    move-object v1, v7

    .line 264
    :cond_37
    :goto_37
    const/4 v7, 0x0

    invoke-static {v3, v7}, Landroidx/compose/runtime/Recomposer;->access$setWorkContinuation$p(Landroidx/compose/runtime/Recomposer;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 265
    new-instance v7, Landroidx/compose/runtime/Recomposer$effectJob$1$1$1$1;

    invoke-direct {v7, v3, p1}, Landroidx/compose/runtime/Recomposer$effectJob$1$1$1$1;-><init>(Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v7}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    goto :goto_57

    .line 276
    :cond_46
    move-object v7, v0

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v3, v7}, Landroidx/compose/runtime/Recomposer;->access$setCloseCause$p(Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)V

    .line 277
    invoke-static {v3}, Landroidx/compose/runtime/Recomposer;->access$get_state$p(Landroidx/compose/runtime/Recomposer;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    sget-object v7, Landroidx/compose/runtime/Recomposer$State;->ShutDown:Landroidx/compose/runtime/Recomposer$State;

    invoke-interface {v3, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_57
    .catchall {:try_start_13 .. :try_end_57} :catchall_6a

    .line 253
    :goto_57
    nop

    .line 1647
    .end local v5    # "$i$a$-synchronized-Recomposer$effectJob$1$1$1":I
    .end local v6    # "runnerJob":Lkotlinx/coroutines/Job;
    monitor-exit v2

    .line 280
    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local v4    # "$i$f$synchronized":I
    if-eqz v1, :cond_69

    move-object v2, v1

    check-cast v2, Lkotlin/coroutines/Continuation;

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 281
    :cond_69
    return-void

    .line 1647
    .restart local v2    # "lock$iv":Ljava/lang/Object;
    .restart local v4    # "$i$f$synchronized":I
    :catchall_6a
    move-exception v3

    monitor-exit v2

    throw v3
.end method

###### Class androidx.compose.runtime.Recomposer$effectJob$1$1$1$1 (androidx.compose.runtime.Recomposer$effectJob$1$1$1$1)
.class final Landroidx/compose/runtime/Recomposer$effectJob$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Recomposer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/Recomposer$effectJob$1$1;->invoke(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecomposer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Recomposer.kt\nandroidx/compose/runtime/Recomposer$effectJob$1$1$1$1\n+ 2 ActualJvm.jvm.kt\nandroidx/compose/runtime/ActualJvm_jvmKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1646:1\n89#2:1647\n1#3:1648\n*S KotlinDebug\n*F\n+ 1 Recomposer.kt\nandroidx/compose/runtime/Recomposer$effectJob$1$1$1$1\n*L\n266#1:1647\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "runnerJobCause",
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
.field final synthetic $throwable:Ljava/lang/Throwable;

.field final synthetic this$0:Landroidx/compose/runtime/Recomposer;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)V
    .registers 4

    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$effectJob$1$1$1$1;->this$0:Landroidx/compose/runtime/Recomposer;

    iput-object p2, p0, Landroidx/compose/runtime/Recomposer$effectJob$1$1$1$1;->$throwable:Ljava/lang/Throwable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 265
    move-object v0, p1

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/Recomposer$effectJob$1$1$1$1;->invoke(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .registers 13
    .param p1, "runnerJobCause"    # Ljava/lang/Throwable;

    .line 266
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$effectJob$1$1$1$1;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    move-result-object v0

    .local v0, "lock$iv":Ljava/lang/Object;
    iget-object v1, p0, Landroidx/compose/runtime/Recomposer$effectJob$1$1$1$1;->this$0:Landroidx/compose/runtime/Recomposer;

    iget-object v2, p0, Landroidx/compose/runtime/Recomposer$effectJob$1$1$1$1;->$throwable:Ljava/lang/Throwable;

    const/4 v3, 0x0

    .line 1647
    .local v3, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v4, 0x0

    .line 267
    .local v4, "$i$a$-synchronized-Recomposer$effectJob$1$1$1$1$1":I
    const/4 v5, 0x0

    if-eqz v2, :cond_28

    move-object v6, v2

    .local v6, "$this$invoke_u24lambda_u243_u24lambda_u242":Ljava/lang/Throwable;
    const/4 v7, 0x0

    .line 269
    .local v7, "$i$a$-apply-Recomposer$effectJob$1$1$1$1$1$1":I
    if-eqz p1, :cond_25

    .line 268
    nop

    .line 269
    move-object v8, p1

    .line 1648
    .local v8, "it":Ljava/lang/Throwable;
    const/4 v9, 0x0

    .line 269
    .local v9, "$i$a$-takeIf-Recomposer$effectJob$1$1$1$1$1$1$1":I
    :try_start_17
    instance-of v10, v8, Ljava/util/concurrent/CancellationException;

    .end local v8    # "it":Ljava/lang/Throwable;
    .end local v9    # "$i$a$-takeIf-Recomposer$effectJob$1$1$1$1$1$1$1":I
    if-nez v10, :cond_1c

    move-object v5, p1

    .line 270
    :cond_1c
    if-eqz v5, :cond_25

    .line 269
    nop

    .line 270
    nop

    .line 1648
    .local v5, "it":Ljava/lang/Throwable;
    const/4 v8, 0x0

    .line 270
    .local v8, "$i$a$-let-Recomposer$effectJob$1$1$1$1$1$1$2":I
    invoke-static {v6, v5}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .end local v5    # "it":Ljava/lang/Throwable;
    .end local v8    # "$i$a$-let-Recomposer$effectJob$1$1$1$1$1$1$2":I
    goto :goto_26

    .line 269
    :cond_25
    nop

    .line 271
    :goto_26
    nop

    .line 267
    .end local v6    # "$this$invoke_u24lambda_u243_u24lambda_u242":Ljava/lang/Throwable;
    .end local v7    # "$i$a$-apply-Recomposer$effectJob$1$1$1$1$1$1":I
    goto :goto_29

    :cond_28
    move-object v2, v5

    :goto_29
    invoke-static {v1, v2}, Landroidx/compose/runtime/Recomposer;->access$setCloseCause$p(Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)V

    .line 272
    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$get_state$p(Landroidx/compose/runtime/Recomposer;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/Recomposer$State;->ShutDown:Landroidx/compose/runtime/Recomposer$State;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 273
    nop

    .end local v4    # "$i$a$-synchronized-Recomposer$effectJob$1$1$1$1$1":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_38
    .catchall {:try_start_17 .. :try_end_38} :catchall_3a

    .line 1647
    monitor-exit v0

    .line 274
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$synchronized":I
    return-void

    .line 1647
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v3    # "$i$f$synchronized":I
    :catchall_3a
    move-exception v1

    monitor-exit v0

    throw v1
.end method

###### Class androidx.compose.runtime.Recomposer$performRecompose$1$1 (androidx.compose.runtime.Recomposer$performRecompose$1$1)
.class final Landroidx/compose/runtime/Recomposer$performRecompose$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Recomposer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/Recomposer;->performRecompose(Landroidx/compose/runtime/ControlledComposition;Landroidx/collection/MutableScatterSet;)Landroidx/compose/runtime/ControlledComposition;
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
    value = "SMAP\nRecomposer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Recomposer.kt\nandroidx/compose/runtime/Recomposer$performRecompose$1$1\n+ 2 ScatterSet.kt\nandroidx/collection/ScatterSet\n+ 3 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n*L\n1#1,1646:1\n228#2,4:1647\n198#2,7:1651\n209#2,3:1659\n212#2,9:1663\n232#2:1672\n1956#3:1658\n1820#3:1662\n*S KotlinDebug\n*F\n+ 1 Recomposer.kt\nandroidx/compose/runtime/Recomposer$performRecompose$1$1\n*L\n1203#1:1647,4\n1203#1:1651,7\n1203#1:1659,3\n1203#1:1663,9\n1203#1:1672\n1203#1:1658\n1203#1:1662\n*E\n"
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
.field final synthetic $composition:Landroidx/compose/runtime/ControlledComposition;

.field final synthetic $modifiedValues:Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterSet<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/collection/MutableScatterSet;Landroidx/compose/runtime/ControlledComposition;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/MutableScatterSet<",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/ControlledComposition;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$performRecompose$1$1;->$modifiedValues:Landroidx/collection/MutableScatterSet;

    iput-object p2, p0, Landroidx/compose/runtime/Recomposer$performRecompose$1$1;->$composition:Landroidx/compose/runtime/ControlledComposition;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1202
    invoke-virtual {p0}, Landroidx/compose/runtime/Recomposer$performRecompose$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 20

    .line 1203
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/runtime/Recomposer$performRecompose$1$1;->$modifiedValues:Landroidx/collection/MutableScatterSet;

    check-cast v1, Landroidx/collection/ScatterSet;

    .local v1, "this_$iv":Landroidx/collection/ScatterSet;
    iget-object v2, v0, Landroidx/compose/runtime/Recomposer$performRecompose$1$1;->$composition:Landroidx/compose/runtime/ControlledComposition;

    const/4 v3, 0x0

    .line 1647
    .local v3, "$i$f$forEach":I
    nop

    .line 1648
    iget-object v4, v1, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 1650
    .local v4, "k$iv":[Ljava/lang/Object;
    move-object v5, v1

    .local v5, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v6, 0x0

    .line 1651
    .local v6, "$i$f$forEachIndex":I
    nop

    .line 1652
    iget-object v7, v5, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1653
    .local v7, "m$iv$iv":[J
    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    .line 1655
    .local v8, "lastIndex$iv$iv":I
    const/4 v9, 0x0

    .local v9, "i$iv$iv":I
    if-gt v9, v8, :cond_71

    .line 1656
    :goto_17
    aget-wide v10, v7, v9

    .line 1657
    .local v10, "slot$iv$iv":J
    move-wide v12, v10

    .local v12, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/4 v14, 0x0

    .line 1658
    .local v14, "$i$f$maskEmptyOrDeleted":I
    move-object v15, v1

    .end local v1    # "this_$iv":Landroidx/collection/ScatterSet;
    .local v15, "this_$iv":Landroidx/collection/ScatterSet;
    not-long v0, v12

    const/16 v16, 0x7

    shl-long v0, v0, v16

    and-long/2addr v0, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v0, v0, v16

    .line 1657
    .end local v12    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v14    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v0, v0, v16

    if-eqz v0, :cond_69

    .line 1659
    sub-int v0, v9, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x8

    rsub-int/lit8 v0, v0, 0x8

    .line 1660
    .local v0, "bitCount$iv$iv":I
    const/4 v12, 0x0

    .local v12, "j$iv$iv":I
    :goto_37
    if-ge v12, v0, :cond_65

    .line 1661
    const-wide/16 v13, 0xff

    and-long/2addr v13, v10

    .local v13, "value$iv$iv$iv":J
    const/16 v16, 0x0

    .line 1662
    .local v16, "$i$f$isFull":I
    const-wide/16 v17, 0x80

    cmp-long v17, v13, v17

    if-gez v17, :cond_47

    const/16 v17, 0x1

    goto :goto_49

    :cond_47
    const/16 v17, 0x0

    .line 1661
    .end local v13    # "value$iv$iv$iv":J
    .end local v16    # "$i$f$isFull":I
    :goto_49
    if-eqz v17, :cond_5c

    .line 1663
    shl-int/lit8 v13, v9, 0x3

    add-int/2addr v13, v12

    .line 1664
    .local v13, "index$iv$iv":I
    move v14, v13

    .local v14, "index$iv":I
    const/16 v16, 0x0

    .line 1650
    .local v16, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    move/from16 v17, v1

    aget-object v1, v4, v14

    .local v1, "it":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 1203
    .local v18, "$i$a$-forEach-Recomposer$performRecompose$1$1$1":I
    invoke-interface {v2, v1}, Landroidx/compose/runtime/ControlledComposition;->recordWriteOf(Ljava/lang/Object;)V

    .line 1650
    .end local v1    # "it":Ljava/lang/Object;
    .end local v18    # "$i$a$-forEach-Recomposer$performRecompose$1$1$1":I
    nop

    .line 1664
    .end local v14    # "index$iv":I
    .end local v16    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    goto :goto_5e

    .line 1661
    .end local v13    # "index$iv$iv":I
    :cond_5c
    move/from16 v17, v1

    .line 1666
    :goto_5e
    shr-long v10, v10, v17

    .line 1660
    add-int/lit8 v12, v12, 0x1

    move/from16 v1, v17

    goto :goto_37

    :cond_65
    move/from16 v17, v1

    .line 1668
    .end local v12    # "j$iv$iv":I
    if-ne v0, v1, :cond_73

    .line 1655
    .end local v0    # "bitCount$iv$iv":I
    .end local v10    # "slot$iv$iv":J
    :cond_69
    if-eq v9, v8, :cond_72

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move-object v1, v15

    goto :goto_17

    .end local v15    # "this_$iv":Landroidx/collection/ScatterSet;
    .local v1, "this_$iv":Landroidx/collection/ScatterSet;
    :cond_71
    move-object v15, v1

    .line 1671
    .end local v1    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v9    # "i$iv$iv":I
    .restart local v15    # "this_$iv":Landroidx/collection/ScatterSet;
    :cond_72
    nop

    .line 1672
    .end local v5    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v6    # "$i$f$forEachIndex":I
    .end local v7    # "m$iv$iv":[J
    .end local v8    # "lastIndex$iv$iv":I
    :cond_73
    nop

    .line 1204
    .end local v3    # "$i$f$forEach":I
    .end local v4    # "k$iv":[Ljava/lang/Object;
    .end local v15    # "this_$iv":Landroidx/collection/ScatterSet;
    return-void
.end method
