###### Class androidx.compose.foundation.gestures.DragGestureDetectorKt (androidx.compose.foundation.gestures.DragGestureDetectorKt)
.class public final Landroidx/compose/foundation/gestures/DragGestureDetectorKt;
.super Ljava/lang/Object;
.source "DragGestureDetector.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDragGestureDetector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DragGestureDetector.kt\nandroidx/compose/foundation/gestures/DragGestureDetectorKt\n+ 2 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 Dp.kt\nandroidx/compose/ui/unit/Dp\n*L\n1#1,964:1\n757#1,9:965\n766#1,4:983\n770#1,23:994\n713#1,4:1017\n717#1,2:1030\n719#1,8:1039\n757#1,9:1047\n766#1,4:1065\n770#1,23:1076\n757#1,9:1099\n766#1,4:1117\n770#1,23:1128\n671#1,6:1151\n713#1,4:1157\n717#1,2:1170\n719#1,7:1179\n677#1,7:1186\n726#1:1193\n684#1,12:1194\n713#1,4:1206\n717#1,2:1219\n719#1,8:1228\n757#1,9:1236\n766#1,4:1254\n770#1,23:1265\n757#1,9:1288\n766#1,4:1306\n770#1,23:1317\n671#1,6:1340\n713#1,4:1346\n717#1,2:1359\n719#1,7:1368\n677#1,7:1375\n726#1:1382\n684#1,12:1383\n713#1,4:1395\n717#1,2:1408\n719#1,8:1417\n713#1,4:1425\n717#1,2:1438\n719#1,8:1447\n713#1,4:1455\n717#1,2:1468\n719#1,8:1477\n116#2,2:974\n33#2,6:976\n118#2:982\n33#2,6:987\n118#2:993\n116#2,2:1021\n33#2,6:1023\n118#2:1029\n33#2,6:1032\n118#2:1038\n116#2,2:1056\n33#2,6:1058\n118#2:1064\n33#2,6:1069\n118#2:1075\n116#2,2:1108\n33#2,6:1110\n118#2:1116\n33#2,6:1121\n118#2:1127\n116#2,2:1161\n33#2,6:1163\n118#2:1169\n33#2,6:1172\n118#2:1178\n116#2,2:1210\n33#2,6:1212\n118#2:1218\n33#2,6:1221\n118#2:1227\n116#2,2:1245\n33#2,6:1247\n118#2:1253\n33#2,6:1258\n118#2:1264\n116#2,2:1297\n33#2,6:1299\n118#2:1305\n33#2,6:1310\n118#2:1316\n116#2,2:1350\n33#2,6:1352\n118#2:1358\n33#2,6:1361\n118#2:1367\n116#2,2:1399\n33#2,6:1401\n118#2:1407\n33#2,6:1410\n118#2:1416\n116#2,2:1429\n33#2,6:1431\n118#2:1437\n33#2,6:1440\n118#2:1446\n116#2,2:1459\n33#2,6:1461\n118#2:1467\n33#2,6:1470\n118#2:1476\n116#2,2:1485\n33#2,6:1487\n118#2:1493\n116#2,2:1494\n33#2,6:1496\n118#2:1502\n116#2,2:1503\n33#2,6:1505\n118#2:1511\n116#2,2:1512\n33#2,6:1514\n118#2:1520\n116#2,2:1521\n33#2,6:1523\n118#2:1529\n116#2,2:1530\n33#2,6:1532\n118#2:1538\n159#3:1539\n149#3:1540\n78#4:1541\n*S KotlinDebug\n*F\n+ 1 DragGestureDetector.kt\nandroidx/compose/foundation/gestures/DragGestureDetectorKt\n*L\n78#1:965,9\n78#1:983,4\n78#1:994,23\n142#1:1017,4\n142#1:1030,2\n142#1:1039,8\n376#1:1047,9\n376#1:1065,4\n376#1:1076,23\n387#1:1099,9\n387#1:1117,4\n387#1:1128,23\n413#1:1151,6\n413#1:1157,4\n413#1:1170,2\n413#1:1179,7\n413#1:1186,7\n413#1:1193\n413#1:1194,12\n443#1:1206,4\n443#1:1219,2\n443#1:1228,8\n527#1:1236,9\n527#1:1254,4\n527#1:1265,23\n538#1:1288,9\n538#1:1306,4\n538#1:1317,23\n561#1:1340,6\n561#1:1346,4\n561#1:1359,2\n561#1:1368,7\n561#1:1375,7\n561#1:1382\n561#1:1383,12\n591#1:1395,4\n591#1:1408,2\n591#1:1417,8\n676#1:1425,4\n676#1:1438,2\n676#1:1447,8\n676#1:1455,4\n676#1:1468,2\n676#1:1477,8\n78#1:974,2\n78#1:976,6\n78#1:982\n78#1:987,6\n78#1:993\n142#1:1021,2\n142#1:1023,6\n142#1:1029\n142#1:1032,6\n142#1:1038\n376#1:1056,2\n376#1:1058,6\n376#1:1064\n376#1:1069,6\n376#1:1075\n387#1:1108,2\n387#1:1110,6\n387#1:1116\n387#1:1121,6\n387#1:1127\n413#1:1161,2\n413#1:1163,6\n413#1:1169\n413#1:1172,6\n413#1:1178\n443#1:1210,2\n443#1:1212,6\n443#1:1218\n443#1:1221,6\n443#1:1227\n527#1:1245,2\n527#1:1247,6\n527#1:1253\n527#1:1258,6\n527#1:1264\n538#1:1297,2\n538#1:1299,6\n538#1:1305\n538#1:1310,6\n538#1:1316\n561#1:1350,2\n561#1:1352,6\n561#1:1358\n561#1:1361,6\n561#1:1367\n591#1:1399,2\n591#1:1401,6\n591#1:1407\n591#1:1410,6\n591#1:1416\n676#1:1429,2\n676#1:1431,6\n676#1:1437\n676#1:1440,6\n676#1:1446\n676#1:1459,2\n676#1:1461,6\n676#1:1467\n676#1:1470,6\n676#1:1476\n716#1:1485,2\n716#1:1487,6\n716#1:1493\n718#1:1494,2\n718#1:1496,6\n718#1:1502\n765#1:1503,2\n765#1:1505,6\n765#1:1511\n769#1:1512,2\n769#1:1514,6\n769#1:1520\n891#1:1521,2\n891#1:1523,6\n891#1:1529\n944#1:1530,2\n944#1:1532,6\n944#1:1538\n950#1:1539\n951#1:1540\n952#1:1541\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a!\u0010\u0006\u001a\u0004\u0018\u00010\u0007*\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a5\u0010\r\u001a\u0004\u0018\u00010\u0007*\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00100\u000fH\u0082H\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a!\u0010\u0013\u001a\u0004\u0018\u00010\u0007*\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u000c\u001aa\u0010\u0015\u001a\u0004\u0018\u00010\u0007*\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u001726\u0010\u0018\u001a2\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\u001c\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u001e0\u0019H\u0080@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 \u001aY\u0010!\u001a\u0004\u0018\u00010\u0007*\u00020\u00082\u0006\u0010\t\u001a\u00020\n26\u0010\"\u001a2\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\u001c\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u001e0\u0019H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008#\u0010$\u001a!\u0010%\u001a\u0004\u0018\u00010\u0007*\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008&\u0010\u000c\u001aM\u0010\'\u001a\u0004\u0018\u00010\u0007*\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0010(\u001a\u0004\u0018\u00010)2\u0018\u0010\u0018\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\u001e0\u0019H\u0082H\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008+\u0010,\u001aY\u0010-\u001a\u0004\u0018\u00010\u0007*\u00020\u00082\u0006\u0010\t\u001a\u00020\n26\u0010\"\u001a2\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\u001c\u0012\u0013\u0012\u00110*\u00a2\u0006\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u001e0\u0019H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008.\u0010$\u001a!\u0010/\u001a\u0004\u0018\u00010\u0007*\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00080\u0010\u000c\u001aa\u00101\u001a\u0004\u0018\u00010\u0007*\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u001726\u0010\"\u001a2\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\u001c\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u001e0\u0019H\u0080@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00082\u0010 \u001aY\u00103\u001a\u0004\u0018\u00010\u0007*\u00020\u00082\u0006\u0010\t\u001a\u00020\n26\u0010\"\u001a2\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\u001c\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u001e0\u0019H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00084\u0010$\u001a\u0080\u0001\u00105\u001a\u00020\u001e*\u0002062\u0014\u0008\u0002\u00107\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\u001e0\u000f2\u000e\u0008\u0002\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u001e092\u000e\u0008\u0002\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u001e0926\u0010;\u001a2\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\u001c\u0012\u0013\u0012\u00110*\u00a2\u0006\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(<\u0012\u0004\u0012\u00020\u001e0\u0019H\u0086@\u00a2\u0006\u0002\u0010=\u001a\u00e0\u0001\u00105\u001a\u00020\u001e*\u0002062K\u00107\u001aG\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(?\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(@\u0012\u0013\u0012\u00110*\u00a2\u0006\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(A\u0012\u0004\u0012\u00020\u001e0>2!\u00108\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\u001c\u0012\u0004\u0012\u00020\u001e0\u000f2\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u001e092\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u0010092\u0008\u0010C\u001a\u0004\u0018\u00010)26\u0010;\u001a2\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\u001c\u0012\u0013\u0012\u00110*\u00a2\u0006\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(<\u0012\u0004\u0012\u00020\u001e0\u0019H\u0080@\u00a2\u0006\u0002\u0010D\u001a\u0080\u0001\u0010E\u001a\u00020\u001e*\u0002062\u0014\u0008\u0002\u00107\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\u001e0\u000f2\u000e\u0008\u0002\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u001e092\u000e\u0008\u0002\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u001e0926\u0010;\u001a2\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\u001c\u0012\u0013\u0012\u00110*\u00a2\u0006\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(<\u0012\u0004\u0012\u00020\u001e0\u0019H\u0086@\u00a2\u0006\u0002\u0010=\u001a\u0080\u0001\u0010F\u001a\u00020\u001e*\u0002062\u0014\u0008\u0002\u00107\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\u001e0\u000f2\u000e\u0008\u0002\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u001e092\u000e\u0008\u0002\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u001e0926\u0010G\u001a2\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\u001c\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(<\u0012\u0004\u0012\u00020\u001e0\u0019H\u0086@\u00a2\u0006\u0002\u0010=\u001a\u0080\u0001\u0010H\u001a\u00020\u001e*\u0002062\u0014\u0008\u0002\u00107\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\u001e0\u000f2\u000e\u0008\u0002\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u001e092\u000e\u0008\u0002\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u001e0926\u0010I\u001a2\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\u001c\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(<\u0012\u0004\u0012\u00020\u001e0\u0019H\u0086@\u00a2\u0006\u0002\u0010=\u001a3\u0010J\u001a\u00020\u0010*\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0012\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u001e0\u000fH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008K\u0010\u0012\u001aS\u0010J\u001a\u0004\u0018\u00010\u0007*\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0012\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u001e0\u000f2\u0008\u0010(\u001a\u0004\u0018\u00010)2\u0012\u0010L\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00100\u000fH\u0080H\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008M\u0010N\u001a3\u0010O\u001a\u00020\u0010*\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0012\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u001e0\u000fH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008P\u0010\u0012\u001a\u001e\u0010Q\u001a\u00020\u0010*\u00020R2\u0006\u0010\t\u001a\u00020\nH\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008S\u0010T\u001a\u001e\u0010U\u001a\u00020\u0005*\u00020V2\u0006\u0010\u0016\u001a\u00020\u0017H\u0000\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008W\u0010X\u001a3\u0010Y\u001a\u00020\u0010*\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0012\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u001e0\u000fH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008Z\u0010\u0012\"\u0010\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0003\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006["
    }
    d2 = {
        "defaultTouchSlop",
        "Landroidx/compose/ui/unit/Dp;",
        "F",
        "mouseSlop",
        "mouseToTouchSlopRatio",
        "",
        "awaitDragOrCancellation",
        "Landroidx/compose/ui/input/pointer/PointerInputChange;",
        "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
        "pointerId",
        "Landroidx/compose/ui/input/pointer/PointerId;",
        "awaitDragOrCancellation-rnUCldI",
        "(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "awaitDragOrUp",
        "hasDragged",
        "Lkotlin/Function1;",
        "",
        "awaitDragOrUp-jO51t88",
        "(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "awaitHorizontalDragOrCancellation",
        "awaitHorizontalDragOrCancellation-rnUCldI",
        "awaitHorizontalPointerSlopOrCancellation",
        "pointerType",
        "Landroidx/compose/ui/input/pointer/PointerType;",
        "onPointerSlopReached",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "change",
        "overSlop",
        "",
        "awaitHorizontalPointerSlopOrCancellation-gDDlDlE",
        "(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "awaitHorizontalTouchSlopOrCancellation",
        "onTouchSlopReached",
        "awaitHorizontalTouchSlopOrCancellation-jO51t88",
        "(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "awaitLongPressOrCancellation",
        "awaitLongPressOrCancellation-rnUCldI",
        "awaitPointerSlopOrCancellation",
        "orientation",
        "Landroidx/compose/foundation/gestures/Orientation;",
        "Landroidx/compose/ui/geometry/Offset;",
        "awaitPointerSlopOrCancellation-pn7EDYM",
        "(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILandroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "awaitTouchSlopOrCancellation",
        "awaitTouchSlopOrCancellation-jO51t88",
        "awaitVerticalDragOrCancellation",
        "awaitVerticalDragOrCancellation-rnUCldI",
        "awaitVerticalPointerSlopOrCancellation",
        "awaitVerticalPointerSlopOrCancellation-gDDlDlE",
        "awaitVerticalTouchSlopOrCancellation",
        "awaitVerticalTouchSlopOrCancellation-jO51t88",
        "detectDragGestures",
        "Landroidx/compose/ui/input/pointer/PointerInputScope;",
        "onDragStart",
        "onDragEnd",
        "Lkotlin/Function0;",
        "onDragCancel",
        "onDrag",
        "dragAmount",
        "(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlin/Function3;",
        "down",
        "slopTriggerChange",
        "overSlopOffset",
        "shouldAwaitTouchSlop",
        "orientationLock",
        "(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "detectDragGesturesAfterLongPress",
        "detectHorizontalDragGestures",
        "onHorizontalDrag",
        "detectVerticalDragGestures",
        "onVerticalDrag",
        "drag",
        "drag-jO51t88",
        "motionConsumed",
        "drag-VnAYq1g",
        "(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/jvm/functions/Function1;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "horizontalDrag",
        "horizontalDrag-jO51t88",
        "isPointerUp",
        "Landroidx/compose/ui/input/pointer/PointerEvent;",
        "isPointerUp-DmW0f2w",
        "(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z",
        "pointerSlop",
        "Landroidx/compose/ui/platform/ViewConfiguration;",
        "pointerSlop-E8SPZFQ",
        "(Landroidx/compose/ui/platform/ViewConfiguration;I)F",
        "verticalDrag",
        "verticalDrag-jO51t88",
        "foundation_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final defaultTouchSlop:F

.field private static final mouseSlop:F

.field private static final mouseToTouchSlopRatio:F


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 950
    const-wide/high16 v0, 0x3fc0000000000000L    # 0.125

    .local v0, "$this$dp$iv":D
    const/4 v2, 0x0

    .line 1539
    .local v2, "$i$f$getDp":I
    double-to-float v3, v0

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 950
    .end local v0    # "$this$dp$iv":D
    .end local v2    # "$i$f$getDp":I
    sput v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->mouseSlop:F

    .line 951
    const/16 v0, 0x12

    .local v0, "$this$dp$iv":I
    const/4 v1, 0x0

    .line 1540
    .local v1, "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 951
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->defaultTouchSlop:F

    .line 952
    sget v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->mouseSlop:F

    .local v0, "arg0$iv":F
    sget v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->defaultTouchSlop:F

    .local v1, "other$iv":F
    const/4 v2, 0x0

    .line 1541
    .local v2, "$i$f$div-0680j_4":I
    div-float/2addr v0, v1

    .line 952
    .end local v0    # "arg0$iv":F
    .end local v1    # "other$iv":F
    .end local v2    # "$i$f$div-0680j_4":I
    sput v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->mouseToTouchSlopRatio:F

    return-void
.end method

.method public static final synthetic access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z
    .registers 4
    .param p0, "$receiver"    # Landroidx/compose/ui/input/pointer/PointerEvent;
    .param p1, "pointerId"    # J

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v0

    return v0
.end method

.method public static final awaitDragOrCancellation-rnUCldI(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    instance-of v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;

    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_16

    iget v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->label:I

    goto :goto_1b

    :cond_16
    new-instance v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1b
    iget-object v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->result:Ljava/lang/Object;

    .local v0, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 136
    iget v3, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_122

    .end local v0    # "$result":Ljava/lang/Object;
    .end local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$result":Ljava/lang/Object;
    .restart local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_31
    const/4 v3, 0x0

    .local v3, "$i$f$awaitDragOrUp-jO51t88":I
    iget-object v6, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    .local v6, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iget-object v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->L$0:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v7, "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v6

    move v6, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    goto :goto_7a

    .end local v3    # "$i$f$awaitDragOrUp-jO51t88":I
    .end local v6    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v7    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :pswitch_44
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    .local v3, "$this$awaitDragOrCancellation_u2drnUCldI":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    move-wide/from16 v6, p1

    .line 139
    .local v6, "pointerId":J
    invoke-interface {v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v8

    invoke-static {v8, v6, v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v8

    if-eqz v8, :cond_56

    .line 140
    .end local v3    # "$this$awaitDragOrCancellation_u2drnUCldI":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v6    # "pointerId":J
    return-object v5

    .line 142
    .restart local v3    # "$this$awaitDragOrCancellation_u2drnUCldI":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v6    # "pointerId":J
    :cond_56
    nop

    .local v3, "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    const/4 v8, 0x0

    .line 1017
    .local v8, "$i$f$awaitDragOrUp-jO51t88":I
    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .local v9, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iput-wide v6, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object v7, v3

    move v3, v8

    move-object v6, v9

    .line 1018
    .end local v8    # "$i$f$awaitDragOrUp-jO51t88":I
    .end local v9    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .local v3, "$i$f$awaitDragOrUp-jO51t88":I
    .local v6, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local v7    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :goto_62
    nop

    .line 1019
    iput-object v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->label:I

    invoke-static {v7, v5, v1, v4, v5}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_70

    .line 136
    return-object v2

    .line 1019
    :cond_70
    move-object/from16 v19, v1

    move-object v1, v0

    move-object v0, v8

    move-object v8, v7

    move-object v7, v6

    move v6, v3

    move-object v3, v2

    move-object/from16 v2, v19

    .line 136
    .end local v0    # "$result":Ljava/lang/Object;
    .end local v3    # "$i$f$awaitDragOrUp-jO51t88":I
    .local v1, "$result":Ljava/lang/Object;
    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "$i$f$awaitDragOrUp-jO51t88":I
    .local v7, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .local v8, "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :goto_7a
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 1020
    .local v0, "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v9

    .local v9, "$this$fastFirstOrNull$iv$iv":Ljava/util/List;
    const/4 v10, 0x0

    .line 1021
    .local v10, "$i$f$fastFirstOrNull":I
    nop

    .line 1022
    nop

    .local v9, "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    const/4 v11, 0x0

    .line 1023
    .local v11, "$i$f$fastForEach":I
    nop

    .line 1024
    const/4 v12, 0x0

    .local v12, "index$iv$iv$iv":I
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    :goto_8a
    if-ge v12, v13, :cond_b4

    .line 1025
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 1026
    .local v14, "item$iv$iv$iv":Ljava/lang/Object;
    move-object v15, v14

    .local v15, "it$iv$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 1022
    .local v16, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    move-object/from16 v17, v15

    check-cast v17, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v17, "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v18, 0x0

    .line 1020
    .local v18, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$dragEvent$1$iv":I
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v4

    move-object/from16 p1, v0

    move-object/from16 p0, v1

    .end local v0    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local v1    # "$result":Ljava/lang/Object;
    .local p0, "$result":Ljava/lang/Object;
    .local p1, "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    iget-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v4, v5, v0, v1}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v0

    .line 1022
    .end local v17    # "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v18    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$dragEvent$1$iv":I
    if-eqz v0, :cond_aa

    goto :goto_ba

    .line 1026
    .end local v15    # "it$iv$iv":Ljava/lang/Object;
    .end local v16    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    :cond_aa
    nop

    .line 1024
    .end local v14    # "item$iv$iv$iv":Ljava/lang/Object;
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v1, p0

    goto :goto_8a

    .end local p0    # "$result":Ljava/lang/Object;
    .end local p1    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v0    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v1    # "$result":Ljava/lang/Object;
    :cond_b4
    move-object/from16 p1, v0

    move-object/from16 p0, v1

    .line 1028
    .end local v0    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local v1    # "$result":Ljava/lang/Object;
    .end local v12    # "index$iv$iv$iv":I
    .restart local p0    # "$result":Ljava/lang/Object;
    .restart local p1    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    nop

    .line 1029
    .end local v9    # "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    .end local v11    # "$i$f$fastForEach":I
    const/4 v15, 0x0

    .line 1020
    .end local v10    # "$i$f$fastFirstOrNull":I
    :goto_ba
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v15, :cond_c0

    const/4 v15, 0x0

    .end local v7    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v8    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local p1    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    goto :goto_103

    .line 1030
    .restart local v7    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local v8    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v15, "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .restart local p1    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    :cond_c0
    invoke-static {v15}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v0

    if-eqz v0, :cond_fa

    .line 1031
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v0

    .end local p1    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .local v0, "$this$fastFirstOrNull$iv$iv":Ljava/util/List;
    const/4 v1, 0x0

    .line 1021
    .local v1, "$i$f$fastFirstOrNull":I
    nop

    .line 1022
    nop

    .local v0, "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    const/4 v4, 0x0

    .line 1032
    .local v4, "$i$f$fastForEach":I
    nop

    .line 1033
    const/4 v5, 0x0

    .local v5, "index$iv$iv$iv":I
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :goto_d4
    if-ge v5, v9, :cond_eb

    .line 1034
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 1035
    .local v10, "item$iv$iv$iv":Ljava/lang/Object;
    move-object v11, v10

    .local v11, "it$iv$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 1022
    .local v12, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    move-object v13, v11

    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v13, "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/4 v14, 0x0

    .line 1031
    .local v14, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$otherDown$1$iv":I
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v13

    .line 1022
    .end local v13    # "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v14    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$otherDown$1$iv":I
    if-eqz v13, :cond_e7

    goto :goto_ed

    .line 1035
    .end local v11    # "it$iv$iv":Ljava/lang/Object;
    .end local v12    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    :cond_e7
    nop

    .line 1033
    .end local v10    # "item$iv$iv$iv":Ljava/lang/Object;
    add-int/lit8 v5, v5, 0x1

    goto :goto_d4

    .line 1037
    .end local v5    # "index$iv$iv$iv":I
    :cond_eb
    nop

    .line 1038
    .end local v0    # "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    .end local v4    # "$i$f$fastForEach":I
    const/4 v11, 0x0

    .line 1031
    .end local v1    # "$i$f$fastFirstOrNull":I
    :goto_ed
    move-object v0, v11

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1039
    .local v0, "otherDown$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    if-nez v0, :cond_f3

    .line 1041
    .end local v7    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v8    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    goto :goto_103

    .line 1043
    .restart local v7    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local v8    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :cond_f3
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v4

    iput-wide v4, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .end local v0    # "otherDown$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    goto :goto_116

    .line 1045
    :cond_fa
    move-object v0, v15

    .local v0, "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/4 v1, 0x0

    .line 142
    .local v1, "$i$a$-awaitDragOrUp-jO51t88-DragGestureDetectorKt$awaitDragOrCancellation$change$1":I
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangedIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v0

    .line 1045
    .end local v0    # "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v1    # "$i$a$-awaitDragOrUp-jO51t88-DragGestureDetectorKt$awaitDragOrCancellation$change$1":I
    if-eqz v0, :cond_116

    .line 1046
    .end local v7    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v8    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    nop

    .line 142
    .end local v6    # "$i$f$awaitDragOrUp-jO51t88":I
    .end local v15    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :goto_103
    nop

    .line 143
    .local v15, "change":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/4 v0, 0x0

    if-eqz v15, :cond_10f

    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v1

    if-nez v1, :cond_10f

    const/4 v4, 0x1

    goto :goto_110

    :cond_10f
    move v4, v0

    :goto_110
    if-eqz v4, :cond_114

    move-object v5, v15

    goto :goto_115

    :cond_114
    const/4 v5, 0x0

    .end local v15    # "change":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :goto_115
    return-object v5

    .line 1018
    .restart local v6    # "$i$f$awaitDragOrUp-jO51t88":I
    .restart local v7    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local v8    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :cond_116
    :goto_116
    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v3

    move v3, v6

    move-object v6, v7

    move-object v7, v8

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_62

    nop

    :pswitch_data_122
    .packed-switch 0x0
        :pswitch_44
        :pswitch_31
    .end packed-switch
.end method

.method private static final awaitDragOrUp-jO51t88(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 26
    .param p0, "$this$awaitDragOrUp_u2djO51t88"    # Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .param p1, "pointerId"    # J
    .param p3, "hasDragged"    # Lkotlin/jvm/functions/Function1;
    .param p4, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 713
    .local v0, "$i$f$awaitDragOrUp-jO51t88":I
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    move-wide/from16 v2, p1

    .local v1, "pointer":Lkotlin/jvm/internal/Ref$LongRef;
    iput-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 714
    :goto_a
    nop

    .line 715
    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v6, p0

    move-object/from16 v7, p4

    invoke-static {v6, v4, v7, v5, v4}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 716
    .local v5, "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v8

    .local v8, "$this$fastFirstOrNull$iv":Ljava/util/List;
    const/4 v9, 0x0

    .line 1485
    .local v9, "$i$f$fastFirstOrNull":I
    nop

    .line 1486
    move-object v10, v8

    .local v10, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v11, 0x0

    .line 1487
    .local v11, "$i$f$fastForEach":I
    nop

    .line 1488
    const/4 v12, 0x0

    .local v12, "index$iv$iv":I
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    :goto_25
    if-ge v12, v13, :cond_5a

    .line 1489
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 1490
    .local v14, "item$iv$iv":Ljava/lang/Object;
    move-object v15, v14

    .local v15, "it$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 1486
    .local v16, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv":I
    move-object/from16 v17, v15

    check-cast v17, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v17, "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v18, 0x0

    .line 716
    .local v18, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$dragEvent$1":I
    move-object/from16 v19, v4

    move-object/from16 v20, v5

    .end local v5    # "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    .local v20, "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v4

    iget-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v4, v5, v2, v3}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v2

    .end local v17    # "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v18    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$dragEvent$1":I
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 1486
    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_50

    goto :goto_61

    .line 1490
    .end local v15    # "it$iv":Ljava/lang/Object;
    .end local v16    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv":I
    :cond_50
    nop

    .line 1488
    .end local v14    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v2, p1

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    goto :goto_25

    .end local v20    # "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v5    # "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    :cond_5a
    move-object/from16 v19, v4

    move-object/from16 v20, v5

    .line 1492
    .end local v5    # "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local v12    # "index$iv$iv":I
    .restart local v20    # "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    nop

    .line 1493
    .end local v10    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v11    # "$i$f$fastForEach":I
    move-object/from16 v15, v19

    .line 716
    .end local v8    # "$this$fastFirstOrNull$iv":Ljava/util/List;
    .end local v9    # "$i$f$fastFirstOrNull":I
    :goto_61
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-eqz v15, :cond_c1

    .line 717
    .local v15, "dragEvent":Landroidx/compose/ui/input/pointer/PointerInputChange;
    invoke-static {v15}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v2

    if-eqz v2, :cond_ae

    .line 718
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v2

    .local v2, "$this$fastFirstOrNull$iv":Ljava/util/List;
    const/4 v3, 0x0

    .line 1494
    .local v3, "$i$f$fastFirstOrNull":I
    nop

    .line 1495
    move-object v4, v2

    .local v4, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v5, 0x0

    .line 1496
    .local v5, "$i$f$fastForEach":I
    nop

    .line 1497
    const/4 v8, 0x0

    .local v8, "index$iv$iv":I
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    :goto_79
    if-ge v8, v9, :cond_9c

    .line 1498
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 1499
    .local v10, "item$iv$iv":Ljava/lang/Object;
    move-object v11, v10

    .local v11, "it$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 1495
    .local v12, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv":I
    move-object v13, v11

    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v13, "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/4 v14, 0x0

    .line 718
    .local v14, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$otherDown$1":I
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v16

    .end local v13    # "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v14    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$otherDown$1":I
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    .line 1495
    move-object v14, v13

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_98

    move-object v4, v11

    goto :goto_9f

    .line 1499
    .end local v11    # "it$iv":Ljava/lang/Object;
    .end local v12    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv":I
    :cond_98
    nop

    .line 1497
    .end local v10    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v8, v8, 0x1

    goto :goto_79

    .line 1501
    .end local v8    # "index$iv$iv":I
    :cond_9c
    nop

    .line 1502
    .end local v4    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v5    # "$i$f$fastForEach":I
    move-object/from16 v4, v19

    .line 718
    .end local v2    # "$this$fastFirstOrNull$iv":Ljava/util/List;
    .end local v3    # "$i$f$fastFirstOrNull":I
    :goto_9f
    move-object v2, v4

    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 719
    .local v2, "otherDown":Landroidx/compose/ui/input/pointer/PointerInputChange;
    if-nez v2, :cond_a5

    .line 721
    return-object v15

    .line 723
    :cond_a5
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v3

    iput-wide v3, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v2, p3

    .end local v2    # "otherDown":Landroidx/compose/ui/input/pointer/PointerInputChange;
    goto :goto_bd

    .line 725
    :cond_ae
    move-object/from16 v2, p3

    invoke-interface {v2, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_bd

    .line 726
    return-object v15

    .end local v15    # "dragEvent":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v20    # "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    :cond_bd
    :goto_bd
    move-wide/from16 v2, p1

    goto/16 :goto_a

    .line 716
    .restart local v20    # "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    :cond_c1
    move-object/from16 v2, p3

    return-object v19
.end method

.method public static final awaitHorizontalDragOrCancellation-rnUCldI(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    instance-of v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;

    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_16

    iget v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->label:I

    goto :goto_1b

    :cond_16
    new-instance v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1b
    iget-object v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->result:Ljava/lang/Object;

    .local v0, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 585
    iget v3, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_12e

    .end local v0    # "$result":Ljava/lang/Object;
    .end local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$result":Ljava/lang/Object;
    .restart local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_31
    const/4 v3, 0x0

    .local v3, "$i$f$awaitDragOrUp-jO51t88":I
    iget-object v6, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    .local v6, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iget-object v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->L$0:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v7, "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v6

    move v6, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    goto :goto_7a

    .end local v3    # "$i$f$awaitDragOrUp-jO51t88":I
    .end local v6    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v7    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :pswitch_44
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    .local v3, "$this$awaitHorizontalDragOrCancellation_u2drnUCldI":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    move-wide/from16 v6, p1

    .line 588
    .local v6, "pointerId":J
    invoke-interface {v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v8

    invoke-static {v8, v6, v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v8

    if-eqz v8, :cond_56

    .line 589
    .end local v3    # "$this$awaitHorizontalDragOrCancellation_u2drnUCldI":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v6    # "pointerId":J
    return-object v5

    .line 591
    .restart local v3    # "$this$awaitHorizontalDragOrCancellation_u2drnUCldI":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v6    # "pointerId":J
    :cond_56
    nop

    .local v3, "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    const/4 v8, 0x0

    .line 1395
    .local v8, "$i$f$awaitDragOrUp-jO51t88":I
    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .local v9, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iput-wide v6, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object v7, v3

    move v3, v8

    move-object v6, v9

    .line 1396
    .end local v8    # "$i$f$awaitDragOrUp-jO51t88":I
    .end local v9    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .local v3, "$i$f$awaitDragOrUp-jO51t88":I
    .local v6, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local v7    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :goto_62
    nop

    .line 1397
    iput-object v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->label:I

    invoke-static {v7, v5, v1, v4, v5}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_70

    .line 585
    return-object v2

    .line 1397
    :cond_70
    move-object/from16 v19, v1

    move-object v1, v0

    move-object v0, v8

    move-object v8, v7

    move-object v7, v6

    move v6, v3

    move-object v3, v2

    move-object/from16 v2, v19

    .line 585
    .end local v0    # "$result":Ljava/lang/Object;
    .end local v3    # "$i$f$awaitDragOrUp-jO51t88":I
    .local v1, "$result":Ljava/lang/Object;
    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "$i$f$awaitDragOrUp-jO51t88":I
    .local v7, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .local v8, "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :goto_7a
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 1398
    .local v0, "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v9

    .local v9, "$this$fastFirstOrNull$iv$iv":Ljava/util/List;
    const/4 v10, 0x0

    .line 1399
    .local v10, "$i$f$fastFirstOrNull":I
    nop

    .line 1400
    nop

    .local v9, "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    const/4 v11, 0x0

    .line 1401
    .local v11, "$i$f$fastForEach":I
    nop

    .line 1402
    const/4 v12, 0x0

    .local v12, "index$iv$iv$iv":I
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    :goto_8a
    if-ge v12, v13, :cond_b4

    .line 1403
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 1404
    .local v14, "item$iv$iv$iv":Ljava/lang/Object;
    move-object v15, v14

    .local v15, "it$iv$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 1400
    .local v16, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    move-object/from16 v17, v15

    check-cast v17, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v17, "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v18, 0x0

    .line 1398
    .local v18, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$dragEvent$1$iv":I
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v4

    move-object/from16 p1, v0

    move-object/from16 p0, v1

    .end local v0    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local v1    # "$result":Ljava/lang/Object;
    .local p0, "$result":Ljava/lang/Object;
    .local p1, "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    iget-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v4, v5, v0, v1}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v0

    .line 1400
    .end local v17    # "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v18    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$dragEvent$1$iv":I
    if-eqz v0, :cond_aa

    goto :goto_ba

    .line 1404
    .end local v15    # "it$iv$iv":Ljava/lang/Object;
    .end local v16    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    :cond_aa
    nop

    .line 1402
    .end local v14    # "item$iv$iv$iv":Ljava/lang/Object;
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v1, p0

    goto :goto_8a

    .end local p0    # "$result":Ljava/lang/Object;
    .end local p1    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v0    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v1    # "$result":Ljava/lang/Object;
    :cond_b4
    move-object/from16 p1, v0

    move-object/from16 p0, v1

    .line 1406
    .end local v0    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local v1    # "$result":Ljava/lang/Object;
    .end local v12    # "index$iv$iv$iv":I
    .restart local p0    # "$result":Ljava/lang/Object;
    .restart local p1    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    nop

    .line 1407
    .end local v9    # "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    .end local v11    # "$i$f$fastForEach":I
    const/4 v15, 0x0

    .line 1398
    .end local v10    # "$i$f$fastFirstOrNull":I
    :goto_ba
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    const/4 v0, 0x0

    if-nez v15, :cond_c1

    const/4 v15, 0x0

    .end local v7    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v8    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local p1    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    goto :goto_111

    .line 1408
    .restart local v7    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local v8    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v15, "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .restart local p1    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    :cond_c1
    invoke-static {v15}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v1

    if-eqz v1, :cond_fc

    .line 1409
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v1

    .end local p1    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .local v1, "$this$fastFirstOrNull$iv$iv":Ljava/util/List;
    const/4 v4, 0x0

    .line 1399
    .local v4, "$i$f$fastFirstOrNull":I
    nop

    .line 1400
    nop

    .local v1, "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    const/4 v5, 0x0

    .line 1410
    .local v5, "$i$f$fastForEach":I
    nop

    .line 1411
    const/4 v9, 0x0

    .local v9, "index$iv$iv$iv":I
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    :goto_d5
    if-ge v9, v10, :cond_ed

    .line 1412
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 1413
    .local v11, "item$iv$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    .local v12, "it$iv$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 1400
    .local v13, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    move-object v14, v12

    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v14, "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v16, 0x0

    .line 1409
    .local v16, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$otherDown$1$iv":I
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v14

    .line 1400
    .end local v14    # "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v16    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$otherDown$1$iv":I
    if-eqz v14, :cond_e9

    goto :goto_ef

    .line 1413
    .end local v12    # "it$iv$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    :cond_e9
    nop

    .line 1411
    .end local v11    # "item$iv$iv$iv":Ljava/lang/Object;
    add-int/lit8 v9, v9, 0x1

    goto :goto_d5

    .line 1415
    .end local v9    # "index$iv$iv$iv":I
    :cond_ed
    nop

    .line 1416
    .end local v1    # "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    .end local v5    # "$i$f$fastForEach":I
    const/4 v12, 0x0

    .line 1409
    .end local v4    # "$i$f$fastFirstOrNull":I
    :goto_ef
    move-object v1, v12

    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1417
    .local v1, "otherDown$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    if-nez v1, :cond_f5

    .line 1419
    .end local v7    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v8    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    goto :goto_111

    .line 1421
    .end local v15    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .restart local v7    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local v8    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :cond_f5
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v4

    iput-wide v4, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .end local v1    # "otherDown$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    goto :goto_123

    .line 1423
    .restart local v15    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :cond_fc
    move-object v1, v15

    .local v1, "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/4 v4, 0x0

    .line 591
    .local v4, "$i$a$-awaitDragOrUp-jO51t88-DragGestureDetectorKt$awaitHorizontalDragOrCancellation$change$1":I
    invoke-static {v1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v5

    const/4 v9, 0x0

    cmpg-float v5, v5, v9

    if-nez v5, :cond_10d

    const/4 v1, 0x1

    goto :goto_10e

    :cond_10d
    move v1, v0

    .line 1423
    .end local v1    # "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v4    # "$i$a$-awaitDragOrUp-jO51t88-DragGestureDetectorKt$awaitHorizontalDragOrCancellation$change$1":I
    :goto_10e
    if-nez v1, :cond_123

    .line 1424
    .end local v7    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v8    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    nop

    .line 591
    .end local v6    # "$i$f$awaitDragOrUp-jO51t88":I
    .end local v15    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :goto_111
    nop

    .line 592
    .local v15, "change":Landroidx/compose/ui/input/pointer/PointerInputChange;
    if-eqz v15, :cond_11c

    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v1

    if-nez v1, :cond_11c

    const/4 v4, 0x1

    goto :goto_11d

    :cond_11c
    move v4, v0

    :goto_11d
    if-eqz v4, :cond_121

    move-object v5, v15

    goto :goto_122

    :cond_121
    const/4 v5, 0x0

    .end local v15    # "change":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :goto_122
    return-object v5

    .line 1396
    .restart local v6    # "$i$f$awaitDragOrUp-jO51t88":I
    .restart local v7    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local v8    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :cond_123
    :goto_123
    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v3

    move v3, v6

    move-object v6, v7

    move-object v7, v8

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_62

    :pswitch_data_12e
    .packed-switch 0x0
        :pswitch_44
        :pswitch_31
    .end packed-switch
.end method

.method public static final awaitHorizontalPointerSlopOrCancellation-gDDlDlE(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "JI",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p5

    instance-of v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;

    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_16

    iget v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->label:I

    goto :goto_1b

    :cond_16
    new-instance v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1b
    iget-object v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->result:Ljava/lang/Object;

    .local v0, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 534
    iget v3, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->label:I

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_1c4

    .end local v0    # "$result":Ljava/lang/Object;
    .end local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$result":Ljava/lang/Object;
    .restart local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_30
    const/4 v3, 0x0

    .local v3, "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    iget v5, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->F$0:F

    .local v5, "touchSlop$iv":F
    iget-object v6, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v6, "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    iget-object v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .local v7, "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    iget-object v8, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    .local v8, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iget-object v9, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v9, "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    iget-object v10, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function2;

    .local v10, "onPointerSlopReached":Lkotlin/jvm/functions/Function2;
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v8

    move v8, v5

    move-object v5, v10

    move v10, v3

    move-object v3, v9

    goto/16 :goto_1b7

    .end local v3    # "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    .end local v5    # "touchSlop$iv":F
    .end local v6    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v7    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local v8    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v9    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v10    # "onPointerSlopReached":Lkotlin/jvm/functions/Function2;
    :pswitch_51
    const/4 v3, 0x0

    .restart local v3    # "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    iget v5, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->F$0:F

    .restart local v5    # "touchSlop$iv":F
    iget-object v6, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .local v6, "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    iget-object v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    .local v7, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iget-object v8, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v8, "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    iget-object v9, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    .local v9, "onPointerSlopReached":Lkotlin/jvm/functions/Function2;
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v10, v3

    move-object v11, v7

    move-object v3, v2

    move v7, v5

    move-object v5, v9

    move-object v2, v1

    move-object v1, v0

    goto :goto_be

    .end local v3    # "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    .end local v5    # "touchSlop$iv":F
    .end local v6    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local v7    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v9    # "onPointerSlopReached":Lkotlin/jvm/functions/Function2;
    :pswitch_6f
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    .local v3, "$this$awaitHorizontalPointerSlopOrCancellation_u2dgDDlDlE":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    move-object/from16 v5, p4

    .local v5, "onPointerSlopReached":Lkotlin/jvm/functions/Function2;
    move-wide/from16 v6, p1

    .local v6, "pointerId":J
    move/from16 v8, p3

    .line 542
    .local v8, "pointerType":I
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 538
    nop

    .local v3, "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    const/4 v10, 0x0

    .line 1288
    .local v10, "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    invoke-interface {v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v11

    invoke-static {v11, v6, v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v11

    if-eqz v11, :cond_8a

    .line 1289
    .end local v3    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v5    # "onPointerSlopReached":Lkotlin/jvm/functions/Function2;
    .end local v6    # "pointerId":J
    .end local v8    # "pointerType":I
    goto/16 :goto_1be

    .line 1291
    .restart local v3    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v5    # "onPointerSlopReached":Lkotlin/jvm/functions/Function2;
    .restart local v6    # "pointerId":J
    .restart local v8    # "pointerType":I
    :cond_8a
    invoke-interface {v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object v11

    invoke-static {v11, v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    move-result v8

    .line 1292
    .local v8, "touchSlop$iv":F
    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .local v11, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iput-wide v6, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1293
    .end local v6    # "pointerId":J
    new-instance v6, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    invoke-direct {v6, v9}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;)V

    .line 1294
    .local v6, "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    :goto_9e
    nop

    .line 1295
    iput-object v5, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    iput-object v4, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    iput v8, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->F$0:F

    const/4 v7, 0x1

    iput v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->label:I

    invoke-static {v3, v4, v1, v7, v4}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_b5

    .line 534
    return-object v2

    .line 1295
    :cond_b5
    move-object/from16 v21, v1

    move-object v1, v0

    move-object v0, v7

    move v7, v8

    move-object v8, v3

    move-object v3, v2

    move-object/from16 v2, v21

    .line 534
    .end local v0    # "$result":Ljava/lang/Object;
    .end local v3    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v1, "$result":Ljava/lang/Object;
    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    .local v7, "touchSlop$iv":F
    .local v8, "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :goto_be
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 1296
    .local v0, "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v9

    .local v9, "$this$fastFirstOrNull$iv$iv":Ljava/util/List;
    const/4 v12, 0x0

    .line 1297
    .local v12, "$i$f$fastFirstOrNull":I
    nop

    .line 1298
    nop

    .local v9, "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    const/4 v13, 0x0

    .line 1299
    .local v13, "$i$f$fastForEach":I
    nop

    .line 1300
    const/4 v14, 0x0

    .local v14, "index$iv$iv$iv":I
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    :goto_ce
    if-ge v14, v15, :cond_fc

    .line 1301
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    .line 1302
    .local v16, "item$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v17, v16

    .local v17, "it$iv$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 1298
    .local v18, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    move-object/from16 v19, v17

    check-cast v19, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v19, "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v20, 0x0

    .line 1296
    .local v20, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitPointerSlopOrCancellation$dragEvent$1$iv":I
    move-object/from16 p0, v5

    .end local v5    # "onPointerSlopReached":Lkotlin/jvm/functions/Function2;
    .local p0, "onPointerSlopReached":Lkotlin/jvm/functions/Function2;
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v4

    move-object/from16 p2, v0

    move-object/from16 p1, v1

    .end local v0    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local v1    # "$result":Ljava/lang/Object;
    .local p1, "$result":Ljava/lang/Object;
    .local p2, "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    iget-wide v0, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v4, v5, v0, v1}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v0

    .line 1298
    .end local v19    # "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v20    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitPointerSlopOrCancellation$dragEvent$1$iv":I
    if-eqz v0, :cond_f1

    goto :goto_105

    .line 1302
    .end local v17    # "it$iv$iv":Ljava/lang/Object;
    .end local v18    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    :cond_f1
    nop

    .line 1300
    .end local v16    # "item$iv$iv$iv":Ljava/lang/Object;
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    const/4 v4, 0x0

    goto :goto_ce

    .end local p0    # "onPointerSlopReached":Lkotlin/jvm/functions/Function2;
    .end local p1    # "$result":Ljava/lang/Object;
    .end local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v0    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v1    # "$result":Ljava/lang/Object;
    .restart local v5    # "onPointerSlopReached":Lkotlin/jvm/functions/Function2;
    :cond_fc
    move-object/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p0, v5

    .line 1304
    .end local v0    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local v1    # "$result":Ljava/lang/Object;
    .end local v5    # "onPointerSlopReached":Lkotlin/jvm/functions/Function2;
    .end local v14    # "index$iv$iv$iv":I
    .restart local p0    # "onPointerSlopReached":Lkotlin/jvm/functions/Function2;
    .restart local p1    # "$result":Ljava/lang/Object;
    .restart local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    nop

    .line 1305
    .end local v9    # "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    .end local v13    # "$i$f$fastForEach":I
    const/16 v17, 0x0

    .line 1296
    .end local v12    # "$i$f$fastFirstOrNull":I
    :goto_105
    check-cast v17, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v17, :cond_10f

    move-object/from16 v0, p1

    move-object v1, v2

    const/4 v4, 0x0

    .end local v6    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local v7    # "touchSlop$iv":F
    .end local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v11    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local p0    # "onPointerSlopReached":Lkotlin/jvm/functions/Function2;
    .end local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    goto/16 :goto_1be

    .restart local v6    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .restart local v7    # "touchSlop$iv":F
    .restart local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v11    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local p0    # "onPointerSlopReached":Lkotlin/jvm/functions/Function2;
    .restart local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    :cond_10f
    move-object/from16 v0, v17

    .line 1306
    .local v0, "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v1

    if-eqz v1, :cond_11d

    .line 1307
    .end local v0    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v6    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local v7    # "touchSlop$iv":F
    .end local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v11    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local p0    # "onPointerSlopReached":Lkotlin/jvm/functions/Function2;
    .end local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    move-object/from16 v0, p1

    move-object v1, v2

    const/4 v4, 0x0

    goto/16 :goto_1be

    .line 1308
    .restart local v0    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .restart local v6    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .restart local v7    # "touchSlop$iv":F
    .restart local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v11    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local p0    # "onPointerSlopReached":Lkotlin/jvm/functions/Function2;
    .restart local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    :cond_11d
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v1

    if-eqz v1, :cond_15f

    .line 1309
    .end local v0    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v0

    .end local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .local v0, "$this$fastFirstOrNull$iv$iv":Ljava/util/List;
    const/4 v1, 0x0

    .line 1297
    .local v1, "$i$f$fastFirstOrNull":I
    nop

    .line 1298
    nop

    .local v0, "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    const/4 v4, 0x0

    .line 1310
    .local v4, "$i$f$fastForEach":I
    nop

    .line 1311
    const/4 v5, 0x0

    .local v5, "index$iv$iv$iv":I
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :goto_131
    if-ge v5, v9, :cond_149

    .line 1312
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 1313
    .local v12, "item$iv$iv$iv":Ljava/lang/Object;
    move-object v13, v12

    .local v13, "it$iv$iv":Ljava/lang/Object;
    const/4 v14, 0x0

    .line 1298
    .local v14, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    move-object v15, v13

    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v15, "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v16, 0x0

    .line 1309
    .local v16, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitPointerSlopOrCancellation$otherDown$1$iv":I
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v15

    .line 1298
    .end local v15    # "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v16    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitPointerSlopOrCancellation$otherDown$1$iv":I
    if-eqz v15, :cond_145

    goto :goto_14b

    .line 1313
    .end local v13    # "it$iv$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    :cond_145
    nop

    .line 1311
    .end local v12    # "item$iv$iv$iv":Ljava/lang/Object;
    add-int/lit8 v5, v5, 0x1

    goto :goto_131

    .line 1315
    .end local v5    # "index$iv$iv$iv":I
    :cond_149
    nop

    .line 1316
    .end local v0    # "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    .end local v4    # "$i$f$fastForEach":I
    const/4 v13, 0x0

    .line 1309
    .end local v1    # "$i$f$fastFirstOrNull":I
    :goto_14b
    move-object v0, v13

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1317
    .local v0, "otherDown$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    if-nez v0, :cond_156

    .line 1319
    move-object/from16 v0, p1

    move-object v1, v2

    const/4 v4, 0x0

    goto/16 :goto_1be

    .line 1321
    :cond_156
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v4

    iput-wide v4, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v13, p0

    .end local v0    # "otherDown$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    goto :goto_18a

    .line 1324
    .local v0, "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :cond_15f
    invoke-virtual {v6, v0, v7}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->addPointerInputChange-GcwITfU(Landroidx/compose/ui/input/pointer/PointerInputChange;F)Landroidx/compose/ui/geometry/Offset;

    move-result-object v1

    .line 1325
    .local v1, "postSlopOffset$iv":Landroidx/compose/ui/geometry/Offset;
    if-eqz v1, :cond_194

    .line 1326
    nop

    .line 1327
    nop

    .line 1328
    nop

    .line 1326
    .end local v1    # "postSlopOffset$iv":Landroidx/compose/ui/geometry/Offset;
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v4

    .local v4, "overSlop":J
    move-object v1, v0

    .local v1, "change":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/4 v9, 0x0

    .line 541
    .local v9, "$i$a$-awaitPointerSlopOrCancellation-pn7EDYM-DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$2":I
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v12

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v13, p0

    .end local p0    # "onPointerSlopReached":Lkotlin/jvm/functions/Function2;
    .local v13, "onPointerSlopReached":Lkotlin/jvm/functions/Function2;
    invoke-interface {v13, v1, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1326
    .end local v1    # "change":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v4    # "overSlop":J
    .end local v9    # "$i$a$-awaitPointerSlopOrCancellation-pn7EDYM-DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$2":I
    nop

    .line 1330
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v1

    if-eqz v1, :cond_187

    .line 1331
    move-object v4, v0

    move-object v1, v2

    move-object/from16 v0, p1

    goto :goto_1be

    .line 1333
    :cond_187
    invoke-virtual {v6}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset()V

    .line 1294
    .end local v0    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :goto_18a
    move-object/from16 v0, p1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v8

    move-object v5, v13

    const/4 v4, 0x0

    move v8, v7

    goto/16 :goto_9e

    .line 1325
    .end local v13    # "onPointerSlopReached":Lkotlin/jvm/functions/Function2;
    .restart local v0    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .local v1, "postSlopOffset$iv":Landroidx/compose/ui/geometry/Offset;
    .restart local p0    # "onPointerSlopReached":Lkotlin/jvm/functions/Function2;
    :cond_194
    move-object/from16 v13, p0

    .line 1337
    .end local v1    # "postSlopOffset$iv":Landroidx/compose/ui/geometry/Offset;
    .end local p0    # "onPointerSlopReached":Lkotlin/jvm/functions/Function2;
    .restart local v13    # "onPointerSlopReached":Lkotlin/jvm/functions/Function2;
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v13, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    iput-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    iput v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->F$0:F

    const/4 v4, 0x2

    iput v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->label:I

    invoke-interface {v8, v1, v2}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1ae

    .line 534
    return-object v3

    .line 1337
    :cond_1ae
    move-object v1, v2

    move-object v2, v3

    move-object v3, v8

    move-object v5, v13

    move v8, v7

    move-object v7, v6

    move-object v6, v0

    move-object/from16 v0, p1

    .line 1338
    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v13    # "onPointerSlopReached":Lkotlin/jvm/functions/Function2;
    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v5, "onPointerSlopReached":Lkotlin/jvm/functions/Function2;
    .local v6, "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .local v7, "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .local v8, "touchSlop$iv":F
    :goto_1b7
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v4

    if-eqz v4, :cond_1bf

    .line 1339
    .end local v3    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v5    # "onPointerSlopReached":Lkotlin/jvm/functions/Function2;
    .end local v7    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local v8    # "touchSlop$iv":F
    .end local v11    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    const/4 v4, 0x0

    .line 543
    .end local v6    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v10    # "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    :goto_1be
    return-object v4

    .line 1338
    .restart local v3    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v5    # "onPointerSlopReached":Lkotlin/jvm/functions/Function2;
    .restart local v6    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .restart local v7    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .restart local v8    # "touchSlop$iv":F
    .restart local v10    # "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    .restart local v11    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    :cond_1bf
    move-object v6, v7

    const/4 v4, 0x0

    goto/16 :goto_9e

    nop

    :pswitch_data_1c4
    .packed-switch 0x0
        :pswitch_6f
        :pswitch_51
        :pswitch_30
    .end packed-switch
.end method

.method public static final awaitHorizontalTouchSlopOrCancellation-jO51t88(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p4

    instance-of v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;

    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_16

    iget v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->label:I

    goto :goto_1b

    :cond_16
    new-instance v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1b
    iget-object v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->result:Ljava/lang/Object;

    .local v0, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 524
    iget v3, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->label:I

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_1c4

    .end local v0    # "$result":Ljava/lang/Object;
    .end local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$result":Ljava/lang/Object;
    .restart local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_30
    const/4 v3, 0x0

    .local v3, "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    iget v5, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->F$0:F

    .local v5, "touchSlop$iv":F
    iget-object v6, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v6, "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    iget-object v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .local v7, "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    iget-object v8, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    .local v8, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iget-object v9, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v9, "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    iget-object v10, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function2;

    .local v10, "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v8

    move v8, v5

    move-object v5, v7

    move-object v7, v10

    move v10, v3

    move-object v3, v9

    goto/16 :goto_1b9

    .end local v3    # "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    .end local v5    # "touchSlop$iv":F
    .end local v6    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v7    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local v8    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v9    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v10    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    :pswitch_52
    const/4 v3, 0x0

    .restart local v3    # "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    iget v5, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->F$0:F

    .restart local v5    # "touchSlop$iv":F
    iget-object v6, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .local v6, "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    iget-object v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    .local v7, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iget-object v8, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v8, "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    iget-object v9, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    .local v9, "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v6

    move v6, v5

    move-object v5, v10

    move v10, v3

    move-object v11, v7

    move-object v7, v9

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    goto :goto_c5

    .end local v3    # "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    .end local v5    # "touchSlop$iv":F
    .end local v6    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local v7    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v9    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    :pswitch_72
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    .local v3, "$this$awaitHorizontalTouchSlopOrCancellation_u2djO51t88":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    move-wide/from16 v5, p1

    .local v5, "pointerId":J
    move-object/from16 v7, p3

    .line 529
    .local v7, "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getTouch-T8wyACA()I

    move-result v8

    .line 531
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 527
    nop

    .local v3, "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    const/4 v10, 0x0

    .line 1236
    .local v10, "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    invoke-interface {v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v11

    invoke-static {v11, v5, v6}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v11

    if-eqz v11, :cond_91

    .line 1237
    .end local v3    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v5    # "pointerId":J
    .end local v7    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    goto/16 :goto_1c0

    .line 1239
    .restart local v3    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v5    # "pointerId":J
    .restart local v7    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    :cond_91
    invoke-interface {v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object v11

    invoke-static {v11, v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    move-result v8

    .line 1240
    .local v8, "touchSlop$iv":F
    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .local v11, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iput-wide v5, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1241
    .end local v5    # "pointerId":J
    new-instance v5, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    invoke-direct {v5, v9}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;)V

    .line 1242
    .local v5, "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    :goto_a5
    nop

    .line 1243
    iput-object v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    iput-object v4, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    iput v8, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->F$0:F

    const/4 v6, 0x1

    iput v6, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->label:I

    invoke-static {v3, v4, v1, v6, v4}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_bc

    .line 524
    return-object v2

    .line 1243
    :cond_bc
    move-object/from16 v21, v1

    move-object v1, v0

    move-object v0, v6

    move v6, v8

    move-object v8, v3

    move-object v3, v2

    move-object/from16 v2, v21

    .line 524
    .end local v0    # "$result":Ljava/lang/Object;
    .end local v3    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v1, "$result":Ljava/lang/Object;
    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "touchSlop$iv":F
    .local v8, "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :goto_c5
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 1244
    .local v0, "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v9

    .local v9, "$this$fastFirstOrNull$iv$iv":Ljava/util/List;
    const/4 v12, 0x0

    .line 1245
    .local v12, "$i$f$fastFirstOrNull":I
    nop

    .line 1246
    nop

    .local v9, "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    const/4 v13, 0x0

    .line 1247
    .local v13, "$i$f$fastForEach":I
    nop

    .line 1248
    const/4 v14, 0x0

    .local v14, "index$iv$iv$iv":I
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    :goto_d5
    if-ge v14, v15, :cond_103

    .line 1249
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    .line 1250
    .local v16, "item$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v17, v16

    .local v17, "it$iv$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 1246
    .local v18, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    move-object/from16 v19, v17

    check-cast v19, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v19, "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v20, 0x0

    .line 1244
    .local v20, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitPointerSlopOrCancellation$dragEvent$1$iv":I
    move-object/from16 p0, v5

    .end local v5    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .local p0, "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v4

    move-object/from16 p2, v0

    move-object/from16 p1, v1

    .end local v0    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local v1    # "$result":Ljava/lang/Object;
    .local p1, "$result":Ljava/lang/Object;
    .local p2, "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    iget-wide v0, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v4, v5, v0, v1}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v0

    .line 1246
    .end local v19    # "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v20    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitPointerSlopOrCancellation$dragEvent$1$iv":I
    if-eqz v0, :cond_f8

    goto :goto_10c

    .line 1250
    .end local v17    # "it$iv$iv":Ljava/lang/Object;
    .end local v18    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    :cond_f8
    nop

    .line 1248
    .end local v16    # "item$iv$iv$iv":Ljava/lang/Object;
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    const/4 v4, 0x0

    goto :goto_d5

    .end local p0    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local p1    # "$result":Ljava/lang/Object;
    .end local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v0    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v1    # "$result":Ljava/lang/Object;
    .restart local v5    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    :cond_103
    move-object/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p0, v5

    .line 1252
    .end local v0    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local v1    # "$result":Ljava/lang/Object;
    .end local v5    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local v14    # "index$iv$iv$iv":I
    .restart local p0    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .restart local p1    # "$result":Ljava/lang/Object;
    .restart local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    nop

    .line 1253
    .end local v9    # "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    .end local v13    # "$i$f$fastForEach":I
    const/16 v17, 0x0

    .line 1244
    .end local v12    # "$i$f$fastFirstOrNull":I
    :goto_10c
    check-cast v17, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v17, :cond_116

    move-object/from16 v0, p1

    move-object v1, v2

    const/4 v4, 0x0

    .end local v6    # "touchSlop$iv":F
    .end local v7    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .end local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v11    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local p0    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    goto/16 :goto_1c0

    .restart local v6    # "touchSlop$iv":F
    .restart local v7    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .restart local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v11    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local p0    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .restart local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    :cond_116
    move-object/from16 v0, v17

    .line 1254
    .local v0, "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v1

    if-eqz v1, :cond_124

    .line 1255
    .end local v0    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v6    # "touchSlop$iv":F
    .end local v7    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .end local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v11    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local p0    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    move-object/from16 v0, p1

    move-object v1, v2

    const/4 v4, 0x0

    goto/16 :goto_1c0

    .line 1256
    .restart local v0    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .restart local v6    # "touchSlop$iv":F
    .restart local v7    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .restart local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v11    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local p0    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .restart local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    :cond_124
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v1

    if-eqz v1, :cond_166

    .line 1257
    .end local v0    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v0

    .end local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .local v0, "$this$fastFirstOrNull$iv$iv":Ljava/util/List;
    const/4 v1, 0x0

    .line 1245
    .local v1, "$i$f$fastFirstOrNull":I
    nop

    .line 1246
    nop

    .local v0, "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    const/4 v4, 0x0

    .line 1258
    .local v4, "$i$f$fastForEach":I
    nop

    .line 1259
    const/4 v5, 0x0

    .local v5, "index$iv$iv$iv":I
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :goto_138
    if-ge v5, v9, :cond_150

    .line 1260
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 1261
    .local v12, "item$iv$iv$iv":Ljava/lang/Object;
    move-object v13, v12

    .local v13, "it$iv$iv":Ljava/lang/Object;
    const/4 v14, 0x0

    .line 1246
    .local v14, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    move-object v15, v13

    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v15, "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v16, 0x0

    .line 1257
    .local v16, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitPointerSlopOrCancellation$otherDown$1$iv":I
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v15

    .line 1246
    .end local v15    # "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v16    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitPointerSlopOrCancellation$otherDown$1$iv":I
    if-eqz v15, :cond_14c

    goto :goto_152

    .line 1261
    .end local v13    # "it$iv$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    :cond_14c
    nop

    .line 1259
    .end local v12    # "item$iv$iv$iv":Ljava/lang/Object;
    add-int/lit8 v5, v5, 0x1

    goto :goto_138

    .line 1263
    .end local v5    # "index$iv$iv$iv":I
    :cond_150
    nop

    .line 1264
    .end local v0    # "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    .end local v4    # "$i$f$fastForEach":I
    const/4 v13, 0x0

    .line 1257
    .end local v1    # "$i$f$fastFirstOrNull":I
    :goto_152
    move-object v0, v13

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1265
    .local v0, "otherDown$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    if-nez v0, :cond_15d

    .line 1267
    move-object/from16 v0, p1

    move-object v1, v2

    const/4 v4, 0x0

    goto/16 :goto_1c0

    .line 1269
    :cond_15d
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v4

    iput-wide v4, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v5, p0

    .end local v0    # "otherDown$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    goto :goto_191

    .line 1272
    .local v0, "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :cond_166
    move-object/from16 v5, p0

    .end local p0    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .local v5, "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    invoke-virtual {v5, v0, v6}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->addPointerInputChange-GcwITfU(Landroidx/compose/ui/input/pointer/PointerInputChange;F)Landroidx/compose/ui/geometry/Offset;

    move-result-object v1

    .line 1273
    .local v1, "postSlopOffset$iv":Landroidx/compose/ui/geometry/Offset;
    if-eqz v1, :cond_19a

    .line 1274
    nop

    .line 1275
    nop

    .line 1276
    nop

    .line 1274
    .end local v1    # "postSlopOffset$iv":Landroidx/compose/ui/geometry/Offset;
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v12

    .local v12, "overSlop":J
    move-object v1, v0

    .local v1, "change":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/4 v4, 0x0

    .line 530
    .local v4, "$i$a$-awaitPointerSlopOrCancellation-pn7EDYM-DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$2":I
    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v9

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v7, v1, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1274
    .end local v1    # "change":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v4    # "$i$a$-awaitPointerSlopOrCancellation-pn7EDYM-DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$2":I
    .end local v12    # "overSlop":J
    nop

    .line 1278
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v1

    if-eqz v1, :cond_18e

    .line 1279
    move-object v4, v0

    move-object v1, v2

    move-object/from16 v0, p1

    goto :goto_1c0

    .line 1281
    :cond_18e
    invoke-virtual {v5}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset()V

    .line 1242
    .end local v0    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :goto_191
    move-object/from16 v0, p1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v8

    const/4 v4, 0x0

    move v8, v6

    goto/16 :goto_a5

    .line 1285
    .restart local v0    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :cond_19a
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    iput-object v5, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    iput-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    iput v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->F$0:F

    const/4 v4, 0x2

    iput v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->label:I

    invoke-interface {v8, v1, v2}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1b2

    .line 524
    return-object v3

    .line 1285
    :cond_1b2
    move-object v1, v2

    move-object v2, v3

    move-object v3, v8

    move v8, v6

    move-object v6, v0

    move-object/from16 v0, p1

    .line 1286
    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v6, "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .local v8, "touchSlop$iv":F
    :goto_1b9
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v4

    if-eqz v4, :cond_1c1

    .line 1287
    .end local v3    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v5    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local v7    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .end local v8    # "touchSlop$iv":F
    .end local v11    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    const/4 v4, 0x0

    .line 532
    .end local v6    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v10    # "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    :goto_1c0
    return-object v4

    .line 1286
    .restart local v3    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v5    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .restart local v6    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .restart local v7    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .restart local v8    # "touchSlop$iv":F
    .restart local v10    # "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    .restart local v11    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    :cond_1c1
    const/4 v4, 0x0

    goto/16 :goto_a5

    :pswitch_data_1c4
    .packed-switch 0x0
        :pswitch_72
        :pswitch_52
        :pswitch_30
    .end packed-switch
.end method

.method public static final awaitLongPressOrCancellation-rnUCldI(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    instance-of v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;

    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_16

    iget v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->label:I

    goto :goto_1b

    :cond_16
    new-instance v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1b
    iget-object v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->result:Ljava/lang/Object;

    .local v2, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 883
    iget v3, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->label:I

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_d0

    .end local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v2    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v2    # "$result":Ljava/lang/Object;
    :pswitch_30
    iget-object v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->L$1:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .local v3, "longPress":Lkotlin/jvm/internal/Ref$ObjectRef;
    iget-object v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->L$0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v5, "initialDown":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :try_start_3a
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3d
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_3a .. :try_end_3d} :catch_3f

    goto/16 :goto_c1

    .line 938
    :catch_3f
    move-exception v0

    goto/16 :goto_c5

    .line 883
    .end local v3    # "longPress":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v5    # "initialDown":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :pswitch_42
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    .local v3, "$this$awaitLongPressOrCancellation_u2drnUCldI":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    move-wide/from16 v5, p1

    .line 886
    .local v5, "pointerId":J
    invoke-interface {v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v7

    invoke-static {v7, v5, v6}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v7

    if-eqz v7, :cond_54

    .line 887
    .end local v3    # "$this$awaitLongPressOrCancellation_u2drnUCldI":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v5    # "pointerId":J
    return-object v4

    .line 891
    .restart local v3    # "$this$awaitLongPressOrCancellation_u2drnUCldI":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v5    # "pointerId":J
    :cond_54
    invoke-interface {v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v7

    .local v7, "$this$fastFirstOrNull$iv":Ljava/util/List;
    const/4 v8, 0x0

    .line 1521
    .local v8, "$i$f$fastFirstOrNull":I
    nop

    .line 1522
    nop

    .local v7, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v9, 0x0

    .line 1523
    .local v9, "$i$f$fastForEach":I
    nop

    .line 1524
    const/4 v10, 0x0

    .local v10, "index$iv$iv":I
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    :goto_66
    if-ge v10, v11, :cond_8a

    .line 1525
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 1526
    .local v12, "item$iv$iv":Ljava/lang/Object;
    move-object v13, v12

    .local v13, "it$iv":Ljava/lang/Object;
    const/4 v14, 0x0

    .line 1522
    .local v14, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv":I
    move-object v15, v13

    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v15, "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v16, 0x0

    .line 891
    .local v16, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitLongPressOrCancellation$initialDown$1":I
    move-object/from16 p1, v7

    move/from16 p0, v8

    .end local v7    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v8    # "$i$f$fastFirstOrNull":I
    .local p0, "$i$f$fastFirstOrNull":I
    .local p1, "$this$fastForEach$iv$iv":Ljava/util/List;
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v7

    invoke-static {v7, v8, v5, v6}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v7

    .line 1522
    .end local v15    # "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v16    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitLongPressOrCancellation$initialDown$1":I
    if-eqz v7, :cond_82

    goto :goto_90

    .line 1526
    .end local v13    # "it$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv":I
    :cond_82
    nop

    .line 1524
    .end local v12    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v10, v10, 0x1

    move/from16 v8, p0

    move-object/from16 v7, p1

    goto :goto_66

    .end local p0    # "$i$f$fastFirstOrNull":I
    .end local p1    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .restart local v7    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .restart local v8    # "$i$f$fastFirstOrNull":I
    :cond_8a
    move-object/from16 p1, v7

    move/from16 p0, v8

    .line 1528
    .end local v5    # "pointerId":J
    .end local v7    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v8    # "$i$f$fastFirstOrNull":I
    .end local v10    # "index$iv$iv":I
    .restart local p0    # "$i$f$fastFirstOrNull":I
    .restart local p1    # "$this$fastForEach$iv$iv":Ljava/util/List;
    nop

    .line 1529
    .end local v9    # "$i$f$fastForEach":I
    .end local p1    # "$this$fastForEach$iv$iv":Ljava/util/List;
    move-object v13, v4

    .line 891
    .end local p0    # "$i$f$fastFirstOrNull":I
    :goto_90
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v13, :cond_95

    .end local v3    # "$this$awaitLongPressOrCancellation_u2drnUCldI":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    return-object v4

    .line 890
    .restart local v3    # "$this$awaitLongPressOrCancellation_u2drnUCldI":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :cond_95
    move-object v5, v13

    .line 893
    .local v5, "initialDown":Landroidx/compose/ui/input/pointer/PointerInputChange;
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 894
    .local v6, "longPress":Lkotlin/jvm/internal/Ref$ObjectRef;
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .local v7, "currentDown":Lkotlin/jvm/internal/Ref$ObjectRef;
    iput-object v5, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 895
    invoke-interface {v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object v8

    invoke-interface {v8}, Landroidx/compose/ui/platform/ViewConfiguration;->getLongPressTimeoutMillis()J

    move-result-wide v8

    .line 896
    .local v8, "longPressTimeout":J
    nop

    .line 898
    :try_start_ab
    new-instance v10, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;

    invoke-direct {v10, v7, v6, v4}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    iput-object v5, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->L$1:Ljava/lang/Object;

    const/4 v11, 0x1

    iput v11, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->label:I

    invoke-interface {v3, v8, v9, v10, v1}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10
    :try_end_bd
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_ab .. :try_end_bd} :catch_c3

    .end local v3    # "$this$awaitLongPressOrCancellation_u2drnUCldI":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v7    # "currentDown":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v8    # "longPressTimeout":J
    if-ne v10, v0, :cond_c0

    .line 883
    return-object v0

    .line 898
    :cond_c0
    move-object v3, v6

    .line 937
    .end local v6    # "longPress":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v3, "longPress":Lkotlin/jvm/internal/Ref$ObjectRef;
    :goto_c1
    nop

    .end local v3    # "longPress":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v5    # "initialDown":Landroidx/compose/ui/input/pointer/PointerInputChange;
    goto :goto_ce

    .line 938
    .restart local v5    # "initialDown":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .restart local v6    # "longPress":Lkotlin/jvm/internal/Ref$ObjectRef;
    :catch_c3
    move-exception v0

    move-object v3, v6

    .line 939
    .end local v6    # "longPress":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v3    # "longPress":Lkotlin/jvm/internal/Ref$ObjectRef;
    :goto_c5
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .end local v3    # "longPress":Lkotlin/jvm/internal/Ref$ObjectRef;
    if-nez v0, :cond_cd

    move-object v4, v5

    goto :goto_ce

    :cond_cd
    move-object v4, v0

    .line 896
    .end local v5    # "initialDown":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :goto_ce
    return-object v4

    nop

    :pswitch_data_d0
    .packed-switch 0x0
        :pswitch_42
        :pswitch_30
    .end packed-switch
.end method

.method private static final awaitPointerSlopOrCancellation-pn7EDYM(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILandroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 31
    .param p0, "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM"    # Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .param p1, "pointerId"    # J
    .param p3, "pointerType"    # I
    .param p4, "orientation"    # Landroidx/compose/foundation/gestures/Orientation;
    .param p5, "onPointerSlopReached"    # Lkotlin/jvm/functions/Function2;
    .param p6, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "JI",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p6

    const/4 v4, 0x0

    .line 757
    .local v4, "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v5

    invoke-static {v5, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_13

    .line 758
    return-object v6

    .line 760
    :cond_13
    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object v5

    move/from16 v7, p3

    invoke-static {v5, v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    move-result v5

    .line 761
    .local v5, "touchSlop":F
    new-instance v8, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .local v8, "pointer":Lkotlin/jvm/internal/Ref$LongRef;
    iput-wide v1, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 762
    new-instance v9, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    move-object/from16 v10, p4

    invoke-direct {v9, v10}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;)V

    .line 763
    .local v9, "touchSlopDetector":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    :goto_2b
    nop

    .line 764
    const/4 v11, 0x1

    invoke-static {v0, v6, v3, v11, v6}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 765
    .local v11, "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v12

    .local v12, "$this$fastFirstOrNull$iv":Ljava/util/List;
    const/4 v13, 0x0

    .line 1503
    .local v13, "$i$f$fastFirstOrNull":I
    nop

    .line 1504
    move-object v14, v12

    .local v14, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v15, 0x0

    .line 1505
    .local v15, "$i$f$fastForEach":I
    nop

    .line 1506
    const/16 v16, 0x0

    move-object/from16 v17, v6

    .local v16, "index$iv$iv":I
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v1, v16

    .end local v16    # "index$iv$iv":I
    .local v1, "index$iv$iv":I
    :goto_46
    if-ge v1, v6, :cond_7c

    .line 1507
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 1508
    .local v2, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v16, v2

    .local v16, "it$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 1504
    .local v18, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv":I
    move-object/from16 v19, v16

    check-cast v19, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v19, "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v20, 0x0

    .line 765
    .local v20, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitPointerSlopOrCancellation$dragEvent$1":I
    move/from16 v21, v1

    move-object/from16 v22, v2

    .end local v1    # "index$iv$iv":I
    .end local v2    # "item$iv$iv":Ljava/lang/Object;
    .local v21, "index$iv$iv":I
    .local v22, "item$iv$iv":Ljava/lang/Object;
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v1

    move/from16 v23, v6

    iget-wide v6, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v1, v2, v6, v7}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v1

    .end local v19    # "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v20    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitPointerSlopOrCancellation$dragEvent$1":I
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 1504
    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_74

    goto :goto_81

    .line 1508
    .end local v16    # "it$iv":Ljava/lang/Object;
    .end local v18    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv":I
    :cond_74
    nop

    .line 1506
    .end local v22    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v1, v21, 0x1

    move/from16 v7, p3

    move/from16 v6, v23

    .end local v21    # "index$iv$iv":I
    .restart local v1    # "index$iv$iv":I
    goto :goto_46

    :cond_7c
    move/from16 v21, v1

    .line 1510
    .end local v1    # "index$iv$iv":I
    nop

    .line 1511
    .end local v14    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v15    # "$i$f$fastForEach":I
    move-object/from16 v16, v17

    .line 765
    .end local v12    # "$this$fastFirstOrNull$iv":Ljava/util/List;
    .end local v13    # "$i$f$fastFirstOrNull":I
    :goto_81
    check-cast v16, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-eqz v16, :cond_10b

    move-object/from16 v1, v16

    .line 766
    .local v1, "dragEvent":Landroidx/compose/ui/input/pointer/PointerInputChange;
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 767
    return-object v17

    .line 768
    :cond_8e
    invoke-static {v1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v2

    if-eqz v2, :cond_dc

    .line 769
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v2

    .local v2, "$this$fastFirstOrNull$iv":Ljava/util/List;
    const/4 v6, 0x0

    .line 1512
    .local v6, "$i$f$fastFirstOrNull":I
    nop

    .line 1513
    move-object v7, v2

    .local v7, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v12, 0x0

    .line 1514
    .local v12, "$i$f$fastForEach":I
    nop

    .line 1515
    const/4 v13, 0x0

    .local v13, "index$iv$iv":I
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    :goto_a2
    if-ge v13, v14, :cond_c9

    .line 1516
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 1517
    .local v15, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    .restart local v16    # "it$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 1513
    .restart local v18    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv":I
    move-object/from16 v19, v16

    check-cast v19, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .restart local v19    # "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v20, 0x0

    .line 769
    .local v20, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitPointerSlopOrCancellation$otherDown$1":I
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v21

    .end local v19    # "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v20    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitPointerSlopOrCancellation$otherDown$1":I
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    .line 1513
    move-object/from16 v20, v19

    check-cast v20, Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    if-eqz v19, :cond_c5

    goto :goto_cc

    .line 1517
    .end local v16    # "it$iv":Ljava/lang/Object;
    .end local v18    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv":I
    :cond_c5
    nop

    .line 1515
    .end local v15    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v13, v13, 0x1

    goto :goto_a2

    .line 1519
    .end local v13    # "index$iv$iv":I
    :cond_c9
    nop

    .line 1520
    .end local v7    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v12    # "$i$f$fastForEach":I
    move-object/from16 v16, v17

    .line 769
    .end local v2    # "$this$fastFirstOrNull$iv":Ljava/util/List;
    .end local v6    # "$i$f$fastFirstOrNull":I
    :goto_cc
    move-object/from16 v2, v16

    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 770
    .local v2, "otherDown":Landroidx/compose/ui/input/pointer/PointerInputChange;
    if-nez v2, :cond_d3

    .line 772
    return-object v17

    .line 774
    :cond_d3
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v6

    iput-wide v6, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v6, p5

    .end local v2    # "otherDown":Landroidx/compose/ui/input/pointer/PointerInputChange;
    goto :goto_103

    .line 777
    :cond_dc
    invoke-virtual {v9, v1, v5}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->addPointerInputChange-GcwITfU(Landroidx/compose/ui/input/pointer/PointerInputChange;F)Landroidx/compose/ui/geometry/Offset;

    move-result-object v2

    .line 778
    .local v2, "postSlopOffset":Landroidx/compose/ui/geometry/Offset;
    if-eqz v2, :cond_f5

    .line 779
    nop

    .line 780
    nop

    .line 781
    nop

    .line 779
    move-object/from16 v6, p5

    invoke-interface {v6, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v7

    if-eqz v7, :cond_f1

    .line 784
    return-object v1

    .line 786
    :cond_f1
    invoke-virtual {v9}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset()V

    goto :goto_103

    .line 790
    :cond_f5
    move-object/from16 v6, p5

    sget-object v7, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-interface {v0, v7, v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 791
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v7

    if-eqz v7, :cond_103

    .line 792
    return-object v17

    .end local v1    # "dragEvent":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v2    # "postSlopOffset":Landroidx/compose/ui/geometry/Offset;
    .end local v11    # "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    :cond_103
    :goto_103
    move-wide/from16 v1, p1

    move/from16 v7, p3

    move-object/from16 v6, v17

    goto/16 :goto_2b

    .line 765
    .restart local v11    # "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    :cond_10b
    move-object/from16 v6, p5

    return-object v17
.end method

.method public static final awaitTouchSlopOrCancellation-jO51t88(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p4

    instance-of v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;

    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_16

    iget v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->label:I

    goto :goto_1b

    :cond_16
    new-instance v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1b
    iget-object v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->result:Ljava/lang/Object;

    .local v0, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 74
    iget v3, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->label:I

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_1b4

    .end local v0    # "$result":Ljava/lang/Object;
    .end local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$result":Ljava/lang/Object;
    .restart local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_30
    const/4 v3, 0x0

    .local v3, "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    iget v5, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->F$0:F

    .local v5, "touchSlop$iv":F
    iget-object v6, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v6, "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    iget-object v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .local v7, "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    iget-object v8, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    .local v8, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iget-object v9, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v9, "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    iget-object v10, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function2;

    .local v10, "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v8

    move v8, v5

    move-object v5, v7

    move-object v7, v10

    move v10, v3

    move-object v3, v9

    goto/16 :goto_1a8

    .end local v3    # "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    .end local v5    # "touchSlop$iv":F
    .end local v6    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v7    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local v8    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v9    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v10    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    :pswitch_52
    const/4 v3, 0x0

    .restart local v3    # "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    iget v5, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->F$0:F

    .restart local v5    # "touchSlop$iv":F
    iget-object v6, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .local v6, "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    iget-object v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    .local v7, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iget-object v8, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v8, "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    iget-object v9, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    .local v9, "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v6

    move v6, v5

    move-object v5, v10

    move v10, v3

    move-object v11, v7

    move-object v7, v9

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    goto :goto_c4

    .end local v3    # "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    .end local v5    # "touchSlop$iv":F
    .end local v6    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local v7    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v9    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    :pswitch_72
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    .local v3, "$this$awaitTouchSlopOrCancellation_u2djO51t88":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    move-wide/from16 v5, p1

    .local v5, "pointerId":J
    move-object/from16 v7, p3

    .line 80
    .local v7, "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getTouch-T8wyACA()I

    move-result v8

    .line 78
    nop

    .line 82
    .local v3, "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    const/4 v9, 0x0

    .line 78
    .local v9, "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    const/4 v10, 0x0

    .line 965
    .local v10, "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    invoke-interface {v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v11

    invoke-static {v11, v5, v6}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v11

    if-eqz v11, :cond_90

    .line 966
    .end local v3    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v5    # "pointerId":J
    .end local v7    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .end local v9    # "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    goto/16 :goto_1af

    .line 968
    .restart local v3    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v5    # "pointerId":J
    .restart local v7    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .restart local v9    # "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    :cond_90
    invoke-interface {v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object v11

    invoke-static {v11, v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    move-result v8

    .line 969
    .local v8, "touchSlop$iv":F
    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .local v11, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iput-wide v5, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 970
    .end local v5    # "pointerId":J
    new-instance v5, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    invoke-direct {v5, v9}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;)V

    .line 971
    .end local v9    # "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    .local v5, "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    :goto_a4
    nop

    .line 972
    iput-object v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    iput-object v4, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    iput v8, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->F$0:F

    const/4 v6, 0x1

    iput v6, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->label:I

    invoke-static {v3, v4, v1, v6, v4}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_bb

    .line 74
    return-object v2

    .line 972
    :cond_bb
    move-object/from16 v21, v1

    move-object v1, v0

    move-object v0, v6

    move v6, v8

    move-object v8, v3

    move-object v3, v2

    move-object/from16 v2, v21

    .line 74
    .end local v0    # "$result":Ljava/lang/Object;
    .end local v3    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v1, "$result":Ljava/lang/Object;
    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "touchSlop$iv":F
    .local v8, "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :goto_c4
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 973
    .local v0, "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v9

    .local v9, "$this$fastFirstOrNull$iv$iv":Ljava/util/List;
    const/4 v12, 0x0

    .line 974
    .local v12, "$i$f$fastFirstOrNull":I
    nop

    .line 975
    nop

    .local v9, "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    const/4 v13, 0x0

    .line 976
    .local v13, "$i$f$fastForEach":I
    nop

    .line 977
    const/4 v14, 0x0

    .local v14, "index$iv$iv$iv":I
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    :goto_d4
    if-ge v14, v15, :cond_102

    .line 978
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    .line 979
    .local v16, "item$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v17, v16

    .local v17, "it$iv$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 975
    .local v18, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    move-object/from16 v19, v17

    check-cast v19, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v19, "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v20, 0x0

    .line 973
    .local v20, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitPointerSlopOrCancellation$dragEvent$1$iv":I
    move-object/from16 p0, v5

    .end local v5    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .local p0, "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v4

    move-object/from16 p2, v0

    move-object/from16 p1, v1

    .end local v0    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local v1    # "$result":Ljava/lang/Object;
    .local p1, "$result":Ljava/lang/Object;
    .local p2, "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    iget-wide v0, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v4, v5, v0, v1}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v0

    .line 975
    .end local v19    # "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v20    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitPointerSlopOrCancellation$dragEvent$1$iv":I
    if-eqz v0, :cond_f7

    goto :goto_10b

    .line 979
    .end local v17    # "it$iv$iv":Ljava/lang/Object;
    .end local v18    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    :cond_f7
    nop

    .line 977
    .end local v16    # "item$iv$iv$iv":Ljava/lang/Object;
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    const/4 v4, 0x0

    goto :goto_d4

    .end local p0    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local p1    # "$result":Ljava/lang/Object;
    .end local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v0    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v1    # "$result":Ljava/lang/Object;
    .restart local v5    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    :cond_102
    move-object/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p0, v5

    .line 981
    .end local v0    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local v1    # "$result":Ljava/lang/Object;
    .end local v5    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local v14    # "index$iv$iv$iv":I
    .restart local p0    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .restart local p1    # "$result":Ljava/lang/Object;
    .restart local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    nop

    .line 982
    .end local v9    # "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    .end local v13    # "$i$f$fastForEach":I
    const/16 v17, 0x0

    .line 973
    .end local v12    # "$i$f$fastFirstOrNull":I
    :goto_10b
    check-cast v17, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v17, :cond_115

    move-object/from16 v0, p1

    move-object v1, v2

    const/4 v4, 0x0

    .end local v6    # "touchSlop$iv":F
    .end local v7    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .end local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v11    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local p0    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    goto/16 :goto_1af

    .restart local v6    # "touchSlop$iv":F
    .restart local v7    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .restart local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v11    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local p0    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .restart local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    :cond_115
    move-object/from16 v0, v17

    .line 983
    .local v0, "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v1

    if-eqz v1, :cond_123

    .line 984
    .end local v0    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v6    # "touchSlop$iv":F
    .end local v7    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .end local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v11    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local p0    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    move-object/from16 v0, p1

    move-object v1, v2

    const/4 v4, 0x0

    goto/16 :goto_1af

    .line 985
    .restart local v0    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .restart local v6    # "touchSlop$iv":F
    .restart local v7    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .restart local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v11    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local p0    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .restart local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    :cond_123
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v1

    if-eqz v1, :cond_164

    .line 986
    .end local v0    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v0

    .end local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .local v0, "$this$fastFirstOrNull$iv$iv":Ljava/util/List;
    const/4 v1, 0x0

    .line 974
    .local v1, "$i$f$fastFirstOrNull":I
    nop

    .line 975
    nop

    .local v0, "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    const/4 v4, 0x0

    .line 987
    .local v4, "$i$f$fastForEach":I
    nop

    .line 988
    const/4 v5, 0x0

    .local v5, "index$iv$iv$iv":I
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :goto_137
    if-ge v5, v9, :cond_14f

    .line 989
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 990
    .local v12, "item$iv$iv$iv":Ljava/lang/Object;
    move-object v13, v12

    .local v13, "it$iv$iv":Ljava/lang/Object;
    const/4 v14, 0x0

    .line 975
    .local v14, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    move-object v15, v13

    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v15, "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v16, 0x0

    .line 986
    .local v16, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitPointerSlopOrCancellation$otherDown$1$iv":I
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v15

    .line 975
    .end local v15    # "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v16    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitPointerSlopOrCancellation$otherDown$1$iv":I
    if-eqz v15, :cond_14b

    goto :goto_151

    .line 990
    .end local v13    # "it$iv$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    :cond_14b
    nop

    .line 988
    .end local v12    # "item$iv$iv$iv":Ljava/lang/Object;
    add-int/lit8 v5, v5, 0x1

    goto :goto_137

    .line 992
    .end local v5    # "index$iv$iv$iv":I
    :cond_14f
    nop

    .line 993
    .end local v0    # "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    .end local v4    # "$i$f$fastForEach":I
    const/4 v13, 0x0

    .line 986
    .end local v1    # "$i$f$fastFirstOrNull":I
    :goto_151
    move-object v0, v13

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 994
    .local v0, "otherDown$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    if-nez v0, :cond_15b

    .line 996
    move-object/from16 v0, p1

    move-object v1, v2

    const/4 v4, 0x0

    goto :goto_1af

    .line 998
    :cond_15b
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v4

    iput-wide v4, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v5, p0

    .end local v0    # "otherDown$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    goto :goto_180

    .line 1001
    .local v0, "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :cond_164
    move-object/from16 v5, p0

    .end local p0    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .local v5, "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    invoke-virtual {v5, v0, v6}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->addPointerInputChange-GcwITfU(Landroidx/compose/ui/input/pointer/PointerInputChange;F)Landroidx/compose/ui/geometry/Offset;

    move-result-object v1

    .line 1002
    .local v1, "postSlopOffset$iv":Landroidx/compose/ui/geometry/Offset;
    if-eqz v1, :cond_189

    .line 1003
    nop

    .line 1004
    nop

    .line 1005
    nop

    .line 1003
    .end local v1    # "postSlopOffset$iv":Landroidx/compose/ui/geometry/Offset;
    invoke-interface {v7, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v1

    if-eqz v1, :cond_17d

    .line 1008
    move-object v4, v0

    move-object v1, v2

    move-object/from16 v0, p1

    goto :goto_1af

    .line 1010
    :cond_17d
    invoke-virtual {v5}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset()V

    .line 971
    .end local v0    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :goto_180
    move-object/from16 v0, p1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v8

    const/4 v4, 0x0

    move v8, v6

    goto/16 :goto_a4

    .line 1014
    .restart local v0    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :cond_189
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    iput-object v5, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    iput-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    iput v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->F$0:F

    const/4 v4, 0x2

    iput v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->label:I

    invoke-interface {v8, v1, v2}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1a1

    .line 74
    return-object v3

    .line 1014
    :cond_1a1
    move-object v1, v2

    move-object v2, v3

    move-object v3, v8

    move v8, v6

    move-object v6, v0

    move-object/from16 v0, p1

    .line 1015
    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v6, "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .local v8, "touchSlop$iv":F
    :goto_1a8
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v4

    if-eqz v4, :cond_1b0

    .line 1016
    .end local v3    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v5    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local v7    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .end local v8    # "touchSlop$iv":F
    .end local v11    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    const/4 v4, 0x0

    .line 84
    .end local v6    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v10    # "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    :goto_1af
    return-object v4

    .line 1015
    .restart local v3    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v5    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .restart local v6    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .restart local v7    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .restart local v8    # "touchSlop$iv":F
    .restart local v10    # "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    .restart local v11    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    :cond_1b0
    const/4 v4, 0x0

    goto/16 :goto_a4

    nop

    :pswitch_data_1b4
    .packed-switch 0x0
        :pswitch_72
        :pswitch_52
        :pswitch_30
    .end packed-switch
.end method

.method public static final awaitVerticalDragOrCancellation-rnUCldI(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    instance-of v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;

    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_16

    iget v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->label:I

    goto :goto_1b

    :cond_16
    new-instance v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1b
    iget-object v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->result:Ljava/lang/Object;

    .local v0, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 437
    iget v3, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_12e

    .end local v0    # "$result":Ljava/lang/Object;
    .end local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$result":Ljava/lang/Object;
    .restart local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_31
    const/4 v3, 0x0

    .local v3, "$i$f$awaitDragOrUp-jO51t88":I
    iget-object v6, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    .local v6, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iget-object v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->L$0:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v7, "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v6

    move v6, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    goto :goto_7a

    .end local v3    # "$i$f$awaitDragOrUp-jO51t88":I
    .end local v6    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v7    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :pswitch_44
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    .local v3, "$this$awaitVerticalDragOrCancellation_u2drnUCldI":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    move-wide/from16 v6, p1

    .line 440
    .local v6, "pointerId":J
    invoke-interface {v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v8

    invoke-static {v8, v6, v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v8

    if-eqz v8, :cond_56

    .line 441
    .end local v3    # "$this$awaitVerticalDragOrCancellation_u2drnUCldI":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v6    # "pointerId":J
    return-object v5

    .line 443
    .restart local v3    # "$this$awaitVerticalDragOrCancellation_u2drnUCldI":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v6    # "pointerId":J
    :cond_56
    nop

    .local v3, "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    const/4 v8, 0x0

    .line 1206
    .local v8, "$i$f$awaitDragOrUp-jO51t88":I
    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .local v9, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iput-wide v6, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object v7, v3

    move v3, v8

    move-object v6, v9

    .line 1207
    .end local v8    # "$i$f$awaitDragOrUp-jO51t88":I
    .end local v9    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .local v3, "$i$f$awaitDragOrUp-jO51t88":I
    .local v6, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local v7    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :goto_62
    nop

    .line 1208
    iput-object v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->label:I

    invoke-static {v7, v5, v1, v4, v5}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_70

    .line 437
    return-object v2

    .line 1208
    :cond_70
    move-object/from16 v19, v1

    move-object v1, v0

    move-object v0, v8

    move-object v8, v7

    move-object v7, v6

    move v6, v3

    move-object v3, v2

    move-object/from16 v2, v19

    .line 437
    .end local v0    # "$result":Ljava/lang/Object;
    .end local v3    # "$i$f$awaitDragOrUp-jO51t88":I
    .local v1, "$result":Ljava/lang/Object;
    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "$i$f$awaitDragOrUp-jO51t88":I
    .local v7, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .local v8, "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :goto_7a
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 1209
    .local v0, "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v9

    .local v9, "$this$fastFirstOrNull$iv$iv":Ljava/util/List;
    const/4 v10, 0x0

    .line 1210
    .local v10, "$i$f$fastFirstOrNull":I
    nop

    .line 1211
    nop

    .local v9, "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    const/4 v11, 0x0

    .line 1212
    .local v11, "$i$f$fastForEach":I
    nop

    .line 1213
    const/4 v12, 0x0

    .local v12, "index$iv$iv$iv":I
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    :goto_8a
    if-ge v12, v13, :cond_b4

    .line 1214
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 1215
    .local v14, "item$iv$iv$iv":Ljava/lang/Object;
    move-object v15, v14

    .local v15, "it$iv$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 1211
    .local v16, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    move-object/from16 v17, v15

    check-cast v17, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v17, "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v18, 0x0

    .line 1209
    .local v18, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$dragEvent$1$iv":I
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v4

    move-object/from16 p1, v0

    move-object/from16 p0, v1

    .end local v0    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local v1    # "$result":Ljava/lang/Object;
    .local p0, "$result":Ljava/lang/Object;
    .local p1, "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    iget-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v4, v5, v0, v1}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v0

    .line 1211
    .end local v17    # "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v18    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$dragEvent$1$iv":I
    if-eqz v0, :cond_aa

    goto :goto_ba

    .line 1215
    .end local v15    # "it$iv$iv":Ljava/lang/Object;
    .end local v16    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    :cond_aa
    nop

    .line 1213
    .end local v14    # "item$iv$iv$iv":Ljava/lang/Object;
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v1, p0

    goto :goto_8a

    .end local p0    # "$result":Ljava/lang/Object;
    .end local p1    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v0    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v1    # "$result":Ljava/lang/Object;
    :cond_b4
    move-object/from16 p1, v0

    move-object/from16 p0, v1

    .line 1217
    .end local v0    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local v1    # "$result":Ljava/lang/Object;
    .end local v12    # "index$iv$iv$iv":I
    .restart local p0    # "$result":Ljava/lang/Object;
    .restart local p1    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    nop

    .line 1218
    .end local v9    # "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    .end local v11    # "$i$f$fastForEach":I
    const/4 v15, 0x0

    .line 1209
    .end local v10    # "$i$f$fastFirstOrNull":I
    :goto_ba
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    const/4 v0, 0x0

    if-nez v15, :cond_c1

    const/4 v15, 0x0

    .end local v7    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v8    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local p1    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    goto :goto_111

    .line 1219
    .restart local v7    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local v8    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v15, "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .restart local p1    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    :cond_c1
    invoke-static {v15}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v1

    if-eqz v1, :cond_fc

    .line 1220
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v1

    .end local p1    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .local v1, "$this$fastFirstOrNull$iv$iv":Ljava/util/List;
    const/4 v4, 0x0

    .line 1210
    .local v4, "$i$f$fastFirstOrNull":I
    nop

    .line 1211
    nop

    .local v1, "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    const/4 v5, 0x0

    .line 1221
    .local v5, "$i$f$fastForEach":I
    nop

    .line 1222
    const/4 v9, 0x0

    .local v9, "index$iv$iv$iv":I
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    :goto_d5
    if-ge v9, v10, :cond_ed

    .line 1223
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 1224
    .local v11, "item$iv$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    .local v12, "it$iv$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 1211
    .local v13, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    move-object v14, v12

    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v14, "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v16, 0x0

    .line 1220
    .local v16, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$otherDown$1$iv":I
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v14

    .line 1211
    .end local v14    # "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v16    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$otherDown$1$iv":I
    if-eqz v14, :cond_e9

    goto :goto_ef

    .line 1224
    .end local v12    # "it$iv$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    :cond_e9
    nop

    .line 1222
    .end local v11    # "item$iv$iv$iv":Ljava/lang/Object;
    add-int/lit8 v9, v9, 0x1

    goto :goto_d5

    .line 1226
    .end local v9    # "index$iv$iv$iv":I
    :cond_ed
    nop

    .line 1227
    .end local v1    # "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    .end local v5    # "$i$f$fastForEach":I
    const/4 v12, 0x0

    .line 1220
    .end local v4    # "$i$f$fastFirstOrNull":I
    :goto_ef
    move-object v1, v12

    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1228
    .local v1, "otherDown$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    if-nez v1, :cond_f5

    .line 1230
    .end local v7    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v8    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    goto :goto_111

    .line 1232
    .end local v15    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .restart local v7    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local v8    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :cond_f5
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v4

    iput-wide v4, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .end local v1    # "otherDown$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    goto :goto_123

    .line 1234
    .restart local v15    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :cond_fc
    move-object v1, v15

    .local v1, "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/4 v4, 0x0

    .line 443
    .local v4, "$i$a$-awaitDragOrUp-jO51t88-DragGestureDetectorKt$awaitVerticalDragOrCancellation$change$1":I
    invoke-static {v1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v5

    const/4 v9, 0x0

    cmpg-float v5, v5, v9

    if-nez v5, :cond_10d

    const/4 v1, 0x1

    goto :goto_10e

    :cond_10d
    move v1, v0

    .line 1234
    .end local v1    # "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v4    # "$i$a$-awaitDragOrUp-jO51t88-DragGestureDetectorKt$awaitVerticalDragOrCancellation$change$1":I
    :goto_10e
    if-nez v1, :cond_123

    .line 1235
    .end local v7    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v8    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    nop

    .line 443
    .end local v6    # "$i$f$awaitDragOrUp-jO51t88":I
    .end local v15    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :goto_111
    nop

    .line 444
    .local v15, "change":Landroidx/compose/ui/input/pointer/PointerInputChange;
    if-eqz v15, :cond_11c

    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v1

    if-nez v1, :cond_11c

    const/4 v4, 0x1

    goto :goto_11d

    :cond_11c
    move v4, v0

    :goto_11d
    if-eqz v4, :cond_121

    move-object v5, v15

    goto :goto_122

    :cond_121
    const/4 v5, 0x0

    .end local v15    # "change":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :goto_122
    return-object v5

    .line 1207
    .restart local v6    # "$i$f$awaitDragOrUp-jO51t88":I
    .restart local v7    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local v8    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :cond_123
    :goto_123
    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v3

    move v3, v6

    move-object v6, v7

    move-object v7, v8

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_62

    :pswitch_data_12e
    .packed-switch 0x0
        :pswitch_44
        :pswitch_31
    .end packed-switch
.end method

.method public static final awaitVerticalPointerSlopOrCancellation-gDDlDlE(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "JI",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p5

    instance-of v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;

    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_16

    iget v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->label:I

    goto :goto_1b

    :cond_16
    new-instance v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1b
    iget-object v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->result:Ljava/lang/Object;

    .local v0, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 383
    iget v3, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->label:I

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_1c4

    .end local v0    # "$result":Ljava/lang/Object;
    .end local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$result":Ljava/lang/Object;
    .restart local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_30
    const/4 v3, 0x0

    .local v3, "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    iget v5, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->F$0:F

    .local v5, "touchSlop$iv":F
    iget-object v6, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v6, "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    iget-object v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .local v7, "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    iget-object v8, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    .local v8, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iget-object v9, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v9, "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    iget-object v10, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function2;

    .local v10, "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v8

    move v8, v5

    move-object v5, v10

    move v10, v3

    move-object v3, v9

    goto/16 :goto_1b7

    .end local v3    # "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    .end local v5    # "touchSlop$iv":F
    .end local v6    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v7    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local v8    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v9    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v10    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    :pswitch_51
    const/4 v3, 0x0

    .restart local v3    # "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    iget v5, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->F$0:F

    .restart local v5    # "touchSlop$iv":F
    iget-object v6, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .local v6, "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    iget-object v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    .local v7, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iget-object v8, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v8, "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    iget-object v9, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    .local v9, "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v10, v3

    move-object v11, v7

    move-object v3, v2

    move v7, v5

    move-object v5, v9

    move-object v2, v1

    move-object v1, v0

    goto :goto_be

    .end local v3    # "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    .end local v5    # "touchSlop$iv":F
    .end local v6    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local v7    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v9    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    :pswitch_6f
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    .local v3, "$this$awaitVerticalPointerSlopOrCancellation_u2dgDDlDlE":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    move-object/from16 v5, p4

    .local v5, "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    move-wide/from16 v6, p1

    .local v6, "pointerId":J
    move/from16 v8, p3

    .line 391
    .local v8, "pointerType":I
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 387
    nop

    .local v3, "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    const/4 v10, 0x0

    .line 1099
    .local v10, "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    invoke-interface {v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v11

    invoke-static {v11, v6, v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v11

    if-eqz v11, :cond_8a

    .line 1100
    .end local v3    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v5    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .end local v6    # "pointerId":J
    .end local v8    # "pointerType":I
    goto/16 :goto_1be

    .line 1102
    .restart local v3    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v5    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .restart local v6    # "pointerId":J
    .restart local v8    # "pointerType":I
    :cond_8a
    invoke-interface {v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object v11

    invoke-static {v11, v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    move-result v8

    .line 1103
    .local v8, "touchSlop$iv":F
    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .local v11, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iput-wide v6, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1104
    .end local v6    # "pointerId":J
    new-instance v6, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    invoke-direct {v6, v9}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;)V

    .line 1105
    .local v6, "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    :goto_9e
    nop

    .line 1106
    iput-object v5, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    iput-object v4, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    iput v8, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->F$0:F

    const/4 v7, 0x1

    iput v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->label:I

    invoke-static {v3, v4, v1, v7, v4}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_b5

    .line 383
    return-object v2

    .line 1106
    :cond_b5
    move-object/from16 v21, v1

    move-object v1, v0

    move-object v0, v7

    move v7, v8

    move-object v8, v3

    move-object v3, v2

    move-object/from16 v2, v21

    .line 383
    .end local v0    # "$result":Ljava/lang/Object;
    .end local v3    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v1, "$result":Ljava/lang/Object;
    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    .local v7, "touchSlop$iv":F
    .local v8, "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :goto_be
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 1107
    .local v0, "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v9

    .local v9, "$this$fastFirstOrNull$iv$iv":Ljava/util/List;
    const/4 v12, 0x0

    .line 1108
    .local v12, "$i$f$fastFirstOrNull":I
    nop

    .line 1109
    nop

    .local v9, "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    const/4 v13, 0x0

    .line 1110
    .local v13, "$i$f$fastForEach":I
    nop

    .line 1111
    const/4 v14, 0x0

    .local v14, "index$iv$iv$iv":I
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    :goto_ce
    if-ge v14, v15, :cond_fc

    .line 1112
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    .line 1113
    .local v16, "item$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v17, v16

    .local v17, "it$iv$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 1109
    .local v18, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    move-object/from16 v19, v17

    check-cast v19, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v19, "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v20, 0x0

    .line 1107
    .local v20, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitPointerSlopOrCancellation$dragEvent$1$iv":I
    move-object/from16 p0, v5

    .end local v5    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .local p0, "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v4

    move-object/from16 p2, v0

    move-object/from16 p1, v1

    .end local v0    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local v1    # "$result":Ljava/lang/Object;
    .local p1, "$result":Ljava/lang/Object;
    .local p2, "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    iget-wide v0, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v4, v5, v0, v1}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v0

    .line 1109
    .end local v19    # "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v20    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitPointerSlopOrCancellation$dragEvent$1$iv":I
    if-eqz v0, :cond_f1

    goto :goto_105

    .line 1113
    .end local v17    # "it$iv$iv":Ljava/lang/Object;
    .end local v18    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    :cond_f1
    nop

    .line 1111
    .end local v16    # "item$iv$iv$iv":Ljava/lang/Object;
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    const/4 v4, 0x0

    goto :goto_ce

    .end local p0    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .end local p1    # "$result":Ljava/lang/Object;
    .end local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v0    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v1    # "$result":Ljava/lang/Object;
    .restart local v5    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    :cond_fc
    move-object/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p0, v5

    .line 1115
    .end local v0    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local v1    # "$result":Ljava/lang/Object;
    .end local v5    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .end local v14    # "index$iv$iv$iv":I
    .restart local p0    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .restart local p1    # "$result":Ljava/lang/Object;
    .restart local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    nop

    .line 1116
    .end local v9    # "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    .end local v13    # "$i$f$fastForEach":I
    const/16 v17, 0x0

    .line 1107
    .end local v12    # "$i$f$fastFirstOrNull":I
    :goto_105
    check-cast v17, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v17, :cond_10f

    move-object/from16 v0, p1

    move-object v1, v2

    const/4 v4, 0x0

    .end local v6    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local v7    # "touchSlop$iv":F
    .end local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v11    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local p0    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .end local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    goto/16 :goto_1be

    .restart local v6    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .restart local v7    # "touchSlop$iv":F
    .restart local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v11    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local p0    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .restart local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    :cond_10f
    move-object/from16 v0, v17

    .line 1117
    .local v0, "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v1

    if-eqz v1, :cond_11d

    .line 1118
    .end local v0    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v6    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local v7    # "touchSlop$iv":F
    .end local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v11    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local p0    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .end local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    move-object/from16 v0, p1

    move-object v1, v2

    const/4 v4, 0x0

    goto/16 :goto_1be

    .line 1119
    .restart local v0    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .restart local v6    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .restart local v7    # "touchSlop$iv":F
    .restart local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v11    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local p0    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .restart local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    :cond_11d
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v1

    if-eqz v1, :cond_15f

    .line 1120
    .end local v0    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v0

    .end local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .local v0, "$this$fastFirstOrNull$iv$iv":Ljava/util/List;
    const/4 v1, 0x0

    .line 1108
    .local v1, "$i$f$fastFirstOrNull":I
    nop

    .line 1109
    nop

    .local v0, "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    const/4 v4, 0x0

    .line 1121
    .local v4, "$i$f$fastForEach":I
    nop

    .line 1122
    const/4 v5, 0x0

    .local v5, "index$iv$iv$iv":I
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :goto_131
    if-ge v5, v9, :cond_149

    .line 1123
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 1124
    .local v12, "item$iv$iv$iv":Ljava/lang/Object;
    move-object v13, v12

    .local v13, "it$iv$iv":Ljava/lang/Object;
    const/4 v14, 0x0

    .line 1109
    .local v14, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    move-object v15, v13

    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v15, "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v16, 0x0

    .line 1120
    .local v16, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitPointerSlopOrCancellation$otherDown$1$iv":I
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v15

    .line 1109
    .end local v15    # "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v16    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitPointerSlopOrCancellation$otherDown$1$iv":I
    if-eqz v15, :cond_145

    goto :goto_14b

    .line 1124
    .end local v13    # "it$iv$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    :cond_145
    nop

    .line 1122
    .end local v12    # "item$iv$iv$iv":Ljava/lang/Object;
    add-int/lit8 v5, v5, 0x1

    goto :goto_131

    .line 1126
    .end local v5    # "index$iv$iv$iv":I
    :cond_149
    nop

    .line 1127
    .end local v0    # "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    .end local v4    # "$i$f$fastForEach":I
    const/4 v13, 0x0

    .line 1120
    .end local v1    # "$i$f$fastFirstOrNull":I
    :goto_14b
    move-object v0, v13

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1128
    .local v0, "otherDown$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    if-nez v0, :cond_156

    .line 1130
    move-object/from16 v0, p1

    move-object v1, v2

    const/4 v4, 0x0

    goto/16 :goto_1be

    .line 1132
    :cond_156
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v4

    iput-wide v4, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v13, p0

    .end local v0    # "otherDown$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    goto :goto_18a

    .line 1135
    .local v0, "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :cond_15f
    invoke-virtual {v6, v0, v7}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->addPointerInputChange-GcwITfU(Landroidx/compose/ui/input/pointer/PointerInputChange;F)Landroidx/compose/ui/geometry/Offset;

    move-result-object v1

    .line 1136
    .local v1, "postSlopOffset$iv":Landroidx/compose/ui/geometry/Offset;
    if-eqz v1, :cond_194

    .line 1137
    nop

    .line 1138
    nop

    .line 1139
    nop

    .line 1137
    .end local v1    # "postSlopOffset$iv":Landroidx/compose/ui/geometry/Offset;
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v4

    .local v4, "overSlop":J
    move-object v1, v0

    .local v1, "change":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/4 v9, 0x0

    .line 390
    .local v9, "$i$a$-awaitPointerSlopOrCancellation-pn7EDYM-DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$2":I
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v12

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v13, p0

    .end local p0    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .local v13, "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    invoke-interface {v13, v1, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1137
    .end local v1    # "change":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v4    # "overSlop":J
    .end local v9    # "$i$a$-awaitPointerSlopOrCancellation-pn7EDYM-DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$2":I
    nop

    .line 1141
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v1

    if-eqz v1, :cond_187

    .line 1142
    move-object v4, v0

    move-object v1, v2

    move-object/from16 v0, p1

    goto :goto_1be

    .line 1144
    :cond_187
    invoke-virtual {v6}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset()V

    .line 1105
    .end local v0    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :goto_18a
    move-object/from16 v0, p1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v8

    move-object v5, v13

    const/4 v4, 0x0

    move v8, v7

    goto/16 :goto_9e

    .line 1136
    .end local v13    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .restart local v0    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .local v1, "postSlopOffset$iv":Landroidx/compose/ui/geometry/Offset;
    .restart local p0    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    :cond_194
    move-object/from16 v13, p0

    .line 1148
    .end local v1    # "postSlopOffset$iv":Landroidx/compose/ui/geometry/Offset;
    .end local p0    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .restart local v13    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v13, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    iput-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    iput v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->F$0:F

    const/4 v4, 0x2

    iput v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->label:I

    invoke-interface {v8, v1, v2}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1ae

    .line 383
    return-object v3

    .line 1148
    :cond_1ae
    move-object v1, v2

    move-object v2, v3

    move-object v3, v8

    move-object v5, v13

    move v8, v7

    move-object v7, v6

    move-object v6, v0

    move-object/from16 v0, p1

    .line 1149
    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v13    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v5, "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .local v6, "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .local v7, "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .local v8, "touchSlop$iv":F
    :goto_1b7
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v4

    if-eqz v4, :cond_1bf

    .line 1150
    .end local v3    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v5    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .end local v7    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local v8    # "touchSlop$iv":F
    .end local v11    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    const/4 v4, 0x0

    .line 392
    .end local v6    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v10    # "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    :goto_1be
    return-object v4

    .line 1149
    .restart local v3    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v5    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .restart local v6    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .restart local v7    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .restart local v8    # "touchSlop$iv":F
    .restart local v10    # "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    .restart local v11    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    :cond_1bf
    move-object v6, v7

    const/4 v4, 0x0

    goto/16 :goto_9e

    nop

    :pswitch_data_1c4
    .packed-switch 0x0
        :pswitch_6f
        :pswitch_51
        :pswitch_30
    .end packed-switch
.end method

.method public static final awaitVerticalTouchSlopOrCancellation-jO51t88(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p4

    instance-of v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;

    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_16

    iget v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->label:I

    goto :goto_1b

    :cond_16
    new-instance v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1b
    iget-object v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->result:Ljava/lang/Object;

    .local v0, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 373
    iget v3, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->label:I

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_1c4

    .end local v0    # "$result":Ljava/lang/Object;
    .end local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$result":Ljava/lang/Object;
    .restart local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_30
    const/4 v3, 0x0

    .local v3, "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    iget v5, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->F$0:F

    .local v5, "touchSlop$iv":F
    iget-object v6, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v6, "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    iget-object v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .local v7, "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    iget-object v8, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    .local v8, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iget-object v9, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v9, "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    iget-object v10, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function2;

    .local v10, "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v8

    move v8, v5

    move-object v5, v7

    move-object v7, v10

    move v10, v3

    move-object v3, v9

    goto/16 :goto_1b9

    .end local v3    # "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    .end local v5    # "touchSlop$iv":F
    .end local v6    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v7    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local v8    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v9    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v10    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    :pswitch_52
    const/4 v3, 0x0

    .restart local v3    # "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    iget v5, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->F$0:F

    .restart local v5    # "touchSlop$iv":F
    iget-object v6, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .local v6, "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    iget-object v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    .local v7, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iget-object v8, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v8, "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    iget-object v9, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    .local v9, "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v6

    move v6, v5

    move-object v5, v10

    move v10, v3

    move-object v11, v7

    move-object v7, v9

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    goto :goto_c5

    .end local v3    # "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    .end local v5    # "touchSlop$iv":F
    .end local v6    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local v7    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v9    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    :pswitch_72
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    .local v3, "$this$awaitVerticalTouchSlopOrCancellation_u2djO51t88":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    move-wide/from16 v5, p1

    .local v5, "pointerId":J
    move-object/from16 v7, p3

    .line 378
    .local v7, "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getTouch-T8wyACA()I

    move-result v8

    .line 380
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 376
    nop

    .local v3, "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    const/4 v10, 0x0

    .line 1047
    .local v10, "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    invoke-interface {v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v11

    invoke-static {v11, v5, v6}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v11

    if-eqz v11, :cond_91

    .line 1048
    .end local v3    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v5    # "pointerId":J
    .end local v7    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    goto/16 :goto_1c0

    .line 1050
    .restart local v3    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v5    # "pointerId":J
    .restart local v7    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    :cond_91
    invoke-interface {v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object v11

    invoke-static {v11, v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    move-result v8

    .line 1051
    .local v8, "touchSlop$iv":F
    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .local v11, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iput-wide v5, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1052
    .end local v5    # "pointerId":J
    new-instance v5, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    invoke-direct {v5, v9}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;)V

    .line 1053
    .local v5, "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    :goto_a5
    nop

    .line 1054
    iput-object v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    iput-object v4, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    iput v8, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->F$0:F

    const/4 v6, 0x1

    iput v6, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->label:I

    invoke-static {v3, v4, v1, v6, v4}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_bc

    .line 373
    return-object v2

    .line 1054
    :cond_bc
    move-object/from16 v21, v1

    move-object v1, v0

    move-object v0, v6

    move v6, v8

    move-object v8, v3

    move-object v3, v2

    move-object/from16 v2, v21

    .line 373
    .end local v0    # "$result":Ljava/lang/Object;
    .end local v3    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v1, "$result":Ljava/lang/Object;
    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "touchSlop$iv":F
    .local v8, "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :goto_c5
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 1055
    .local v0, "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v9

    .local v9, "$this$fastFirstOrNull$iv$iv":Ljava/util/List;
    const/4 v12, 0x0

    .line 1056
    .local v12, "$i$f$fastFirstOrNull":I
    nop

    .line 1057
    nop

    .local v9, "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    const/4 v13, 0x0

    .line 1058
    .local v13, "$i$f$fastForEach":I
    nop

    .line 1059
    const/4 v14, 0x0

    .local v14, "index$iv$iv$iv":I
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    :goto_d5
    if-ge v14, v15, :cond_103

    .line 1060
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    .line 1061
    .local v16, "item$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v17, v16

    .local v17, "it$iv$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 1057
    .local v18, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    move-object/from16 v19, v17

    check-cast v19, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v19, "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v20, 0x0

    .line 1055
    .local v20, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitPointerSlopOrCancellation$dragEvent$1$iv":I
    move-object/from16 p0, v5

    .end local v5    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .local p0, "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v4

    move-object/from16 p2, v0

    move-object/from16 p1, v1

    .end local v0    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local v1    # "$result":Ljava/lang/Object;
    .local p1, "$result":Ljava/lang/Object;
    .local p2, "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    iget-wide v0, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v4, v5, v0, v1}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v0

    .line 1057
    .end local v19    # "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v20    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitPointerSlopOrCancellation$dragEvent$1$iv":I
    if-eqz v0, :cond_f8

    goto :goto_10c

    .line 1061
    .end local v17    # "it$iv$iv":Ljava/lang/Object;
    .end local v18    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    :cond_f8
    nop

    .line 1059
    .end local v16    # "item$iv$iv$iv":Ljava/lang/Object;
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    const/4 v4, 0x0

    goto :goto_d5

    .end local p0    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local p1    # "$result":Ljava/lang/Object;
    .end local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v0    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v1    # "$result":Ljava/lang/Object;
    .restart local v5    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    :cond_103
    move-object/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p0, v5

    .line 1063
    .end local v0    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local v1    # "$result":Ljava/lang/Object;
    .end local v5    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local v14    # "index$iv$iv$iv":I
    .restart local p0    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .restart local p1    # "$result":Ljava/lang/Object;
    .restart local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    nop

    .line 1064
    .end local v9    # "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    .end local v13    # "$i$f$fastForEach":I
    const/16 v17, 0x0

    .line 1055
    .end local v12    # "$i$f$fastFirstOrNull":I
    :goto_10c
    check-cast v17, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v17, :cond_116

    move-object/from16 v0, p1

    move-object v1, v2

    const/4 v4, 0x0

    .end local v6    # "touchSlop$iv":F
    .end local v7    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .end local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v11    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local p0    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    goto/16 :goto_1c0

    .restart local v6    # "touchSlop$iv":F
    .restart local v7    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .restart local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v11    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local p0    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .restart local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    :cond_116
    move-object/from16 v0, v17

    .line 1065
    .local v0, "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v1

    if-eqz v1, :cond_124

    .line 1066
    .end local v0    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v6    # "touchSlop$iv":F
    .end local v7    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .end local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v11    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local p0    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    move-object/from16 v0, p1

    move-object v1, v2

    const/4 v4, 0x0

    goto/16 :goto_1c0

    .line 1067
    .restart local v0    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .restart local v6    # "touchSlop$iv":F
    .restart local v7    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .restart local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v11    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local p0    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .restart local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    :cond_124
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v1

    if-eqz v1, :cond_166

    .line 1068
    .end local v0    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v0

    .end local p2    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .local v0, "$this$fastFirstOrNull$iv$iv":Ljava/util/List;
    const/4 v1, 0x0

    .line 1056
    .local v1, "$i$f$fastFirstOrNull":I
    nop

    .line 1057
    nop

    .local v0, "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    const/4 v4, 0x0

    .line 1069
    .local v4, "$i$f$fastForEach":I
    nop

    .line 1070
    const/4 v5, 0x0

    .local v5, "index$iv$iv$iv":I
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :goto_138
    if-ge v5, v9, :cond_150

    .line 1071
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 1072
    .local v12, "item$iv$iv$iv":Ljava/lang/Object;
    move-object v13, v12

    .local v13, "it$iv$iv":Ljava/lang/Object;
    const/4 v14, 0x0

    .line 1057
    .local v14, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    move-object v15, v13

    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v15, "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v16, 0x0

    .line 1068
    .local v16, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitPointerSlopOrCancellation$otherDown$1$iv":I
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v15

    .line 1057
    .end local v15    # "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v16    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitPointerSlopOrCancellation$otherDown$1$iv":I
    if-eqz v15, :cond_14c

    goto :goto_152

    .line 1072
    .end local v13    # "it$iv$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    :cond_14c
    nop

    .line 1070
    .end local v12    # "item$iv$iv$iv":Ljava/lang/Object;
    add-int/lit8 v5, v5, 0x1

    goto :goto_138

    .line 1074
    .end local v5    # "index$iv$iv$iv":I
    :cond_150
    nop

    .line 1075
    .end local v0    # "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    .end local v4    # "$i$f$fastForEach":I
    const/4 v13, 0x0

    .line 1068
    .end local v1    # "$i$f$fastFirstOrNull":I
    :goto_152
    move-object v0, v13

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1076
    .local v0, "otherDown$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    if-nez v0, :cond_15d

    .line 1078
    move-object/from16 v0, p1

    move-object v1, v2

    const/4 v4, 0x0

    goto/16 :goto_1c0

    .line 1080
    :cond_15d
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v4

    iput-wide v4, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v5, p0

    .end local v0    # "otherDown$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    goto :goto_191

    .line 1083
    .local v0, "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :cond_166
    move-object/from16 v5, p0

    .end local p0    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .local v5, "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    invoke-virtual {v5, v0, v6}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->addPointerInputChange-GcwITfU(Landroidx/compose/ui/input/pointer/PointerInputChange;F)Landroidx/compose/ui/geometry/Offset;

    move-result-object v1

    .line 1084
    .local v1, "postSlopOffset$iv":Landroidx/compose/ui/geometry/Offset;
    if-eqz v1, :cond_19a

    .line 1085
    nop

    .line 1086
    nop

    .line 1087
    nop

    .line 1085
    .end local v1    # "postSlopOffset$iv":Landroidx/compose/ui/geometry/Offset;
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v12

    .local v12, "overSlop":J
    move-object v1, v0

    .local v1, "change":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/4 v4, 0x0

    .line 379
    .local v4, "$i$a$-awaitPointerSlopOrCancellation-pn7EDYM-DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$2":I
    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v9

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v7, v1, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1085
    .end local v1    # "change":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v4    # "$i$a$-awaitPointerSlopOrCancellation-pn7EDYM-DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$2":I
    .end local v12    # "overSlop":J
    nop

    .line 1089
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v1

    if-eqz v1, :cond_18e

    .line 1090
    move-object v4, v0

    move-object v1, v2

    move-object/from16 v0, p1

    goto :goto_1c0

    .line 1092
    :cond_18e
    invoke-virtual {v5}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset()V

    .line 1053
    .end local v0    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :goto_191
    move-object/from16 v0, p1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v8

    const/4 v4, 0x0

    move v8, v6

    goto/16 :goto_a5

    .line 1096
    .restart local v0    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :cond_19a
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    iput-object v5, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    iput-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    iput v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->F$0:F

    const/4 v4, 0x2

    iput v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->label:I

    invoke-interface {v8, v1, v2}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1b2

    .line 373
    return-object v3

    .line 1096
    :cond_1b2
    move-object v1, v2

    move-object v2, v3

    move-object v3, v8

    move v8, v6

    move-object v6, v0

    move-object/from16 v0, p1

    .line 1097
    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v6, "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .local v8, "touchSlop$iv":F
    :goto_1b9
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v4

    if-eqz v4, :cond_1c1

    .line 1098
    .end local v3    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v5    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local v7    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .end local v8    # "touchSlop$iv":F
    .end local v11    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    const/4 v4, 0x0

    .line 381
    .end local v6    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v10    # "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    :goto_1c0
    return-object v4

    .line 1097
    .restart local v3    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v5    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .restart local v6    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .restart local v7    # "onTouchSlopReached":Lkotlin/jvm/functions/Function2;
    .restart local v8    # "touchSlop$iv":F
    .restart local v10    # "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    .restart local v11    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    :cond_1c1
    const/4 v4, 0x0

    goto/16 :goto_a5

    :pswitch_data_1c4
    .packed-switch 0x0
        :pswitch_72
        :pswitch_52
        :pswitch_30
    .end packed-switch
.end method

.method public static final detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 15
    .param p0, "$this$detectDragGestures"    # Landroidx/compose/ui/input/pointer/PointerInputScope;
    .param p1, "onDragStart"    # Lkotlin/jvm/functions/Function1;
    .param p2, "onDragEnd"    # Lkotlin/jvm/functions/Function0;
    .param p3, "onDragCancel"    # Lkotlin/jvm/functions/Function0;
    .param p4, "onDrag"    # Lkotlin/jvm/functions/Function2;
    .param p5, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 174
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function3;

    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$6;

    invoke-direct {v0, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$6;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 177
    nop

    .line 174
    sget-object v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$7;->INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$7;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 179
    nop

    .line 180
    nop

    .line 174
    const/4 v6, 0x0

    move-object v1, p0

    move-object v4, p3

    move-object v7, p4

    move-object v8, p5

    .end local p0    # "$this$detectDragGestures":Landroidx/compose/ui/input/pointer/PointerInputScope;
    .end local p3    # "onDragCancel":Lkotlin/jvm/functions/Function0;
    .end local p4    # "onDrag":Lkotlin/jvm/functions/Function2;
    .end local p5    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "$this$detectDragGestures":Landroidx/compose/ui/input/pointer/PointerInputScope;
    .local v4, "onDragCancel":Lkotlin/jvm/functions/Function0;
    .local v7, "onDrag":Lkotlin/jvm/functions/Function2;
    .local v8, "$completion":Lkotlin/coroutines/Continuation;
    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p3

    if-ne p0, p3, :cond_28

    return-object p0

    :cond_28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    return-object p0
.end method

.method public static final detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 18
    .param p0, "$this$detectDragGestures"    # Landroidx/compose/ui/input/pointer/PointerInputScope;
    .param p1, "onDragStart"    # Lkotlin/jvm/functions/Function3;
    .param p2, "onDragEnd"    # Lkotlin/jvm/functions/Function1;
    .param p3, "onDragCancel"    # Lkotlin/jvm/functions/Function0;
    .param p4, "shouldAwaitTouchSlop"    # Lkotlin/jvm/functions/Function0;
    .param p5, "orientationLock"    # Landroidx/compose/foundation/gestures/Orientation;
    .param p6, "onDrag"    # Lkotlin/jvm/functions/Function2;
    .param p7, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 243
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    move-object v3, v0

    .line 245
    .local v3, "overSlop":Lkotlin/jvm/internal/Ref$LongRef;
    new-instance v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;

    const/4 v9, 0x0

    move-object v5, p1

    move-object v8, p2

    move-object v7, p3

    move-object v2, p4

    move-object v4, p5

    move-object/from16 v6, p6

    invoke-direct/range {v1 .. v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p7

    invoke-static {p0, v1, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_22

    return-object v1

    :cond_22
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 292
    return-object v1
.end method

.method public static synthetic detectDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 168
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_8

    .line 169
    sget-object p1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$2;->INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$2;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 168
    :cond_8
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_10

    .line 170
    sget-object p2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$3;->INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$3;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 168
    :cond_10
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_18

    .line 171
    sget-object p3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$4;->INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$4;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 168
    :cond_18
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-static/range {p2 .. p7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final detectDragGesturesAfterLongPress(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .param p0, "$this$detectDragGesturesAfterLongPress"    # Landroidx/compose/ui/input/pointer/PointerInputScope;
    .param p1, "onDragStart"    # Lkotlin/jvm/functions/Function1;
    .param p2, "onDragEnd"    # Lkotlin/jvm/functions/Function0;
    .param p3, "onDragCancel"    # Lkotlin/jvm/functions/Function0;
    .param p4, "onDrag"    # Lkotlin/jvm/functions/Function2;
    .param p5, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 321
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .end local p1    # "onDragStart":Lkotlin/jvm/functions/Function1;
    .end local p2    # "onDragEnd":Lkotlin/jvm/functions/Function0;
    .end local p3    # "onDragCancel":Lkotlin/jvm/functions/Function0;
    .end local p4    # "onDrag":Lkotlin/jvm/functions/Function2;
    .local v1, "onDragStart":Lkotlin/jvm/functions/Function1;
    .local v2, "onDragEnd":Lkotlin/jvm/functions/Function0;
    .local v3, "onDragCancel":Lkotlin/jvm/functions/Function0;
    .local v4, "onDrag":Lkotlin/jvm/functions/Function2;
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, v0, p5}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_17

    return-object p1

    :cond_17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 348
    return-object p1
.end method

.method public static synthetic detectDragGesturesAfterLongPress$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 315
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_8

    .line 316
    sget-object p1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$2;->INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$2;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 315
    :cond_8
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_10

    .line 317
    sget-object p2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$3;->INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$3;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 315
    :cond_10
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_18

    .line 318
    sget-object p3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$4;->INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$4;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 315
    :cond_18
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-static/range {p2 .. p7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGesturesAfterLongPress(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final detectHorizontalDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .param p0, "$this$detectHorizontalDragGestures"    # Landroidx/compose/ui/input/pointer/PointerInputScope;
    .param p1, "onDragStart"    # Lkotlin/jvm/functions/Function1;
    .param p2, "onDragEnd"    # Lkotlin/jvm/functions/Function0;
    .param p3, "onDragCancel"    # Lkotlin/jvm/functions/Function0;
    .param p4, "onHorizontalDrag"    # Lkotlin/jvm/functions/Function2;
    .param p5, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 626
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v2, p4

    .end local p1    # "onDragStart":Lkotlin/jvm/functions/Function1;
    .end local p2    # "onDragEnd":Lkotlin/jvm/functions/Function0;
    .end local p3    # "onDragCancel":Lkotlin/jvm/functions/Function0;
    .end local p4    # "onHorizontalDrag":Lkotlin/jvm/functions/Function2;
    .local v1, "onDragStart":Lkotlin/jvm/functions/Function1;
    .local v2, "onHorizontalDrag":Lkotlin/jvm/functions/Function2;
    .local v3, "onDragEnd":Lkotlin/jvm/functions/Function0;
    .local v4, "onDragCancel":Lkotlin/jvm/functions/Function0;
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, v0, p5}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_17

    return-object p1

    :cond_17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 651
    return-object p1
.end method

.method public static synthetic detectHorizontalDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 620
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_8

    .line 621
    sget-object p1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$2;->INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$2;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 620
    :cond_8
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_10

    .line 622
    sget-object p2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$3;->INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$3;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 620
    :cond_10
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_18

    .line 623
    sget-object p3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$4;->INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$4;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 620
    :cond_18
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-static/range {p2 .. p7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectHorizontalDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final detectVerticalDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .param p0, "$this$detectVerticalDragGestures"    # Landroidx/compose/ui/input/pointer/PointerInputScope;
    .param p1, "onDragStart"    # Lkotlin/jvm/functions/Function1;
    .param p2, "onDragEnd"    # Lkotlin/jvm/functions/Function0;
    .param p3, "onDragCancel"    # Lkotlin/jvm/functions/Function0;
    .param p4, "onVerticalDrag"    # Lkotlin/jvm/functions/Function2;
    .param p5, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 478
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v2, p4

    .end local p1    # "onDragStart":Lkotlin/jvm/functions/Function1;
    .end local p2    # "onDragEnd":Lkotlin/jvm/functions/Function0;
    .end local p3    # "onDragCancel":Lkotlin/jvm/functions/Function0;
    .end local p4    # "onVerticalDrag":Lkotlin/jvm/functions/Function2;
    .local v1, "onDragStart":Lkotlin/jvm/functions/Function1;
    .local v2, "onVerticalDrag":Lkotlin/jvm/functions/Function2;
    .local v3, "onDragEnd":Lkotlin/jvm/functions/Function0;
    .local v4, "onDragCancel":Lkotlin/jvm/functions/Function0;
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, v0, p5}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_17

    return-object p1

    :cond_17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 500
    return-object p1
.end method

.method public static synthetic detectVerticalDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 472
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_8

    .line 473
    sget-object p1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$2;->INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$2;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 472
    :cond_8
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_10

    .line 474
    sget-object p2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$3;->INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$3;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 472
    :cond_10
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_18

    .line 475
    sget-object p3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$4;->INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$4;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 472
    :cond_18
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-static/range {p2 .. p7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectVerticalDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final drag-VnAYq1g(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/jvm/functions/Function1;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p6

    instance-of v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;

    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_16

    iget v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->label:I

    goto :goto_1b

    :cond_16
    new-instance v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;-><init>(Lkotlin/coroutines/Continuation;)V

    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1b
    iget-object v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->result:Ljava/lang/Object;

    .local v0, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 665
    iget v3, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_1ae

    .end local v0    # "$result":Ljava/lang/Object;
    .end local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$result":Ljava/lang/Object;
    .restart local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_31
    const/4 v3, 0x0

    .local v3, "$i$f$drag-VnAYq1g":I
    const/4 v6, 0x0

    .local v6, "$i$f$awaitDragOrUp-jO51t88":I
    iget-object v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$5:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    .local v7, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iget-object v8, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$4:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v8, "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    iget-object v9, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$3:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    .local v9, "motionConsumed":Lkotlin/jvm/functions/Function1;
    iget-object v10, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$2:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/gestures/Orientation;

    .local v10, "orientation":Landroidx/compose/foundation/gestures/Orientation;
    iget-object v11, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$1:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    .local v11, "onDrag":Lkotlin/jvm/functions/Function1;
    iget-object v12, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$0:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v12, "$this$drag_u2dVnAYq1g":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move v7, v6

    move v6, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    goto/16 :goto_ac

    .end local v3    # "$i$f$drag-VnAYq1g":I
    .end local v6    # "$i$f$awaitDragOrUp-jO51t88":I
    .end local v7    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v8    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v9    # "motionConsumed":Lkotlin/jvm/functions/Function1;
    .end local v10    # "orientation":Landroidx/compose/foundation/gestures/Orientation;
    .end local v11    # "onDrag":Lkotlin/jvm/functions/Function1;
    .end local v12    # "$this$drag_u2dVnAYq1g":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :pswitch_5b
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    .local v3, "$this$drag_u2dVnAYq1g":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    move-object/from16 v6, p4

    .local v6, "orientation":Landroidx/compose/foundation/gestures/Orientation;
    move-wide/from16 v7, p1

    .local v7, "pointerId":J
    move-object/from16 v9, p3

    .local v9, "onDrag":Lkotlin/jvm/functions/Function1;
    move-object/from16 v10, p5

    .local v10, "motionConsumed":Lkotlin/jvm/functions/Function1;
    const/4 v11, 0x0

    .line 671
    .local v11, "$i$f$drag-VnAYq1g":I
    invoke-interface {v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v12

    invoke-static {v12, v7, v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v12

    if-eqz v12, :cond_74

    .line 672
    .end local v3    # "$this$drag_u2dVnAYq1g":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v6    # "orientation":Landroidx/compose/foundation/gestures/Orientation;
    .end local v7    # "pointerId":J
    .end local v9    # "onDrag":Lkotlin/jvm/functions/Function1;
    .end local v10    # "motionConsumed":Lkotlin/jvm/functions/Function1;
    return-object v5

    .line 674
    .restart local v3    # "$this$drag_u2dVnAYq1g":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v6    # "orientation":Landroidx/compose/foundation/gestures/Orientation;
    .restart local v7    # "pointerId":J
    .restart local v9    # "onDrag":Lkotlin/jvm/functions/Function1;
    .restart local v10    # "motionConsumed":Lkotlin/jvm/functions/Function1;
    :cond_74
    move-wide v12, v7

    .line 675
    .end local v7    # "pointerId":J
    .local v12, "pointer":J
    :goto_75
    nop

    .line 676
    move-object v7, v3

    .local v7, "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    const/4 v8, 0x0

    .line 1425
    .local v8, "$i$f$awaitDragOrUp-jO51t88":I
    new-instance v14, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .local v14, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iput-wide v12, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object v12, v3

    move v3, v11

    move-object v11, v9

    move-object v9, v10

    move-object v10, v6

    move v6, v8

    move-object v8, v7

    move-object v7, v14

    .line 1426
    .end local v14    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .local v3, "$i$f$drag-VnAYq1g":I
    .local v6, "$i$f$awaitDragOrUp-jO51t88":I
    .local v7, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .local v8, "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v9, "motionConsumed":Lkotlin/jvm/functions/Function1;
    .local v10, "orientation":Landroidx/compose/foundation/gestures/Orientation;
    .local v11, "onDrag":Lkotlin/jvm/functions/Function1;
    .local v12, "$this$drag_u2dVnAYq1g":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :goto_87
    nop

    .line 1427
    iput-object v12, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$4:Ljava/lang/Object;

    iput-object v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$5:Ljava/lang/Object;

    iput v4, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->label:I

    invoke-static {v8, v5, v1, v4, v5}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_9d

    .line 665
    return-object v2

    .line 1427
    :cond_9d
    move-object/from16 v23, v1

    move-object v1, v0

    move-object v0, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move v7, v6

    move v6, v3

    move-object v3, v2

    move-object/from16 v2, v23

    .line 665
    .end local v0    # "$result":Ljava/lang/Object;
    .end local v3    # "$i$f$drag-VnAYq1g":I
    .local v1, "$result":Ljava/lang/Object;
    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "$i$f$drag-VnAYq1g":I
    .local v7, "$i$f$awaitDragOrUp-jO51t88":I
    .local v8, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .local v9, "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v10, "motionConsumed":Lkotlin/jvm/functions/Function1;
    .local v11, "orientation":Landroidx/compose/foundation/gestures/Orientation;
    .local v12, "onDrag":Lkotlin/jvm/functions/Function1;
    .local v13, "$this$drag_u2dVnAYq1g":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :goto_ac
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 1428
    .local v0, "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v14

    .local v14, "$this$fastFirstOrNull$iv$iv":Ljava/util/List;
    const/4 v15, 0x0

    .line 1429
    .local v15, "$i$f$fastFirstOrNull":I
    nop

    .line 1430
    nop

    .local v14, "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    const/16 v16, 0x0

    .line 1431
    .local v16, "$i$f$fastForEach":I
    nop

    .line 1432
    const/16 v17, 0x0

    .local v17, "index$iv$iv$iv":I
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    move-object/from16 v18, v5

    move/from16 v5, v17

    .end local v17    # "index$iv$iv$iv":I
    .local v5, "index$iv$iv$iv":I
    :goto_c2
    if-ge v5, v4, :cond_f3

    .line 1433
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    .line 1434
    .local v17, "item$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v19, v17

    .local v19, "it$iv$iv":Ljava/lang/Object;
    const/16 v20, 0x0

    .line 1430
    .local v20, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    move-object/from16 v21, v19

    check-cast v21, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v21, "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v22, 0x0

    .line 1428
    .local v22, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$dragEvent$1$iv":I
    move-object/from16 p1, v0

    move-object/from16 p0, v1

    .end local v0    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local v1    # "$result":Ljava/lang/Object;
    .local p0, "$result":Ljava/lang/Object;
    .local p1, "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .local p2, "$continuation":Lkotlin/coroutines/Continuation;
    iget-wide v2, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v0

    .line 1430
    .end local v21    # "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v22    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$dragEvent$1$iv":I
    if-eqz v0, :cond_e7

    goto :goto_fe

    .line 1434
    .end local v19    # "it$iv$iv":Ljava/lang/Object;
    .end local v20    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    :cond_e7
    nop

    .line 1432
    .end local v17    # "item$iv$iv$iv":Ljava/lang/Object;
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    goto :goto_c2

    .end local p0    # "$result":Ljava/lang/Object;
    .end local p1    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local p2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v0    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v1    # "$result":Ljava/lang/Object;
    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    :cond_f3
    move-object/from16 p1, v0

    move-object/from16 p0, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    .line 1436
    .end local v0    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local v1    # "$result":Ljava/lang/Object;
    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "index$iv$iv$iv":I
    .restart local p0    # "$result":Ljava/lang/Object;
    .restart local p1    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local p2    # "$continuation":Lkotlin/coroutines/Continuation;
    nop

    .line 1437
    .end local v14    # "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    .end local v16    # "$i$f$fastForEach":I
    move-object/from16 v19, v18

    .line 1428
    .end local v15    # "$i$f$fastFirstOrNull":I
    :goto_fe
    check-cast v19, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v19, :cond_106

    move-object/from16 v19, v18

    .end local v8    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v9    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local p1    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    goto/16 :goto_16a

    .line 1438
    .restart local v8    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local v9    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v19, "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .restart local p1    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    :cond_106
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v0

    if-eqz v0, :cond_143

    .line 1439
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v0

    .end local p1    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .local v0, "$this$fastFirstOrNull$iv$iv":Ljava/util/List;
    const/4 v1, 0x0

    .line 1429
    .local v1, "$i$f$fastFirstOrNull":I
    nop

    .line 1430
    nop

    .local v0, "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 1440
    .local v2, "$i$f$fastForEach":I
    nop

    .line 1441
    const/4 v3, 0x0

    .local v3, "index$iv$iv$iv":I
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_11a
    if-ge v3, v4, :cond_133

    .line 1442
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 1443
    .local v5, "item$iv$iv$iv":Ljava/lang/Object;
    move-object v14, v5

    .local v14, "it$iv$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 1430
    .local v15, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    move-object/from16 v16, v14

    check-cast v16, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v16, "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v17, 0x0

    .line 1439
    .local v17, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$otherDown$1$iv":I
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v16

    .line 1430
    .end local v16    # "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v17    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$otherDown$1$iv":I
    if-eqz v16, :cond_12f

    goto :goto_136

    .line 1443
    .end local v14    # "it$iv$iv":Ljava/lang/Object;
    .end local v15    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    :cond_12f
    nop

    .line 1441
    .end local v5    # "item$iv$iv$iv":Ljava/lang/Object;
    add-int/lit8 v3, v3, 0x1

    goto :goto_11a

    .line 1445
    .end local v3    # "index$iv$iv$iv":I
    :cond_133
    nop

    .line 1446
    .end local v0    # "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastForEach":I
    move-object/from16 v14, v18

    .line 1439
    .end local v1    # "$i$f$fastFirstOrNull":I
    :goto_136
    move-object v0, v14

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1447
    .local v0, "otherDown$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    if-nez v0, :cond_13c

    .line 1449
    .end local v8    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v9    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    goto :goto_16a

    .line 1451
    .end local v19    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .restart local v8    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local v9    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :cond_13c
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v1

    iput-wide v1, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .end local v0    # "otherDown$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    goto :goto_19b

    .line 1453
    .restart local v19    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :cond_143
    move-object/from16 v0, v19

    .local v0, "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/4 v1, 0x0

    .line 677
    .local v1, "$i$a$-awaitDragOrUp-jO51t88-DragGestureDetectorKt$drag$change$1":I
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    move-result-wide v2

    .line 678
    .end local v0    # "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .local v2, "positionChange":J
    if-nez v11, :cond_151

    .line 679
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    move-result v0

    goto :goto_15e

    .line 681
    :cond_151
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v11, v0, :cond_15a

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v0

    goto :goto_15e

    :cond_15a
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v0

    .line 678
    .end local v2    # "positionChange":J
    :goto_15e
    nop

    .line 683
    .local v0, "motionChange":F
    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    if-nez v2, :cond_166

    const/4 v0, 0x1

    goto :goto_167

    .end local v0    # "motionChange":F
    :cond_166
    const/4 v0, 0x0

    .line 1453
    .end local v1    # "$i$a$-awaitDragOrUp-jO51t88-DragGestureDetectorKt$drag$change$1":I
    :goto_167
    if-nez v0, :cond_19b

    .line 1454
    .end local v8    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v9    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    nop

    .line 676
    .end local v7    # "$i$f$awaitDragOrUp-jO51t88":I
    .end local v19    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :goto_16a
    if-nez v19, :cond_16d

    .line 684
    return-object v18

    .line 676
    :cond_16d
    move-object/from16 v0, v19

    .line 686
    .local v0, "change":Landroidx/compose/ui/input/pointer/PointerInputChange;
    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_17c

    .line 687
    return-object v18

    .line 690
    :cond_17c
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v1

    if-eqz v1, :cond_183

    .line 691
    return-object v0

    .line 694
    :cond_183
    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v0

    move-object v2, v11

    move v11, v6

    move-object v6, v2

    move-object/from16 v2, p3

    move-object v9, v12

    move-object v3, v13

    move-object/from16 v5, v18

    const/4 v4, 0x1

    move-wide v12, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .local v0, "pointer":J
    goto/16 :goto_75

    .line 1426
    .end local v0    # "pointer":J
    .restart local v7    # "$i$f$awaitDragOrUp-jO51t88":I
    .restart local v8    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local v9    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :cond_19b
    :goto_19b
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move v3, v6

    move v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v5, v18

    const/4 v4, 0x1

    goto/16 :goto_87

    :pswitch_data_1ae
    .packed-switch 0x0
        :pswitch_5b
        :pswitch_31
    .end packed-switch
.end method

.method private static final drag-VnAYq1g$$forInline(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/jvm/functions/Function1;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 33
    .param p0, "$this$drag_u2dVnAYq1g"    # Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .param p1, "pointerId"    # J
    .param p3, "onDrag"    # Lkotlin/jvm/functions/Function1;
    .param p4, "orientation"    # Landroidx/compose/foundation/gestures/Orientation;
    .param p5, "motionConsumed"    # Lkotlin/jvm/functions/Function1;
    .param p6, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p4

    const/4 v1, 0x0

    .line 671
    .local v1, "$i$f$drag-VnAYq1g":I
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v2

    move-wide/from16 v3, p1

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_11

    .line 672
    return-object v5

    .line 674
    :cond_11
    move-wide/from16 v6, p1

    .line 675
    .local v6, "pointer":J
    :goto_13
    nop

    .line 676
    move-object/from16 v2, p0

    .local v2, "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    const/4 v8, 0x0

    .line 1455
    .local v8, "$i$f$awaitDragOrUp-jO51t88":I
    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .local v9, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iput-wide v6, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1456
    :goto_1e
    nop

    .line 1457
    const/4 v10, 0x1

    move-object/from16 v11, p6

    invoke-static {v2, v5, v11, v10, v5}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 1458
    .local v12, "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v13

    .local v13, "$this$fastFirstOrNull$iv$iv":Ljava/util/List;
    const/4 v14, 0x0

    .line 1459
    .local v14, "$i$f$fastFirstOrNull":I
    nop

    .line 1460
    move-object v15, v13

    .local v15, "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    const/16 v16, 0x0

    .line 1461
    .local v16, "$i$f$fastForEach":I
    nop

    .line 1462
    const/16 v17, 0x0

    move-object/from16 v18, v5

    .local v17, "index$iv$iv$iv":I
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v19, v10

    move/from16 v10, v17

    .end local v17    # "index$iv$iv$iv":I
    .local v10, "index$iv$iv$iv":I
    :goto_3e
    if-ge v10, v5, :cond_74

    .line 1463
    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    .line 1464
    .local v17, "item$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v20, v17

    .local v20, "it$iv$iv":Ljava/lang/Object;
    const/16 v21, 0x0

    .line 1460
    .local v21, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    move-object/from16 v22, v20

    check-cast v22, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v22, "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v23, 0x0

    .line 1458
    .local v23, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$dragEvent$1$iv":I
    move/from16 v24, v1

    move-object/from16 v25, v2

    .end local v1    # "$i$f$drag-VnAYq1g":I
    .end local v2    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v24, "$i$f$drag-VnAYq1g":I
    .local v25, "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v1

    iget-wide v3, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v1

    .end local v22    # "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v23    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$dragEvent$1$iv":I
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 1460
    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6a

    goto :goto_7b

    .line 1464
    .end local v20    # "it$iv$iv":Ljava/lang/Object;
    .end local v21    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    :cond_6a
    nop

    .line 1462
    .end local v17    # "item$iv$iv$iv":Ljava/lang/Object;
    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v3, p1

    move/from16 v1, v24

    move-object/from16 v2, v25

    goto :goto_3e

    .end local v24    # "$i$f$drag-VnAYq1g":I
    .end local v25    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v1    # "$i$f$drag-VnAYq1g":I
    .restart local v2    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :cond_74
    move/from16 v24, v1

    move-object/from16 v25, v2

    .line 1466
    .end local v1    # "$i$f$drag-VnAYq1g":I
    .end local v2    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v10    # "index$iv$iv$iv":I
    .restart local v24    # "$i$f$drag-VnAYq1g":I
    .restart local v25    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    nop

    .line 1467
    .end local v15    # "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    .end local v16    # "$i$f$fastForEach":I
    move-object/from16 v20, v18

    .line 1458
    .end local v13    # "$this$fastFirstOrNull$iv$iv":Ljava/util/List;
    .end local v14    # "$i$f$fastFirstOrNull":I
    :goto_7b
    check-cast v20, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-eqz v20, :cond_109

    .line 1468
    .local v20, "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v1

    if-eqz v1, :cond_c8

    .line 1469
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v1

    .local v1, "$this$fastFirstOrNull$iv$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 1459
    .local v2, "$i$f$fastFirstOrNull":I
    nop

    .line 1460
    move-object v3, v1

    .local v3, "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    const/4 v4, 0x0

    .line 1470
    .local v4, "$i$f$fastForEach":I
    nop

    .line 1471
    const/4 v5, 0x0

    .local v5, "index$iv$iv$iv":I
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    :goto_93
    if-ge v5, v10, :cond_b8

    .line 1472
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 1473
    .local v13, "item$iv$iv$iv":Ljava/lang/Object;
    move-object v14, v13

    .local v14, "it$iv$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 1460
    .local v15, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    move-object/from16 v16, v14

    check-cast v16, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v16, "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v17, 0x0

    .line 1469
    .local v17, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$otherDown$1$iv":I
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v19

    .end local v16    # "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v17    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$otherDown$1$iv":I
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    .line 1460
    move-object/from16 v17, v16

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v16, :cond_b4

    goto :goto_bb

    .line 1473
    .end local v14    # "it$iv$iv":Ljava/lang/Object;
    .end local v15    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    :cond_b4
    nop

    .line 1471
    .end local v13    # "item$iv$iv$iv":Ljava/lang/Object;
    add-int/lit8 v5, v5, 0x1

    goto :goto_93

    .line 1475
    .end local v5    # "index$iv$iv$iv":I
    :cond_b8
    nop

    .line 1476
    .end local v3    # "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    .end local v4    # "$i$f$fastForEach":I
    move-object/from16 v14, v18

    .line 1469
    .end local v1    # "$this$fastFirstOrNull$iv$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastFirstOrNull":I
    :goto_bb
    move-object v1, v14

    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1477
    .local v1, "otherDown$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    if-nez v1, :cond_c1

    .line 1479
    goto :goto_10b

    .line 1481
    :cond_c1
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v2

    iput-wide v2, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .end local v1    # "otherDown$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    goto :goto_ff

    .line 1483
    :cond_c8
    move-object/from16 v1, v20

    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v1, "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/4 v2, 0x0

    .line 677
    .local v2, "$i$a$-awaitDragOrUp-jO51t88-DragGestureDetectorKt$drag$change$1":I
    invoke-static {v1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    move-result-wide v3

    .line 678
    .local v3, "positionChange":J
    if-nez v0, :cond_d8

    .line 679
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    move-result v5

    goto :goto_e5

    .line 681
    :cond_d8
    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v0, v5, :cond_e1

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v5

    goto :goto_e5

    :cond_e1
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v5

    .line 678
    :goto_e5
    nop

    .line 683
    .local v5, "motionChange":F
    const/4 v10, 0x0

    cmpg-float v10, v5, v10

    if-nez v10, :cond_ee

    move/from16 v10, v19

    goto :goto_ef

    :cond_ee
    const/4 v10, 0x0

    :goto_ef
    xor-int/lit8 v10, v10, 0x1

    .end local v1    # "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v2    # "$i$a$-awaitDragOrUp-jO51t88-DragGestureDetectorKt$drag$change$1":I
    .end local v3    # "positionChange":J
    .end local v5    # "motionChange":F
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 1483
    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_ff

    .line 1484
    goto :goto_10b

    .end local v12    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local v20    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :cond_ff
    :goto_ff
    move-wide/from16 v3, p1

    move-object/from16 v5, v18

    move/from16 v1, v24

    move-object/from16 v2, v25

    goto/16 :goto_1e

    .line 1458
    .restart local v12    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    :cond_109
    move-object/from16 v20, v18

    .line 676
    .end local v8    # "$i$f$awaitDragOrUp-jO51t88":I
    .end local v9    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v12    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local v25    # "$this$awaitDragOrUp_u2djO51t88$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :goto_10b
    move-object/from16 v1, v20

    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-eqz v20, :cond_13a

    move-object/from16 v1, v20

    .line 686
    .local v1, "change":Landroidx/compose/ui/input/pointer/PointerInputChange;
    move-object/from16 v2, p5

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_122

    .line 687
    return-object v18

    .line 690
    :cond_122
    invoke-static {v1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v3

    if-eqz v3, :cond_129

    .line 691
    return-object v1

    .line 694
    :cond_129
    move-object/from16 v3, p3

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v6

    move-wide/from16 v3, p1

    move-object/from16 v5, v18

    move/from16 v1, v24

    .end local v1    # "change":Landroidx/compose/ui/input/pointer/PointerInputChange;
    goto/16 :goto_13

    .line 684
    :cond_13a
    move-object/from16 v3, p3

    move-object/from16 v2, p5

    return-object v18
.end method

.method public static final drag-jO51t88(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;

    if-eqz v0, :cond_14

    move-object v0, p4

    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;

    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->label:I

    sub-int/2addr p4, v2

    iput p4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;

    invoke-direct {v0, p4}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object p4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->result:Ljava/lang/Object;

    .local p4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 102
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->label:I

    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_70

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p4    # "$result":Ljava/lang/Object;
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p4    # "$result":Ljava/lang/Object;
    :pswitch_2e
    iget-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    .local p0, "onDrag":Lkotlin/jvm/functions/Function1;
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local p1, "$this$drag_u2djO51t88":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p4

    goto :goto_52

    .end local p0    # "onDrag":Lkotlin/jvm/functions/Function1;
    .end local p1    # "$this$drag_u2djO51t88":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :pswitch_3b
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .local p0, "$this$drag_u2djO51t88":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local p1, "pointerId":J
    .local p3, "onDrag":Lkotlin/jvm/functions/Function1;
    move-wide v4, p1

    move-object p1, p0

    move-object p0, p3

    .line 107
    .end local p3    # "onDrag":Lkotlin/jvm/functions/Function1;
    .local v4, "pointer":J
    .local p0, "onDrag":Lkotlin/jvm/functions/Function1;
    .local p1, "$this$drag_u2djO51t88":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :goto_41
    nop

    .line 108
    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->label:I

    invoke-static {p1, v4, v5, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->awaitDragOrCancellation-rnUCldI(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    .end local v4    # "pointer":J
    if-ne p2, v1, :cond_4f

    .line 102
    return-object v1

    .line 108
    :cond_4f
    move-object v6, p4

    move-object p4, p2

    move-object p2, v6

    .end local p4    # "$result":Ljava/lang/Object;
    .local p2, "$result":Ljava/lang/Object;
    :goto_52
    check-cast p4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez p4, :cond_5c

    const/4 p3, 0x0

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p3

    return-object p3

    .line 110
    .local p4, "change":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :cond_5c
    invoke-static {p4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result p3

    if-eqz p3, :cond_67

    .line 111
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p3

    return-object p3

    .line 114
    :cond_67
    invoke-interface {p0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    invoke-virtual {p4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v4

    move-object p4, p2

    .end local p4    # "change":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .restart local v4    # "pointer":J
    goto :goto_41

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_2e
    .end packed-switch
.end method

.method public static final horizontalDrag-jO51t88(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p4

    instance-of v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;

    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_16

    iget v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->label:I

    goto :goto_1b

    :cond_16
    new-instance v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1b
    iget-object v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->result:Ljava/lang/Object;

    .local v0, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 558
    iget v3, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_1aa

    .end local v0    # "$result":Ljava/lang/Object;
    .end local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$result":Ljava/lang/Object;
    .restart local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_31
    const/4 v3, 0x0

    .local v3, "$i$f$drag-VnAYq1g":I
    const/4 v7, 0x0

    .local v7, "$i$f$awaitDragOrUp-jO51t88":I
    iget-object v8, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    .local v8, "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iget-object v9, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->L$3:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v9, "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    iget-object v10, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->L$2:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/gestures/Orientation;

    .local v10, "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    iget-object v11, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->L$1:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v11, "$this$drag_u2dVnAYq1g$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    iget-object v12, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    .local v12, "onDrag":Lkotlin/jvm/functions/Function1;
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move v8, v7

    move v7, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    goto :goto_a2

    .end local v3    # "$i$f$drag-VnAYq1g":I
    .end local v7    # "$i$f$awaitDragOrUp-jO51t88":I
    .end local v8    # "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v9    # "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v10    # "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    .end local v11    # "$this$drag_u2dVnAYq1g$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v12    # "onDrag":Lkotlin/jvm/functions/Function1;
    :pswitch_55
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    .local v3, "$this$horizontalDrag_u2djO51t88":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    move-wide/from16 v7, p1

    .local v7, "pointerId":J
    move-object/from16 v9, p3

    .line 561
    .local v9, "onDrag":Lkotlin/jvm/functions/Function1;
    nop

    .line 564
    .local v3, "$this$drag_u2dVnAYq1g$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    sget-object v10, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 561
    .restart local v10    # "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    const/4 v11, 0x0

    .line 1340
    .local v11, "$i$f$drag-VnAYq1g":I
    invoke-interface {v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v12

    invoke-static {v12, v7, v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v12

    if-eqz v12, :cond_6e

    .line 1341
    .end local v3    # "$this$drag_u2dVnAYq1g$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v7    # "pointerId":J
    .end local v9    # "onDrag":Lkotlin/jvm/functions/Function1;
    .end local v10    # "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    goto/16 :goto_178

    .line 1343
    .restart local v3    # "$this$drag_u2dVnAYq1g$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v7    # "pointerId":J
    .restart local v9    # "onDrag":Lkotlin/jvm/functions/Function1;
    .restart local v10    # "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    :cond_6e
    move-wide v12, v7

    .line 1344
    .end local v7    # "pointerId":J
    .local v12, "pointer$iv":J
    :goto_6f
    nop

    .line 1345
    move-object v7, v3

    .local v7, "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    const/4 v8, 0x0

    .line 1346
    .local v8, "$i$f$awaitDragOrUp-jO51t88":I
    new-instance v14, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .local v14, "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iput-wide v12, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move v12, v11

    move-object v11, v3

    move v3, v12

    move-object v12, v9

    move-object v9, v7

    move v7, v8

    move-object v8, v14

    .line 1347
    .end local v14    # "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .local v3, "$i$f$drag-VnAYq1g":I
    .local v7, "$i$f$awaitDragOrUp-jO51t88":I
    .local v8, "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .local v9, "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v11, "$this$drag_u2dVnAYq1g$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v12, "onDrag":Lkotlin/jvm/functions/Function1;
    :goto_80
    nop

    .line 1348
    iput-object v12, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->L$4:Ljava/lang/Object;

    iput v5, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->label:I

    invoke-static {v9, v6, v1, v5, v6}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_94

    .line 558
    return-object v2

    .line 1348
    :cond_94
    move-object/from16 v22, v1

    move-object v1, v0

    move-object v0, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move v8, v7

    move v7, v3

    move-object v3, v2

    move-object/from16 v2, v22

    .line 558
    .end local v0    # "$result":Ljava/lang/Object;
    .end local v3    # "$i$f$drag-VnAYq1g":I
    .local v1, "$result":Ljava/lang/Object;
    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    .local v7, "$i$f$drag-VnAYq1g":I
    .local v8, "$i$f$awaitDragOrUp-jO51t88":I
    .local v9, "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .local v10, "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v11, "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    .local v12, "$this$drag_u2dVnAYq1g$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v13, "onDrag":Lkotlin/jvm/functions/Function1;
    :goto_a2
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 1349
    .local v0, "event$iv$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v14

    .local v14, "$this$fastFirstOrNull$iv$iv$iv":Ljava/util/List;
    const/4 v15, 0x0

    .line 1350
    .local v15, "$i$f$fastFirstOrNull":I
    nop

    .line 1351
    nop

    .local v14, "$this$fastForEach$iv$iv$iv$iv":Ljava/util/List;
    const/16 v16, 0x0

    .line 1352
    .local v16, "$i$f$fastForEach":I
    nop

    .line 1353
    const/16 v17, 0x0

    .local v17, "index$iv$iv$iv$iv":I
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v5, v17

    .end local v17    # "index$iv$iv$iv$iv":I
    .local v5, "index$iv$iv$iv$iv":I
    :goto_b6
    if-ge v5, v4, :cond_e4

    .line 1354
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    .line 1355
    .local v17, "item$iv$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v18, v17

    .local v18, "it$iv$iv$iv":Ljava/lang/Object;
    const/16 v19, 0x0

    .line 1351
    .local v19, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv$iv":I
    move-object/from16 v20, v18

    check-cast v20, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v20, "it$iv$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v21, 0x0

    .line 1349
    .local v21, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$dragEvent$1$iv$iv":I
    move/from16 p0, v7

    .end local v7    # "$i$f$drag-VnAYq1g":I
    .local p0, "$i$f$drag-VnAYq1g":I
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v6

    move-object/from16 p2, v0

    move-object/from16 p1, v1

    .end local v0    # "event$iv$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local v1    # "$result":Ljava/lang/Object;
    .local p1, "$result":Ljava/lang/Object;
    .local p2, "event$iv$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    iget-wide v0, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v6, v7, v0, v1}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v0

    .line 1351
    .end local v20    # "it$iv$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v21    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$dragEvent$1$iv$iv":I
    if-eqz v0, :cond_d9

    goto :goto_ed

    .line 1355
    .end local v18    # "it$iv$iv$iv":Ljava/lang/Object;
    .end local v19    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv$iv":I
    :cond_d9
    nop

    .line 1353
    .end local v17    # "item$iv$iv$iv$iv":Ljava/lang/Object;
    add-int/lit8 v5, v5, 0x1

    move/from16 v7, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    const/4 v6, 0x0

    goto :goto_b6

    .end local p0    # "$i$f$drag-VnAYq1g":I
    .end local p1    # "$result":Ljava/lang/Object;
    .end local p2    # "event$iv$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v0    # "event$iv$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v1    # "$result":Ljava/lang/Object;
    .restart local v7    # "$i$f$drag-VnAYq1g":I
    :cond_e4
    move-object/from16 p2, v0

    move-object/from16 p1, v1

    move/from16 p0, v7

    .line 1357
    .end local v0    # "event$iv$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local v1    # "$result":Ljava/lang/Object;
    .end local v5    # "index$iv$iv$iv$iv":I
    .end local v7    # "$i$f$drag-VnAYq1g":I
    .restart local p0    # "$i$f$drag-VnAYq1g":I
    .restart local p1    # "$result":Ljava/lang/Object;
    .restart local p2    # "event$iv$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    nop

    .line 1358
    .end local v14    # "$this$fastForEach$iv$iv$iv$iv":Ljava/util/List;
    .end local v16    # "$i$f$fastForEach":I
    const/16 v18, 0x0

    .line 1349
    .end local v15    # "$i$f$fastFirstOrNull":I
    :goto_ed
    check-cast v18, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v18, :cond_f4

    const/16 v18, 0x0

    .end local v9    # "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v10    # "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local p2    # "event$iv$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    goto :goto_158

    .line 1359
    .restart local v9    # "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local v10    # "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v18, "dragEvent$iv$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .restart local p2    # "event$iv$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    :cond_f4
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v0

    if-eqz v0, :cond_131

    .line 1360
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v0

    .end local p2    # "event$iv$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .local v0, "$this$fastFirstOrNull$iv$iv$iv":Ljava/util/List;
    const/4 v1, 0x0

    .line 1350
    .local v1, "$i$f$fastFirstOrNull":I
    nop

    .line 1351
    nop

    .local v0, "$this$fastForEach$iv$iv$iv$iv":Ljava/util/List;
    const/4 v4, 0x0

    .line 1361
    .local v4, "$i$f$fastForEach":I
    nop

    .line 1362
    const/4 v5, 0x0

    .restart local v5    # "index$iv$iv$iv$iv":I
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :goto_108
    if-ge v5, v6, :cond_121

    .line 1363
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 1364
    .local v7, "item$iv$iv$iv$iv":Ljava/lang/Object;
    move-object v14, v7

    .local v14, "it$iv$iv$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 1351
    .local v15, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv$iv":I
    move-object/from16 v16, v14

    check-cast v16, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v16, "it$iv$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v17, 0x0

    .line 1360
    .local v17, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$otherDown$1$iv$iv":I
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v16

    .line 1351
    .end local v16    # "it$iv$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v17    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$otherDown$1$iv$iv":I
    if-eqz v16, :cond_11d

    goto :goto_123

    .line 1364
    .end local v14    # "it$iv$iv$iv":Ljava/lang/Object;
    .end local v15    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv$iv":I
    :cond_11d
    nop

    .line 1362
    .end local v7    # "item$iv$iv$iv$iv":Ljava/lang/Object;
    add-int/lit8 v5, v5, 0x1

    goto :goto_108

    .line 1366
    .end local v5    # "index$iv$iv$iv$iv":I
    :cond_121
    nop

    .line 1367
    .end local v0    # "$this$fastForEach$iv$iv$iv$iv":Ljava/util/List;
    .end local v4    # "$i$f$fastForEach":I
    const/4 v14, 0x0

    .line 1360
    .end local v1    # "$i$f$fastFirstOrNull":I
    :goto_123
    move-object v0, v14

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1368
    .local v0, "otherDown$iv$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    if-nez v0, :cond_129

    .line 1370
    .end local v9    # "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v10    # "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    goto :goto_158

    .line 1372
    .end local v18    # "dragEvent$iv$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .restart local v9    # "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local v10    # "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :cond_129
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v4

    iput-wide v4, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .end local v0    # "otherDown$iv$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    goto/16 :goto_19a

    .line 1374
    .restart local v18    # "dragEvent$iv$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :cond_131
    move-object/from16 v0, v18

    .local v0, "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/4 v1, 0x0

    .line 1375
    .local v1, "$i$a$-awaitDragOrUp-jO51t88-DragGestureDetectorKt$drag$change$1$iv":I
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    move-result-wide v4

    .line 1376
    .end local v0    # "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .local v4, "positionChange$iv":J
    if-nez v11, :cond_13f

    .line 1377
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    move-result v0

    goto :goto_14c

    .line 1379
    :cond_13f
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v11, v0, :cond_148

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v0

    goto :goto_14c

    :cond_148
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v0

    .line 1376
    .end local v4    # "positionChange$iv":J
    :goto_14c
    nop

    .line 1381
    .local v0, "motionChange$iv":F
    const/4 v4, 0x0

    cmpg-float v4, v0, v4

    if-nez v4, :cond_154

    const/4 v0, 0x1

    goto :goto_155

    :cond_154
    const/4 v0, 0x0

    .line 1374
    .end local v0    # "motionChange$iv":F
    .end local v1    # "$i$a$-awaitDragOrUp-jO51t88-DragGestureDetectorKt$drag$change$1$iv":I
    :goto_155
    if-nez v0, :cond_19a

    .line 1382
    .end local v9    # "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v10    # "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    nop

    .line 1345
    .end local v8    # "$i$f$awaitDragOrUp-jO51t88":I
    .end local v18    # "dragEvent$iv$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :goto_158
    if-nez v18, :cond_15f

    .line 1383
    .end local v13    # "onDrag":Lkotlin/jvm/functions/Function1;
    move-object/from16 v0, p1

    move-object v1, v2

    const/4 v6, 0x0

    goto :goto_178

    .line 1345
    .restart local v13    # "onDrag":Lkotlin/jvm/functions/Function1;
    :cond_15f
    move-object/from16 v0, v18

    .line 1385
    .local v0, "change$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    move-object v1, v0

    .local v1, "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/4 v4, 0x0

    .line 565
    .local v4, "$i$a$-drag-VnAYq1g-DragGestureDetectorKt$horizontalDrag$2":I
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v1

    .line 1385
    .end local v1    # "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v4    # "$i$a$-drag-VnAYq1g-DragGestureDetectorKt$horizontalDrag$2":I
    if-eqz v1, :cond_16e

    .line 1386
    .end local v13    # "onDrag":Lkotlin/jvm/functions/Function1;
    move-object/from16 v0, p1

    move-object v1, v2

    const/4 v6, 0x0

    goto :goto_178

    .line 1389
    .restart local v13    # "onDrag":Lkotlin/jvm/functions/Function1;
    :cond_16e
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v1

    if-eqz v1, :cond_182

    .line 1390
    .end local v13    # "onDrag":Lkotlin/jvm/functions/Function1;
    move-object v6, v0

    move-object v1, v2

    move-object/from16 v0, p1

    .line 1394
    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v11    # "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    .end local v12    # "$this$drag_u2dVnAYq1g$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local p0    # "$i$f$drag-VnAYq1g":I
    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_178
    if-eqz v6, :cond_17c

    const/4 v4, 0x1

    goto :goto_17d

    :cond_17c
    const/4 v4, 0x0

    :goto_17d
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 566
    return-object v2

    .line 1393
    .end local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v0, "change$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v11    # "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    .restart local v12    # "$this$drag_u2dVnAYq1g$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v13    # "onDrag":Lkotlin/jvm/functions/Function1;
    .restart local p0    # "$i$f$drag-VnAYq1g":I
    .restart local p1    # "$result":Ljava/lang/Object;
    :cond_182
    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1394
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v0

    move-object v10, v11

    move-object v9, v13

    const/4 v5, 0x1

    const/4 v6, 0x0

    move/from16 v11, p0

    move-wide/from16 v22, v0

    move-object/from16 v0, p1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v12

    move-wide/from16 v12, v22

    .local v0, "pointer$iv":J
    goto/16 :goto_6f

    .line 1347
    .end local v0    # "pointer$iv":J
    .restart local v8    # "$i$f$awaitDragOrUp-jO51t88":I
    .restart local v9    # "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local v10    # "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :cond_19a
    :goto_19a
    move-object/from16 v0, p1

    move-object v1, v2

    move-object v2, v3

    move v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    const/4 v5, 0x1

    const/4 v6, 0x0

    move/from16 v3, p0

    goto/16 :goto_80

    :pswitch_data_1aa
    .packed-switch 0x0
        :pswitch_55
        :pswitch_31
    .end packed-switch
.end method

.method private static final isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z
    .registers 16
    .param p0, "$this$isPointerUp_u2dDmW0f2w"    # Landroidx/compose/ui/input/pointer/PointerEvent;
    .param p1, "pointerId"    # J

    .line 944
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v0

    .local v0, "$this$fastFirstOrNull$iv":Ljava/util/List;
    const/4 v1, 0x0

    .line 1530
    .local v1, "$i$f$fastFirstOrNull":I
    nop

    .line 1531
    move-object v2, v0

    .local v2, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v3, 0x0

    .line 1532
    .local v3, "$i$f$fastForEach":I
    nop

    .line 1533
    const/4 v4, 0x0

    .local v4, "index$iv$iv":I
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    :goto_e
    if-ge v4, v5, :cond_29

    .line 1534
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 1535
    .local v6, "item$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    .local v7, "it$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 1531
    .local v8, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv":I
    move-object v9, v7

    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v9, "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/4 v10, 0x0

    .line 944
    .local v10, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$isPointerUp$1":I
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v11

    invoke-static {v11, v12, p1, p2}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v9

    .line 1531
    .end local v9    # "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v10    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$isPointerUp$1":I
    if-eqz v9, :cond_25

    goto :goto_2b

    .line 1535
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v8    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv":I
    :cond_25
    nop

    .line 1533
    .end local v6    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    .line 1537
    .end local v4    # "index$iv$iv":I
    :cond_29
    nop

    .line 1538
    .end local v2    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v3    # "$i$f$fastForEach":I
    const/4 v7, 0x0

    .line 944
    .end local v0    # "$this$fastFirstOrNull$iv":Ljava/util/List;
    .end local v1    # "$i$f$fastFirstOrNull":I
    :goto_2b
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz v7, :cond_38

    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v2

    if-ne v2, v1, :cond_38

    move v0, v1

    :cond_38
    xor-int/2addr v0, v1

    return v0
.end method

.method public static final pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F
    .registers 4
    .param p0, "$this$pointerSlop_u2dE8SPZFQ"    # Landroidx/compose/ui/platform/ViewConfiguration;
    .param p1, "pointerType"    # I

    .line 959
    nop

    .line 960
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getMouse-T8wyACA()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/compose/ui/input/pointer/PointerType;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p0}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    move-result v0

    sget v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->mouseToTouchSlopRatio:F

    mul-float/2addr v0, v1

    goto :goto_19

    .line 961
    :cond_15
    invoke-interface {p0}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    move-result v0

    .line 959
    :goto_19
    return v0
.end method

.method public static final verticalDrag-jO51t88(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p4

    instance-of v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;

    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_16

    iget v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->label:I

    goto :goto_1b

    :cond_16
    new-instance v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1b
    iget-object v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->result:Ljava/lang/Object;

    .local v0, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 410
    iget v3, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_1aa

    .end local v0    # "$result":Ljava/lang/Object;
    .end local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$result":Ljava/lang/Object;
    .restart local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_31
    const/4 v3, 0x0

    .local v3, "$i$f$drag-VnAYq1g":I
    const/4 v7, 0x0

    .local v7, "$i$f$awaitDragOrUp-jO51t88":I
    iget-object v8, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    .local v8, "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iget-object v9, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->L$3:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v9, "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    iget-object v10, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->L$2:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/gestures/Orientation;

    .local v10, "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    iget-object v11, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->L$1:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v11, "$this$drag_u2dVnAYq1g$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    iget-object v12, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    .local v12, "onDrag":Lkotlin/jvm/functions/Function1;
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move v8, v7

    move v7, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    goto :goto_a2

    .end local v3    # "$i$f$drag-VnAYq1g":I
    .end local v7    # "$i$f$awaitDragOrUp-jO51t88":I
    .end local v8    # "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v9    # "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v10    # "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    .end local v11    # "$this$drag_u2dVnAYq1g$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v12    # "onDrag":Lkotlin/jvm/functions/Function1;
    :pswitch_55
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    .local v3, "$this$verticalDrag_u2djO51t88":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    move-wide/from16 v7, p1

    .local v7, "pointerId":J
    move-object/from16 v9, p3

    .line 413
    .local v9, "onDrag":Lkotlin/jvm/functions/Function1;
    nop

    .line 416
    .local v3, "$this$drag_u2dVnAYq1g$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    sget-object v10, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 413
    .restart local v10    # "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    const/4 v11, 0x0

    .line 1151
    .local v11, "$i$f$drag-VnAYq1g":I
    invoke-interface {v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v12

    invoke-static {v12, v7, v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v12

    if-eqz v12, :cond_6e

    .line 1152
    .end local v3    # "$this$drag_u2dVnAYq1g$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v7    # "pointerId":J
    .end local v9    # "onDrag":Lkotlin/jvm/functions/Function1;
    .end local v10    # "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    goto/16 :goto_178

    .line 1154
    .restart local v3    # "$this$drag_u2dVnAYq1g$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v7    # "pointerId":J
    .restart local v9    # "onDrag":Lkotlin/jvm/functions/Function1;
    .restart local v10    # "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    :cond_6e
    move-wide v12, v7

    .line 1155
    .end local v7    # "pointerId":J
    .local v12, "pointer$iv":J
    :goto_6f
    nop

    .line 1156
    move-object v7, v3

    .local v7, "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    const/4 v8, 0x0

    .line 1157
    .local v8, "$i$f$awaitDragOrUp-jO51t88":I
    new-instance v14, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .local v14, "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iput-wide v12, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move v12, v11

    move-object v11, v3

    move v3, v12

    move-object v12, v9

    move-object v9, v7

    move v7, v8

    move-object v8, v14

    .line 1158
    .end local v14    # "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .local v3, "$i$f$drag-VnAYq1g":I
    .local v7, "$i$f$awaitDragOrUp-jO51t88":I
    .local v8, "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .local v9, "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v11, "$this$drag_u2dVnAYq1g$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v12, "onDrag":Lkotlin/jvm/functions/Function1;
    :goto_80
    nop

    .line 1159
    iput-object v12, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->L$4:Ljava/lang/Object;

    iput v5, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->label:I

    invoke-static {v9, v6, v1, v5, v6}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_94

    .line 410
    return-object v2

    .line 1159
    :cond_94
    move-object/from16 v22, v1

    move-object v1, v0

    move-object v0, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move v8, v7

    move v7, v3

    move-object v3, v2

    move-object/from16 v2, v22

    .line 410
    .end local v0    # "$result":Ljava/lang/Object;
    .end local v3    # "$i$f$drag-VnAYq1g":I
    .local v1, "$result":Ljava/lang/Object;
    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    .local v7, "$i$f$drag-VnAYq1g":I
    .local v8, "$i$f$awaitDragOrUp-jO51t88":I
    .local v9, "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .local v10, "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v11, "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    .local v12, "$this$drag_u2dVnAYq1g$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v13, "onDrag":Lkotlin/jvm/functions/Function1;
    :goto_a2
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 1160
    .local v0, "event$iv$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v14

    .local v14, "$this$fastFirstOrNull$iv$iv$iv":Ljava/util/List;
    const/4 v15, 0x0

    .line 1161
    .local v15, "$i$f$fastFirstOrNull":I
    nop

    .line 1162
    nop

    .local v14, "$this$fastForEach$iv$iv$iv$iv":Ljava/util/List;
    const/16 v16, 0x0

    .line 1163
    .local v16, "$i$f$fastForEach":I
    nop

    .line 1164
    const/16 v17, 0x0

    .local v17, "index$iv$iv$iv$iv":I
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v5, v17

    .end local v17    # "index$iv$iv$iv$iv":I
    .local v5, "index$iv$iv$iv$iv":I
    :goto_b6
    if-ge v5, v4, :cond_e4

    .line 1165
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    .line 1166
    .local v17, "item$iv$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v18, v17

    .local v18, "it$iv$iv$iv":Ljava/lang/Object;
    const/16 v19, 0x0

    .line 1162
    .local v19, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv$iv":I
    move-object/from16 v20, v18

    check-cast v20, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v20, "it$iv$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v21, 0x0

    .line 1160
    .local v21, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$dragEvent$1$iv$iv":I
    move/from16 p0, v7

    .end local v7    # "$i$f$drag-VnAYq1g":I
    .local p0, "$i$f$drag-VnAYq1g":I
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v6

    move-object/from16 p2, v0

    move-object/from16 p1, v1

    .end local v0    # "event$iv$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local v1    # "$result":Ljava/lang/Object;
    .local p1, "$result":Ljava/lang/Object;
    .local p2, "event$iv$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    iget-wide v0, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v6, v7, v0, v1}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v0

    .line 1162
    .end local v20    # "it$iv$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v21    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$dragEvent$1$iv$iv":I
    if-eqz v0, :cond_d9

    goto :goto_ed

    .line 1166
    .end local v18    # "it$iv$iv$iv":Ljava/lang/Object;
    .end local v19    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv$iv":I
    :cond_d9
    nop

    .line 1164
    .end local v17    # "item$iv$iv$iv$iv":Ljava/lang/Object;
    add-int/lit8 v5, v5, 0x1

    move/from16 v7, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    const/4 v6, 0x0

    goto :goto_b6

    .end local p0    # "$i$f$drag-VnAYq1g":I
    .end local p1    # "$result":Ljava/lang/Object;
    .end local p2    # "event$iv$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v0    # "event$iv$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v1    # "$result":Ljava/lang/Object;
    .restart local v7    # "$i$f$drag-VnAYq1g":I
    :cond_e4
    move-object/from16 p2, v0

    move-object/from16 p1, v1

    move/from16 p0, v7

    .line 1168
    .end local v0    # "event$iv$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local v1    # "$result":Ljava/lang/Object;
    .end local v5    # "index$iv$iv$iv$iv":I
    .end local v7    # "$i$f$drag-VnAYq1g":I
    .restart local p0    # "$i$f$drag-VnAYq1g":I
    .restart local p1    # "$result":Ljava/lang/Object;
    .restart local p2    # "event$iv$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    nop

    .line 1169
    .end local v14    # "$this$fastForEach$iv$iv$iv$iv":Ljava/util/List;
    .end local v16    # "$i$f$fastForEach":I
    const/16 v18, 0x0

    .line 1160
    .end local v15    # "$i$f$fastFirstOrNull":I
    :goto_ed
    check-cast v18, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v18, :cond_f4

    const/16 v18, 0x0

    .end local v9    # "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v10    # "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local p2    # "event$iv$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    goto :goto_158

    .line 1170
    .restart local v9    # "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local v10    # "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v18, "dragEvent$iv$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .restart local p2    # "event$iv$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    :cond_f4
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v0

    if-eqz v0, :cond_131

    .line 1171
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v0

    .end local p2    # "event$iv$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .local v0, "$this$fastFirstOrNull$iv$iv$iv":Ljava/util/List;
    const/4 v1, 0x0

    .line 1161
    .local v1, "$i$f$fastFirstOrNull":I
    nop

    .line 1162
    nop

    .local v0, "$this$fastForEach$iv$iv$iv$iv":Ljava/util/List;
    const/4 v4, 0x0

    .line 1172
    .local v4, "$i$f$fastForEach":I
    nop

    .line 1173
    const/4 v5, 0x0

    .restart local v5    # "index$iv$iv$iv$iv":I
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :goto_108
    if-ge v5, v6, :cond_121

    .line 1174
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 1175
    .local v7, "item$iv$iv$iv$iv":Ljava/lang/Object;
    move-object v14, v7

    .local v14, "it$iv$iv$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 1162
    .local v15, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv$iv":I
    move-object/from16 v16, v14

    check-cast v16, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v16, "it$iv$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v17, 0x0

    .line 1171
    .local v17, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$otherDown$1$iv$iv":I
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v16

    .line 1162
    .end local v16    # "it$iv$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v17    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$otherDown$1$iv$iv":I
    if-eqz v16, :cond_11d

    goto :goto_123

    .line 1175
    .end local v14    # "it$iv$iv$iv":Ljava/lang/Object;
    .end local v15    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv$iv":I
    :cond_11d
    nop

    .line 1173
    .end local v7    # "item$iv$iv$iv$iv":Ljava/lang/Object;
    add-int/lit8 v5, v5, 0x1

    goto :goto_108

    .line 1177
    .end local v5    # "index$iv$iv$iv$iv":I
    :cond_121
    nop

    .line 1178
    .end local v0    # "$this$fastForEach$iv$iv$iv$iv":Ljava/util/List;
    .end local v4    # "$i$f$fastForEach":I
    const/4 v14, 0x0

    .line 1171
    .end local v1    # "$i$f$fastFirstOrNull":I
    :goto_123
    move-object v0, v14

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1179
    .local v0, "otherDown$iv$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    if-nez v0, :cond_129

    .line 1181
    .end local v9    # "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v10    # "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    goto :goto_158

    .line 1183
    .end local v18    # "dragEvent$iv$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .restart local v9    # "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local v10    # "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :cond_129
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v4

    iput-wide v4, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .end local v0    # "otherDown$iv$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    goto/16 :goto_19a

    .line 1185
    .restart local v18    # "dragEvent$iv$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :cond_131
    move-object/from16 v0, v18

    .local v0, "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/4 v1, 0x0

    .line 1186
    .local v1, "$i$a$-awaitDragOrUp-jO51t88-DragGestureDetectorKt$drag$change$1$iv":I
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    move-result-wide v4

    .line 1187
    .end local v0    # "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .local v4, "positionChange$iv":J
    if-nez v11, :cond_13f

    .line 1188
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    move-result v0

    goto :goto_14c

    .line 1190
    :cond_13f
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v11, v0, :cond_148

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v0

    goto :goto_14c

    :cond_148
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v0

    .line 1187
    .end local v4    # "positionChange$iv":J
    :goto_14c
    nop

    .line 1192
    .local v0, "motionChange$iv":F
    const/4 v4, 0x0

    cmpg-float v4, v0, v4

    if-nez v4, :cond_154

    const/4 v0, 0x1

    goto :goto_155

    :cond_154
    const/4 v0, 0x0

    .line 1185
    .end local v0    # "motionChange$iv":F
    .end local v1    # "$i$a$-awaitDragOrUp-jO51t88-DragGestureDetectorKt$drag$change$1$iv":I
    :goto_155
    if-nez v0, :cond_19a

    .line 1193
    .end local v9    # "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v10    # "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    nop

    .line 1156
    .end local v8    # "$i$f$awaitDragOrUp-jO51t88":I
    .end local v18    # "dragEvent$iv$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :goto_158
    if-nez v18, :cond_15f

    .line 1194
    .end local v13    # "onDrag":Lkotlin/jvm/functions/Function1;
    move-object/from16 v0, p1

    move-object v1, v2

    const/4 v6, 0x0

    goto :goto_178

    .line 1156
    .restart local v13    # "onDrag":Lkotlin/jvm/functions/Function1;
    :cond_15f
    move-object/from16 v0, v18

    .line 1196
    .local v0, "change$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    move-object v1, v0

    .local v1, "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/4 v4, 0x0

    .line 417
    .local v4, "$i$a$-drag-VnAYq1g-DragGestureDetectorKt$verticalDrag$2":I
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v1

    .line 1196
    .end local v1    # "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v4    # "$i$a$-drag-VnAYq1g-DragGestureDetectorKt$verticalDrag$2":I
    if-eqz v1, :cond_16e

    .line 1197
    .end local v13    # "onDrag":Lkotlin/jvm/functions/Function1;
    move-object/from16 v0, p1

    move-object v1, v2

    const/4 v6, 0x0

    goto :goto_178

    .line 1200
    .restart local v13    # "onDrag":Lkotlin/jvm/functions/Function1;
    :cond_16e
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v1

    if-eqz v1, :cond_182

    .line 1201
    .end local v13    # "onDrag":Lkotlin/jvm/functions/Function1;
    move-object v6, v0

    move-object v1, v2

    move-object/from16 v0, p1

    .line 1205
    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v11    # "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    .end local v12    # "$this$drag_u2dVnAYq1g$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local p0    # "$i$f$drag-VnAYq1g":I
    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_178
    if-eqz v6, :cond_17c

    const/4 v4, 0x1

    goto :goto_17d

    :cond_17c
    const/4 v4, 0x0

    :goto_17d
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 418
    return-object v2

    .line 1204
    .end local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v0, "change$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v11    # "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    .restart local v12    # "$this$drag_u2dVnAYq1g$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v13    # "onDrag":Lkotlin/jvm/functions/Function1;
    .restart local p0    # "$i$f$drag-VnAYq1g":I
    .restart local p1    # "$result":Ljava/lang/Object;
    :cond_182
    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1205
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v0

    move-object v10, v11

    move-object v9, v13

    const/4 v5, 0x1

    const/4 v6, 0x0

    move/from16 v11, p0

    move-wide/from16 v22, v0

    move-object/from16 v0, p1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v12

    move-wide/from16 v12, v22

    .local v0, "pointer$iv":J
    goto/16 :goto_6f

    .line 1158
    .end local v0    # "pointer$iv":J
    .restart local v8    # "$i$f$awaitDragOrUp-jO51t88":I
    .restart local v9    # "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local v10    # "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :cond_19a
    :goto_19a
    move-object/from16 v0, p1

    move-object v1, v2

    move-object v2, v3

    move v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    const/4 v5, 0x1

    const/4 v6, 0x0

    move/from16 v3, p0

    goto/16 :goto_80

    :pswitch_data_1aa
    .packed-switch 0x0
        :pswitch_55
        :pswitch_31
    .end packed-switch
.end method

###### Class androidx.compose.foundation.gestures.DragGestureDetectorKt.AnonymousClass2 (androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGestures$2)
.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$2;
.super Lkotlin/jvm/internal/Lambda;
.source "DragGestureDetector.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/geometry/Offset;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroidx/compose/ui/geometry/Offset;",
        "invoke-k-4lQ0M",
        "(J)V"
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
.field public static final INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$2;

    invoke-direct {v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$2;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$2;->INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$2;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .param p1, "p1"    # Ljava/lang/Object;

    .line 169
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$2;->invoke-k-4lQ0M(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke-k-4lQ0M(J)V
    .registers 3
    .param p1, "it"    # J

    .line 169
    return-void
.end method

###### Class androidx.compose.foundation.gestures.DragGestureDetectorKt.AnonymousClass3 (androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGestures$3)
.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$3;
.super Lkotlin/jvm/internal/Lambda;
.source "DragGestureDetector.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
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


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$3;

    invoke-direct {v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$3;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$3;->INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$3;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 170
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 1

    .line 170
    return-void
.end method

###### Class androidx.compose.foundation.gestures.DragGestureDetectorKt.AnonymousClass4 (androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGestures$4)
.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$4;
.super Lkotlin/jvm/internal/Lambda;
.source "DragGestureDetector.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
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


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$4;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$4;

    invoke-direct {v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$4;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$4;->INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$4;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 171
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$4;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 1

    .line 171
    return-void
.end method

###### Class androidx.compose.foundation.gestures.DragGestureDetectorKt.AnonymousClass5 (androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGestures$5)
.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;
.super Lkotlin/jvm/internal/Lambda;
.source "DragGestureDetector.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/input/pointer/PointerInputChange;",
        "Landroidx/compose/ui/input/pointer/PointerInputChange;",
        "Landroidx/compose/ui/geometry/Offset;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Landroidx/compose/ui/input/pointer/PointerInputChange;",
        "slopTriggerChange",
        "<anonymous parameter 2>",
        "Landroidx/compose/ui/geometry/Offset;",
        "invoke-0AR0LA0",
        "(Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerInputChange;J)V"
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
.field final synthetic $onDragStart:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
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
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->$onDragStart:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 174
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    move-object v1, p2

    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    move-object v2, p3

    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->invoke-0AR0LA0(Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerInputChange;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke-0AR0LA0(Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerInputChange;J)V
    .registers 5
    .param p2, "slopTriggerChange"    # Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 175
    iget-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->$onDragStart:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    move-result-wide p3

    invoke-static {p3, p4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object p3

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

###### Class androidx.compose.foundation.gestures.DragGestureDetectorKt.AnonymousClass6 (androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGestures$6)
.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$6;
.super Lkotlin/jvm/internal/Lambda;
.source "DragGestureDetector.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/input/pointer/PointerInputChange;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroidx/compose/ui/input/pointer/PointerInputChange;",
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
.field final synthetic $onDragEnd:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$6;->$onDragEnd:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 174
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$6;->invoke(Landroidx/compose/ui/input/pointer/PointerInputChange;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputChange;)V
    .registers 3
    .param p1, "it"    # Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 176
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$6;->$onDragEnd:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

###### Class androidx.compose.foundation.gestures.DragGestureDetectorKt.AnonymousClass7 (androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGestures$7)
.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$7;
.super Lkotlin/jvm/internal/Lambda;
.source "DragGestureDetector.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Boolean;"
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
.field public static final INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$7;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$7;

    invoke-direct {v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$7;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$7;->INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$7;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .registers 2

    .line 178
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 174
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$7;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.compose.foundation.gestures.DragGestureDetectorKt.AnonymousClass9 (androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGestures$9)
.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "DragGestureDetector.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDragGestureDetector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DragGestureDetector.kt\nandroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9\n+ 2 DragGestureDetector.kt\nandroidx/compose/foundation/gestures/DragGestureDetectorKt\n+ 3 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n*L\n1#1,964:1\n757#2,9:965\n766#2,4:983\n770#2,23:994\n671#2,6:1017\n713#2,4:1023\n717#2,2:1036\n719#2,7:1045\n677#2,7:1052\n726#2:1059\n684#2,12:1060\n116#3,2:974\n33#3,6:976\n118#3:982\n33#3,6:987\n118#3:993\n116#3,2:1027\n33#3,6:1029\n118#3:1035\n33#3,6:1038\n118#3:1044\n*S KotlinDebug\n*F\n+ 1 DragGestureDetector.kt\nandroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9\n*L\n259#1:965,9\n259#1:983,4\n259#1:994,23\n275#1:1017,6\n275#1:1023,4\n275#1:1036,2\n275#1:1045,7\n275#1:1052,7\n275#1:1059\n275#1:1060,12\n259#1:974,2\n259#1:976,6\n259#1:982\n259#1:987,6\n259#1:993\n275#1:1027,2\n275#1:1029,6\n275#1:1035\n275#1:1038,6\n275#1:1044\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;"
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
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGestures$9"
    f = "DragGestureDetector.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0xf7,
        0xfd,
        0x3cc,
        0x3f6,
        0x401
    }
    m = "invokeSuspend"
    n = {
        "$this$awaitEachGesture",
        "$this$awaitEachGesture",
        "initialDown",
        "awaitTouchSlop",
        "$this$awaitEachGesture",
        "down",
        "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv",
        "pointer$iv",
        "touchSlopDetector$iv",
        "touchSlop$iv",
        "$this$awaitEachGesture",
        "down",
        "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv",
        "pointer$iv",
        "touchSlopDetector$iv",
        "dragEvent$iv",
        "touchSlop$iv",
        "$this$drag_u2dVnAYq1g$iv",
        "orientation$iv",
        "$this$awaitDragOrUp_u2djO51t88$iv$iv",
        "pointer$iv$iv"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "F$0",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "L$6",
        "F$0",
        "L$0",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field final synthetic $onDrag:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onDragCancel:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onDragEnd:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onDragStart:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $orientationLock:Landroidx/compose/foundation/gestures/Orientation;

.field final synthetic $overSlop:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic $shouldAwaitTouchSlop:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field F$0:F

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field Z$0:Z

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$shouldAwaitTouchSlop:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$overSlop:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$orientationLock:Landroidx/compose/foundation/gestures/Orientation;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDragStart:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDrag:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDragCancel:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDragEnd:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12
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

    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$shouldAwaitTouchSlop:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$overSlop:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$orientationLock:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDragStart:Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDrag:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDragCancel:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDragEnd:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->invoke(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 29

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 245
    move-object/from16 v1, p0

    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_402

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_17
    move-object/from16 v2, p0

    .local v2, "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;
    move-object/from16 v6, p1

    .local v6, "$result":Ljava/lang/Object;
    const/4 v7, 0x0

    .local v7, "$i$f$drag-VnAYq1g":I
    const/4 v8, 0x0

    .local v8, "$i$f$awaitDragOrUp-jO51t88":I
    iget-object v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$4:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$LongRef;

    .local v9, "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iget-object v10, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$3:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v10, "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    iget-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$2:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/foundation/gestures/Orientation;

    .local v11, "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    iget-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$1:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function2;

    iget-object v13, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v13, "$this$drag_u2dVnAYq1g$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v14, v4

    move-object v3, v6

    goto/16 :goto_2e6

    .end local v2    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;
    .end local v6    # "$result":Ljava/lang/Object;
    .end local v7    # "$i$f$drag-VnAYq1g":I
    .end local v8    # "$i$f$awaitDragOrUp-jO51t88":I
    .end local v9    # "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v10    # "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v11    # "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    .end local v13    # "$this$drag_u2dVnAYq1g$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :pswitch_38
    move-object/from16 v2, p0

    .restart local v2    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;
    move-object/from16 v6, p1

    .restart local v6    # "$result":Ljava/lang/Object;
    const/4 v7, 0x0

    .local v7, "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    iget v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->F$0:F

    .local v8, "touchSlop$iv":F
    iget-object v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$6:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v9, "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    iget-object v10, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$5:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .local v10, "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    iget-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$4:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$LongRef;

    .local v11, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iget-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$3:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v13, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$2:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v13, "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    iget-object v14, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$1:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v14, "down":Landroidx/compose/ui/input/pointer/PointerInputChange;
    iget-object v15, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v15, "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v4, v7

    move v3, v8

    move-object v8, v13

    move-object v7, v6

    move-object v6, v14

    move-object v14, v12

    move-object v12, v11

    goto/16 :goto_25f

    .end local v2    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;
    .end local v6    # "$result":Ljava/lang/Object;
    .end local v7    # "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    .end local v8    # "touchSlop$iv":F
    .end local v9    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v10    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local v11    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v13    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v14    # "down":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v15    # "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :pswitch_67
    move-object/from16 v2, p0

    .restart local v2    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;
    move-object/from16 v6, p1

    .restart local v6    # "$result":Ljava/lang/Object;
    const/4 v7, 0x0

    .restart local v7    # "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    iget v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->F$0:F

    .restart local v8    # "touchSlop$iv":F
    iget-object v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$5:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .local v9, "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    iget-object v10, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$4:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$LongRef;

    .local v10, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iget-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$3:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$2:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v12, "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    iget-object v13, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$1:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v13, "down":Landroidx/compose/ui/input/pointer/PointerInputChange;
    iget-object v14, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v14, "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v15, v7

    move v3, v8

    move-object v8, v12

    move-object v7, v6

    move-object v12, v10

    move-object v10, v9

    move-object v9, v14

    move-object v14, v11

    goto/16 :goto_165

    .end local v2    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;
    .end local v6    # "$result":Ljava/lang/Object;
    .end local v7    # "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    .end local v8    # "touchSlop$iv":F
    .end local v9    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local v10    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v12    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v13    # "down":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v14    # "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :pswitch_93
    move-object/from16 v2, p0

    .restart local v2    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;
    move-object/from16 v6, p1

    .restart local v6    # "$result":Ljava/lang/Object;
    iget-boolean v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->Z$0:Z

    .local v7, "awaitTouchSlop":Z
    iget-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$1:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v8, "initialDown":Landroidx/compose/ui/input/pointer/PointerInputChange;
    iget-object v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v9, "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v14, v7

    move-object v7, v6

    goto :goto_107

    .end local v2    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;
    .end local v6    # "$result":Ljava/lang/Object;
    .end local v7    # "awaitTouchSlop":Z
    .end local v8    # "initialDown":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v9    # "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :pswitch_a7
    move-object/from16 v2, p0

    .restart local v2    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;
    move-object/from16 v6, p1

    .restart local v6    # "$result":Ljava/lang/Object;
    iget-object v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v7, "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v6

    goto :goto_d6

    .end local v2    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;
    .end local v6    # "$result":Ljava/lang/Object;
    .end local v7    # "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :pswitch_b5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    .restart local v2    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;
    move-object/from16 v6, p1

    .restart local v6    # "$result":Ljava/lang/Object;
    iget-object v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 247
    .restart local v7    # "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    move-object v9, v2

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput-object v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    iput v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->label:I

    invoke-static {v7, v3, v8, v9}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_d0

    .line 245
    return-object v0

    .line 247
    :cond_d0
    move-object/from16 v26, v7

    move-object v7, v6

    move-object v6, v8

    move-object/from16 v8, v26

    .line 245
    .end local v6    # "$result":Ljava/lang/Object;
    .local v7, "$result":Ljava/lang/Object;
    .local v8, "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :goto_d6
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 246
    nop

    .line 248
    .local v6, "initialDown":Landroidx/compose/ui/input/pointer/PointerInputChange;
    iget-object v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$shouldAwaitTouchSlop:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    .line 250
    .local v14, "awaitTouchSlop":Z
    if-nez v14, :cond_ea

    .line 251
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 253
    :cond_ea
    move-object v11, v2

    check-cast v11, Lkotlin/coroutines/Continuation;

    iput-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$1:Ljava/lang/Object;

    iput-boolean v14, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->Z$0:Z

    const/4 v9, 0x2

    iput v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->label:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_101

    .line 245
    return-object v0

    .line 253
    :cond_101
    move-object/from16 v26, v8

    move-object v8, v6

    move-object v6, v9

    move-object/from16 v9, v26

    .line 245
    .end local v6    # "initialDown":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .local v8, "initialDown":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .restart local v9    # "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :goto_107
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 254
    .local v6, "down":Landroidx/compose/ui/input/pointer/PointerInputChange;
    nop

    .line 255
    iget-object v10, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$overSlop:Lkotlin/jvm/internal/Ref$LongRef;

    sget-object v11, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v11

    iput-wide v11, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 257
    if-eqz v14, :cond_27c

    .line 259
    .end local v8    # "initialDown":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v14    # "awaitTouchSlop":Z
    :goto_116
    move-object v8, v9

    .line 260
    .local v8, "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v10

    .line 261
    .local v10, "pointerId$iv":J
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getType-T8wyACA()I

    move-result v12

    .line 262
    .local v12, "pointerType$iv":I
    iget-object v13, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$orientationLock:Landroidx/compose/foundation/gestures/Orientation;

    .line 259
    .local v13, "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    iget-object v14, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$overSlop:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 v15, 0x0

    .line 965
    .local v15, "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    invoke-interface {v8}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v3

    invoke-static {v3, v10, v11}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v3

    if-eqz v3, :cond_131

    .line 966
    .end local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v10    # "pointerId$iv":J
    .end local v12    # "pointerType$iv":I
    .end local v13    # "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    move-object v4, v5

    goto/16 :goto_267

    .line 968
    .restart local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v10    # "pointerId$iv":J
    .restart local v12    # "pointerType$iv":I
    .restart local v13    # "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    :cond_131
    invoke-interface {v8}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object v3

    invoke-static {v3, v12}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    move-result v3

    .line 969
    .end local v12    # "pointerType$iv":I
    .local v3, "touchSlop$iv":F
    new-instance v12, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .local v12, "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iput-wide v10, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 970
    .end local v10    # "pointerId$iv":J
    new-instance v10, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    invoke-direct {v10, v13}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;)V

    .line 971
    .end local v13    # "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    .local v10, "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    :goto_145
    nop

    .line 972
    move-object v11, v2

    check-cast v11, Lkotlin/coroutines/Continuation;

    iput-object v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$2:Ljava/lang/Object;

    iput-object v14, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$3:Ljava/lang/Object;

    iput-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$5:Ljava/lang/Object;

    iput-object v5, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$6:Ljava/lang/Object;

    iput v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->F$0:F

    const/4 v13, 0x3

    iput v13, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->label:I

    invoke-static {v8, v5, v11, v4, v5}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_163

    .line 245
    return-object v0

    .line 972
    :cond_163
    move-object v13, v6

    move-object v6, v11

    .line 245
    .end local v6    # "down":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .local v13, "down":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :goto_165
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 973
    .local v6, "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v11

    .local v11, "$this$fastFirstOrNull$iv$iv":Ljava/util/List;
    const/16 v16, 0x0

    .line 974
    .local v16, "$i$f$fastFirstOrNull":I
    nop

    .line 975
    nop

    .local v11, "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    const/16 v17, 0x0

    .line 976
    .local v17, "$i$f$fastForEach":I
    nop

    .line 977
    const/16 v18, 0x0

    .local v18, "index$iv$iv$iv":I
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v5, v18

    .end local v18    # "index$iv$iv$iv":I
    .local v5, "index$iv$iv$iv":I
    :goto_17a
    if-ge v5, v4, :cond_1a9

    .line 978
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    .line 979
    .local v18, "item$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v19, v18

    .local v19, "it$iv$iv":Ljava/lang/Object;
    const/16 v20, 0x0

    .line 975
    .local v20, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    move-object/from16 v21, v19

    check-cast v21, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v21, "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v22, 0x0

    .line 973
    .local v22, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitPointerSlopOrCancellation$dragEvent$1$iv":I
    move/from16 p1, v4

    move/from16 v23, v5

    .end local v5    # "index$iv$iv$iv":I
    .local v23, "index$iv$iv$iv":I
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v4

    move-object/from16 v25, v6

    move-object/from16 v24, v7

    .end local v6    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local v7    # "$result":Ljava/lang/Object;
    .local v24, "$result":Ljava/lang/Object;
    .local v25, "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    iget-wide v6, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v4

    .line 975
    .end local v21    # "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v22    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitPointerSlopOrCancellation$dragEvent$1$iv":I
    if-eqz v4, :cond_19f

    goto :goto_1b2

    .line 979
    .end local v19    # "it$iv$iv":Ljava/lang/Object;
    .end local v20    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    :cond_19f
    nop

    .line 977
    .end local v18    # "item$iv$iv$iv":Ljava/lang/Object;
    add-int/lit8 v5, v23, 0x1

    move/from16 v4, p1

    move-object/from16 v7, v24

    move-object/from16 v6, v25

    .end local v23    # "index$iv$iv$iv":I
    .restart local v5    # "index$iv$iv$iv":I
    goto :goto_17a

    .end local v24    # "$result":Ljava/lang/Object;
    .end local v25    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v6    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v7    # "$result":Ljava/lang/Object;
    :cond_1a9
    move/from16 v23, v5

    move-object/from16 v25, v6

    move-object/from16 v24, v7

    .line 981
    .end local v5    # "index$iv$iv$iv":I
    .end local v6    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local v7    # "$result":Ljava/lang/Object;
    .restart local v24    # "$result":Ljava/lang/Object;
    .restart local v25    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    nop

    .line 982
    .end local v11    # "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    .end local v17    # "$i$f$fastForEach":I
    const/16 v19, 0x0

    .line 973
    .end local v16    # "$i$f$fastFirstOrNull":I
    :goto_1b2
    check-cast v19, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v19, :cond_1bc

    move-object v6, v13

    move-object/from16 v7, v24

    const/4 v4, 0x0

    .end local v3    # "touchSlop$iv":F
    .end local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v10    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local v12    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v25    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    goto/16 :goto_267

    .restart local v3    # "touchSlop$iv":F
    .restart local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v10    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .restart local v12    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local v25    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    :cond_1bc
    move-object/from16 v4, v19

    .line 983
    .local v4, "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v5

    if-eqz v5, :cond_1ca

    .line 984
    .end local v3    # "touchSlop$iv":F
    .end local v4    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v10    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local v12    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v25    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    move-object v6, v13

    move-object/from16 v7, v24

    const/4 v4, 0x0

    goto/16 :goto_267

    .line 985
    .restart local v3    # "touchSlop$iv":F
    .restart local v4    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .restart local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v10    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .restart local v12    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local v25    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    :cond_1ca
    invoke-static {v4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v5

    if-eqz v5, :cond_20f

    .line 986
    .end local v4    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v4

    .end local v25    # "event$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .local v4, "$this$fastFirstOrNull$iv$iv":Ljava/util/List;
    const/4 v5, 0x0

    .line 974
    .local v5, "$i$f$fastFirstOrNull":I
    nop

    .line 975
    nop

    .local v4, "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    const/4 v6, 0x0

    .line 987
    .local v6, "$i$f$fastForEach":I
    nop

    .line 988
    const/4 v7, 0x0

    .local v7, "index$iv$iv$iv":I
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    :goto_1de
    if-ge v7, v11, :cond_1f9

    .line 989
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    .line 990
    .local v16, "item$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v17, v16

    .local v17, "it$iv$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 975
    .local v18, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    move-object/from16 v19, v17

    check-cast v19, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v19, "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v20, 0x0

    .line 986
    .local v20, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitPointerSlopOrCancellation$otherDown$1$iv":I
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v19

    .line 975
    .end local v19    # "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v20    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitPointerSlopOrCancellation$otherDown$1$iv":I
    if-eqz v19, :cond_1f5

    goto :goto_1fc

    .line 990
    .end local v17    # "it$iv$iv":Ljava/lang/Object;
    .end local v18    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv":I
    :cond_1f5
    nop

    .line 988
    .end local v16    # "item$iv$iv$iv":Ljava/lang/Object;
    add-int/lit8 v7, v7, 0x1

    goto :goto_1de

    .line 992
    .end local v7    # "index$iv$iv$iv":I
    :cond_1f9
    nop

    .line 993
    .end local v4    # "$this$fastForEach$iv$iv$iv":Ljava/util/List;
    .end local v6    # "$i$f$fastForEach":I
    const/16 v17, 0x0

    .line 986
    .end local v5    # "$i$f$fastFirstOrNull":I
    :goto_1fc
    move-object/from16 v4, v17

    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 994
    .local v4, "otherDown$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    if-nez v4, :cond_208

    .line 996
    move-object v6, v13

    move-object/from16 v7, v24

    const/4 v4, 0x0

    goto/16 :goto_267

    .line 998
    :cond_208
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v5

    iput-wide v5, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .end local v4    # "otherDown$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    goto :goto_232

    .line 1001
    .local v4, "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :cond_20f
    invoke-virtual {v10, v4, v3}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->addPointerInputChange-GcwITfU(Landroidx/compose/ui/input/pointer/PointerInputChange;F)Landroidx/compose/ui/geometry/Offset;

    move-result-object v5

    .line 1002
    .local v5, "postSlopOffset$iv":Landroidx/compose/ui/geometry/Offset;
    if-eqz v5, :cond_239

    .line 1003
    nop

    .line 1004
    nop

    .line 1005
    nop

    .line 1003
    .end local v5    # "postSlopOffset$iv":Landroidx/compose/ui/geometry/Offset;
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v5

    .local v5, "over":J
    move-object v7, v4

    .local v7, "change":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/4 v11, 0x0

    .line 264
    .local v11, "$i$a$-awaitPointerSlopOrCancellation-pn7EDYM-DragGestureDetectorKt$detectDragGestures$9$1":I
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 265
    iput-wide v5, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 266
    nop

    .line 1003
    .end local v5    # "over":J
    .end local v7    # "change":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v11    # "$i$a$-awaitPointerSlopOrCancellation-pn7EDYM-DragGestureDetectorKt$detectDragGestures$9$1":I
    nop

    .line 1007
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v5

    if-eqz v5, :cond_22f

    .line 1008
    move-object v6, v13

    move-object/from16 v7, v24

    goto :goto_267

    .line 1010
    :cond_22f
    invoke-virtual {v10}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset()V

    .line 971
    .end local v4    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :goto_232
    move-object v6, v13

    move-object/from16 v7, v24

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_145

    .line 1014
    .restart local v4    # "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :cond_239
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    move-object v6, v2

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$2:Ljava/lang/Object;

    iput-object v14, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$3:Ljava/lang/Object;

    iput-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$5:Ljava/lang/Object;

    iput-object v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$6:Ljava/lang/Object;

    iput v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->F$0:F

    const/4 v7, 0x4

    iput v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->label:I

    invoke-interface {v8, v5, v6}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_258

    .line 245
    return-object v0

    .line 1014
    :cond_258
    move-object v6, v9

    move-object v9, v4

    move v4, v15

    move-object v15, v6

    move-object v6, v13

    move-object/from16 v7, v24

    .line 1015
    .end local v13    # "down":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v24    # "$result":Ljava/lang/Object;
    .local v4, "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    .local v6, "down":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .local v7, "$result":Ljava/lang/Object;
    .local v9, "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .local v15, "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :goto_25f
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v5

    if-eqz v5, :cond_276

    .line 1016
    .end local v3    # "touchSlop$iv":F
    .end local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v10    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local v12    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    move-object v9, v15

    const/4 v4, 0x0

    .line 259
    .end local v4    # "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    .end local v15    # "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v9, "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :goto_267
    nop

    .line 267
    .local v4, "drag":Landroidx/compose/ui/input/pointer/PointerInputChange;
    if-eqz v4, :cond_27d

    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v3

    if-eqz v3, :cond_271

    goto :goto_27d

    :cond_271
    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_116

    .line 1015
    .restart local v3    # "touchSlop$iv":F
    .local v4, "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    .restart local v8    # "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v9, "dragEvent$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .restart local v10    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .restart local v12    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local v15    # "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :cond_276
    move-object v9, v15

    const/4 v5, 0x0

    move v15, v4

    const/4 v4, 0x1

    goto/16 :goto_145

    .line 269
    .end local v3    # "touchSlop$iv":F
    .end local v4    # "$i$f$awaitPointerSlopOrCancellation-pn7EDYM":I
    .end local v10    # "touchSlopDetector$iv":Landroidx/compose/foundation/gestures/TouchSlopDetector;
    .end local v12    # "pointer$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v15    # "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v8, "initialDown":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .local v9, "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :cond_27c
    move-object v4, v8

    .line 272
    .end local v8    # "initialDown":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .local v4, "drag":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :cond_27d
    :goto_27d
    if-eqz v4, :cond_3ff

    .line 273
    iget-object v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDragStart:Lkotlin/jvm/functions/Function3;

    iget-object v5, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$overSlop:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v10, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v5

    invoke-interface {v3, v6, v4, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .end local v6    # "down":Landroidx/compose/ui/input/pointer/PointerInputChange;
    iget-object v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDrag:Lkotlin/jvm/functions/Function2;

    iget-object v5, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$overSlop:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v5, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    nop

    .line 276
    .local v9, "$this$drag_u2dVnAYq1g$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v3

    .line 275
    .end local v4    # "drag":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .local v3, "pointerId$iv":J
    iget-object v5, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDrag:Lkotlin/jvm/functions/Function2;

    .line 281
    iget-object v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$orientationLock:Landroidx/compose/foundation/gestures/Orientation;

    .line 275
    .local v6, "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    const/4 v8, 0x0

    .line 1017
    .local v8, "$i$f$drag-VnAYq1g":I
    invoke-interface {v9}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v10

    invoke-static {v10, v3, v4}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v10

    if-eqz v10, :cond_2b0

    .line 1018
    .end local v3    # "pointerId$iv":J
    .end local v6    # "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    .end local v9    # "$this$drag_u2dVnAYq1g$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    const/4 v5, 0x0

    goto/16 :goto_3c0

    .line 1020
    .restart local v3    # "pointerId$iv":J
    .restart local v6    # "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    .restart local v9    # "$this$drag_u2dVnAYq1g$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :cond_2b0
    move-wide v10, v3

    .line 1021
    .end local v3    # "pointerId$iv":J
    .local v10, "pointer$iv":J
    :goto_2b1
    nop

    .line 1022
    move-object v3, v9

    .local v3, "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    const/4 v4, 0x0

    .line 1023
    .local v4, "$i$f$awaitDragOrUp-jO51t88":I
    new-instance v12, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .local v12, "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    iput-wide v10, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object v10, v3

    move-object v11, v6

    move-object v6, v7

    move v7, v8

    move-object v13, v9

    move-object v9, v12

    move v8, v4

    move-object v12, v5

    .line 1024
    .end local v3    # "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v4    # "$i$f$awaitDragOrUp-jO51t88":I
    .end local v12    # "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .local v6, "$result":Ljava/lang/Object;
    .local v7, "$i$f$drag-VnAYq1g":I
    .local v8, "$i$f$awaitDragOrUp-jO51t88":I
    .local v9, "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .local v10, "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v11, "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    .local v13, "$this$drag_u2dVnAYq1g$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :goto_2c3
    nop

    .line 1025
    move-object v3, v2

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput-object v13, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$4:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$5:Ljava/lang/Object;

    iput-object v5, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$6:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->label:I

    const/4 v14, 0x1

    invoke-static {v10, v5, v3, v14, v5}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2e1

    .line 245
    return-object v0

    .line 1025
    :cond_2e1
    move-object/from16 v26, v6

    move-object v6, v3

    move-object/from16 v3, v26

    .line 245
    .end local v6    # "$result":Ljava/lang/Object;
    .local v3, "$result":Ljava/lang/Object;
    :goto_2e6
    move-object v4, v6

    check-cast v4, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 1026
    .local v4, "event$iv$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v6

    .local v6, "$this$fastFirstOrNull$iv$iv$iv":Ljava/util/List;
    const/4 v15, 0x0

    .line 1027
    .local v15, "$i$f$fastFirstOrNull":I
    nop

    .line 1028
    nop

    .local v6, "$this$fastForEach$iv$iv$iv$iv":Ljava/util/List;
    const/16 v16, 0x0

    .line 1029
    .local v16, "$i$f$fastForEach":I
    nop

    .line 1030
    const/16 v17, 0x0

    .local v17, "index$iv$iv$iv$iv":I
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v14, v17

    .end local v17    # "index$iv$iv$iv$iv":I
    .local v14, "index$iv$iv$iv$iv":I
    :goto_2fb
    if-ge v14, v5, :cond_32a

    .line 1031
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    .line 1032
    .local v17, "item$iv$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v18, v17

    .local v18, "it$iv$iv$iv":Ljava/lang/Object;
    const/16 v19, 0x0

    .line 1028
    .local v19, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv$iv":I
    move-object/from16 v20, v18

    check-cast v20, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v20, "it$iv$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v21, 0x0

    .line 1026
    .local v21, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$dragEvent$1$iv$iv":I
    move-object/from16 p1, v0

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v0

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    .end local v2    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;
    .end local v3    # "$result":Ljava/lang/Object;
    .local v22, "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;
    .local v23, "$result":Ljava/lang/Object;
    iget-wide v2, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v0

    .line 1028
    .end local v20    # "it$iv$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v21    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$dragEvent$1$iv$iv":I
    if-eqz v0, :cond_31e

    goto :goto_333

    .line 1032
    .end local v18    # "it$iv$iv$iv":Ljava/lang/Object;
    .end local v19    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv$iv":I
    :cond_31e
    nop

    .line 1030
    .end local v17    # "item$iv$iv$iv$iv":Ljava/lang/Object;
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    goto :goto_2fb

    .end local v22    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;
    .end local v23    # "$result":Ljava/lang/Object;
    .restart local v2    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;
    .restart local v3    # "$result":Ljava/lang/Object;
    :cond_32a
    move-object/from16 p1, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    .line 1034
    .end local v2    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;
    .end local v3    # "$result":Ljava/lang/Object;
    .end local v14    # "index$iv$iv$iv$iv":I
    .restart local v22    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;
    .restart local v23    # "$result":Ljava/lang/Object;
    nop

    .line 1035
    .end local v6    # "$this$fastForEach$iv$iv$iv$iv":Ljava/util/List;
    .end local v16    # "$i$f$fastForEach":I
    const/16 v18, 0x0

    .line 1026
    .end local v15    # "$i$f$fastFirstOrNull":I
    :goto_333
    check-cast v18, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v18, :cond_33a

    const/16 v18, 0x0

    .end local v4    # "event$iv$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local v9    # "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v10    # "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    goto :goto_39d

    .line 1036
    .restart local v4    # "event$iv$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v9    # "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local v10    # "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v18, "dragEvent$iv$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :cond_33a
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v0

    if-eqz v0, :cond_376

    .line 1037
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v0

    .end local v4    # "event$iv$iv":Landroidx/compose/ui/input/pointer/PointerEvent;
    .local v0, "$this$fastFirstOrNull$iv$iv$iv":Ljava/util/List;
    const/4 v1, 0x0

    .line 1027
    .local v1, "$i$f$fastFirstOrNull":I
    nop

    .line 1028
    nop

    .local v0, "$this$fastForEach$iv$iv$iv$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 1038
    .local v2, "$i$f$fastForEach":I
    nop

    .line 1039
    const/4 v3, 0x0

    .local v3, "index$iv$iv$iv$iv":I
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_34e
    if-ge v3, v4, :cond_366

    .line 1040
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 1041
    .local v5, "item$iv$iv$iv$iv":Ljava/lang/Object;
    move-object v6, v5

    .local v6, "it$iv$iv$iv":Ljava/lang/Object;
    const/4 v14, 0x0

    .line 1028
    .local v14, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv$iv":I
    move-object v15, v6

    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v15, "it$iv$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v16, 0x0

    .line 1037
    .local v16, "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$otherDown$1$iv$iv":I
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v15

    .line 1028
    .end local v15    # "it$iv$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v16    # "$i$a$-fastFirstOrNull-DragGestureDetectorKt$awaitDragOrUp$otherDown$1$iv$iv":I
    if-eqz v15, :cond_362

    goto :goto_368

    .line 1041
    .end local v6    # "it$iv$iv$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv$iv$iv":I
    :cond_362
    nop

    .line 1039
    .end local v5    # "item$iv$iv$iv$iv":Ljava/lang/Object;
    add-int/lit8 v3, v3, 0x1

    goto :goto_34e

    .line 1043
    .end local v3    # "index$iv$iv$iv$iv":I
    :cond_366
    nop

    .line 1044
    .end local v0    # "$this$fastForEach$iv$iv$iv$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastForEach":I
    const/4 v6, 0x0

    .line 1037
    .end local v1    # "$i$f$fastFirstOrNull":I
    :goto_368
    move-object v0, v6

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1045
    .local v0, "otherDown$iv$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    if-nez v0, :cond_36e

    .line 1047
    .end local v9    # "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v10    # "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    goto :goto_39d

    .line 1049
    .end local v18    # "dragEvent$iv$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .restart local v9    # "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local v10    # "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :cond_36e
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v1

    iput-wide v1, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .end local v0    # "otherDown$iv$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    goto/16 :goto_3f5

    .line 1051
    .restart local v18    # "dragEvent$iv$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :cond_376
    move-object/from16 v0, v18

    .local v0, "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/4 v1, 0x0

    .line 1052
    .local v1, "$i$a$-awaitDragOrUp-jO51t88-DragGestureDetectorKt$drag$change$1$iv":I
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    move-result-wide v2

    .line 1053
    .end local v0    # "it$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .local v2, "positionChange$iv":J
    if-nez v11, :cond_384

    .line 1054
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    move-result v0

    goto :goto_391

    .line 1056
    :cond_384
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v11, v0, :cond_38d

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v0

    goto :goto_391

    :cond_38d
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v0

    .line 1053
    .end local v2    # "positionChange$iv":J
    :goto_391
    nop

    .line 1058
    .local v0, "motionChange$iv":F
    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    if-nez v2, :cond_399

    const/4 v0, 0x1

    goto :goto_39a

    :cond_399
    const/4 v0, 0x0

    .line 1051
    .end local v0    # "motionChange$iv":F
    .end local v1    # "$i$a$-awaitDragOrUp-jO51t88-DragGestureDetectorKt$drag$change$1$iv":I
    :goto_39a
    if-nez v0, :cond_3f5

    .line 1059
    .end local v9    # "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v10    # "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    nop

    .line 1022
    .end local v8    # "$i$f$awaitDragOrUp-jO51t88":I
    .end local v18    # "dragEvent$iv$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :goto_39d
    if-nez v18, :cond_3a5

    .line 1060
    move-object/from16 v2, v22

    move-object/from16 v7, v23

    const/4 v5, 0x0

    goto :goto_3c0

    .line 1062
    .local v18, "change$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :cond_3a5
    move-object/from16 v0, v18

    .local v0, "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/4 v1, 0x0

    .line 283
    .local v1, "$i$a$-drag-VnAYq1g-DragGestureDetectorKt$detectDragGestures$9$upEvent$2":I
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v0

    .line 1062
    .end local v0    # "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v1    # "$i$a$-drag-VnAYq1g-DragGestureDetectorKt$detectDragGestures$9$upEvent$2":I
    if-eqz v0, :cond_3b4

    .line 1063
    move-object/from16 v2, v22

    move-object/from16 v7, v23

    const/4 v5, 0x0

    goto :goto_3c0

    .line 1066
    :cond_3b4
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v0

    if-eqz v0, :cond_3cf

    .line 1067
    move-object/from16 v5, v18

    move-object/from16 v2, v22

    move-object/from16 v7, v23

    .line 275
    .end local v11    # "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    .end local v13    # "$this$drag_u2dVnAYq1g$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v18    # "change$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v22    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;
    .end local v23    # "$result":Ljava/lang/Object;
    .local v2, "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;
    .local v7, "$result":Ljava/lang/Object;
    :goto_3c0
    nop

    .line 285
    .local v5, "upEvent":Landroidx/compose/ui/input/pointer/PointerInputChange;
    if-nez v5, :cond_3c9

    .line 286
    .end local v5    # "upEvent":Landroidx/compose/ui/input/pointer/PointerInputChange;
    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDragCancel:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3ff

    .line 288
    .restart local v5    # "upEvent":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :cond_3c9
    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDragEnd:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3ff

    .line 1070
    .end local v2    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;
    .end local v5    # "upEvent":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .local v7, "$i$f$drag-VnAYq1g":I
    .restart local v11    # "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    .restart local v13    # "$this$drag_u2dVnAYq1g$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v18    # "change$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .restart local v22    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;
    .restart local v23    # "$result":Ljava/lang/Object;
    :cond_3cf
    move-object/from16 v0, v18

    .restart local v0    # "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/4 v1, 0x0

    .line 278
    .local v1, "$i$a$-drag-VnAYq1g-DragGestureDetectorKt$detectDragGestures$9$upEvent$1":I
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChange(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v2

    invoke-interface {v12, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 280
    nop

    .line 1070
    .end local v0    # "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v1    # "$i$a$-drag-VnAYq1g-DragGestureDetectorKt$detectDragGestures$9$upEvent$1":I
    nop

    .line 1071
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v0

    move v8, v7

    move-object v6, v11

    move-object v5, v12

    move-object v9, v13

    move-object/from16 v2, v22

    move-object/from16 v7, v23

    move-wide v10, v0

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .end local v18    # "change$iv":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .local v0, "pointer$iv":J
    goto/16 :goto_2b1

    .line 1024
    .end local v0    # "pointer$iv":J
    .restart local v8    # "$i$f$awaitDragOrUp-jO51t88":I
    .restart local v9    # "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .restart local v10    # "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :cond_3f5
    :goto_3f5
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, v22

    move-object/from16 v6, v23

    goto/16 :goto_2c3

    .line 291
    .end local v8    # "$i$f$awaitDragOrUp-jO51t88":I
    .end local v9    # "pointer$iv$iv":Lkotlin/jvm/internal/Ref$LongRef;
    .end local v10    # "$this$awaitDragOrUp_u2djO51t88$iv$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v11    # "orientation$iv":Landroidx/compose/foundation/gestures/Orientation;
    .end local v13    # "$this$drag_u2dVnAYq1g$iv":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v22    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;
    .end local v23    # "$result":Ljava/lang/Object;
    .restart local v2    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;
    .local v7, "$result":Ljava/lang/Object;
    :cond_3ff
    :goto_3ff
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_402
    .packed-switch 0x0
        :pswitch_b5
        :pswitch_a7
        :pswitch_93
        :pswitch_67
        :pswitch_38
        :pswitch_17
    .end packed-switch
.end method

###### Class androidx.compose.foundation.gestures.DragGestureDetectorKt.C02322 (androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGesturesAfterLongPress$2)
.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$2;
.super Lkotlin/jvm/internal/Lambda;
.source "DragGestureDetector.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGesturesAfterLongPress$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/geometry/Offset;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroidx/compose/ui/geometry/Offset;",
        "invoke-k-4lQ0M",
        "(J)V"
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
.field public static final INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$2;

    invoke-direct {v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$2;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$2;->INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$2;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .param p1, "p1"    # Ljava/lang/Object;

    .line 316
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$2;->invoke-k-4lQ0M(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke-k-4lQ0M(J)V
    .registers 3
    .param p1, "it"    # J

    .line 316
    return-void
.end method

###### Class androidx.compose.foundation.gestures.DragGestureDetectorKt.C02333 (androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGesturesAfterLongPress$3)
.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$3;
.super Lkotlin/jvm/internal/Lambda;
.source "DragGestureDetector.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGesturesAfterLongPress$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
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


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$3;

    invoke-direct {v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$3;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$3;->INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$3;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 317
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 1

    .line 317
    return-void
.end method

###### Class androidx.compose.foundation.gestures.DragGestureDetectorKt.C02344 (androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGesturesAfterLongPress$4)
.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$4;
.super Lkotlin/jvm/internal/Lambda;
.source "DragGestureDetector.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGesturesAfterLongPress$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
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


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$4;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$4;

    invoke-direct {v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$4;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$4;->INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$4;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 318
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$4;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 1

    .line 318
    return-void
.end method

###### Class androidx.compose.foundation.gestures.DragGestureDetectorKt.C02355 (androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGesturesAfterLongPress$5)
.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "DragGestureDetector.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGesturesAfterLongPress(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDragGestureDetector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DragGestureDetector.kt\nandroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5\n+ 2 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n*L\n1#1,964:1\n33#2,6:965\n*S KotlinDebug\n*F\n+ 1 DragGestureDetector.kt\nandroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5\n*L\n335#1:965,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;"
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
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGesturesAfterLongPress$5"
    f = "DragGestureDetector.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x143,
        0x144,
        0x149
    }
    m = "invokeSuspend"
    n = {
        "$this$awaitEachGesture",
        "$this$awaitEachGesture",
        "$this$awaitEachGesture"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $onDrag:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onDragCancel:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onDragEnd:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onDragStart:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->$onDragStart:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->$onDragEnd:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->$onDragCancel:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->$onDrag:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9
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

    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->$onDragStart:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->$onDragEnd:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->$onDragCancel:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->$onDrag:Lkotlin/jvm/functions/Function2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->invoke(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 321
    iget v1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->label:I

    packed-switch v1, :pswitch_data_ec

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_12
    move-object v1, p0

    .local v1, "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;
    .local p1, "$result":Ljava/lang/Object;
    iget-object v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v0, "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :try_start_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_1a} :catch_e5

    move-object v3, v1

    move-object v1, p1

    goto/16 :goto_9f

    .end local v0    # "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local v1    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;
    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_1e
    move-object v1, p0

    .restart local v1    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;
    .restart local p1    # "$result":Ljava/lang/Object;
    iget-object v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v2, "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :try_start_23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_26} :catch_e5

    move-object v3, v1

    move-object v1, p1

    goto :goto_6f

    .end local v1    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;
    .end local v2    # "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_29
    move-object v1, p0

    .restart local v1    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;
    .restart local p1    # "$result":Ljava/lang/Object;
    iget-object v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .restart local v2    # "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :try_start_2e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_31} :catch_e5

    move-object v3, v2

    move-object v2, v1

    move-object v1, p1

    goto :goto_56

    .end local v1    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;
    .end local v2    # "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_35
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, p0

    .restart local v1    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;
    .restart local p1    # "$result":Ljava/lang/Object;
    iget-object v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->L$0:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 322
    .local v3, "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    nop

    .line 323
    :try_start_3f
    move-object v6, v1

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object v3, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->L$0:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3f .. :try_end_4f} :catch_e5

    if-ne v2, v0, :cond_52

    .line 321
    return-object v0

    .line 323
    :cond_52
    move-object v9, v1

    move-object v1, p1

    move-object p1, v2

    move-object v2, v9

    .line 321
    .end local p1    # "$result":Ljava/lang/Object;
    .local v1, "$result":Ljava/lang/Object;
    .local v2, "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;
    :goto_56
    :try_start_56
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 324
    .local p1, "down":Landroidx/compose/ui/input/pointer/PointerInputChange;
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v4

    move-object v6, v2

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->L$0:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->label:I

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->awaitLongPressOrCancellation-rnUCldI(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_68
    .catch Ljava/util/concurrent/CancellationException; {:try_start_56 .. :try_end_68} :catch_e1

    .end local p1    # "down":Landroidx/compose/ui/input/pointer/PointerInputChange;
    if-ne v4, v0, :cond_6b

    .line 321
    return-object v0

    .line 324
    :cond_6b
    move-object p1, v3

    move-object v3, v2

    move-object v2, p1

    move-object p1, v4

    .line 321
    .local v2, "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v3, "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;
    :goto_6f
    :try_start_6f
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 325
    .local p1, "drag":Landroidx/compose/ui/input/pointer/PointerInputChange;
    if-eqz p1, :cond_da

    .line 326
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->$onDragStart:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v5

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    nop

    .line 329
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v4

    new-instance v6, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5$1;

    iget-object v7, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->$onDrag:Lkotlin/jvm/functions/Function2;

    invoke-direct {v6, v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object v7, v3

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->L$0:Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->label:I

    invoke-static {v2, v4, v5, v6, v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->drag-jO51t88(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    .end local p1    # "drag":Landroidx/compose/ui/input/pointer/PointerInputChange;
    if-ne v4, v0, :cond_9d

    .line 321
    return-object v0

    .line 329
    :cond_9d
    move-object v0, v2

    move-object p1, v4

    .end local v2    # "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .restart local v0    # "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :goto_9f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d5

    .line 335
    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object p1

    .end local v0    # "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local p1, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v0, 0x0

    .line 965
    .local v0, "$i$f$fastForEach":I
    nop

    .line 966
    const/4 v2, 0x0

    .local v2, "index$iv":I
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    :goto_b6
    if-ge v2, v4, :cond_ce

    .line 967
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 968
    .local v5, "item$iv":Ljava/lang/Object;
    move-object v6, v5

    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .end local v5    # "item$iv":Ljava/lang/Object;
    .local v6, "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/4 v5, 0x0

    .line 336
    .local v5, "$i$a$-fastForEach-DragGestureDetectorKt$detectDragGesturesAfterLongPress$5$2":I
    invoke-static {v6}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUp(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v7

    if-eqz v7, :cond_c9

    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 337
    .end local v6    # "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :cond_c9
    nop

    .line 968
    .end local v5    # "$i$a$-fastForEach-DragGestureDetectorKt$detectDragGesturesAfterLongPress$5$2":I
    nop

    .line 966
    add-int/lit8 v2, v2, 0x1

    goto :goto_b6

    .line 970
    .end local v2    # "index$iv":I
    :cond_ce
    nop

    .line 338
    .end local v0    # "$i$f$fastForEach":I
    .end local p1    # "$this$fastForEach$iv":Ljava/util/List;
    iget-object p1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->$onDragEnd:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_da

    .line 340
    :cond_d5
    iget-object p1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->$onDragCancel:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_da
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6f .. :try_end_da} :catch_dd

    .line 347
    :cond_da
    :goto_da
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 343
    :catch_dd
    move-exception v0

    move-object p1, v1

    move-object v1, v3

    goto :goto_e6

    .end local v3    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;
    .local v2, "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;
    :catch_e1
    move-exception v0

    move-object p1, v1

    move-object v1, v2

    goto :goto_e6

    .end local v2    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;
    .local v1, "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;
    .local p1, "$result":Ljava/lang/Object;
    :catch_e5
    move-exception v0

    .line 344
    .local v0, "c":Ljava/util/concurrent/CancellationException;
    :goto_e6
    iget-object v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->$onDragCancel:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 345
    throw v0

    :pswitch_data_ec
    .packed-switch 0x0
        :pswitch_35
        :pswitch_29
        :pswitch_1e
        :pswitch_12
    .end packed-switch
.end method

###### Class androidx.compose.foundation.gestures.DragGestureDetectorKt.C02355.AnonymousClass1 (androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGesturesAfterLongPress$5$1)
.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DragGestureDetector.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/input/pointer/PointerInputChange;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroidx/compose/ui/input/pointer/PointerInputChange;",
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
.field final synthetic $onDrag:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5$1;->$onDrag:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 329
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5$1;->invoke(Landroidx/compose/ui/input/pointer/PointerInputChange;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputChange;)V
    .registers 5
    .param p1, "it"    # Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 330
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5$1;->$onDrag:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChange(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 332
    return-void
.end method

###### Class androidx.compose.foundation.gestures.DragGestureDetectorKt.C02362 (androidx.compose.foundation.gestures.DragGestureDetectorKt$detectHorizontalDragGestures$2)
.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$2;
.super Lkotlin/jvm/internal/Lambda;
.source "DragGestureDetector.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectHorizontalDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/geometry/Offset;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroidx/compose/ui/geometry/Offset;",
        "invoke-k-4lQ0M",
        "(J)V"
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
.field public static final INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$2;

    invoke-direct {v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$2;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$2;->INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$2;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .param p1, "p1"    # Ljava/lang/Object;

    .line 621
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$2;->invoke-k-4lQ0M(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke-k-4lQ0M(J)V
    .registers 3
    .param p1, "it"    # J

    .line 621
    return-void
.end method

###### Class androidx.compose.foundation.gestures.DragGestureDetectorKt.C02373 (androidx.compose.foundation.gestures.DragGestureDetectorKt$detectHorizontalDragGestures$3)
.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$3;
.super Lkotlin/jvm/internal/Lambda;
.source "DragGestureDetector.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectHorizontalDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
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


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$3;

    invoke-direct {v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$3;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$3;->INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$3;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 622
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 1

    .line 622
    return-void
.end method

###### Class androidx.compose.foundation.gestures.DragGestureDetectorKt.C02384 (androidx.compose.foundation.gestures.DragGestureDetectorKt$detectHorizontalDragGestures$4)
.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$4;
.super Lkotlin/jvm/internal/Lambda;
.source "DragGestureDetector.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectHorizontalDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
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


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$4;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$4;

    invoke-direct {v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$4;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$4;->INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$4;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 623
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$4;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 1

    .line 623
    return-void
.end method

###### Class androidx.compose.foundation.gestures.DragGestureDetectorKt.C02395 (androidx.compose.foundation.gestures.DragGestureDetectorKt$detectHorizontalDragGestures$5)
.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "DragGestureDetector.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectHorizontalDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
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
        "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;"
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
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectHorizontalDragGestures$5"
    f = "DragGestureDetector.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x273,
        0x275,
        0x280
    }
    m = "invokeSuspend"
    n = {
        "$this$awaitEachGesture",
        "$this$awaitEachGesture",
        "overSlop"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $onDragCancel:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onDragEnd:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onDragStart:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onHorizontalDrag:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->$onDragStart:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->$onHorizontalDrag:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->$onDragEnd:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->$onDragCancel:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9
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

    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->$onDragStart:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->$onHorizontalDrag:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->$onDragEnd:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->$onDragCancel:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->invoke(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 626
    iget v1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->label:I

    packed-switch v1, :pswitch_data_d4

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_12
    move-object v0, p0

    .local v0, "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;
    .local p1, "$result":Ljava/lang/Object;
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, p1

    goto/16 :goto_bc

    .end local v0    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;
    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_19
    move-object v1, p0

    .local v1, "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;
    .restart local p1    # "$result":Ljava/lang/Object;
    iget-object v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$FloatRef;

    .local v2, "overSlop":Lkotlin/jvm/internal/Ref$FloatRef;
    iget-object v3, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->L$0:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v3, "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v2, v1

    move-object v1, p1

    goto :goto_7f

    .end local v1    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;
    .end local v2    # "overSlop":Lkotlin/jvm/internal/Ref$FloatRef;
    .end local v3    # "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_29
    move-object v1, p0

    .restart local v1    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;
    .restart local p1    # "$result":Ljava/lang/Object;
    iget-object v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v2, "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, v1

    move-object v1, p1

    goto :goto_55

    .end local v1    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;
    .end local v2    # "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_35
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, p0

    .restart local v1    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;
    .restart local p1    # "$result":Ljava/lang/Object;
    iget-object v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->L$0:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 627
    .restart local v3    # "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    move-object v6, v1

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object v3, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->L$0:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_51

    .line 626
    return-object v0

    .line 627
    :cond_51
    move-object v10, v1

    move-object v1, p1

    move-object p1, v2

    move-object v2, v10

    .line 626
    .end local p1    # "$result":Ljava/lang/Object;
    .local v1, "$result":Ljava/lang/Object;
    .local v2, "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;
    :goto_55
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 628
    .local p1, "down":Landroidx/compose/ui/input/pointer/PointerInputChange;
    new-instance v4, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    move-object v9, v4

    .line 629
    .local v9, "overSlop":Lkotlin/jvm/internal/Ref$FloatRef;
    nop

    .line 630
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v4

    .line 631
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getType-T8wyACA()I

    move-result v6

    .line 629
    .end local p1    # "down":Landroidx/compose/ui/input/pointer/PointerInputChange;
    new-instance p1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5$drag$1;

    invoke-direct {p1, v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5$drag$1;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;)V

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object v8, v2

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput-object v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->L$1:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->label:I

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->awaitHorizontalPointerSlopOrCancellation-gDDlDlE(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7f

    .line 626
    return-object v0

    :cond_7f
    :goto_7f
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 636
    .local p1, "drag":Landroidx/compose/ui/input/pointer/PointerInputChange;
    if-eqz p1, :cond_d0

    .line 637
    iget-object v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->$onDragStart:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v5

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    iget-object v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->$onHorizontalDrag:Lkotlin/jvm/functions/Function2;

    iget v5, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v4, p1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .end local v9    # "overSlop":Lkotlin/jvm/internal/Ref$FloatRef;
    nop

    .line 640
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v4

    new-instance v6, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5$1;

    iget-object v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->$onHorizontalDrag:Lkotlin/jvm/functions/Function2;

    invoke-direct {v6, v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object v7, v2

    check-cast v7, Lkotlin/coroutines/Continuation;

    const/4 v8, 0x0

    iput-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->L$1:Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->label:I

    invoke-static {v3, v4, v5, v6, v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->horizontalDrag-jO51t88(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    .end local v3    # "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local p1    # "drag":Landroidx/compose/ui/input/pointer/PointerInputChange;
    if-ne p1, v0, :cond_bb

    .line 626
    return-object v0

    .line 640
    :cond_bb
    move-object v0, v2

    .end local v2    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;
    .restart local v0    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;
    :goto_bc
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_ca

    .line 645
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->$onDragEnd:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_cf

    .line 647
    :cond_ca
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->$onDragCancel:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 650
    :goto_cf
    move-object v2, v0

    .end local v0    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;
    .restart local v2    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;
    :cond_d0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_d4
    .packed-switch 0x0
        :pswitch_35
        :pswitch_29
        :pswitch_19
        :pswitch_12
    .end packed-switch
.end method

###### Class androidx.compose.foundation.gestures.DragGestureDetectorKt.C02395.AnonymousClass1 (androidx.compose.foundation.gestures.DragGestureDetectorKt$detectHorizontalDragGestures$5$1)
.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DragGestureDetector.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/input/pointer/PointerInputChange;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroidx/compose/ui/input/pointer/PointerInputChange;",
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
.field final synthetic $onHorizontalDrag:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5$1;->$onHorizontalDrag:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 640
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5$1;->invoke(Landroidx/compose/ui/input/pointer/PointerInputChange;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputChange;)V
    .registers 5
    .param p1, "it"    # Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 641
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5$1;->$onHorizontalDrag:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChange(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 643
    return-void
.end method

###### Class androidx.compose.foundation.gestures.DragGestureDetectorKt$detectHorizontalDragGestures$5$drag$1 (androidx.compose.foundation.gestures.DragGestureDetectorKt$detectHorizontalDragGestures$5$drag$1)
.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5$drag$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DragGestureDetector.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/input/pointer/PointerInputChange;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "change",
        "Landroidx/compose/ui/input/pointer/PointerInputChange;",
        "over",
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
.field final synthetic $overSlop:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;)V
    .registers 3

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5$drag$1;->$overSlop:Lkotlin/jvm/internal/Ref$FloatRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 629
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5$drag$1;->invoke(Landroidx/compose/ui/input/pointer/PointerInputChange;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputChange;F)V
    .registers 4
    .param p1, "change"    # Landroidx/compose/ui/input/pointer/PointerInputChange;
    .param p2, "over"    # F

    .line 633
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 634
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5$drag$1;->$overSlop:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 635
    return-void
.end method

###### Class androidx.compose.foundation.gestures.DragGestureDetectorKt.C02402 (androidx.compose.foundation.gestures.DragGestureDetectorKt$detectVerticalDragGestures$2)
.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$2;
.super Lkotlin/jvm/internal/Lambda;
.source "DragGestureDetector.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectVerticalDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/geometry/Offset;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroidx/compose/ui/geometry/Offset;",
        "invoke-k-4lQ0M",
        "(J)V"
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
.field public static final INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$2;

    invoke-direct {v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$2;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$2;->INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$2;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .param p1, "p1"    # Ljava/lang/Object;

    .line 473
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$2;->invoke-k-4lQ0M(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke-k-4lQ0M(J)V
    .registers 3
    .param p1, "it"    # J

    .line 473
    return-void
.end method

###### Class androidx.compose.foundation.gestures.DragGestureDetectorKt.C02413 (androidx.compose.foundation.gestures.DragGestureDetectorKt$detectVerticalDragGestures$3)
.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$3;
.super Lkotlin/jvm/internal/Lambda;
.source "DragGestureDetector.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectVerticalDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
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


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$3;

    invoke-direct {v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$3;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$3;->INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$3;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 474
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 1

    .line 474
    return-void
.end method

###### Class androidx.compose.foundation.gestures.DragGestureDetectorKt.C02424 (androidx.compose.foundation.gestures.DragGestureDetectorKt$detectVerticalDragGestures$4)
.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$4;
.super Lkotlin/jvm/internal/Lambda;
.source "DragGestureDetector.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectVerticalDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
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


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$4;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$4;

    invoke-direct {v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$4;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$4;->INSTANCE:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$4;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 475
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$4;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 1

    .line 475
    return-void
.end method

###### Class androidx.compose.foundation.gestures.DragGestureDetectorKt.C02435 (androidx.compose.foundation.gestures.DragGestureDetectorKt$detectVerticalDragGestures$5)
.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "DragGestureDetector.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectVerticalDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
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
        "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;"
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
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectVerticalDragGestures$5"
    f = "DragGestureDetector.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x1df,
        0x1e1,
        0x1e9
    }
    m = "invokeSuspend"
    n = {
        "$this$awaitEachGesture",
        "$this$awaitEachGesture",
        "overSlop"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $onDragCancel:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onDragEnd:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onDragStart:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onVerticalDrag:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->$onDragStart:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->$onVerticalDrag:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->$onDragEnd:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->$onDragCancel:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9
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

    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->$onDragStart:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->$onVerticalDrag:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->$onDragEnd:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->$onDragCancel:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->invoke(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 478
    iget v1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->label:I

    packed-switch v1, :pswitch_data_d2

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_12
    move-object v0, p0

    .local v0, "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;
    .local p1, "$result":Ljava/lang/Object;
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, p1

    goto/16 :goto_ba

    .end local v0    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;
    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_19
    move-object v1, p0

    .local v1, "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;
    .restart local p1    # "$result":Ljava/lang/Object;
    iget-object v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$FloatRef;

    .local v2, "overSlop":Lkotlin/jvm/internal/Ref$FloatRef;
    iget-object v3, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->L$0:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v3, "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v2, v1

    move-object v1, p1

    goto :goto_7d

    .end local v1    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;
    .end local v2    # "overSlop":Lkotlin/jvm/internal/Ref$FloatRef;
    .end local v3    # "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_29
    move-object v1, p0

    .restart local v1    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;
    .restart local p1    # "$result":Ljava/lang/Object;
    iget-object v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v2, "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, v1

    move-object v1, p1

    goto :goto_55

    .end local v1    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;
    .end local v2    # "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_35
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, p0

    .restart local v1    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;
    .restart local p1    # "$result":Ljava/lang/Object;
    iget-object v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->L$0:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 479
    .restart local v3    # "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    move-object v6, v1

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object v3, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->L$0:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_51

    .line 478
    return-object v0

    .line 479
    :cond_51
    move-object v11, v1

    move-object v1, p1

    move-object p1, v2

    move-object v2, v11

    .line 478
    .end local p1    # "$result":Ljava/lang/Object;
    .local v1, "$result":Ljava/lang/Object;
    .local v2, "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;
    :goto_55
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 480
    .local p1, "down":Landroidx/compose/ui/input/pointer/PointerInputChange;
    new-instance v4, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    move-object v9, v4

    .line 481
    .local v9, "overSlop":Lkotlin/jvm/internal/Ref$FloatRef;
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v4

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getType-T8wyACA()I

    move-result v6

    new-instance v7, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5$drag$1;

    invoke-direct {v7, v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5$drag$1;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object v8, v2

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput-object v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->L$1:Ljava/lang/Object;

    const/4 v10, 0x2

    iput v10, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->label:I

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->awaitVerticalPointerSlopOrCancellation-gDDlDlE(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    .end local p1    # "down":Landroidx/compose/ui/input/pointer/PointerInputChange;
    if-ne p1, v0, :cond_7d

    .line 478
    return-object v0

    :cond_7d
    :goto_7d
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 485
    .local p1, "drag":Landroidx/compose/ui/input/pointer/PointerInputChange;
    if-eqz p1, :cond_ce

    .line 486
    iget-object v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->$onDragStart:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v5

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    iget-object v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->$onVerticalDrag:Lkotlin/jvm/functions/Function2;

    iget v5, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v4, p1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .end local v9    # "overSlop":Lkotlin/jvm/internal/Ref$FloatRef;
    nop

    .line 489
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v4

    new-instance v6, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5$1;

    iget-object v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->$onVerticalDrag:Lkotlin/jvm/functions/Function2;

    invoke-direct {v6, v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object v7, v2

    check-cast v7, Lkotlin/coroutines/Continuation;

    const/4 v8, 0x0

    iput-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->L$1:Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->label:I

    invoke-static {v3, v4, v5, v6, v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->verticalDrag-jO51t88(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    .end local v3    # "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local p1    # "drag":Landroidx/compose/ui/input/pointer/PointerInputChange;
    if-ne p1, v0, :cond_b9

    .line 478
    return-object v0

    .line 489
    :cond_b9
    move-object v0, v2

    .end local v2    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;
    .restart local v0    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;
    :goto_ba
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c8

    .line 494
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->$onDragEnd:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_cd

    .line 496
    :cond_c8
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->$onDragCancel:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 499
    :goto_cd
    move-object v2, v0

    .end local v0    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;
    .restart local v2    # "this":Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;
    :cond_ce
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_d2
    .packed-switch 0x0
        :pswitch_35
        :pswitch_29
        :pswitch_19
        :pswitch_12
    .end packed-switch
.end method

###### Class androidx.compose.foundation.gestures.DragGestureDetectorKt.C02435.AnonymousClass1 (androidx.compose.foundation.gestures.DragGestureDetectorKt$detectVerticalDragGestures$5$1)
.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DragGestureDetector.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/input/pointer/PointerInputChange;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroidx/compose/ui/input/pointer/PointerInputChange;",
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
.field final synthetic $onVerticalDrag:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5$1;->$onVerticalDrag:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 489
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5$1;->invoke(Landroidx/compose/ui/input/pointer/PointerInputChange;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputChange;)V
    .registers 5
    .param p1, "it"    # Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 490
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5$1;->$onVerticalDrag:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChange(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 492
    return-void
.end method

###### Class androidx.compose.foundation.gestures.DragGestureDetectorKt$detectVerticalDragGestures$5$drag$1 (androidx.compose.foundation.gestures.DragGestureDetectorKt$detectVerticalDragGestures$5$drag$1)
.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5$drag$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DragGestureDetector.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/input/pointer/PointerInputChange;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "change",
        "Landroidx/compose/ui/input/pointer/PointerInputChange;",
        "over",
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
.field final synthetic $overSlop:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;)V
    .registers 3

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5$drag$1;->$overSlop:Lkotlin/jvm/internal/Ref$FloatRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 481
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5$drag$1;->invoke(Landroidx/compose/ui/input/pointer/PointerInputChange;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputChange;F)V
    .registers 4
    .param p1, "change"    # Landroidx/compose/ui/input/pointer/PointerInputChange;
    .param p2, "over"    # F

    .line 482
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 483
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5$drag$1;->$overSlop:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 484
    return-void
.end method
