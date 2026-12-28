###### Class androidx.compose.material3.TextFieldKt (androidx.compose.material3.TextFieldKt)
.class public final Landroidx/compose/material3/TextFieldKt;
.super Ljava/lang/Object;
.source "TextField.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextField.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextField.kt\nandroidx/compose/material3/TextFieldKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Color.kt\nandroidx/compose/ui/graphics/ColorKt\n+ 5 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 6 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 7 Composer.kt\nandroidx/compose/runtime/Updater\n+ 8 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 9 Dp.kt\nandroidx/compose/ui/unit/Dp\n+ 10 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,1140:1\n77#2:1141\n77#2:1150\n77#2:1165\n1223#3,6:1142\n1223#3,6:1151\n1223#3,6:1159\n708#4:1148\n696#4:1149\n708#4:1157\n696#4:1158\n78#5,6:1166\n85#5,4:1181\n89#5,2:1191\n78#5,6:1200\n85#5,4:1215\n89#5,2:1225\n93#5:1231\n78#5,6:1239\n85#5,4:1254\n89#5,2:1264\n93#5:1270\n78#5,6:1285\n85#5,4:1300\n89#5,2:1310\n93#5:1316\n78#5,6:1325\n85#5,4:1340\n89#5,2:1350\n93#5:1356\n78#5,6:1365\n85#5,4:1380\n89#5,2:1390\n93#5:1396\n78#5,6:1407\n85#5,4:1422\n89#5,2:1432\n93#5:1438\n78#5,6:1447\n85#5,4:1462\n89#5,2:1472\n93#5:1478\n93#5:1482\n368#6,9:1172\n377#6:1193\n368#6,9:1206\n377#6:1227\n378#6,2:1229\n368#6,9:1245\n377#6:1266\n378#6,2:1268\n368#6,9:1291\n377#6:1312\n378#6,2:1314\n368#6,9:1331\n377#6:1352\n378#6,2:1354\n368#6,9:1371\n377#6:1392\n378#6,2:1394\n368#6,9:1413\n377#6:1434\n378#6,2:1436\n368#6,9:1453\n377#6:1474\n378#6,2:1476\n378#6,2:1480\n4032#7,6:1185\n4032#7,6:1219\n4032#7,6:1258\n4032#7,6:1304\n4032#7,6:1344\n4032#7,6:1384\n4032#7,6:1426\n4032#7,6:1466\n71#8:1194\n69#8,5:1195\n74#8:1228\n78#8:1232\n71#8:1233\n69#8,5:1234\n74#8:1267\n78#8:1271\n71#8:1278\n68#8,6:1279\n74#8:1313\n78#8:1317\n71#8:1318\n68#8,6:1319\n74#8:1353\n78#8:1357\n71#8:1358\n68#8,6:1359\n74#8:1393\n78#8:1397\n71#8:1400\n68#8,6:1401\n74#8:1435\n78#8:1439\n71#8:1440\n68#8,6:1441\n74#8:1475\n78#8:1479\n56#9:1272\n56#9:1275\n50#9:1483\n86#9:1484\n148#10:1273\n205#10:1274\n148#10:1276\n205#10:1277\n148#10:1398\n148#10:1399\n148#10:1485\n*S KotlinDebug\n*F\n+ 1 TextField.kt\nandroidx/compose/material3/TextFieldKt\n*L\n202#1:1141\n358#1:1150\n459#1:1165\n222#1:1142,6\n378#1:1151,6\n456#1:1159,6\n225#1:1148\n225#1:1149\n381#1:1157\n381#1:1158\n460#1:1166,6\n460#1:1181,4\n460#1:1191,2\n469#1:1200,6\n469#1:1215,4\n469#1:1225,2\n469#1:1231\n477#1:1239,6\n477#1:1254,4\n477#1:1264,2\n477#1:1270\n502#1:1285,6\n502#1:1300,4\n502#1:1310,2\n502#1:1316\n512#1:1325,6\n512#1:1340,4\n512#1:1350,2\n512#1:1356\n523#1:1365,6\n523#1:1380,4\n523#1:1390,2\n523#1:1396\n551#1:1407,6\n551#1:1422,4\n551#1:1432,2\n551#1:1438\n560#1:1447,6\n560#1:1462,4\n560#1:1472,2\n560#1:1478\n460#1:1482\n460#1:1172,9\n460#1:1193\n469#1:1206,9\n469#1:1227\n469#1:1229,2\n477#1:1245,9\n477#1:1266\n477#1:1268,2\n502#1:1291,9\n502#1:1312\n502#1:1314,2\n512#1:1331,9\n512#1:1352\n512#1:1354,2\n523#1:1371,9\n523#1:1392\n523#1:1394,2\n551#1:1413,9\n551#1:1434\n551#1:1436,2\n560#1:1453,9\n560#1:1474\n560#1:1476,2\n460#1:1480,2\n460#1:1185,6\n469#1:1219,6\n477#1:1258,6\n502#1:1304,6\n512#1:1344,6\n523#1:1384,6\n551#1:1426,6\n560#1:1466,6\n469#1:1194\n469#1:1195,5\n469#1:1228\n469#1:1232\n477#1:1233\n477#1:1234,5\n477#1:1267\n477#1:1271\n502#1:1278\n502#1:1279,6\n502#1:1313\n502#1:1317\n512#1:1318\n512#1:1319,6\n512#1:1353\n512#1:1357\n523#1:1358\n523#1:1359,6\n523#1:1393\n523#1:1397\n551#1:1400\n551#1:1401,6\n551#1:1435\n551#1:1439\n560#1:1440\n560#1:1441,6\n560#1:1475\n560#1:1479\n490#1:1272\n496#1:1275\n960#1:1483\n965#1:1484\n490#1:1273\n490#1:1274\n496#1:1276\n496#1:1277\n544#1:1398\n545#1:1399\n1139#1:1485\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u001a\u00d8\u0002\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00060\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0015\u0008\u0002\u0010\u0012\u001a\u000f\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00142\u0015\u0008\u0002\u0010\u0015\u001a\u000f\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00142\u0015\u0008\u0002\u0010\u0016\u001a\u000f\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00142\u0015\u0008\u0002\u0010\u0017\u001a\u000f\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00142\u0015\u0008\u0002\u0010\u0018\u001a\u000f\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00142\u0015\u0008\u0002\u0010\u0019\u001a\u000f\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00142\u0015\u0008\u0002\u0010\u001a\u001a\u000f\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00142\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f2\u0008\u0008\u0002\u0010 \u001a\u00020!2\u0008\u0008\u0002\u0010\"\u001a\u00020\u000e2\u0008\u0008\u0002\u0010#\u001a\u00020$2\u0008\u0008\u0002\u0010%\u001a\u00020$2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\'2\u0008\u0008\u0002\u0010(\u001a\u00020)2\u0008\u0008\u0002\u0010*\u001a\u00020+H\u0007\u00a2\u0006\u0002\u0010,\u001a\u00d8\u0002\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020-2\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020\u00060\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0015\u0008\u0002\u0010\u0012\u001a\u000f\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00142\u0015\u0008\u0002\u0010\u0015\u001a\u000f\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00142\u0015\u0008\u0002\u0010\u0016\u001a\u000f\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00142\u0015\u0008\u0002\u0010\u0017\u001a\u000f\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00142\u0015\u0008\u0002\u0010\u0018\u001a\u000f\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00142\u0015\u0008\u0002\u0010\u0019\u001a\u000f\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00142\u0015\u0008\u0002\u0010\u001a\u001a\u000f\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00142\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f2\u0008\u0008\u0002\u0010 \u001a\u00020!2\u0008\u0008\u0002\u0010\"\u001a\u00020\u000e2\u0008\u0008\u0002\u0010#\u001a\u00020$2\u0008\u0008\u0002\u0010%\u001a\u00020$2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\'2\u0008\u0008\u0002\u0010(\u001a\u00020)2\u0008\u0008\u0002\u0010*\u001a\u00020+H\u0007\u00a2\u0006\u0002\u0010.\u001a\u00ec\u0001\u0010/\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u000c2\u0011\u00100\u001a\r\u0012\u0004\u0012\u00020\u00060\u0013\u00a2\u0006\u0002\u0008\u00142\u0013\u0010\u0012\u001a\u000f\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00142\u0019\u0010\u0015\u001a\u0015\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u0006\u0018\u00010\n\u00a2\u0006\u0002\u0008\u00142\u0013\u00101\u001a\u000f\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00142\u0013\u00102\u001a\u000f\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00142\u0013\u0010\u0018\u001a\u000f\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00142\u0013\u0010\u0019\u001a\u000f\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00142\u0006\u0010\"\u001a\u00020\u000e2\u0006\u00103\u001a\u0002042\u0011\u00105\u001a\r\u0012\u0004\u0012\u00020\u00060\u0013\u00a2\u0006\u0002\u0008\u00142\u0013\u00106\u001a\u000f\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00142\u0006\u00107\u001a\u000208H\u0001\u00a2\u0006\u0002\u00109\u001ar\u0010:\u001a\u00020$2\u0006\u0010;\u001a\u00020$2\u0006\u0010<\u001a\u00020$2\u0006\u0010=\u001a\u00020$2\u0006\u0010>\u001a\u00020$2\u0006\u0010?\u001a\u00020$2\u0006\u0010@\u001a\u00020$2\u0006\u0010A\u001a\u00020$2\u0006\u0010B\u001a\u00020$2\u0006\u00103\u001a\u0002042\u0006\u0010C\u001a\u00020D2\u0006\u0010E\u001a\u0002042\u0006\u00107\u001a\u000208H\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008F\u0010G\u001aR\u0010H\u001a\u00020$2\u0006\u0010I\u001a\u00020$2\u0006\u0010J\u001a\u00020$2\u0006\u0010K\u001a\u00020$2\u0006\u0010L\u001a\u00020$2\u0006\u0010M\u001a\u00020$2\u0006\u0010N\u001a\u00020$2\u0006\u0010O\u001a\u00020$2\u0006\u0010C\u001a\u00020DH\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008P\u0010Q\u001a\u001a\u0010R\u001a\u00020\u000c*\u00020\u000c2\u000c\u0010S\u001a\u0008\u0012\u0004\u0012\u00020U0TH\u0000\u001a\u009a\u0001\u0010V\u001a\u00020\u0006*\u00020W2\u0006\u0010X\u001a\u00020$2\u0006\u0010Y\u001a\u00020$2\u0006\u0010Z\u001a\u00020[2\u0008\u0010\\\u001a\u0004\u0018\u00010[2\u0008\u0010]\u001a\u0004\u0018\u00010[2\u0008\u0010^\u001a\u0004\u0018\u00010[2\u0008\u0010_\u001a\u0004\u0018\u00010[2\u0008\u0010`\u001a\u0004\u0018\u00010[2\u0008\u0010a\u001a\u0004\u0018\u00010[2\u0006\u0010b\u001a\u00020[2\u0008\u0010c\u001a\u0004\u0018\u00010[2\u0006\u0010\"\u001a\u00020\u000e2\u0006\u0010d\u001a\u00020$2\u0006\u0010e\u001a\u00020$2\u0006\u00103\u001a\u0002042\u0006\u0010E\u001a\u000204H\u0002\u001a\u0080\u0001\u0010f\u001a\u00020\u0006*\u00020W2\u0006\u0010X\u001a\u00020$2\u0006\u0010Y\u001a\u00020$2\u0006\u0010g\u001a\u00020[2\u0008\u0010]\u001a\u0004\u0018\u00010[2\u0008\u0010^\u001a\u0004\u0018\u00010[2\u0008\u0010_\u001a\u0004\u0018\u00010[2\u0008\u0010`\u001a\u0004\u0018\u00010[2\u0008\u0010a\u001a\u0004\u0018\u00010[2\u0006\u0010b\u001a\u00020[2\u0008\u0010c\u001a\u0004\u0018\u00010[2\u0006\u0010\"\u001a\u00020\u000e2\u0006\u0010E\u001a\u0002042\u0006\u00107\u001a\u000208H\u0002\u001a\u0014\u0010h\u001a\u00020$*\u00020$2\u0006\u0010i\u001a\u00020$H\u0002\"\u0016\u0010\u0000\u001a\u00020\u0001X\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\u0002\u0010\u0003\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006j"
    }
    d2 = {
        "TextFieldWithLabelVerticalPadding",
        "Landroidx/compose/ui/unit/Dp;",
        "getTextFieldWithLabelVerticalPadding",
        "()F",
        "F",
        "TextField",
        "",
        "value",
        "Landroidx/compose/ui/text/input/TextFieldValue;",
        "onValueChange",
        "Lkotlin/Function1;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "enabled",
        "",
        "readOnly",
        "textStyle",
        "Landroidx/compose/ui/text/TextStyle;",
        "label",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "placeholder",
        "leadingIcon",
        "trailingIcon",
        "prefix",
        "suffix",
        "supportingText",
        "isError",
        "visualTransformation",
        "Landroidx/compose/ui/text/input/VisualTransformation;",
        "keyboardOptions",
        "Landroidx/compose/foundation/text/KeyboardOptions;",
        "keyboardActions",
        "Landroidx/compose/foundation/text/KeyboardActions;",
        "singleLine",
        "maxLines",
        "",
        "minLines",
        "interactionSource",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "colors",
        "Landroidx/compose/material3/TextFieldColors;",
        "(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V",
        "",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V",
        "TextFieldLayout",
        "textField",
        "leading",
        "trailing",
        "animationProgress",
        "",
        "container",
        "supporting",
        "paddingValues",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V",
        "calculateHeight",
        "textFieldHeight",
        "labelHeight",
        "leadingHeight",
        "trailingHeight",
        "prefixHeight",
        "suffixHeight",
        "placeholderHeight",
        "supportingHeight",
        "constraints",
        "Landroidx/compose/ui/unit/Constraints;",
        "density",
        "calculateHeight-mKXJcVc",
        "(IIIIIIIIFJFLandroidx/compose/foundation/layout/PaddingValues;)I",
        "calculateWidth",
        "leadingWidth",
        "trailingWidth",
        "prefixWidth",
        "suffixWidth",
        "textFieldWidth",
        "labelWidth",
        "placeholderWidth",
        "calculateWidth-yeHjK3Y",
        "(IIIIIIIJ)I",
        "drawIndicatorLine",
        "indicatorBorder",
        "Landroidx/compose/runtime/State;",
        "Landroidx/compose/foundation/BorderStroke;",
        "placeWithLabel",
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "width",
        "totalHeight",
        "textfieldPlaceable",
        "Landroidx/compose/ui/layout/Placeable;",
        "labelPlaceable",
        "placeholderPlaceable",
        "leadingPlaceable",
        "trailingPlaceable",
        "prefixPlaceable",
        "suffixPlaceable",
        "containerPlaceable",
        "supportingPlaceable",
        "labelEndPosition",
        "textPosition",
        "placeWithoutLabel",
        "textPlaceable",
        "substractConstraintSafely",
        "from",
        "material3_release"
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
.field private static final TextFieldWithLabelVerticalPadding:F


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1139
    const/16 v0, 0x8

    .local v0, "$this$dp$iv":I
    const/4 v1, 0x0

    .line 1485
    .local v1, "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 1139
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material3/TextFieldKt;->TextFieldWithLabelVerticalPadding:F

    return-void
.end method

.method public static final TextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V
    .registers 96
    .param p0, "value"    # Landroidx/compose/ui/text/input/TextFieldValue;
    .param p1, "onValueChange"    # Lkotlin/jvm/functions/Function1;
    .param p2, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p3, "enabled"    # Z
    .param p4, "readOnly"    # Z
    .param p5, "textStyle"    # Landroidx/compose/ui/text/TextStyle;
    .param p6, "label"    # Lkotlin/jvm/functions/Function2;
    .param p7, "placeholder"    # Lkotlin/jvm/functions/Function2;
    .param p8, "leadingIcon"    # Lkotlin/jvm/functions/Function2;
    .param p9, "trailingIcon"    # Lkotlin/jvm/functions/Function2;
    .param p10, "prefix"    # Lkotlin/jvm/functions/Function2;
    .param p11, "suffix"    # Lkotlin/jvm/functions/Function2;
    .param p12, "supportingText"    # Lkotlin/jvm/functions/Function2;
    .param p13, "isError"    # Z
    .param p14, "visualTransformation"    # Landroidx/compose/ui/text/input/VisualTransformation;
    .param p15, "keyboardOptions"    # Landroidx/compose/foundation/text/KeyboardOptions;
    .param p16, "keyboardActions"    # Landroidx/compose/foundation/text/KeyboardActions;
    .param p17, "singleLine"    # Z
    .param p18, "maxLines"    # I
    .param p19, "minLines"    # I
    .param p20, "interactionSource"    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .param p21, "shape"    # Landroidx/compose/ui/graphics/Shape;
    .param p22, "colors"    # Landroidx/compose/material3/TextFieldColors;
    .param p23, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p24, "$changed"    # I
    .param p25, "$changed1"    # I
    .param p26, "$changed2"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Landroidx/compose/ui/text/TextStyle;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "ZII",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/runtime/Composer;",
            "IIII)V"
        }
    .end annotation

    .line 376
    move/from16 v0, p24

    move/from16 v1, p25

    move/from16 v2, p26

    move/from16 v3, p27

    const v4, -0x4b9c3470

    move-object/from16 v5, p23

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    .end local p23    # "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    const-string v5, "C(TextField)P(21,11,10,1,14,19,6,12,7,20,13,17,18,3,22,5,4,16,8,9,2,15)357@19138L7,373@19934L5,374@19989L8,386@20569L1961,386@20482L2048:TextField.kt#uh7d8r"

    invoke-static {v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v5, p24

    .local v5, "$dirty":I
    move/from16 v6, p25

    .local v6, "$dirty1":I
    move/from16 v7, p26

    .local v7, "$dirty2":I
    and-int/lit8 v8, v3, 0x1

    if-eqz v8, :cond_25

    or-int/lit8 v5, v5, 0x6

    move-object/from16 v15, p0

    goto :goto_38

    :cond_25
    and-int/lit8 v8, v0, 0x6

    if-nez v8, :cond_36

    move-object/from16 v15, p0

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_33

    const/4 v8, 0x4

    goto :goto_34

    :cond_33
    const/4 v8, 0x2

    :goto_34
    or-int/2addr v5, v8

    goto :goto_38

    :cond_36
    move-object/from16 v15, p0

    :goto_38
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_41

    or-int/lit8 v5, v5, 0x30

    move-object/from16 v8, p1

    goto :goto_56

    :cond_41
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_54

    move-object/from16 v8, p1

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_50

    const/16 v13, 0x20

    goto :goto_52

    :cond_50
    const/16 v13, 0x10

    :goto_52
    or-int/2addr v5, v13

    goto :goto_56

    :cond_54
    move-object/from16 v8, p1

    :goto_56
    and-int/lit8 v13, v3, 0x4

    const/16 v16, 0x80

    if-eqz v13, :cond_61

    or-int/lit16 v5, v5, 0x180

    move-object/from16 v9, p2

    goto :goto_77

    :cond_61
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_75

    move-object/from16 v9, p2

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_70

    const/16 v17, 0x100

    goto :goto_72

    :cond_70
    move/from16 v17, v16

    :goto_72
    or-int v5, v5, v17

    goto :goto_77

    :cond_75
    move-object/from16 v9, p2

    :goto_77
    and-int/lit8 v17, v3, 0x8

    const/16 v18, 0x800

    const/16 v19, 0x400

    if-eqz v17, :cond_84

    or-int/lit16 v5, v5, 0xc00

    move/from16 v10, p3

    goto :goto_9a

    :cond_84
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_98

    move/from16 v10, p3

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v21

    if-eqz v21, :cond_93

    move/from16 v21, v18

    goto :goto_95

    :cond_93
    move/from16 v21, v19

    :goto_95
    or-int v5, v5, v21

    goto :goto_9a

    :cond_98
    move/from16 v10, p3

    :goto_9a
    and-int/lit8 v21, v3, 0x10

    const/16 v22, 0x4000

    const/16 v23, 0x2000

    if-eqz v21, :cond_a7

    or-int/lit16 v5, v5, 0x6000

    move/from16 v11, p4

    goto :goto_bd

    :cond_a7
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_bb

    move/from16 v11, p4

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_b6

    move/from16 v25, v22

    goto :goto_b8

    :cond_b6
    move/from16 v25, v23

    :goto_b8
    or-int v5, v5, v25

    goto :goto_bd

    :cond_bb
    move/from16 v11, p4

    :goto_bd
    const/high16 v25, 0x30000

    and-int v26, v0, v25

    const/high16 v27, 0x10000

    if-nez v26, :cond_db

    and-int/lit8 v26, v3, 0x20

    if-nez v26, :cond_d4

    move-object/from16 v12, p5

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_d6

    const/high16 v28, 0x20000

    goto :goto_d8

    :cond_d4
    move-object/from16 v12, p5

    :cond_d6
    move/from16 v28, v27

    :goto_d8
    or-int v5, v5, v28

    goto :goto_dd

    :cond_db
    move-object/from16 v12, p5

    :goto_dd
    and-int/lit8 v28, v3, 0x40

    const/high16 v29, 0x180000

    if-eqz v28, :cond_e8

    or-int v5, v5, v29

    move-object/from16 v14, p6

    goto :goto_fe

    :cond_e8
    and-int v30, v0, v29

    if-nez v30, :cond_fc

    move-object/from16 v14, p6

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_f7

    const/high16 v31, 0x100000

    goto :goto_f9

    :cond_f7
    const/high16 v31, 0x80000

    :goto_f9
    or-int v5, v5, v31

    goto :goto_fe

    :cond_fc
    move-object/from16 v14, p6

    :goto_fe
    and-int/lit16 v0, v3, 0x80

    const/high16 v31, 0xc00000

    const/high16 v32, 0x400000

    if-eqz v0, :cond_10d

    or-int v5, v5, v31

    move/from16 v33, v0

    move-object/from16 v0, p7

    goto :goto_127

    :cond_10d
    and-int v33, p24, v31

    if-nez v33, :cond_123

    move/from16 v33, v0

    move-object/from16 v0, p7

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_11e

    const/high16 v34, 0x800000

    goto :goto_120

    :cond_11e
    move/from16 v34, v32

    :goto_120
    or-int v5, v5, v34

    goto :goto_127

    :cond_123
    move/from16 v33, v0

    move-object/from16 v0, p7

    :goto_127
    and-int/lit16 v0, v3, 0x100

    const/high16 v34, 0x6000000

    if-eqz v0, :cond_134

    or-int v5, v5, v34

    move/from16 v34, v0

    move-object/from16 v0, p8

    goto :goto_14e

    :cond_134
    and-int v34, p24, v34

    if-nez v34, :cond_14a

    move/from16 v34, v0

    move-object/from16 v0, p8

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_145

    const/high16 v35, 0x4000000

    goto :goto_147

    :cond_145
    const/high16 v35, 0x2000000

    :goto_147
    or-int v5, v5, v35

    goto :goto_14e

    :cond_14a
    move/from16 v34, v0

    move-object/from16 v0, p8

    :goto_14e
    and-int/lit16 v0, v3, 0x200

    const/high16 v35, 0x30000000

    if-eqz v0, :cond_15b

    or-int v5, v5, v35

    move/from16 v36, v0

    move-object/from16 v0, p9

    goto :goto_175

    :cond_15b
    and-int v36, p24, v35

    if-nez v36, :cond_171

    move/from16 v36, v0

    move-object/from16 v0, p9

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_16c

    const/high16 v37, 0x20000000

    goto :goto_16e

    :cond_16c
    const/high16 v37, 0x10000000

    :goto_16e
    or-int v5, v5, v37

    goto :goto_175

    :cond_171
    move/from16 v36, v0

    move-object/from16 v0, p9

    :goto_175
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_180

    or-int/lit8 v6, v6, 0x6

    move/from16 v37, v0

    move-object/from16 v0, p10

    goto :goto_19a

    :cond_180
    and-int/lit8 v37, v1, 0x6

    if-nez v37, :cond_196

    move/from16 v37, v0

    move-object/from16 v0, p10

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_191

    const/16 v38, 0x4

    goto :goto_193

    :cond_191
    const/16 v38, 0x2

    :goto_193
    or-int v6, v6, v38

    goto :goto_19a

    :cond_196
    move/from16 v37, v0

    move-object/from16 v0, p10

    :goto_19a
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_1a5

    or-int/lit8 v6, v6, 0x30

    move/from16 v38, v0

    move-object/from16 v0, p11

    goto :goto_1bf

    :cond_1a5
    and-int/lit8 v38, v1, 0x30

    if-nez v38, :cond_1bb

    move/from16 v38, v0

    move-object/from16 v0, p11

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_1b6

    const/16 v39, 0x20

    goto :goto_1b8

    :cond_1b6
    const/16 v39, 0x10

    :goto_1b8
    or-int v6, v6, v39

    goto :goto_1bf

    :cond_1bb
    move/from16 v38, v0

    move-object/from16 v0, p11

    :goto_1bf
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_1ca

    or-int/lit16 v6, v6, 0x180

    move/from16 v39, v0

    move-object/from16 v0, p12

    goto :goto_1e2

    :cond_1ca
    move/from16 v39, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1e0

    move-object/from16 v0, p12

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_1db

    const/16 v40, 0x100

    goto :goto_1dd

    :cond_1db
    move/from16 v40, v16

    :goto_1dd
    or-int v6, v6, v40

    goto :goto_1e2

    :cond_1e0
    move-object/from16 v0, p12

    :goto_1e2
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_1ed

    or-int/lit16 v6, v6, 0xc00

    move/from16 v40, v0

    move/from16 v0, p13

    goto :goto_203

    :cond_1ed
    move/from16 v40, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_201

    move/from16 v0, p13

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v41

    if-eqz v41, :cond_1fc

    goto :goto_1fe

    :cond_1fc
    move/from16 v18, v19

    :goto_1fe
    or-int v6, v6, v18

    goto :goto_203

    :cond_201
    move/from16 v0, p13

    :goto_203
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_20e

    or-int/lit16 v6, v6, 0x6000

    move/from16 v18, v0

    move-object/from16 v0, p14

    goto :goto_224

    :cond_20e
    move/from16 v18, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_222

    move-object/from16 v0, p14

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_21d

    goto :goto_21f

    :cond_21d
    move/from16 v22, v23

    :goto_21f
    or-int v6, v6, v22

    goto :goto_224

    :cond_222
    move-object/from16 v0, p14

    :goto_224
    const v19, 0x8000

    and-int v19, v3, v19

    if-eqz v19, :cond_230

    or-int v6, v6, v25

    move-object/from16 v0, p15

    goto :goto_246

    :cond_230
    and-int v22, v1, v25

    if-nez v22, :cond_244

    move-object/from16 v0, p15

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_23f

    const/high16 v22, 0x20000

    goto :goto_241

    :cond_23f
    move/from16 v22, v27

    :goto_241
    or-int v6, v6, v22

    goto :goto_246

    :cond_244
    move-object/from16 v0, p15

    :goto_246
    and-int v22, v3, v27

    if-eqz v22, :cond_24f

    or-int v6, v6, v29

    move-object/from16 v0, p16

    goto :goto_265

    :cond_24f
    and-int v23, v1, v29

    if-nez v23, :cond_263

    move-object/from16 v0, p16

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_25e

    const/high16 v23, 0x100000

    goto :goto_260

    :cond_25e
    const/high16 v23, 0x80000

    :goto_260
    or-int v6, v6, v23

    goto :goto_265

    :cond_263
    move-object/from16 v0, p16

    :goto_265
    const/high16 v23, 0x20000

    and-int v23, v3, v23

    if-eqz v23, :cond_270

    or-int v6, v6, v31

    move/from16 v0, p17

    goto :goto_286

    :cond_270
    and-int v25, v1, v31

    if-nez v25, :cond_284

    move/from16 v0, p17

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_27f

    const/high16 v25, 0x800000

    goto :goto_281

    :cond_27f
    move/from16 v25, v32

    :goto_281
    or-int v6, v6, v25

    goto :goto_286

    :cond_284
    move/from16 v0, p17

    :goto_286
    const/high16 v25, 0x6000000

    and-int v25, v1, v25

    if-nez v25, :cond_2a4

    const/high16 v25, 0x40000

    and-int v25, v3, v25

    if-nez v25, :cond_29d

    move/from16 v0, p18

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v25

    if-eqz v25, :cond_29f

    const/high16 v25, 0x4000000

    goto :goto_2a1

    :cond_29d
    move/from16 v0, p18

    :cond_29f
    const/high16 v25, 0x2000000

    :goto_2a1
    or-int v6, v6, v25

    goto :goto_2a6

    :cond_2a4
    move/from16 v0, p18

    :goto_2a6
    const/high16 v25, 0x80000

    and-int v25, v3, v25

    if-eqz v25, :cond_2b1

    or-int v6, v6, v35

    move/from16 v0, p19

    goto :goto_2c7

    :cond_2b1
    and-int v27, v1, v35

    if-nez v27, :cond_2c5

    move/from16 v0, p19

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v27

    if-eqz v27, :cond_2c0

    const/high16 v27, 0x20000000

    goto :goto_2c2

    :cond_2c0
    const/high16 v27, 0x10000000

    :goto_2c2
    or-int v6, v6, v27

    goto :goto_2c7

    :cond_2c5
    move/from16 v0, p19

    :goto_2c7
    const/high16 v27, 0x100000

    and-int v27, v3, v27

    if-eqz v27, :cond_2d2

    or-int/lit8 v7, v7, 0x6

    move-object/from16 v0, p20

    goto :goto_2e8

    :cond_2d2
    and-int/lit8 v29, v2, 0x6

    if-nez v29, :cond_2e6

    move-object/from16 v0, p20

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_2e1

    const/16 v20, 0x4

    goto :goto_2e3

    :cond_2e1
    const/16 v20, 0x2

    :goto_2e3
    or-int v7, v7, v20

    goto :goto_2e8

    :cond_2e6
    move-object/from16 v0, p20

    :goto_2e8
    and-int/lit8 v20, v2, 0x30

    if-nez v20, :cond_304

    const/high16 v20, 0x200000

    and-int v20, v3, v20

    if-nez v20, :cond_2fd

    move-object/from16 v0, p21

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2ff

    const/16 v24, 0x20

    goto :goto_301

    :cond_2fd
    move-object/from16 v0, p21

    :cond_2ff
    const/16 v24, 0x10

    :goto_301
    or-int v7, v7, v24

    goto :goto_306

    :cond_304
    move-object/from16 v0, p21

    :goto_306
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_320

    and-int v0, v3, v32

    if-nez v0, :cond_319

    move-object/from16 v0, p22

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_31b

    const/16 v30, 0x100

    goto :goto_31d

    :cond_319
    move-object/from16 v0, p22

    :cond_31b
    move/from16 v30, v16

    :goto_31d
    or-int v7, v7, v30

    goto :goto_322

    :cond_320
    move-object/from16 v0, p22

    :goto_322
    const v16, 0x12492493

    and-int v0, v5, v16

    const v1, 0x12492492

    if-ne v0, v1, :cond_372

    const v0, 0x12492493

    and-int/2addr v0, v6

    const v1, 0x12492492

    if-ne v0, v1, :cond_372

    and-int/lit16 v0, v7, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_372

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_342

    goto :goto_372

    .line 433
    :cond_342
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v8, p7

    move-object/from16 v29, p8

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object v0, v4

    move/from16 v28, v5

    move/from16 v30, v6

    move/from16 v31, v7

    move v4, v10

    move v5, v11

    move-object v6, v12

    move-object v7, v14

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p13

    goto/16 :goto_63d

    .line 376
    :cond_372
    :goto_372
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p24, 0x1

    if-eqz v0, :cond_3f3

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_381

    goto/16 :goto_3f3

    .line 375
    :cond_381
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_38c

    const v0, -0x70001

    and-int/2addr v5, v0

    :cond_38c
    const/high16 v0, 0x40000

    and-int/2addr v0, v3

    if-eqz v0, :cond_395

    const v0, -0xe000001

    and-int/2addr v6, v0

    :cond_395
    const/high16 v0, 0x200000

    and-int/2addr v0, v3

    if-eqz v0, :cond_39c

    and-int/lit8 v7, v7, -0x71

    :cond_39c
    and-int v0, v3, v32

    if-eqz v0, :cond_3cb

    and-int/lit16 v0, v7, -0x381

    move-object/from16 v28, p7

    move-object/from16 v29, p8

    move-object/from16 v30, p9

    move-object/from16 v31, p10

    move-object/from16 v32, p11

    move-object/from16 v33, p12

    move/from16 v13, p13

    move-object/from16 v25, p14

    move-object/from16 v20, p15

    move-object/from16 v21, p16

    move/from16 v22, p17

    move/from16 v23, p18

    move/from16 v24, p19

    move-object/from16 v1, p20

    move-object/from16 v34, p21

    move v7, v0

    move/from16 v18, v11

    move-object v0, v12

    move-object/from16 v27, v14

    move-object/from16 v14, p22

    move-object v12, v9

    .end local v7    # "$dirty2":I
    .local v0, "$dirty2":I
    goto/16 :goto_508

    .end local v0    # "$dirty2":I
    .restart local v7    # "$dirty2":I
    :cond_3cb
    move-object/from16 v28, p7

    move-object/from16 v29, p8

    move-object/from16 v30, p9

    move-object/from16 v31, p10

    move-object/from16 v32, p11

    move-object/from16 v33, p12

    move/from16 v13, p13

    move-object/from16 v25, p14

    move-object/from16 v20, p15

    move-object/from16 v21, p16

    move/from16 v22, p17

    move/from16 v23, p18

    move/from16 v24, p19

    move-object/from16 v1, p20

    move-object/from16 v34, p21

    move/from16 v18, v11

    move-object v0, v12

    move-object/from16 v27, v14

    move-object/from16 v14, p22

    move-object v12, v9

    goto/16 :goto_508

    .line 376
    :cond_3f3
    :goto_3f3
    if-eqz v13, :cond_3fa

    .line 355
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v9, v0

    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v9, "modifier":Landroidx/compose/ui/Modifier;
    :cond_3fa
    if-eqz v17, :cond_3fe

    .line 356
    const/4 v0, 0x1

    move v10, v0

    .end local p3    # "enabled":Z
    .local v10, "enabled":Z
    :cond_3fe
    if-eqz v21, :cond_402

    .line 357
    const/4 v0, 0x0

    move v11, v0

    .end local p4    # "readOnly":Z
    .local v11, "readOnly":Z
    :cond_402
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_426

    .line 358
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    .local v0, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v13, 0x6

    .local v13, "$changed$iv":I
    const/16 v16, 0x0

    .line 1150
    .local v16, "$i$f$getCurrent":I
    const v1, 0x789c5f52

    const-string v2, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .end local v0    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v13    # "$changed$iv":I
    .end local v16    # "$i$f$getCurrent":I
    move-object v0, v1

    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    .end local p5    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v0, "textStyle":Landroidx/compose/ui/text/TextStyle;
    const v1, -0x70001

    and-int/2addr v5, v1

    move-object v12, v0

    .end local v0    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v12, "textStyle":Landroidx/compose/ui/text/TextStyle;
    :cond_426
    if-eqz v28, :cond_42a

    .line 359
    const/4 v0, 0x0

    move-object v14, v0

    .end local p6    # "label":Lkotlin/jvm/functions/Function2;
    .local v14, "label":Lkotlin/jvm/functions/Function2;
    :cond_42a
    if-eqz v33, :cond_42e

    .line 360
    const/4 v0, 0x0

    .end local p7    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v0, "placeholder":Lkotlin/jvm/functions/Function2;
    goto :goto_430

    .line 359
    .end local v0    # "placeholder":Lkotlin/jvm/functions/Function2;
    .restart local p7    # "placeholder":Lkotlin/jvm/functions/Function2;
    :cond_42e
    move-object/from16 v0, p7

    .line 360
    .end local p7    # "placeholder":Lkotlin/jvm/functions/Function2;
    .restart local v0    # "placeholder":Lkotlin/jvm/functions/Function2;
    :goto_430
    if-eqz v34, :cond_434

    .line 361
    const/4 v1, 0x0

    .end local p8    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v1, "leadingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_436

    .line 360
    .end local v1    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p8    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    :cond_434
    move-object/from16 v1, p8

    .line 361
    .end local p8    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .restart local v1    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    :goto_436
    if-eqz v36, :cond_43a

    .line 362
    const/4 v2, 0x0

    .end local p9    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v2, "trailingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_43c

    .line 361
    .end local v2    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p9    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    :cond_43a
    move-object/from16 v2, p9

    .line 362
    .end local p9    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .restart local v2    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    :goto_43c
    if-eqz v37, :cond_440

    .line 363
    const/4 v13, 0x0

    .end local p10    # "prefix":Lkotlin/jvm/functions/Function2;
    .local v13, "prefix":Lkotlin/jvm/functions/Function2;
    goto :goto_442

    .line 362
    .end local v13    # "prefix":Lkotlin/jvm/functions/Function2;
    .restart local p10    # "prefix":Lkotlin/jvm/functions/Function2;
    :cond_440
    move-object/from16 v13, p10

    .line 363
    .end local p10    # "prefix":Lkotlin/jvm/functions/Function2;
    .restart local v13    # "prefix":Lkotlin/jvm/functions/Function2;
    :goto_442
    if-eqz v38, :cond_447

    .line 364
    const/16 v16, 0x0

    .end local p11    # "suffix":Lkotlin/jvm/functions/Function2;
    .local v16, "suffix":Lkotlin/jvm/functions/Function2;
    goto :goto_449

    .line 363
    .end local v16    # "suffix":Lkotlin/jvm/functions/Function2;
    .restart local p11    # "suffix":Lkotlin/jvm/functions/Function2;
    :cond_447
    move-object/from16 v16, p11

    .line 364
    .end local p11    # "suffix":Lkotlin/jvm/functions/Function2;
    .restart local v16    # "suffix":Lkotlin/jvm/functions/Function2;
    :goto_449
    if-eqz v39, :cond_44e

    .line 365
    const/16 v17, 0x0

    .end local p12    # "supportingText":Lkotlin/jvm/functions/Function2;
    .local v17, "supportingText":Lkotlin/jvm/functions/Function2;
    goto :goto_450

    .line 364
    .end local v17    # "supportingText":Lkotlin/jvm/functions/Function2;
    .restart local p12    # "supportingText":Lkotlin/jvm/functions/Function2;
    :cond_44e
    move-object/from16 v17, p12

    .line 365
    .end local p12    # "supportingText":Lkotlin/jvm/functions/Function2;
    .restart local v17    # "supportingText":Lkotlin/jvm/functions/Function2;
    :goto_450
    if-eqz v40, :cond_455

    .line 366
    const/16 v20, 0x0

    .end local p13    # "isError":Z
    .local v20, "isError":Z
    goto :goto_457

    .line 365
    .end local v20    # "isError":Z
    .restart local p13    # "isError":Z
    :cond_455
    move/from16 v20, p13

    .line 366
    .end local p13    # "isError":Z
    .restart local v20    # "isError":Z
    :goto_457
    if-eqz v18, :cond_460

    .line 367
    sget-object v18, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v18

    .end local p14    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local v18, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    goto :goto_462

    .line 366
    .end local v18    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .restart local p14    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    :cond_460
    move-object/from16 v18, p14

    .line 367
    .end local p14    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .restart local v18    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    :goto_462
    if-eqz v19, :cond_46b

    .line 368
    sget-object v19, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v19

    .end local p15    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v19, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    goto :goto_46d

    .line 367
    .end local v19    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .restart local p15    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    :cond_46b
    move-object/from16 v19, p15

    .line 368
    .end local p15    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .restart local v19    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    :goto_46d
    if-eqz v22, :cond_476

    .line 369
    sget-object v21, Landroidx/compose/foundation/text/KeyboardActions;->Companion:Landroidx/compose/foundation/text/KeyboardActions$Companion;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/foundation/text/KeyboardActions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardActions;

    move-result-object v21

    .end local p16    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v21, "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    goto :goto_478

    .line 368
    .end local v21    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .restart local p16    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    :cond_476
    move-object/from16 v21, p16

    .line 369
    .end local p16    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .restart local v21    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    :goto_478
    if-eqz v23, :cond_47d

    .line 370
    const/16 v22, 0x0

    .end local p17    # "singleLine":Z
    .local v22, "singleLine":Z
    goto :goto_47f

    .line 369
    .end local v22    # "singleLine":Z
    .restart local p17    # "singleLine":Z
    :cond_47d
    move/from16 v22, p17

    .line 370
    .end local p17    # "singleLine":Z
    .restart local v22    # "singleLine":Z
    :goto_47f
    const/high16 v23, 0x40000

    and-int v23, v3, v23

    if-eqz v23, :cond_493

    .line 371
    if-eqz v22, :cond_48a

    const/16 v23, 0x1

    goto :goto_48d

    :cond_48a
    const v23, 0x7fffffff

    .end local p18    # "maxLines":I
    .local v23, "maxLines":I
    :goto_48d
    const v24, -0xe000001

    and-int v6, v6, v24

    goto :goto_495

    .line 370
    .end local v23    # "maxLines":I
    .restart local p18    # "maxLines":I
    :cond_493
    move/from16 v23, p18

    .line 371
    .end local p18    # "maxLines":I
    .restart local v23    # "maxLines":I
    :goto_495
    if-eqz v25, :cond_49a

    .line 372
    const/16 v24, 0x1

    .end local p19    # "minLines":I
    .local v24, "minLines":I
    goto :goto_49c

    .line 371
    .end local v24    # "minLines":I
    .restart local p19    # "minLines":I
    :cond_49a
    move/from16 v24, p19

    .line 372
    .end local p19    # "minLines":I
    .restart local v24    # "minLines":I
    :goto_49c
    if-eqz v27, :cond_4a1

    .line 373
    const/16 v25, 0x0

    .end local p20    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v25, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    goto :goto_4a3

    .line 372
    .end local v25    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .restart local p20    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    :cond_4a1
    move-object/from16 v25, p20

    .line 373
    .end local p20    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .restart local v25    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    :goto_4a3
    const/high16 v26, 0x200000

    and-int v26, v3, v26

    move-object/from16 p2, v0

    .end local v0    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local p2, "placeholder":Lkotlin/jvm/functions/Function2;
    const/4 v0, 0x6

    if-eqz v26, :cond_4b7

    .line 374
    move-object/from16 p3, v1

    .end local v1    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local p3, "leadingIcon":Lkotlin/jvm/functions/Function2;
    sget-object v1, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    invoke-virtual {v1, v4, v0}, Landroidx/compose/material3/TextFieldDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v1

    .end local p21    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v1, "shape":Landroidx/compose/ui/graphics/Shape;
    and-int/lit8 v7, v7, -0x71

    goto :goto_4bb

    .line 373
    .end local p3    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v1, "leadingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p21    # "shape":Landroidx/compose/ui/graphics/Shape;
    :cond_4b7
    move-object/from16 p3, v1

    .end local v1    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p3    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    move-object/from16 v1, p21

    .line 374
    .end local p21    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v1, "shape":Landroidx/compose/ui/graphics/Shape;
    :goto_4bb
    and-int v26, v3, v32

    if-eqz v26, :cond_4e8

    .line 375
    move-object/from16 p4, v1

    .end local v1    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local p4, "shape":Landroidx/compose/ui/graphics/Shape;
    sget-object v1, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    invoke-virtual {v1, v4, v0}, Landroidx/compose/material3/TextFieldDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    move-result-object v0

    .end local p22    # "colors":Landroidx/compose/material3/TextFieldColors;
    .local v0, "colors":Landroidx/compose/material3/TextFieldColors;
    and-int/lit16 v1, v7, -0x381

    move-object/from16 v28, p2

    move-object/from16 v29, p3

    move-object/from16 v34, p4

    move v7, v1

    move-object/from16 v30, v2

    move-object/from16 v31, v13

    move-object/from16 v27, v14

    move-object/from16 v32, v16

    move-object/from16 v33, v17

    move/from16 v13, v20

    move-object/from16 v1, v25

    move-object v14, v0

    move-object v0, v12

    move-object/from16 v25, v18

    move-object/from16 v20, v19

    move-object v12, v9

    move/from16 v18, v11

    .end local v7    # "$dirty2":I
    .local v1, "$dirty2":I
    goto :goto_508

    .line 374
    .end local v0    # "colors":Landroidx/compose/material3/TextFieldColors;
    .end local p4    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v1, "shape":Landroidx/compose/ui/graphics/Shape;
    .restart local v7    # "$dirty2":I
    .restart local p22    # "colors":Landroidx/compose/material3/TextFieldColors;
    :cond_4e8
    move-object/from16 p4, v1

    .end local v1    # "shape":Landroidx/compose/ui/graphics/Shape;
    .restart local p4    # "shape":Landroidx/compose/ui/graphics/Shape;
    move-object/from16 v28, p2

    move-object/from16 v29, p3

    move-object/from16 v34, p4

    move-object/from16 v30, v2

    move-object v0, v12

    move-object/from16 v31, v13

    move-object/from16 v27, v14

    move-object/from16 v32, v16

    move-object/from16 v33, v17

    move/from16 v13, v20

    move-object/from16 v1, v25

    move-object/from16 v14, p22

    move-object v12, v9

    move-object/from16 v25, v18

    move-object/from16 v20, v19

    move/from16 v18, v11

    .line 375
    .end local v2    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .end local v9    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v11    # "readOnly":Z
    .end local v16    # "suffix":Lkotlin/jvm/functions/Function2;
    .end local v17    # "supportingText":Lkotlin/jvm/functions/Function2;
    .end local v19    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .end local p2    # "placeholder":Lkotlin/jvm/functions/Function2;
    .end local p3    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .end local p4    # "shape":Landroidx/compose/ui/graphics/Shape;
    .end local p22    # "colors":Landroidx/compose/material3/TextFieldColors;
    .local v0, "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v1, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v12, "modifier":Landroidx/compose/ui/Modifier;
    .local v13, "isError":Z
    .local v14, "colors":Landroidx/compose/material3/TextFieldColors;
    .local v18, "readOnly":Z
    .local v20, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v25, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local v27, "label":Lkotlin/jvm/functions/Function2;
    .local v28, "placeholder":Lkotlin/jvm/functions/Function2;
    .local v29, "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v30, "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v31, "prefix":Lkotlin/jvm/functions/Function2;
    .local v32, "suffix":Lkotlin/jvm/functions/Function2;
    .local v33, "supportingText":Lkotlin/jvm/functions/Function2;
    .local v34, "shape":Landroidx/compose/ui/graphics/Shape;
    :goto_508
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_51a

    .line 376
    const v2, -0x4b9c3470

    const-string/jumbo v9, "androidx.compose.material3.TextField (TextField.kt:375)"

    invoke-static {v2, v5, v6, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 378
    :cond_51a
    const v2, -0x1e4b253a

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "377@20083L39"

    invoke-static {v4, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    if-nez v1, :cond_55a

    const v2, -0x1e4b22af

    const-string v9, "CC(remember):TextField.kt#9igjgp"

    invoke-static {v4, v2, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v2, 0x0

    .local v2, "invalid$iv":Z
    move-object v9, v4

    .local v9, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v11, 0x0

    .line 1151
    .local v11, "$i$f$cache":I
    move-object/from16 p2, v1

    .end local v1    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local p2, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .local v1, "it$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 1152
    .local v16, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p3, v2

    .end local v2    # "invalid$iv":Z
    .local p3, "invalid$iv":Z
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_54f

    .line 1153
    const/4 v2, 0x0

    .line 378
    .local v2, "$i$a$-cache-TextFieldKt$TextField$interactionSource$2":I
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    .line 1153
    .end local v2    # "$i$a$-cache-TextFieldKt$TextField$interactionSource$2":I
    nop

    .line 1154
    .local v2, "value$iv":Ljava/lang/Object;
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1155
    nop

    .end local v2    # "value$iv":Ljava/lang/Object;
    goto :goto_550

    .line 1156
    :cond_54f
    move-object v2, v1

    .line 1152
    :goto_550
    nop

    .line 1151
    .end local v1    # "it$iv":Ljava/lang/Object;
    .end local v16    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 378
    .end local v9    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v11    # "$i$f$cache":I
    .end local p3    # "invalid$iv":Z
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    move-object/from16 v26, v2

    goto :goto_55e

    .end local p2    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v1, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    :cond_55a
    move-object/from16 p2, v1

    .end local v1    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .restart local p2    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    move-object/from16 v26, p2

    :goto_55e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .local v26, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    const v1, -0x1e4b0d5c

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "*381@20307L25"

    invoke-static {v4, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 381
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v1

    .local v1, "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v9, 0x0

    .line 1157
    .local v9, "$i$f$takeOrElse-DxMtmZc":I
    move-wide/from16 v16, v1

    .local v16, "$this$isSpecified$iv$iv":J
    const/4 v11, 0x0

    .line 1158
    .local v11, "$i$f$isSpecified-8_81llA":I
    const-wide/16 v35, 0x10

    cmp-long v19, v16, v35

    if-eqz v19, :cond_57d

    const/16 v19, 0x1

    goto :goto_57f

    :cond_57d
    const/16 v19, 0x0

    .line 1157
    .end local v11    # "$i$f$isSpecified-8_81llA":I
    .end local v16    # "$this$isSpecified$iv$iv":J
    :goto_57f
    if-eqz v19, :cond_582

    goto :goto_59d

    :cond_582
    const/4 v11, 0x0

    .line 382
    .local v11, "$i$a$-takeOrElse-DxMtmZc-TextFieldKt$TextField$textColor$2":I
    move-wide/from16 p3, v1

    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .local p3, "$this$takeOrElse_u2dDxMtmZc$iv":J
    move-object/from16 v1, v26

    check-cast v1, Landroidx/compose/foundation/interaction/InteractionSource;

    const/4 v2, 0x0

    invoke-static {v1, v4, v2}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 383
    .local v1, "focused":Z
    invoke-virtual {v14, v10, v13, v1}, Landroidx/compose/material3/TextFieldColors;->textColor-XeAY9LY$material3_release(ZZZ)J

    move-result-wide v1

    .line 1157
    .end local v1    # "focused":Z
    .end local v11    # "$i$a$-takeOrElse-DxMtmZc-TextFieldKt$TextField$textColor$2":I
    nop

    .line 381
    .end local v9    # "$i$f$takeOrElse-DxMtmZc":I
    .end local p3    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    :goto_59d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 380
    move-wide/from16 v36, v1

    .line 385
    .local v36, "textColor":J
    new-instance v35, Landroidx/compose/ui/text/TextStyle;

    const v65, 0xfffffe

    const/16 v66, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    invoke-direct/range {v35 .. v66}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v19

    .line 387
    .local v19, "mergedTextStyle":Landroidx/compose/ui/text/TextStyle;
    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    invoke-virtual {v14}, Landroidx/compose/material3/TextFieldColors;->getTextSelectionColors()Landroidx/compose/foundation/text/selection/TextSelectionColors;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    new-instance v11, Landroidx/compose/material3/TextFieldKt$TextField$3;

    move-object/from16 v16, v8

    move/from16 v17, v10

    .end local v10    # "enabled":Z
    .local v17, "enabled":Z
    invoke-direct/range {v11 .. v34}, Landroidx/compose/material3/TextFieldKt$TextField$3;-><init>(Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;)V

    const/16 v2, 0x36

    const v8, -0x455dffb0

    const/4 v9, 0x1

    invoke-static {v8, v9, v11, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    sget v8, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v8, v8, 0x30

    invoke-static {v1, v2, v4, v8}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_611

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 433
    .end local v19    # "mergedTextStyle":Landroidx/compose/ui/text/TextStyle;
    .end local v26    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .end local v36    # "textColor":J
    :cond_611
    move-object v9, v12

    move-object/from16 v16, v20

    move/from16 v19, v23

    move/from16 v20, v24

    move-object/from16 v15, v25

    move-object/from16 v8, v28

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    move-object/from16 v12, v32

    move/from16 v28, v5

    move/from16 v30, v6

    move/from16 v31, v7

    move-object/from16 v23, v14

    move/from16 v5, v18

    move/from16 v18, v22

    move-object/from16 v7, v27

    move-object/from16 v22, v34

    move-object v6, v0

    move-object v0, v4

    move v14, v13

    move/from16 v4, v17

    move-object/from16 v17, v21

    move-object/from16 v13, v33

    move-object/from16 v21, p2

    .end local v24    # "minLines":I
    .end local v25    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .end local v27    # "label":Lkotlin/jvm/functions/Function2;
    .end local v32    # "suffix":Lkotlin/jvm/functions/Function2;
    .end local v33    # "supportingText":Lkotlin/jvm/functions/Function2;
    .end local v34    # "shape":Landroidx/compose/ui/graphics/Shape;
    .end local p2    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v0, "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "enabled":Z
    .local v5, "readOnly":Z
    .local v6, "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v7, "label":Lkotlin/jvm/functions/Function2;
    .local v8, "placeholder":Lkotlin/jvm/functions/Function2;
    .local v9, "modifier":Landroidx/compose/ui/Modifier;
    .local v10, "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v11, "prefix":Lkotlin/jvm/functions/Function2;
    .local v12, "suffix":Lkotlin/jvm/functions/Function2;
    .local v13, "supportingText":Lkotlin/jvm/functions/Function2;
    .local v14, "isError":Z
    .local v15, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local v16, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v17, "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v18, "singleLine":Z
    .local v19, "maxLines":I
    .local v20, "minLines":I
    .local v21, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v22, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v23, "colors":Landroidx/compose/material3/TextFieldColors;
    .local v28, "$dirty":I
    .local v30, "$dirty1":I
    .local v31, "$dirty2":I
    :goto_63d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_664

    move-object v2, v0

    .end local v0    # "$composer":Landroidx/compose/runtime/Composer;
    .local v2, "$composer":Landroidx/compose/runtime/Composer;
    new-instance v0, Landroidx/compose/material3/TextFieldKt$TextField$4;

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move-object/from16 v67, v1

    move/from16 v27, v3

    move-object v3, v9

    move-object/from16 v9, v29

    move-object/from16 v1, p0

    move-object/from16 v29, v2

    move-object/from16 v2, p1

    .end local v2    # "$composer":Landroidx/compose/runtime/Composer;
    .local v3, "modifier":Landroidx/compose/ui/Modifier;
    .local v9, "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v29, "$composer":Landroidx/compose/runtime/Composer;
    invoke-direct/range {v0 .. v27}, Landroidx/compose/material3/TextFieldKt$TextField$4;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;IIII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v67

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_669

    .end local v3    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v0    # "$composer":Landroidx/compose/runtime/Composer;
    .local v9, "modifier":Landroidx/compose/ui/Modifier;
    .local v29, "leadingIcon":Lkotlin/jvm/functions/Function2;
    :cond_664
    move-object v3, v9

    move-object/from16 v9, v29

    move-object/from16 v29, v0

    .end local v0    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v3    # "modifier":Landroidx/compose/ui/Modifier;
    .local v9, "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v29, "$composer":Landroidx/compose/runtime/Composer;
    :goto_669
    return-void
.end method

.method public static final TextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V
    .registers 96
    .param p0, "value"    # Ljava/lang/String;
    .param p1, "onValueChange"    # Lkotlin/jvm/functions/Function1;
    .param p2, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p3, "enabled"    # Z
    .param p4, "readOnly"    # Z
    .param p5, "textStyle"    # Landroidx/compose/ui/text/TextStyle;
    .param p6, "label"    # Lkotlin/jvm/functions/Function2;
    .param p7, "placeholder"    # Lkotlin/jvm/functions/Function2;
    .param p8, "leadingIcon"    # Lkotlin/jvm/functions/Function2;
    .param p9, "trailingIcon"    # Lkotlin/jvm/functions/Function2;
    .param p10, "prefix"    # Lkotlin/jvm/functions/Function2;
    .param p11, "suffix"    # Lkotlin/jvm/functions/Function2;
    .param p12, "supportingText"    # Lkotlin/jvm/functions/Function2;
    .param p13, "isError"    # Z
    .param p14, "visualTransformation"    # Landroidx/compose/ui/text/input/VisualTransformation;
    .param p15, "keyboardOptions"    # Landroidx/compose/foundation/text/KeyboardOptions;
    .param p16, "keyboardActions"    # Landroidx/compose/foundation/text/KeyboardActions;
    .param p17, "singleLine"    # Z
    .param p18, "maxLines"    # I
    .param p19, "minLines"    # I
    .param p20, "interactionSource"    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .param p21, "shape"    # Landroidx/compose/ui/graphics/Shape;
    .param p22, "colors"    # Landroidx/compose/material3/TextFieldColors;
    .param p23, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p24, "$changed"    # I
    .param p25, "$changed1"    # I
    .param p26, "$changed2"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Landroidx/compose/ui/text/TextStyle;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "ZII",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/runtime/Composer;",
            "IIII)V"
        }
    .end annotation

    .line 220
    move/from16 v0, p24

    move/from16 v1, p25

    move/from16 v2, p26

    move/from16 v3, p27

    const v4, -0x284ea3bd

    move-object/from16 v5, p23

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    .end local p23    # "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    const-string v5, "C(TextField)P(21,11,10,1,14,19,6,12,7,20,13,17,18,3,22,5,4,16,8,9,2,15)201@10573L7,217@11369L5,218@11424L8,230@12004L1956,230@11917L2043:TextField.kt#uh7d8r"

    invoke-static {v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v5, p24

    .local v5, "$dirty":I
    move/from16 v6, p25

    .local v6, "$dirty1":I
    move/from16 v7, p26

    .local v7, "$dirty2":I
    and-int/lit8 v8, v3, 0x1

    if-eqz v8, :cond_25

    or-int/lit8 v5, v5, 0x6

    move-object/from16 v15, p0

    goto :goto_38

    :cond_25
    and-int/lit8 v8, v0, 0x6

    if-nez v8, :cond_36

    move-object/from16 v15, p0

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_33

    const/4 v8, 0x4

    goto :goto_34

    :cond_33
    const/4 v8, 0x2

    :goto_34
    or-int/2addr v5, v8

    goto :goto_38

    :cond_36
    move-object/from16 v15, p0

    :goto_38
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_41

    or-int/lit8 v5, v5, 0x30

    move-object/from16 v8, p1

    goto :goto_56

    :cond_41
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_54

    move-object/from16 v8, p1

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_50

    const/16 v13, 0x20

    goto :goto_52

    :cond_50
    const/16 v13, 0x10

    :goto_52
    or-int/2addr v5, v13

    goto :goto_56

    :cond_54
    move-object/from16 v8, p1

    :goto_56
    and-int/lit8 v13, v3, 0x4

    const/16 v16, 0x80

    if-eqz v13, :cond_61

    or-int/lit16 v5, v5, 0x180

    move-object/from16 v9, p2

    goto :goto_77

    :cond_61
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_75

    move-object/from16 v9, p2

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_70

    const/16 v17, 0x100

    goto :goto_72

    :cond_70
    move/from16 v17, v16

    :goto_72
    or-int v5, v5, v17

    goto :goto_77

    :cond_75
    move-object/from16 v9, p2

    :goto_77
    and-int/lit8 v17, v3, 0x8

    const/16 v18, 0x800

    const/16 v19, 0x400

    if-eqz v17, :cond_84

    or-int/lit16 v5, v5, 0xc00

    move/from16 v10, p3

    goto :goto_9a

    :cond_84
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_98

    move/from16 v10, p3

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v21

    if-eqz v21, :cond_93

    move/from16 v21, v18

    goto :goto_95

    :cond_93
    move/from16 v21, v19

    :goto_95
    or-int v5, v5, v21

    goto :goto_9a

    :cond_98
    move/from16 v10, p3

    :goto_9a
    and-int/lit8 v21, v3, 0x10

    const/16 v22, 0x4000

    const/16 v23, 0x2000

    if-eqz v21, :cond_a7

    or-int/lit16 v5, v5, 0x6000

    move/from16 v11, p4

    goto :goto_bd

    :cond_a7
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_bb

    move/from16 v11, p4

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_b6

    move/from16 v25, v22

    goto :goto_b8

    :cond_b6
    move/from16 v25, v23

    :goto_b8
    or-int v5, v5, v25

    goto :goto_bd

    :cond_bb
    move/from16 v11, p4

    :goto_bd
    const/high16 v25, 0x30000

    and-int v26, v0, v25

    const/high16 v27, 0x10000

    if-nez v26, :cond_db

    and-int/lit8 v26, v3, 0x20

    if-nez v26, :cond_d4

    move-object/from16 v12, p5

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_d6

    const/high16 v28, 0x20000

    goto :goto_d8

    :cond_d4
    move-object/from16 v12, p5

    :cond_d6
    move/from16 v28, v27

    :goto_d8
    or-int v5, v5, v28

    goto :goto_dd

    :cond_db
    move-object/from16 v12, p5

    :goto_dd
    and-int/lit8 v28, v3, 0x40

    const/high16 v29, 0x180000

    if-eqz v28, :cond_e8

    or-int v5, v5, v29

    move-object/from16 v14, p6

    goto :goto_fe

    :cond_e8
    and-int v30, v0, v29

    if-nez v30, :cond_fc

    move-object/from16 v14, p6

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_f7

    const/high16 v31, 0x100000

    goto :goto_f9

    :cond_f7
    const/high16 v31, 0x80000

    :goto_f9
    or-int v5, v5, v31

    goto :goto_fe

    :cond_fc
    move-object/from16 v14, p6

    :goto_fe
    and-int/lit16 v0, v3, 0x80

    const/high16 v31, 0xc00000

    const/high16 v32, 0x400000

    if-eqz v0, :cond_10d

    or-int v5, v5, v31

    move/from16 v33, v0

    move-object/from16 v0, p7

    goto :goto_127

    :cond_10d
    and-int v33, p24, v31

    if-nez v33, :cond_123

    move/from16 v33, v0

    move-object/from16 v0, p7

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_11e

    const/high16 v34, 0x800000

    goto :goto_120

    :cond_11e
    move/from16 v34, v32

    :goto_120
    or-int v5, v5, v34

    goto :goto_127

    :cond_123
    move/from16 v33, v0

    move-object/from16 v0, p7

    :goto_127
    and-int/lit16 v0, v3, 0x100

    const/high16 v34, 0x6000000

    if-eqz v0, :cond_134

    or-int v5, v5, v34

    move/from16 v34, v0

    move-object/from16 v0, p8

    goto :goto_14e

    :cond_134
    and-int v34, p24, v34

    if-nez v34, :cond_14a

    move/from16 v34, v0

    move-object/from16 v0, p8

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_145

    const/high16 v35, 0x4000000

    goto :goto_147

    :cond_145
    const/high16 v35, 0x2000000

    :goto_147
    or-int v5, v5, v35

    goto :goto_14e

    :cond_14a
    move/from16 v34, v0

    move-object/from16 v0, p8

    :goto_14e
    and-int/lit16 v0, v3, 0x200

    const/high16 v35, 0x30000000

    if-eqz v0, :cond_15b

    or-int v5, v5, v35

    move/from16 v36, v0

    move-object/from16 v0, p9

    goto :goto_175

    :cond_15b
    and-int v36, p24, v35

    if-nez v36, :cond_171

    move/from16 v36, v0

    move-object/from16 v0, p9

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_16c

    const/high16 v37, 0x20000000

    goto :goto_16e

    :cond_16c
    const/high16 v37, 0x10000000

    :goto_16e
    or-int v5, v5, v37

    goto :goto_175

    :cond_171
    move/from16 v36, v0

    move-object/from16 v0, p9

    :goto_175
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_180

    or-int/lit8 v6, v6, 0x6

    move/from16 v37, v0

    move-object/from16 v0, p10

    goto :goto_19a

    :cond_180
    and-int/lit8 v37, v1, 0x6

    if-nez v37, :cond_196

    move/from16 v37, v0

    move-object/from16 v0, p10

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_191

    const/16 v38, 0x4

    goto :goto_193

    :cond_191
    const/16 v38, 0x2

    :goto_193
    or-int v6, v6, v38

    goto :goto_19a

    :cond_196
    move/from16 v37, v0

    move-object/from16 v0, p10

    :goto_19a
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_1a5

    or-int/lit8 v6, v6, 0x30

    move/from16 v38, v0

    move-object/from16 v0, p11

    goto :goto_1bf

    :cond_1a5
    and-int/lit8 v38, v1, 0x30

    if-nez v38, :cond_1bb

    move/from16 v38, v0

    move-object/from16 v0, p11

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_1b6

    const/16 v39, 0x20

    goto :goto_1b8

    :cond_1b6
    const/16 v39, 0x10

    :goto_1b8
    or-int v6, v6, v39

    goto :goto_1bf

    :cond_1bb
    move/from16 v38, v0

    move-object/from16 v0, p11

    :goto_1bf
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_1ca

    or-int/lit16 v6, v6, 0x180

    move/from16 v39, v0

    move-object/from16 v0, p12

    goto :goto_1e2

    :cond_1ca
    move/from16 v39, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1e0

    move-object/from16 v0, p12

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_1db

    const/16 v40, 0x100

    goto :goto_1dd

    :cond_1db
    move/from16 v40, v16

    :goto_1dd
    or-int v6, v6, v40

    goto :goto_1e2

    :cond_1e0
    move-object/from16 v0, p12

    :goto_1e2
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_1ed

    or-int/lit16 v6, v6, 0xc00

    move/from16 v40, v0

    move/from16 v0, p13

    goto :goto_203

    :cond_1ed
    move/from16 v40, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_201

    move/from16 v0, p13

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v41

    if-eqz v41, :cond_1fc

    goto :goto_1fe

    :cond_1fc
    move/from16 v18, v19

    :goto_1fe
    or-int v6, v6, v18

    goto :goto_203

    :cond_201
    move/from16 v0, p13

    :goto_203
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_20e

    or-int/lit16 v6, v6, 0x6000

    move/from16 v18, v0

    move-object/from16 v0, p14

    goto :goto_224

    :cond_20e
    move/from16 v18, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_222

    move-object/from16 v0, p14

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_21d

    goto :goto_21f

    :cond_21d
    move/from16 v22, v23

    :goto_21f
    or-int v6, v6, v22

    goto :goto_224

    :cond_222
    move-object/from16 v0, p14

    :goto_224
    const v19, 0x8000

    and-int v19, v3, v19

    if-eqz v19, :cond_230

    or-int v6, v6, v25

    move-object/from16 v0, p15

    goto :goto_246

    :cond_230
    and-int v22, v1, v25

    if-nez v22, :cond_244

    move-object/from16 v0, p15

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_23f

    const/high16 v22, 0x20000

    goto :goto_241

    :cond_23f
    move/from16 v22, v27

    :goto_241
    or-int v6, v6, v22

    goto :goto_246

    :cond_244
    move-object/from16 v0, p15

    :goto_246
    and-int v22, v3, v27

    if-eqz v22, :cond_24f

    or-int v6, v6, v29

    move-object/from16 v0, p16

    goto :goto_265

    :cond_24f
    and-int v23, v1, v29

    if-nez v23, :cond_263

    move-object/from16 v0, p16

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_25e

    const/high16 v23, 0x100000

    goto :goto_260

    :cond_25e
    const/high16 v23, 0x80000

    :goto_260
    or-int v6, v6, v23

    goto :goto_265

    :cond_263
    move-object/from16 v0, p16

    :goto_265
    const/high16 v23, 0x20000

    and-int v23, v3, v23

    if-eqz v23, :cond_270

    or-int v6, v6, v31

    move/from16 v0, p17

    goto :goto_286

    :cond_270
    and-int v25, v1, v31

    if-nez v25, :cond_284

    move/from16 v0, p17

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_27f

    const/high16 v25, 0x800000

    goto :goto_281

    :cond_27f
    move/from16 v25, v32

    :goto_281
    or-int v6, v6, v25

    goto :goto_286

    :cond_284
    move/from16 v0, p17

    :goto_286
    const/high16 v25, 0x6000000

    and-int v25, v1, v25

    if-nez v25, :cond_2a4

    const/high16 v25, 0x40000

    and-int v25, v3, v25

    if-nez v25, :cond_29d

    move/from16 v0, p18

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v25

    if-eqz v25, :cond_29f

    const/high16 v25, 0x4000000

    goto :goto_2a1

    :cond_29d
    move/from16 v0, p18

    :cond_29f
    const/high16 v25, 0x2000000

    :goto_2a1
    or-int v6, v6, v25

    goto :goto_2a6

    :cond_2a4
    move/from16 v0, p18

    :goto_2a6
    const/high16 v25, 0x80000

    and-int v25, v3, v25

    if-eqz v25, :cond_2b1

    or-int v6, v6, v35

    move/from16 v0, p19

    goto :goto_2c7

    :cond_2b1
    and-int v27, v1, v35

    if-nez v27, :cond_2c5

    move/from16 v0, p19

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v27

    if-eqz v27, :cond_2c0

    const/high16 v27, 0x20000000

    goto :goto_2c2

    :cond_2c0
    const/high16 v27, 0x10000000

    :goto_2c2
    or-int v6, v6, v27

    goto :goto_2c7

    :cond_2c5
    move/from16 v0, p19

    :goto_2c7
    const/high16 v27, 0x100000

    and-int v27, v3, v27

    if-eqz v27, :cond_2d2

    or-int/lit8 v7, v7, 0x6

    move-object/from16 v0, p20

    goto :goto_2e8

    :cond_2d2
    and-int/lit8 v29, v2, 0x6

    if-nez v29, :cond_2e6

    move-object/from16 v0, p20

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_2e1

    const/16 v20, 0x4

    goto :goto_2e3

    :cond_2e1
    const/16 v20, 0x2

    :goto_2e3
    or-int v7, v7, v20

    goto :goto_2e8

    :cond_2e6
    move-object/from16 v0, p20

    :goto_2e8
    and-int/lit8 v20, v2, 0x30

    if-nez v20, :cond_304

    const/high16 v20, 0x200000

    and-int v20, v3, v20

    if-nez v20, :cond_2fd

    move-object/from16 v0, p21

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2ff

    const/16 v24, 0x20

    goto :goto_301

    :cond_2fd
    move-object/from16 v0, p21

    :cond_2ff
    const/16 v24, 0x10

    :goto_301
    or-int v7, v7, v24

    goto :goto_306

    :cond_304
    move-object/from16 v0, p21

    :goto_306
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_320

    and-int v0, v3, v32

    if-nez v0, :cond_319

    move-object/from16 v0, p22

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_31b

    const/16 v30, 0x100

    goto :goto_31d

    :cond_319
    move-object/from16 v0, p22

    :cond_31b
    move/from16 v30, v16

    :goto_31d
    or-int v7, v7, v30

    goto :goto_322

    :cond_320
    move-object/from16 v0, p22

    :goto_322
    const v16, 0x12492493

    and-int v0, v5, v16

    const v1, 0x12492492

    if-ne v0, v1, :cond_372

    const v0, 0x12492493

    and-int/2addr v0, v6

    const v1, 0x12492492

    if-ne v0, v1, :cond_372

    and-int/lit16 v0, v7, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_372

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_342

    goto :goto_372

    .line 277
    :cond_342
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v8, p7

    move-object/from16 v29, p8

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object v0, v4

    move/from16 v28, v5

    move/from16 v30, v6

    move/from16 v31, v7

    move v4, v10

    move v5, v11

    move-object v6, v12

    move-object v7, v14

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p13

    goto/16 :goto_63d

    .line 220
    :cond_372
    :goto_372
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p24, 0x1

    if-eqz v0, :cond_3f3

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_381

    goto/16 :goto_3f3

    .line 219
    :cond_381
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_38c

    const v0, -0x70001

    and-int/2addr v5, v0

    :cond_38c
    const/high16 v0, 0x40000

    and-int/2addr v0, v3

    if-eqz v0, :cond_395

    const v0, -0xe000001

    and-int/2addr v6, v0

    :cond_395
    const/high16 v0, 0x200000

    and-int/2addr v0, v3

    if-eqz v0, :cond_39c

    and-int/lit8 v7, v7, -0x71

    :cond_39c
    and-int v0, v3, v32

    if-eqz v0, :cond_3cb

    and-int/lit16 v0, v7, -0x381

    move-object/from16 v28, p7

    move-object/from16 v29, p8

    move-object/from16 v30, p9

    move-object/from16 v31, p10

    move-object/from16 v32, p11

    move-object/from16 v33, p12

    move/from16 v13, p13

    move-object/from16 v25, p14

    move-object/from16 v20, p15

    move-object/from16 v21, p16

    move/from16 v22, p17

    move/from16 v23, p18

    move/from16 v24, p19

    move-object/from16 v1, p20

    move-object/from16 v34, p21

    move v7, v0

    move/from16 v18, v11

    move-object v0, v12

    move-object/from16 v27, v14

    move-object/from16 v14, p22

    move-object v12, v9

    .end local v7    # "$dirty2":I
    .local v0, "$dirty2":I
    goto/16 :goto_508

    .end local v0    # "$dirty2":I
    .restart local v7    # "$dirty2":I
    :cond_3cb
    move-object/from16 v28, p7

    move-object/from16 v29, p8

    move-object/from16 v30, p9

    move-object/from16 v31, p10

    move-object/from16 v32, p11

    move-object/from16 v33, p12

    move/from16 v13, p13

    move-object/from16 v25, p14

    move-object/from16 v20, p15

    move-object/from16 v21, p16

    move/from16 v22, p17

    move/from16 v23, p18

    move/from16 v24, p19

    move-object/from16 v1, p20

    move-object/from16 v34, p21

    move/from16 v18, v11

    move-object v0, v12

    move-object/from16 v27, v14

    move-object/from16 v14, p22

    move-object v12, v9

    goto/16 :goto_508

    .line 220
    :cond_3f3
    :goto_3f3
    if-eqz v13, :cond_3fa

    .line 199
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v9, v0

    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v9, "modifier":Landroidx/compose/ui/Modifier;
    :cond_3fa
    if-eqz v17, :cond_3fe

    .line 200
    const/4 v0, 0x1

    move v10, v0

    .end local p3    # "enabled":Z
    .local v10, "enabled":Z
    :cond_3fe
    if-eqz v21, :cond_402

    .line 201
    const/4 v0, 0x0

    move v11, v0

    .end local p4    # "readOnly":Z
    .local v11, "readOnly":Z
    :cond_402
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_426

    .line 202
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    .local v0, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v13, 0x6

    .local v13, "$changed$iv":I
    const/16 v16, 0x0

    .line 1141
    .local v16, "$i$f$getCurrent":I
    const v1, 0x789c5f52

    const-string v2, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .end local v0    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v13    # "$changed$iv":I
    .end local v16    # "$i$f$getCurrent":I
    move-object v0, v1

    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    .end local p5    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v0, "textStyle":Landroidx/compose/ui/text/TextStyle;
    const v1, -0x70001

    and-int/2addr v5, v1

    move-object v12, v0

    .end local v0    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v12, "textStyle":Landroidx/compose/ui/text/TextStyle;
    :cond_426
    if-eqz v28, :cond_42a

    .line 203
    const/4 v0, 0x0

    move-object v14, v0

    .end local p6    # "label":Lkotlin/jvm/functions/Function2;
    .local v14, "label":Lkotlin/jvm/functions/Function2;
    :cond_42a
    if-eqz v33, :cond_42e

    .line 204
    const/4 v0, 0x0

    .end local p7    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v0, "placeholder":Lkotlin/jvm/functions/Function2;
    goto :goto_430

    .line 203
    .end local v0    # "placeholder":Lkotlin/jvm/functions/Function2;
    .restart local p7    # "placeholder":Lkotlin/jvm/functions/Function2;
    :cond_42e
    move-object/from16 v0, p7

    .line 204
    .end local p7    # "placeholder":Lkotlin/jvm/functions/Function2;
    .restart local v0    # "placeholder":Lkotlin/jvm/functions/Function2;
    :goto_430
    if-eqz v34, :cond_434

    .line 205
    const/4 v1, 0x0

    .end local p8    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v1, "leadingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_436

    .line 204
    .end local v1    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p8    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    :cond_434
    move-object/from16 v1, p8

    .line 205
    .end local p8    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .restart local v1    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    :goto_436
    if-eqz v36, :cond_43a

    .line 206
    const/4 v2, 0x0

    .end local p9    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v2, "trailingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_43c

    .line 205
    .end local v2    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p9    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    :cond_43a
    move-object/from16 v2, p9

    .line 206
    .end local p9    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .restart local v2    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    :goto_43c
    if-eqz v37, :cond_440

    .line 207
    const/4 v13, 0x0

    .end local p10    # "prefix":Lkotlin/jvm/functions/Function2;
    .local v13, "prefix":Lkotlin/jvm/functions/Function2;
    goto :goto_442

    .line 206
    .end local v13    # "prefix":Lkotlin/jvm/functions/Function2;
    .restart local p10    # "prefix":Lkotlin/jvm/functions/Function2;
    :cond_440
    move-object/from16 v13, p10

    .line 207
    .end local p10    # "prefix":Lkotlin/jvm/functions/Function2;
    .restart local v13    # "prefix":Lkotlin/jvm/functions/Function2;
    :goto_442
    if-eqz v38, :cond_447

    .line 208
    const/16 v16, 0x0

    .end local p11    # "suffix":Lkotlin/jvm/functions/Function2;
    .local v16, "suffix":Lkotlin/jvm/functions/Function2;
    goto :goto_449

    .line 207
    .end local v16    # "suffix":Lkotlin/jvm/functions/Function2;
    .restart local p11    # "suffix":Lkotlin/jvm/functions/Function2;
    :cond_447
    move-object/from16 v16, p11

    .line 208
    .end local p11    # "suffix":Lkotlin/jvm/functions/Function2;
    .restart local v16    # "suffix":Lkotlin/jvm/functions/Function2;
    :goto_449
    if-eqz v39, :cond_44e

    .line 209
    const/16 v17, 0x0

    .end local p12    # "supportingText":Lkotlin/jvm/functions/Function2;
    .local v17, "supportingText":Lkotlin/jvm/functions/Function2;
    goto :goto_450

    .line 208
    .end local v17    # "supportingText":Lkotlin/jvm/functions/Function2;
    .restart local p12    # "supportingText":Lkotlin/jvm/functions/Function2;
    :cond_44e
    move-object/from16 v17, p12

    .line 209
    .end local p12    # "supportingText":Lkotlin/jvm/functions/Function2;
    .restart local v17    # "supportingText":Lkotlin/jvm/functions/Function2;
    :goto_450
    if-eqz v40, :cond_455

    .line 210
    const/16 v20, 0x0

    .end local p13    # "isError":Z
    .local v20, "isError":Z
    goto :goto_457

    .line 209
    .end local v20    # "isError":Z
    .restart local p13    # "isError":Z
    :cond_455
    move/from16 v20, p13

    .line 210
    .end local p13    # "isError":Z
    .restart local v20    # "isError":Z
    :goto_457
    if-eqz v18, :cond_460

    .line 211
    sget-object v18, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v18

    .end local p14    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local v18, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    goto :goto_462

    .line 210
    .end local v18    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .restart local p14    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    :cond_460
    move-object/from16 v18, p14

    .line 211
    .end local p14    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .restart local v18    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    :goto_462
    if-eqz v19, :cond_46b

    .line 212
    sget-object v19, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v19

    .end local p15    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v19, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    goto :goto_46d

    .line 211
    .end local v19    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .restart local p15    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    :cond_46b
    move-object/from16 v19, p15

    .line 212
    .end local p15    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .restart local v19    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    :goto_46d
    if-eqz v22, :cond_476

    .line 213
    sget-object v21, Landroidx/compose/foundation/text/KeyboardActions;->Companion:Landroidx/compose/foundation/text/KeyboardActions$Companion;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/foundation/text/KeyboardActions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardActions;

    move-result-object v21

    .end local p16    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v21, "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    goto :goto_478

    .line 212
    .end local v21    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .restart local p16    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    :cond_476
    move-object/from16 v21, p16

    .line 213
    .end local p16    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .restart local v21    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    :goto_478
    if-eqz v23, :cond_47d

    .line 214
    const/16 v22, 0x0

    .end local p17    # "singleLine":Z
    .local v22, "singleLine":Z
    goto :goto_47f

    .line 213
    .end local v22    # "singleLine":Z
    .restart local p17    # "singleLine":Z
    :cond_47d
    move/from16 v22, p17

    .line 214
    .end local p17    # "singleLine":Z
    .restart local v22    # "singleLine":Z
    :goto_47f
    const/high16 v23, 0x40000

    and-int v23, v3, v23

    if-eqz v23, :cond_493

    .line 215
    if-eqz v22, :cond_48a

    const/16 v23, 0x1

    goto :goto_48d

    :cond_48a
    const v23, 0x7fffffff

    .end local p18    # "maxLines":I
    .local v23, "maxLines":I
    :goto_48d
    const v24, -0xe000001

    and-int v6, v6, v24

    goto :goto_495

    .line 214
    .end local v23    # "maxLines":I
    .restart local p18    # "maxLines":I
    :cond_493
    move/from16 v23, p18

    .line 215
    .end local p18    # "maxLines":I
    .restart local v23    # "maxLines":I
    :goto_495
    if-eqz v25, :cond_49a

    .line 216
    const/16 v24, 0x1

    .end local p19    # "minLines":I
    .local v24, "minLines":I
    goto :goto_49c

    .line 215
    .end local v24    # "minLines":I
    .restart local p19    # "minLines":I
    :cond_49a
    move/from16 v24, p19

    .line 216
    .end local p19    # "minLines":I
    .restart local v24    # "minLines":I
    :goto_49c
    if-eqz v27, :cond_4a1

    .line 217
    const/16 v25, 0x0

    .end local p20    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v25, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    goto :goto_4a3

    .line 216
    .end local v25    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .restart local p20    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    :cond_4a1
    move-object/from16 v25, p20

    .line 217
    .end local p20    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .restart local v25    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    :goto_4a3
    const/high16 v26, 0x200000

    and-int v26, v3, v26

    move-object/from16 p2, v0

    .end local v0    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local p2, "placeholder":Lkotlin/jvm/functions/Function2;
    const/4 v0, 0x6

    if-eqz v26, :cond_4b7

    .line 218
    move-object/from16 p3, v1

    .end local v1    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local p3, "leadingIcon":Lkotlin/jvm/functions/Function2;
    sget-object v1, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    invoke-virtual {v1, v4, v0}, Landroidx/compose/material3/TextFieldDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v1

    .end local p21    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v1, "shape":Landroidx/compose/ui/graphics/Shape;
    and-int/lit8 v7, v7, -0x71

    goto :goto_4bb

    .line 217
    .end local p3    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v1, "leadingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p21    # "shape":Landroidx/compose/ui/graphics/Shape;
    :cond_4b7
    move-object/from16 p3, v1

    .end local v1    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p3    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    move-object/from16 v1, p21

    .line 218
    .end local p21    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v1, "shape":Landroidx/compose/ui/graphics/Shape;
    :goto_4bb
    and-int v26, v3, v32

    if-eqz v26, :cond_4e8

    .line 219
    move-object/from16 p4, v1

    .end local v1    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local p4, "shape":Landroidx/compose/ui/graphics/Shape;
    sget-object v1, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    invoke-virtual {v1, v4, v0}, Landroidx/compose/material3/TextFieldDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    move-result-object v0

    .end local p22    # "colors":Landroidx/compose/material3/TextFieldColors;
    .local v0, "colors":Landroidx/compose/material3/TextFieldColors;
    and-int/lit16 v1, v7, -0x381

    move-object/from16 v28, p2

    move-object/from16 v29, p3

    move-object/from16 v34, p4

    move v7, v1

    move-object/from16 v30, v2

    move-object/from16 v31, v13

    move-object/from16 v27, v14

    move-object/from16 v32, v16

    move-object/from16 v33, v17

    move/from16 v13, v20

    move-object/from16 v1, v25

    move-object v14, v0

    move-object v0, v12

    move-object/from16 v25, v18

    move-object/from16 v20, v19

    move-object v12, v9

    move/from16 v18, v11

    .end local v7    # "$dirty2":I
    .local v1, "$dirty2":I
    goto :goto_508

    .line 218
    .end local v0    # "colors":Landroidx/compose/material3/TextFieldColors;
    .end local p4    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v1, "shape":Landroidx/compose/ui/graphics/Shape;
    .restart local v7    # "$dirty2":I
    .restart local p22    # "colors":Landroidx/compose/material3/TextFieldColors;
    :cond_4e8
    move-object/from16 p4, v1

    .end local v1    # "shape":Landroidx/compose/ui/graphics/Shape;
    .restart local p4    # "shape":Landroidx/compose/ui/graphics/Shape;
    move-object/from16 v28, p2

    move-object/from16 v29, p3

    move-object/from16 v34, p4

    move-object/from16 v30, v2

    move-object v0, v12

    move-object/from16 v31, v13

    move-object/from16 v27, v14

    move-object/from16 v32, v16

    move-object/from16 v33, v17

    move/from16 v13, v20

    move-object/from16 v1, v25

    move-object/from16 v14, p22

    move-object v12, v9

    move-object/from16 v25, v18

    move-object/from16 v20, v19

    move/from16 v18, v11

    .line 219
    .end local v2    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .end local v9    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v11    # "readOnly":Z
    .end local v16    # "suffix":Lkotlin/jvm/functions/Function2;
    .end local v17    # "supportingText":Lkotlin/jvm/functions/Function2;
    .end local v19    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .end local p2    # "placeholder":Lkotlin/jvm/functions/Function2;
    .end local p3    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .end local p4    # "shape":Landroidx/compose/ui/graphics/Shape;
    .end local p22    # "colors":Landroidx/compose/material3/TextFieldColors;
    .local v0, "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v1, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v12, "modifier":Landroidx/compose/ui/Modifier;
    .local v13, "isError":Z
    .local v14, "colors":Landroidx/compose/material3/TextFieldColors;
    .local v18, "readOnly":Z
    .local v20, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v25, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local v27, "label":Lkotlin/jvm/functions/Function2;
    .local v28, "placeholder":Lkotlin/jvm/functions/Function2;
    .local v29, "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v30, "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v31, "prefix":Lkotlin/jvm/functions/Function2;
    .local v32, "suffix":Lkotlin/jvm/functions/Function2;
    .local v33, "supportingText":Lkotlin/jvm/functions/Function2;
    .local v34, "shape":Landroidx/compose/ui/graphics/Shape;
    :goto_508
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_51a

    .line 220
    const v2, -0x284ea3bd

    const-string/jumbo v9, "androidx.compose.material3.TextField (TextField.kt:219)"

    invoke-static {v2, v5, v6, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 222
    :cond_51a
    const v2, -0x1e4f53da

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "221@11518L39"

    invoke-static {v4, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    if-nez v1, :cond_55a

    const v2, -0x1e4f514f

    const-string v9, "CC(remember):TextField.kt#9igjgp"

    invoke-static {v4, v2, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v2, 0x0

    .local v2, "invalid$iv":Z
    move-object v9, v4

    .local v9, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v11, 0x0

    .line 1142
    .local v11, "$i$f$cache":I
    move-object/from16 p2, v1

    .end local v1    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local p2, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .local v1, "it$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 1143
    .local v16, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p3, v2

    .end local v2    # "invalid$iv":Z
    .local p3, "invalid$iv":Z
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_54f

    .line 1144
    const/4 v2, 0x0

    .line 222
    .local v2, "$i$a$-cache-TextFieldKt$TextField$interactionSource$1":I
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    .line 1144
    .end local v2    # "$i$a$-cache-TextFieldKt$TextField$interactionSource$1":I
    nop

    .line 1145
    .local v2, "value$iv":Ljava/lang/Object;
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1146
    nop

    .end local v2    # "value$iv":Ljava/lang/Object;
    goto :goto_550

    .line 1147
    :cond_54f
    move-object v2, v1

    .line 1143
    :goto_550
    nop

    .line 1142
    .end local v1    # "it$iv":Ljava/lang/Object;
    .end local v16    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 222
    .end local v9    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v11    # "$i$f$cache":I
    .end local p3    # "invalid$iv":Z
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    move-object/from16 v26, v2

    goto :goto_55e

    .end local p2    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v1, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    :cond_55a
    move-object/from16 p2, v1

    .end local v1    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .restart local p2    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    move-object/from16 v26, p2

    :goto_55e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .local v26, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    const v1, -0x1e4f3bfc

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "*225@11742L25"

    invoke-static {v4, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 225
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v1

    .local v1, "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v9, 0x0

    .line 1148
    .local v9, "$i$f$takeOrElse-DxMtmZc":I
    move-wide/from16 v16, v1

    .local v16, "$this$isSpecified$iv$iv":J
    const/4 v11, 0x0

    .line 1149
    .local v11, "$i$f$isSpecified-8_81llA":I
    const-wide/16 v35, 0x10

    cmp-long v19, v16, v35

    if-eqz v19, :cond_57d

    const/16 v19, 0x1

    goto :goto_57f

    :cond_57d
    const/16 v19, 0x0

    .line 1148
    .end local v11    # "$i$f$isSpecified-8_81llA":I
    .end local v16    # "$this$isSpecified$iv$iv":J
    :goto_57f
    if-eqz v19, :cond_582

    goto :goto_59d

    :cond_582
    const/4 v11, 0x0

    .line 226
    .local v11, "$i$a$-takeOrElse-DxMtmZc-TextFieldKt$TextField$textColor$1":I
    move-wide/from16 p3, v1

    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .local p3, "$this$takeOrElse_u2dDxMtmZc$iv":J
    move-object/from16 v1, v26

    check-cast v1, Landroidx/compose/foundation/interaction/InteractionSource;

    const/4 v2, 0x0

    invoke-static {v1, v4, v2}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 227
    .local v1, "focused":Z
    invoke-virtual {v14, v10, v13, v1}, Landroidx/compose/material3/TextFieldColors;->textColor-XeAY9LY$material3_release(ZZZ)J

    move-result-wide v1

    .line 1148
    .end local v1    # "focused":Z
    .end local v11    # "$i$a$-takeOrElse-DxMtmZc-TextFieldKt$TextField$textColor$1":I
    nop

    .line 225
    .end local v9    # "$i$f$takeOrElse-DxMtmZc":I
    .end local p3    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    :goto_59d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 224
    move-wide/from16 v36, v1

    .line 229
    .local v36, "textColor":J
    new-instance v35, Landroidx/compose/ui/text/TextStyle;

    const v65, 0xfffffe

    const/16 v66, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    invoke-direct/range {v35 .. v66}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v19

    .line 231
    .local v19, "mergedTextStyle":Landroidx/compose/ui/text/TextStyle;
    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    invoke-virtual {v14}, Landroidx/compose/material3/TextFieldColors;->getTextSelectionColors()Landroidx/compose/foundation/text/selection/TextSelectionColors;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    new-instance v11, Landroidx/compose/material3/TextFieldKt$TextField$1;

    move-object/from16 v16, v8

    move/from16 v17, v10

    .end local v10    # "enabled":Z
    .local v17, "enabled":Z
    invoke-direct/range {v11 .. v34}, Landroidx/compose/material3/TextFieldKt$TextField$1;-><init>(Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/TextFieldColors;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;)V

    const/16 v2, 0x36

    const v8, 0x6ed05103

    const/4 v9, 0x1

    invoke-static {v8, v9, v11, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    sget v8, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v8, v8, 0x30

    invoke-static {v1, v2, v4, v8}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_611

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 277
    .end local v19    # "mergedTextStyle":Landroidx/compose/ui/text/TextStyle;
    .end local v26    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .end local v36    # "textColor":J
    :cond_611
    move-object v9, v12

    move-object/from16 v16, v20

    move/from16 v19, v23

    move/from16 v20, v24

    move-object/from16 v15, v25

    move-object/from16 v8, v28

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    move-object/from16 v12, v32

    move/from16 v28, v5

    move/from16 v30, v6

    move/from16 v31, v7

    move-object/from16 v23, v14

    move/from16 v5, v18

    move/from16 v18, v22

    move-object/from16 v7, v27

    move-object/from16 v22, v34

    move-object v6, v0

    move-object v0, v4

    move v14, v13

    move/from16 v4, v17

    move-object/from16 v17, v21

    move-object/from16 v13, v33

    move-object/from16 v21, p2

    .end local v24    # "minLines":I
    .end local v25    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .end local v27    # "label":Lkotlin/jvm/functions/Function2;
    .end local v32    # "suffix":Lkotlin/jvm/functions/Function2;
    .end local v33    # "supportingText":Lkotlin/jvm/functions/Function2;
    .end local v34    # "shape":Landroidx/compose/ui/graphics/Shape;
    .end local p2    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v0, "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "enabled":Z
    .local v5, "readOnly":Z
    .local v6, "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v7, "label":Lkotlin/jvm/functions/Function2;
    .local v8, "placeholder":Lkotlin/jvm/functions/Function2;
    .local v9, "modifier":Landroidx/compose/ui/Modifier;
    .local v10, "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v11, "prefix":Lkotlin/jvm/functions/Function2;
    .local v12, "suffix":Lkotlin/jvm/functions/Function2;
    .local v13, "supportingText":Lkotlin/jvm/functions/Function2;
    .local v14, "isError":Z
    .local v15, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local v16, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v17, "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v18, "singleLine":Z
    .local v19, "maxLines":I
    .local v20, "minLines":I
    .local v21, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v22, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v23, "colors":Landroidx/compose/material3/TextFieldColors;
    .local v28, "$dirty":I
    .local v30, "$dirty1":I
    .local v31, "$dirty2":I
    :goto_63d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_664

    move-object v2, v0

    .end local v0    # "$composer":Landroidx/compose/runtime/Composer;
    .local v2, "$composer":Landroidx/compose/runtime/Composer;
    new-instance v0, Landroidx/compose/material3/TextFieldKt$TextField$2;

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move-object/from16 v67, v1

    move/from16 v27, v3

    move-object v3, v9

    move-object/from16 v9, v29

    move-object/from16 v1, p0

    move-object/from16 v29, v2

    move-object/from16 v2, p1

    .end local v2    # "$composer":Landroidx/compose/runtime/Composer;
    .local v3, "modifier":Landroidx/compose/ui/Modifier;
    .local v9, "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v29, "$composer":Landroidx/compose/runtime/Composer;
    invoke-direct/range {v0 .. v27}, Landroidx/compose/material3/TextFieldKt$TextField$2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;IIII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v67

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_669

    .end local v3    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v0    # "$composer":Landroidx/compose/runtime/Composer;
    .local v9, "modifier":Landroidx/compose/ui/Modifier;
    .local v29, "leadingIcon":Lkotlin/jvm/functions/Function2;
    :cond_664
    move-object v3, v9

    move-object/from16 v9, v29

    move-object/from16 v29, v0

    .end local v0    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v3    # "modifier":Landroidx/compose/ui/Modifier;
    .local v9, "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v29, "$composer":Landroidx/compose/runtime/Composer;
    :goto_669
    return-void
.end method

.method public static final TextFieldLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .registers 77
    .param p0, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p1, "textField"    # Lkotlin/jvm/functions/Function2;
    .param p2, "label"    # Lkotlin/jvm/functions/Function2;
    .param p3, "placeholder"    # Lkotlin/jvm/functions/Function3;
    .param p4, "leading"    # Lkotlin/jvm/functions/Function2;
    .param p5, "trailing"    # Lkotlin/jvm/functions/Function2;
    .param p6, "prefix"    # Lkotlin/jvm/functions/Function2;
    .param p7, "suffix"    # Lkotlin/jvm/functions/Function2;
    .param p8, "singleLine"    # Z
    .param p9, "animationProgress"    # F
    .param p10, "container"    # Lkotlin/jvm/functions/Function2;
    .param p11, "supporting"    # Lkotlin/jvm/functions/Function2;
    .param p12, "paddingValues"    # Landroidx/compose/foundation/layout/PaddingValues;
    .param p13, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p14, "$changed"    # I
    .param p15, "$changed1"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/ui/Modifier;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;ZF",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 454
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p14

    move/from16 v15, p15

    const v0, -0x6d184570

    move-object/from16 v13, p13

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    .end local p13    # "$composer":Landroidx/compose/runtime/Composer;
    .local v13, "$composer":Landroidx/compose/runtime/Composer;
    const-string v0, "C(TextFieldLayout)P(4,11,2,6,3,12,7,9,8!2,10)455@23228L147,458@23423L7,459@23435L4118:TextField.kt#uh7d8r"

    invoke-static {v13, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v0, p14

    .local v0, "$dirty":I
    move/from16 v17, p15

    .local v17, "$dirty1":I
    and-int/lit8 v18, v14, 0x6

    move/from16 p13, v0

    .end local v0    # "$dirty":I
    .local p13, "$dirty":I
    if-nez v18, :cond_42

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_3d

    const/16 v18, 0x4

    goto :goto_3f

    :cond_3d
    const/16 v18, 0x2

    :goto_3f
    or-int v18, p13, v18

    .end local p13    # "$dirty":I
    .local v18, "$dirty":I
    goto :goto_44

    .end local v18    # "$dirty":I
    .restart local p13    # "$dirty":I
    :cond_42
    move/from16 v18, p13

    .end local p13    # "$dirty":I
    .restart local v18    # "$dirty":I
    :goto_44
    and-int/lit8 v19, v14, 0x30

    if-nez v19, :cond_55

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_51

    const/16 v19, 0x20

    goto :goto_53

    :cond_51
    const/16 v19, 0x10

    :goto_53
    or-int v18, v18, v19

    :cond_55
    and-int/lit16 v0, v14, 0x180

    move/from16 v19, v0

    if-nez v19, :cond_68

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_64

    const/16 v19, 0x100

    goto :goto_66

    :cond_64
    const/16 v19, 0x80

    :goto_66
    or-int v18, v18, v19

    :cond_68
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_79

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    const/16 v0, 0x800

    goto :goto_77

    :cond_75
    const/16 v0, 0x400

    :goto_77
    or-int v18, v18, v0

    :cond_79
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_8a

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    const/16 v0, 0x4000

    goto :goto_88

    :cond_86
    const/16 v0, 0x2000

    :goto_88
    or-int v18, v18, v0

    :cond_8a
    const/high16 v0, 0x30000

    and-int/2addr v0, v14

    if-nez v0, :cond_9c

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_98

    const/high16 v0, 0x20000

    goto :goto_9a

    :cond_98
    const/high16 v0, 0x10000

    :goto_9a
    or-int v18, v18, v0

    :cond_9c
    const/high16 v0, 0x180000

    and-int/2addr v0, v14

    if-nez v0, :cond_ae

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_aa

    const/high16 v0, 0x100000

    goto :goto_ac

    :cond_aa
    const/high16 v0, 0x80000

    :goto_ac
    or-int v18, v18, v0

    :cond_ae
    const/high16 v0, 0xc00000

    and-int/2addr v0, v14

    if-nez v0, :cond_c0

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bc

    const/high16 v0, 0x800000

    goto :goto_be

    :cond_bc
    const/high16 v0, 0x400000

    :goto_be
    or-int v18, v18, v0

    :cond_c0
    const/high16 v0, 0x6000000

    and-int/2addr v0, v14

    if-nez v0, :cond_d2

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v0

    if-eqz v0, :cond_ce

    const/high16 v0, 0x4000000

    goto :goto_d0

    :cond_ce
    const/high16 v0, 0x2000000

    :goto_d0
    or-int v18, v18, v0

    :cond_d2
    const/high16 v0, 0x30000000

    and-int/2addr v0, v14

    if-nez v0, :cond_e4

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v0

    if-eqz v0, :cond_e0

    const/high16 v0, 0x20000000

    goto :goto_e2

    :cond_e0
    const/high16 v0, 0x10000000

    :goto_e2
    or-int v18, v18, v0

    :cond_e4
    move/from16 v0, v18

    .end local v18    # "$dirty":I
    .restart local v0    # "$dirty":I
    and-int/lit8 v18, v15, 0x6

    if-nez v18, :cond_f7

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_f3

    const/16 v18, 0x4

    goto :goto_f5

    :cond_f3
    const/16 v18, 0x2

    :goto_f5
    or-int v17, v17, v18

    :cond_f7
    and-int/lit8 v18, v15, 0x30

    if-nez v18, :cond_108

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_104

    const/16 v18, 0x20

    goto :goto_106

    :cond_104
    const/16 v18, 0x10

    :goto_106
    or-int v17, v17, v18

    :cond_108
    and-int/lit16 v14, v15, 0x180

    if-nez v14, :cond_11c

    move-object/from16 v14, p12

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_117

    const/16 v18, 0x100

    goto :goto_119

    :cond_117
    const/16 v18, 0x80

    :goto_119
    or-int v17, v17, v18

    goto :goto_11e

    :cond_11c
    move-object/from16 v14, p12

    :goto_11e
    move/from16 v15, v17

    .end local v17    # "$dirty1":I
    .local v15, "$dirty1":I
    const v17, 0x12492493

    and-int v12, v0, v17

    const v2, 0x12492492

    if-ne v12, v2, :cond_144

    and-int/lit16 v2, v15, 0x93

    const/16 v12, 0x92

    if-ne v2, v12, :cond_144

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_137

    goto :goto_144

    .line 572
    :cond_137
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v1, p11

    move/from16 v17, v0

    move-object/from16 v30, v13

    move/from16 v27, v15

    goto/16 :goto_cba

    .line 454
    :cond_144
    :goto_144
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_153

    const-string/jumbo v2, "androidx.compose.material3.TextFieldLayout (TextField.kt:453)"

    const v12, -0x6d184570

    invoke-static {v12, v0, v15, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 456
    :cond_153
    const v2, -0x3ebe1bd9

    const-string v12, "CC(remember):TextField.kt#9igjgp"

    invoke-static {v13, v2, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/high16 v2, 0xe000000

    and-int/2addr v2, v0

    const/high16 v12, 0x4000000

    const/16 v16, 0x1

    move/from16 v17, v0

    .end local v0    # "$dirty":I
    .local v17, "$dirty":I
    if-ne v2, v12, :cond_169

    move/from16 v2, v16

    goto :goto_16a

    :cond_169
    const/4 v2, 0x0

    :goto_16a
    const/high16 v12, 0x70000000

    and-int v12, v17, v12

    const/high16 v0, 0x20000000

    if-ne v12, v0, :cond_175

    move/from16 v0, v16

    goto :goto_176

    :cond_175
    const/4 v0, 0x0

    :goto_176
    or-int/2addr v0, v2

    and-int/lit16 v2, v15, 0x380

    const/16 v12, 0x100

    if-ne v2, v12, :cond_180

    move/from16 v2, v16

    goto :goto_181

    :cond_180
    const/4 v2, 0x0

    :goto_181
    or-int/2addr v0, v2

    .local v0, "invalid$iv":Z
    move-object v2, v13

    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v12, 0x0

    .line 1159
    .local v12, "$i$f$cache":I
    move/from16 v19, v0

    .end local v0    # "invalid$iv":Z
    .local v19, "invalid$iv":Z
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv":Ljava/lang/Object;
    const/16 v20, 0x0

    .line 1160
    .local v20, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v19, :cond_19c

    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v22, v12

    .end local v12    # "$i$f$cache":I
    .local v22, "$i$f$cache":I
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v0, v12, :cond_199

    goto :goto_19e

    .line 1164
    :cond_199
    move-object/from16 v21, v0

    goto :goto_1ab

    .line 1160
    .end local v22    # "$i$f$cache":I
    .restart local v12    # "$i$f$cache":I
    :cond_19c
    move/from16 v22, v12

    .line 1161
    .end local v12    # "$i$f$cache":I
    .restart local v22    # "$i$f$cache":I
    :goto_19e
    const/4 v12, 0x0

    .line 457
    .local v12, "$i$a$-cache-TextFieldKt$TextFieldLayout$measurePolicy$1":I
    move-object/from16 v21, v0

    .end local v0    # "it$iv":Ljava/lang/Object;
    .local v21, "it$iv":Ljava/lang/Object;
    new-instance v0, Landroidx/compose/material3/TextFieldMeasurePolicy;

    invoke-direct {v0, v9, v10, v14}, Landroidx/compose/material3/TextFieldMeasurePolicy;-><init>(ZFLandroidx/compose/foundation/layout/PaddingValues;)V

    .line 1161
    .end local v12    # "$i$a$-cache-TextFieldKt$TextFieldLayout$measurePolicy$1":I
    nop

    .line 1162
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1163
    nop

    .line 1160
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_1ab
    nop

    .line 1159
    .end local v20    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v21    # "it$iv":Ljava/lang/Object;
    nop

    .line 456
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v19    # "invalid$iv":Z
    .end local v22    # "$i$f$cache":I
    check-cast v0, Landroidx/compose/material3/TextFieldMeasurePolicy;

    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 455
    nop

    .line 459
    .local v0, "measurePolicy":Landroidx/compose/material3/TextFieldMeasurePolicy;
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/CompositionLocal;

    .local v2, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v12, 0x0

    .local v12, "$changed$iv":I
    const/16 v19, 0x0

    .line 1165
    .local v19, "$i$f$getCurrent":I
    move-object/from16 v20, v0

    .end local v0    # "measurePolicy":Landroidx/compose/material3/TextFieldMeasurePolicy;
    .local v20, "measurePolicy":Landroidx/compose/material3/TextFieldMeasurePolicy;
    const v0, 0x789c5f52

    const-string v9, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v13, v0, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 459
    .end local v2    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v12    # "$changed$iv":I
    .end local v19    # "$i$f$getCurrent":I
    check-cast v0, Landroidx/compose/ui/unit/LayoutDirection;

    .local v0, "layoutDirection":Landroidx/compose/ui/unit/LayoutDirection;
    shl-int/lit8 v2, v17, 0x3

    and-int/lit8 v2, v2, 0x70

    .line 460
    nop

    .local v2, "$changed$iv":I
    const/4 v9, 0x0

    .line 1166
    .local v9, "$i$f$Layout":I
    const v12, -0x4ee9b9da

    move/from16 v19, v2

    .end local v2    # "$changed$iv":I
    .local v19, "$changed$iv":I
    const-string v2, "CC(Layout)P(!1,2)78@3182L23,81@3333L411:Layout.kt#80mrfh"

    invoke-static {v13, v12, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1167
    const/4 v12, 0x0

    invoke-static {v13, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v22

    .line 1168
    .local v22, "compositeKeyHash$iv":I
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v12

    .line 1169
    .local v12, "localMap$iv":Landroidx/compose/runtime/CompositionLocalMap;
    move/from16 v23, v9

    .end local v9    # "$i$f$Layout":I
    .local v23, "$i$f$Layout":I
    invoke-static {v13, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 1171
    .local v9, "materialized$iv":Landroidx/compose/ui/Modifier;
    sget-object v24, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v24

    shl-int/lit8 v1, v19, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v1, v1, 0x6

    .line 1170
    move-object/from16 v25, v24

    .local v1, "$changed$iv$iv":I
    .local v25, "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v24, 0x0

    .line 1172
    .local v24, "$i$f$ReusableComposeNode":I
    move/from16 v26, v1

    .end local v1    # "$changed$iv$iv":I
    .local v26, "$changed$iv$iv":I
    const v1, -0x2942ffcf

    move/from16 v27, v15

    .end local v15    # "$dirty1":I
    .local v27, "$dirty1":I
    const-string v15, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v13, v1, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1173
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v1

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-nez v1, :cond_215

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1174
    :cond_215
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1175
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v1

    if-eqz v1, :cond_224

    .line 1176
    move-object/from16 v1, v25

    .end local v25    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v1, "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_229

    .line 1178
    .end local v1    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v25    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_224
    move-object/from16 v1, v25

    .end local v25    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v1    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1180
    :goto_229
    move-object/from16 v25, v1

    .end local v1    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v25    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v1

    .local v1, "$this$Layout_u24lambda_u240$iv":Landroidx/compose/runtime/Composer;
    const/16 v29, 0x0

    .line 1181
    .local v29, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv":I
    move-object/from16 v30, v13

    .end local v13    # "$composer":Landroidx/compose/runtime/Composer;
    .local v30, "$composer":Landroidx/compose/runtime/Composer;
    move-object/from16 v13, v20

    check-cast v13, Landroidx/compose/ui/layout/MeasurePolicy;

    sget-object v31, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v1, v13, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1182
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v1, v12, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1184
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    .local v4, "block$iv$iv":Lkotlin/jvm/functions/Function2;
    const/4 v13, 0x0

    .line 1185
    .local v13, "$i$f$set-impl":I
    move-object/from16 v31, v1

    .local v31, "$this$set_impl_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v32, 0x0

    .line 1186
    .local v32, "$i$a$-with-Updater$set$1$iv$iv":I
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v33

    if-nez v33, :cond_270

    move-object/from16 v33, v12

    .end local v12    # "localMap$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v33, "localMap$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    move/from16 v34, v13

    .end local v13    # "$i$f$set-impl":I
    .local v34, "$i$f$set-impl":I
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_26d

    goto :goto_274

    :cond_26d
    move-object/from16 v13, v31

    goto :goto_284

    .end local v33    # "localMap$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v34    # "$i$f$set-impl":I
    .restart local v12    # "localMap$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v13    # "$i$f$set-impl":I
    :cond_270
    move-object/from16 v33, v12

    move/from16 v34, v13

    .line 1187
    .end local v12    # "localMap$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v13    # "$i$f$set-impl":I
    .restart local v33    # "localMap$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v34    # "$i$f$set-impl":I
    :goto_274
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v13, v31

    .end local v31    # "$this$set_impl_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .local v13, "$this$set_impl_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1188
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v1, v12, v4}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1190
    :goto_284
    nop

    .line 1185
    .end local v13    # "$this$set_impl_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v32    # "$i$a$-with-Updater$set$1$iv$iv":I
    nop

    .line 1190
    nop

    .line 1191
    .end local v4    # "block$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v34    # "$i$f$set-impl":I
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v1, v9, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1192
    nop

    .line 1180
    .end local v1    # "$this$Layout_u24lambda_u240$iv":Landroidx/compose/runtime/Composer;
    .end local v29    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv":I
    nop

    .line 1193
    shr-int/lit8 v1, v26, 0x6

    and-int/lit8 v1, v1, 0xe

    .local v1, "$changed":I
    move-object/from16 v4, v30

    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    const/4 v12, 0x0

    .line 466
    .local v12, "$i$a$-Layout-TextFieldKt$TextFieldLayout$1":I
    const v13, -0x5136f990

    move/from16 v29, v1

    .end local v1    # "$changed":I
    .local v29, "$changed":I
    const-string v1, "C465@23754L11,550@26868L187:TextField.kt#uh7d8r"

    invoke-static {v4, v13, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v1, v27, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v11, v4, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x4ff5ed83

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "468@23818L219"

    invoke-static {v4, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 468
    const-string v13, "C73@3429L9:Box.kt#2w3rfo"

    const/16 v31, 0x30

    const-string v1, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo"

    move-object/from16 v34, v9

    .end local v9    # "materialized$iv":Landroidx/compose/ui/Modifier;
    .local v34, "materialized$iv":Landroidx/compose/ui/Modifier;
    if-eqz v5, :cond_3f6

    .line 470
    sget-object v35, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v9, v35

    check-cast v9, Landroidx/compose/ui/Modifier;

    const-string/jumbo v11, "Leading"

    invoke-static {v9, v11}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getIconDefaultSizeModifier()Landroidx/compose/ui/Modifier;

    move-result-object v11

    invoke-interface {v9, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 471
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v11

    .line 469
    nop

    .local v9, "modifier$iv":Landroidx/compose/ui/Modifier;
    move/from16 v35, v31

    .local v11, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .local v35, "$changed$iv":I
    const/16 v37, 0x0

    .line 1194
    .local v37, "$i$f$Box":I
    move/from16 v38, v12

    const v12, 0x2bb5b5d7

    .end local v12    # "$i$a$-Layout-TextFieldKt$TextFieldLayout$1":I
    .local v38, "$i$a$-Layout-TextFieldKt$TextFieldLayout$1":I
    invoke-static {v4, v12, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1195
    const/4 v12, 0x0

    .line 1198
    .local v12, "propagateMinConstraints$iv":Z
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    .local v3, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v39, v35, 0x3

    and-int/lit8 v39, v39, 0x70

    .line 1199
    nop

    .local v39, "$changed$iv$iv":I
    const/16 v40, 0x0

    .line 1200
    .local v40, "$i$f$Layout":I
    move-object/from16 v41, v11

    const v11, -0x4ee9b9da

    .end local v11    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .local v41, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    invoke-static {v4, v11, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1201
    const/4 v11, 0x0

    invoke-static {v4, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v42

    .line 1202
    .local v42, "compositeKeyHash$iv$iv":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v11

    .line 1203
    .local v11, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    move/from16 v43, v12

    .end local v12    # "propagateMinConstraints$iv":Z
    .local v43, "propagateMinConstraints$iv":Z
    invoke-static {v4, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 1205
    .local v12, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v44, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v44 .. v44}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v44

    move-object/from16 v45, v9

    .end local v9    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v45, "modifier$iv":Landroidx/compose/ui/Modifier;
    shl-int/lit8 v9, v39, 0x6

    and-int/lit16 v9, v9, 0x380

    or-int/lit8 v9, v9, 0x6

    .line 1204
    nop

    .local v9, "$changed$iv$iv$iv":I
    move-object/from16 v46, v44

    .local v46, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v44, 0x0

    .line 1206
    .local v44, "$i$f$ReusableComposeNode":I
    move/from16 v47, v9

    const v9, -0x2942ffcf

    .end local v9    # "$changed$iv$iv$iv":I
    .local v47, "$changed$iv$iv$iv":I
    invoke-static {v4, v9, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1207
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v9

    instance-of v9, v9, Landroidx/compose/runtime/Applier;

    if-nez v9, :cond_332

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1208
    :cond_332
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1209
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v9

    if-eqz v9, :cond_341

    .line 1210
    move-object/from16 v9, v46

    .end local v46    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v9, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_346

    .line 1212
    .end local v9    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v46    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_341
    move-object/from16 v9, v46

    .end local v46    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v9    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1214
    :goto_346
    move-object/from16 v46, v9

    .end local v9    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v46    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    .local v9, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v48, 0x0

    .line 1215
    .local v48, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v49, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v49 .. v49}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v9, v3, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1216
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v9, v11, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1218
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    .local v10, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v49, 0x0

    .line 1219
    .local v49, "$i$f$set-impl":I
    move-object/from16 v50, v9

    .local v50, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v51, 0x0

    .line 1220
    .local v51, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v50 .. v50}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v52

    if-nez v52, :cond_388

    move-object/from16 v52, v3

    .end local v3    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v52, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-interface/range {v50 .. v50}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v53, v11

    .end local v11    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v53, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_385

    goto :goto_38c

    :cond_385
    move-object/from16 v11, v50

    goto :goto_39c

    .end local v52    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v53    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v3    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v11    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    :cond_388
    move-object/from16 v52, v3

    move-object/from16 v53, v11

    .line 1221
    .end local v3    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v11    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v52    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v53    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    :goto_38c
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v11, v50

    .end local v50    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v11, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1222
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3, v10}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1224
    :goto_39c
    nop

    .line 1219
    .end local v11    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v51    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 1224
    nop

    .line 1225
    .end local v10    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v49    # "$i$f$set-impl":I
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v9, v12, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1226
    nop

    .line 1214
    .end local v9    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v48    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 1227
    shr-int/lit8 v3, v47, 0x6

    and-int/lit8 v3, v3, 0xe

    .local v3, "$changed$iv":I
    move-object v9, v4

    .local v9, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v10, 0x0

    .line 1228
    .local v10, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const v11, -0x7ff519f7    # -1.000876E-39f

    invoke-static {v9, v11, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v11, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v48, v35, 0x6

    and-int/lit8 v48, v48, 0x70

    or-int/lit8 v48, v48, 0x6

    .local v48, "$changed":I
    check-cast v11, Landroidx/compose/foundation/layout/BoxScope;

    .local v11, "$this$TextFieldLayout_u24lambda_u2412_u24lambda_u245":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v49, v9

    .local v49, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v50, 0x0

    .line 473
    .local v50, "$i$a$-Box-TextFieldKt$TextFieldLayout$1$1":I
    move/from16 v51, v3

    .end local v3    # "$changed$iv":I
    .local v51, "$changed$iv":I
    const v3, -0x3887eb78

    move-object/from16 v54, v9

    .end local v9    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v54, "$composer$iv":Landroidx/compose/runtime/Composer;
    const-string v9, "C472@24010L9:TextField.kt#uh7d8r"

    move/from16 v55, v10

    move-object/from16 v10, v49

    .end local v49    # "$composer":Landroidx/compose/runtime/Composer;
    .local v10, "$composer":Landroidx/compose/runtime/Composer;
    .local v55, "$i$a$-Layout-BoxKt$Box$1$iv":I
    invoke-static {v10, v3, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    shr-int/lit8 v3, v17, 0xc

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v10, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 474
    nop

    .line 1228
    .end local v10    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v11    # "$this$TextFieldLayout_u24lambda_u2412_u24lambda_u245":Landroidx/compose/foundation/layout/BoxScope;
    .end local v48    # "$changed":I
    .end local v50    # "$i$a$-Box-TextFieldKt$TextFieldLayout$1$1":I
    invoke-static/range {v54 .. v54}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1227
    .end local v51    # "$changed$iv":I
    .end local v54    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v55    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    nop

    .line 1229
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1206
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1230
    nop

    .line 1200
    .end local v44    # "$i$f$ReusableComposeNode":I
    .end local v46    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v47    # "$changed$iv$iv$iv":I
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1231
    nop

    .line 1194
    .end local v12    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .end local v39    # "$changed$iv$iv":I
    .end local v40    # "$i$f$Layout":I
    .end local v42    # "compositeKeyHash$iv$iv":I
    .end local v53    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1232
    goto :goto_3f8

    .line 468
    .end local v35    # "$changed$iv":I
    .end local v37    # "$i$f$Box":I
    .end local v38    # "$i$a$-Layout-TextFieldKt$TextFieldLayout$1":I
    .end local v41    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v43    # "propagateMinConstraints$iv":Z
    .end local v45    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v52    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v12, "$i$a$-Layout-TextFieldKt$TextFieldLayout$1":I
    :cond_3f6
    move/from16 v38, v12

    .line 1232
    .end local v12    # "$i$a$-Layout-TextFieldKt$TextFieldLayout$1":I
    .restart local v38    # "$i$a$-Layout-TextFieldKt$TextFieldLayout$1":I
    :goto_3f8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, 0x4ff61126

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v3, "476@24104L221"

    invoke-static {v4, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 476
    if-eqz v6, :cond_536

    .line 478
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    const-string/jumbo v9, "Trailing"

    invoke-static {v3, v9}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getIconDefaultSizeModifier()Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-interface {v3, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 479
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v9

    .line 477
    nop

    .local v3, "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v9, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .local v31, "$changed$iv":I
    const/4 v10, 0x0

    .line 1233
    .local v10, "$i$f$Box":I
    const v12, 0x2bb5b5d7

    invoke-static {v4, v12, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1234
    const/4 v11, 0x0

    .line 1237
    .local v11, "propagateMinConstraints$iv":Z
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    .local v12, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v35, v31, 0x3

    and-int/lit8 v35, v35, 0x70

    .line 1238
    nop

    .local v35, "$changed$iv$iv":I
    const/16 v37, 0x0

    .line 1239
    .local v37, "$i$f$Layout":I
    const v5, -0x4ee9b9da

    invoke-static {v4, v5, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1240
    const/4 v5, 0x0

    invoke-static {v4, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v39

    .line 1241
    .local v39, "compositeKeyHash$iv$iv":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    .line 1242
    .local v5, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    move-object/from16 v40, v9

    .end local v9    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .local v40, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    invoke-static {v4, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 1244
    .local v9, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v41, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v41 .. v41}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v41

    move-object/from16 v42, v3

    .end local v3    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v42, "modifier$iv":Landroidx/compose/ui/Modifier;
    shl-int/lit8 v3, v35, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v3, v3, 0x6

    .line 1243
    nop

    .local v3, "$changed$iv$iv$iv":I
    move-object/from16 v43, v41

    .local v43, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v41, 0x0

    .line 1245
    .local v41, "$i$f$ReusableComposeNode":I
    move/from16 v44, v3

    const v3, -0x2942ffcf

    .end local v3    # "$changed$iv$iv$iv":I
    .local v44, "$changed$iv$iv$iv":I
    invoke-static {v4, v3, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1246
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v3

    instance-of v3, v3, Landroidx/compose/runtime/Applier;

    if-nez v3, :cond_470

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1247
    :cond_470
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1248
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v3

    if-eqz v3, :cond_47f

    .line 1249
    move-object/from16 v3, v43

    .end local v43    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v3, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_484

    .line 1251
    .end local v3    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v43    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_47f
    move-object/from16 v3, v43

    .end local v43    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v3    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1253
    :goto_484
    move-object/from16 v43, v3

    .end local v3    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v43    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    .local v3, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v45, 0x0

    .line 1254
    .local v45, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v46, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 v47, v10

    .end local v10    # "$i$f$Box":I
    .local v47, "$i$f$Box":I
    invoke-virtual/range {v46 .. v46}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v3, v12, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1255
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v3, v5, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1257
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    .local v10, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v46, 0x0

    .line 1258
    .local v46, "$i$f$set-impl":I
    move-object/from16 v48, v3

    .local v48, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v49, 0x0

    .line 1259
    .local v49, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v48 .. v48}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v50

    if-nez v50, :cond_4c8

    move-object/from16 v50, v5

    .end local v5    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v50, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-interface/range {v48 .. v48}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    move/from16 v51, v11

    .end local v11    # "propagateMinConstraints$iv":Z
    .local v51, "propagateMinConstraints$iv":Z
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4c5

    goto :goto_4cc

    :cond_4c5
    move-object/from16 v11, v48

    goto :goto_4dc

    .end local v50    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v51    # "propagateMinConstraints$iv":Z
    .restart local v5    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v11    # "propagateMinConstraints$iv":Z
    :cond_4c8
    move-object/from16 v50, v5

    move/from16 v51, v11

    .line 1260
    .end local v5    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v11    # "propagateMinConstraints$iv":Z
    .restart local v50    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v51    # "propagateMinConstraints$iv":Z
    :goto_4cc
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v11, v48

    .end local v48    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v11, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1261
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5, v10}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1263
    :goto_4dc
    nop

    .line 1258
    .end local v11    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v49    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 1263
    nop

    .line 1264
    .end local v10    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v46    # "$i$f$set-impl":I
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v3, v9, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1265
    nop

    .line 1253
    .end local v3    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v45    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 1266
    shr-int/lit8 v3, v44, 0x6

    and-int/lit8 v3, v3, 0xe

    .local v3, "$changed$iv":I
    move-object v5, v4

    .local v5, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v10, 0x0

    .line 1267
    .local v10, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const v11, -0x7ff519f7    # -1.000876E-39f

    invoke-static {v5, v11, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v11, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v45, v31, 0x6

    and-int/lit8 v45, v45, 0x70

    or-int/lit8 v45, v45, 0x6

    .local v45, "$changed":I
    check-cast v11, Landroidx/compose/foundation/layout/BoxScope;

    .local v11, "$this$TextFieldLayout_u24lambda_u2412_u24lambda_u246":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v46, v5

    .local v46, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v48, 0x0

    .line 481
    .local v48, "$i$a$-Box-TextFieldKt$TextFieldLayout$1$2":I
    move/from16 v49, v3

    .end local v3    # "$changed$iv":I
    .local v49, "$changed$iv":I
    const v3, -0x38839339

    move-object/from16 v52, v5

    .end local v5    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v52, "$composer$iv":Landroidx/compose/runtime/Composer;
    const-string v5, "C480@24297L10:TextField.kt#uh7d8r"

    move-object/from16 v53, v9

    move-object/from16 v9, v46

    .end local v46    # "$composer":Landroidx/compose/runtime/Composer;
    .local v9, "$composer":Landroidx/compose/runtime/Composer;
    .local v53, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static {v9, v3, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    shr-int/lit8 v3, v17, 0xf

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v9, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 482
    nop

    .line 1267
    .end local v9    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v11    # "$this$TextFieldLayout_u24lambda_u2412_u24lambda_u246":Landroidx/compose/foundation/layout/BoxScope;
    .end local v45    # "$changed":I
    .end local v48    # "$i$a$-Box-TextFieldKt$TextFieldLayout$1$2":I
    invoke-static/range {v52 .. v52}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1266
    .end local v10    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    .end local v49    # "$changed$iv":I
    .end local v52    # "$composer$iv":Landroidx/compose/runtime/Composer;
    nop

    .line 1268
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1245
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1269
    nop

    .line 1239
    .end local v41    # "$i$f$ReusableComposeNode":I
    .end local v43    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v44    # "$changed$iv$iv$iv":I
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1270
    nop

    .line 1233
    .end local v35    # "$changed$iv$iv":I
    .end local v37    # "$i$f$Layout":I
    .end local v39    # "compositeKeyHash$iv$iv":I
    .end local v50    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v53    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1271
    nop

    .end local v12    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v31    # "$changed$iv":I
    .end local v40    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v42    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v47    # "$i$f$Box":I
    .end local v51    # "propagateMinConstraints$iv":Z
    :cond_536
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 485
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v3

    .line 486
    .local v3, "startTextFieldPadding":F
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v5

    .line 489
    .local v5, "endTextFieldPadding":F
    if-eqz p4, :cond_560

    .line 490
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getHorizontalIconPadding()F

    move-result v9

    .local v9, "other$iv":F
    const/4 v10, 0x0

    .line 1272
    .local v10, "$i$f$minus-5rwHm24":I
    sub-float v11, v3, v9

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    .line 490
    .end local v9    # "other$iv":F
    .end local v10    # "$i$f$minus-5rwHm24":I
    const/4 v10, 0x0

    .local v10, "$this$dp$iv":I
    const/4 v11, 0x0

    .line 1273
    .local v11, "$i$f$getDp":I
    int-to-float v12, v10

    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    .line 490
    .end local v10    # "$this$dp$iv":I
    .end local v11    # "$i$f$getDp":I
    nop

    .local v9, "$this$coerceAtLeast_u2dYgX7TsA$iv":F
    .local v10, "minimumValue$iv":F
    const/4 v11, 0x0

    .line 1274
    .local v11, "$i$f$coerceAtLeast-YgX7TsA":I
    invoke-static {v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v12

    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    .end local v9    # "$this$coerceAtLeast_u2dYgX7TsA$iv":F
    .end local v10    # "minimumValue$iv":F
    .end local v11    # "$i$f$coerceAtLeast-YgX7TsA":I
    goto :goto_561

    .line 492
    :cond_560
    move v9, v3

    .line 489
    :goto_561
    nop

    .line 488
    move/from16 v40, v9

    .line 495
    .local v40, "startPadding":F
    if-eqz v6, :cond_585

    .line 496
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getHorizontalIconPadding()F

    move-result v9

    .local v9, "other$iv":F
    const/4 v10, 0x0

    .line 1275
    .local v10, "$i$f$minus-5rwHm24":I
    sub-float v11, v5, v9

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    .line 496
    .end local v9    # "other$iv":F
    .end local v10    # "$i$f$minus-5rwHm24":I
    const/4 v10, 0x0

    .local v10, "$this$dp$iv":I
    const/4 v11, 0x0

    .line 1276
    .local v11, "$i$f$getDp":I
    int-to-float v12, v10

    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    .line 496
    .end local v10    # "$this$dp$iv":I
    .end local v11    # "$i$f$getDp":I
    nop

    .local v9, "$this$coerceAtLeast_u2dYgX7TsA$iv":F
    .local v10, "minimumValue$iv":F
    const/4 v11, 0x0

    .line 1277
    .local v11, "$i$f$coerceAtLeast-YgX7TsA":I
    invoke-static {v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v12

    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    move/from16 v42, v9

    .end local v9    # "$this$coerceAtLeast_u2dYgX7TsA$iv":F
    .end local v10    # "minimumValue$iv":F
    .end local v11    # "$i$f$coerceAtLeast-YgX7TsA":I
    goto :goto_587

    .line 498
    :cond_585
    move/from16 v42, v5

    .line 495
    :goto_587
    nop

    .line 494
    move/from16 v46, v42

    .local v46, "endPadding":F
    const v9, 0x4ff688bc    # 8.2723123E9f

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v9, "501@25056L309"

    invoke-static {v4, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 501
    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v7, :cond_6e3

    .line 503
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v12, Landroidx/compose/ui/Modifier;

    const-string/jumbo v11, "Prefix"

    invoke-static {v12, v11}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 504
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getMinTextLineHeight()F

    move-result v12

    move-object/from16 v35, v0

    const/4 v0, 0x2

    .end local v0    # "layoutDirection":Landroidx/compose/ui/unit/LayoutDirection;
    .local v35, "layoutDirection":Landroidx/compose/ui/unit/LayoutDirection;
    invoke-static {v11, v12, v9, v0, v10}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 505
    const/4 v0, 0x3

    const/4 v12, 0x0

    invoke-static {v11, v10, v12, v0, v10}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v39

    .line 506
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getPrefixSuffixTextPadding()F

    move-result v42

    const/16 v44, 0xa

    const/16 v45, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    invoke-static/range {v39 .. v45}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 502
    nop

    .local v0, "modifier$iv":Landroidx/compose/ui/Modifier;
    move v11, v12

    .local v11, "$changed$iv":I
    const/4 v12, 0x0

    .line 1278
    .local v12, "$i$f$Box":I
    const v9, 0x2bb5b5d7

    invoke-static {v4, v9, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1279
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v9

    .line 1280
    .local v9, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    const/4 v10, 0x0

    .line 1283
    .local v10, "propagateMinConstraints$iv":Z
    move/from16 v51, v3

    .end local v3    # "startTextFieldPadding":F
    .local v51, "startTextFieldPadding":F
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    .local v3, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v39, v11, 0x3

    and-int/lit8 v39, v39, 0x70

    .line 1284
    nop

    .local v39, "$changed$iv$iv":I
    const/16 v41, 0x0

    .line 1285
    .local v41, "$i$f$Layout":I
    move/from16 v52, v5

    const v5, -0x4ee9b9da

    .end local v5    # "endTextFieldPadding":F
    .local v52, "endTextFieldPadding":F
    invoke-static {v4, v5, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1286
    const/4 v5, 0x0

    invoke-static {v4, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v42

    .line 1287
    .local v42, "compositeKeyHash$iv$iv":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    .line 1288
    .local v5, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 1290
    .local v6, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v43, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v43

    move-object/from16 v44, v0

    .end local v0    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v44, "modifier$iv":Landroidx/compose/ui/Modifier;
    shl-int/lit8 v0, v39, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    .line 1289
    nop

    .local v0, "$changed$iv$iv$iv":I
    move-object/from16 v45, v43

    .local v45, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v43, 0x0

    .line 1291
    .local v43, "$i$f$ReusableComposeNode":I
    move/from16 v47, v0

    const v0, -0x2942ffcf

    .end local v0    # "$changed$iv$iv$iv":I
    .local v47, "$changed$iv$iv$iv":I
    invoke-static {v4, v0, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1292
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-nez v0, :cond_61d

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1293
    :cond_61d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1294
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v0

    if-eqz v0, :cond_62c

    .line 1295
    move-object/from16 v0, v45

    .end local v45    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v0, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_631

    .line 1297
    .end local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v45    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_62c
    move-object/from16 v0, v45

    .end local v45    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1299
    :goto_631
    move-object/from16 v45, v0

    .end local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v45    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    .local v0, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v48, 0x0

    .line 1300
    .local v48, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v49, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v53, v9

    .end local v9    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .local v53, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    invoke-virtual/range {v49 .. v49}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v0, v3, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1301
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v0, v5, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1303
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    .local v9, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v49, 0x0

    .line 1304
    .local v49, "$i$f$set-impl":I
    move-object/from16 v54, v0

    .local v54, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v55, 0x0

    .line 1305
    .local v55, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v54 .. v54}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v56

    if-nez v56, :cond_675

    move-object/from16 v56, v3

    .end local v3    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v56, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-interface/range {v54 .. v54}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v57, v5

    .end local v5    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v57, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_672

    goto :goto_679

    :cond_672
    move-object/from16 v5, v54

    goto :goto_689

    .end local v56    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v57    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v3    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v5    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    :cond_675
    move-object/from16 v56, v3

    move-object/from16 v57, v5

    .line 1306
    .end local v3    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v5    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v56    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v57    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    :goto_679
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v5, v54

    .end local v54    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v5, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1307
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3, v9}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1309
    :goto_689
    nop

    .line 1304
    .end local v5    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v55    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 1309
    nop

    .line 1310
    .end local v9    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v49    # "$i$f$set-impl":I
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v0, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1311
    nop

    .line 1299
    .end local v0    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v48    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 1312
    shr-int/lit8 v0, v47, 0x6

    and-int/lit8 v0, v0, 0xe

    .local v0, "$changed$iv":I
    move-object v3, v4

    .local v3, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 1313
    .local v5, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const v9, -0x7ff519f7    # -1.000876E-39f

    invoke-static {v3, v9, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v9, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v48, v11, 0x6

    and-int/lit8 v48, v48, 0x70

    or-int/lit8 v48, v48, 0x6

    .local v48, "$changed":I
    check-cast v9, Landroidx/compose/foundation/layout/BoxScope;

    .local v9, "$this$TextFieldLayout_u24lambda_u2412_u24lambda_u247":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v49, v3

    .local v49, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v54, 0x0

    .line 508
    .local v54, "$i$a$-Box-TextFieldKt$TextFieldLayout$1$3":I
    move/from16 v55, v0

    .end local v0    # "$changed$iv":I
    .local v55, "$changed$iv":I
    const v0, -0x3873cdb7

    move-object/from16 v58, v3

    .end local v3    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v58, "$composer$iv":Landroidx/compose/runtime/Composer;
    const-string v3, "C507@25339L8:TextField.kt#uh7d8r"

    move/from16 v59, v5

    move-object/from16 v5, v49

    .end local v49    # "$composer":Landroidx/compose/runtime/Composer;
    .local v5, "$composer":Landroidx/compose/runtime/Composer;
    .local v59, "$i$a$-Layout-BoxKt$Box$1$iv":I
    invoke-static {v5, v0, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    shr-int/lit8 v0, v17, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 509
    nop

    .line 1313
    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v9    # "$this$TextFieldLayout_u24lambda_u2412_u24lambda_u247":Landroidx/compose/foundation/layout/BoxScope;
    .end local v48    # "$changed":I
    .end local v54    # "$i$a$-Box-TextFieldKt$TextFieldLayout$1$3":I
    invoke-static/range {v58 .. v58}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1312
    .end local v55    # "$changed$iv":I
    .end local v58    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v59    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    nop

    .line 1314
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1291
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1315
    nop

    .line 1285
    .end local v43    # "$i$f$ReusableComposeNode":I
    .end local v45    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v47    # "$changed$iv$iv$iv":I
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1316
    nop

    .line 1278
    .end local v6    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .end local v39    # "$changed$iv$iv":I
    .end local v41    # "$i$f$Layout":I
    .end local v42    # "compositeKeyHash$iv$iv":I
    .end local v57    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1317
    goto :goto_6e9

    .line 501
    .end local v10    # "propagateMinConstraints$iv":Z
    .end local v11    # "$changed$iv":I
    .end local v12    # "$i$f$Box":I
    .end local v35    # "layoutDirection":Landroidx/compose/ui/unit/LayoutDirection;
    .end local v44    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v51    # "startTextFieldPadding":F
    .end local v52    # "endTextFieldPadding":F
    .end local v53    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v56    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v0, "layoutDirection":Landroidx/compose/ui/unit/LayoutDirection;
    .local v3, "startTextFieldPadding":F
    .local v5, "endTextFieldPadding":F
    :cond_6e3
    move-object/from16 v35, v0

    move/from16 v51, v3

    move/from16 v52, v5

    .line 1317
    .end local v0    # "layoutDirection":Landroidx/compose/ui/unit/LayoutDirection;
    .end local v3    # "startTextFieldPadding":F
    .end local v5    # "endTextFieldPadding":F
    .restart local v35    # "layoutDirection":Landroidx/compose/ui/unit/LayoutDirection;
    .restart local v51    # "startTextFieldPadding":F
    .restart local v52    # "endTextFieldPadding":F
    :goto_6e9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, 0x4ff6b77a

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "511@25430L307"

    invoke-static {v4, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 511
    if-eqz v8, :cond_83f

    .line 513
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    const-string/jumbo v3, "Suffix"

    invoke-static {v0, v3}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 514
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getMinTextLineHeight()F

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v9, 0x0

    invoke-static {v0, v3, v5, v6, v9}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 515
    const/4 v3, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v9, v5, v3, v9}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v43

    .line 516
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getPrefixSuffixTextPadding()F

    move-result v44

    const/16 v48, 0xa

    const/16 v49, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    invoke-static/range {v43 .. v49}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 512
    move/from16 v42, v46

    .end local v46    # "endPadding":F
    .local v0, "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v42, "endPadding":F
    move v3, v5

    .local v3, "$changed$iv":I
    const/4 v5, 0x0

    .line 1318
    .local v5, "$i$f$Box":I
    const v12, 0x2bb5b5d7

    invoke-static {v4, v12, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1319
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v6

    .line 1320
    .local v6, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    const/4 v9, 0x0

    .line 1323
    .local v9, "propagateMinConstraints$iv":Z
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    .local v10, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v11, v3, 0x3

    and-int/lit8 v11, v11, 0x70

    .line 1324
    nop

    .local v11, "$changed$iv$iv":I
    const/4 v12, 0x0

    .line 1325
    .local v12, "$i$f$Layout":I
    move/from16 v39, v3

    const v3, -0x4ee9b9da

    .end local v3    # "$changed$iv":I
    .local v39, "$changed$iv":I
    invoke-static {v4, v3, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1326
    const/4 v3, 0x0

    invoke-static {v4, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v41

    .line 1327
    .local v41, "compositeKeyHash$iv$iv":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v3

    .line 1328
    .local v3, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    move/from16 v43, v5

    .end local v5    # "$i$f$Box":I
    .local v43, "$i$f$Box":I
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 1330
    .local v5, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v44, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v44 .. v44}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v44

    move-object/from16 v45, v0

    .end local v0    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v45, "modifier$iv":Landroidx/compose/ui/Modifier;
    shl-int/lit8 v0, v11, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    .line 1329
    nop

    .local v0, "$changed$iv$iv$iv":I
    move-object/from16 v46, v44

    .local v46, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v44, 0x0

    .line 1331
    .local v44, "$i$f$ReusableComposeNode":I
    move/from16 v47, v0

    const v0, -0x2942ffcf

    .end local v0    # "$changed$iv$iv$iv":I
    .restart local v47    # "$changed$iv$iv$iv":I
    invoke-static {v4, v0, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1332
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-nez v0, :cond_77d

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1333
    :cond_77d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1334
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v0

    if-eqz v0, :cond_78c

    .line 1335
    move-object/from16 v0, v46

    .end local v46    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v0, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_791

    .line 1337
    .end local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v46    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_78c
    move-object/from16 v0, v46

    .end local v46    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1339
    :goto_791
    move-object/from16 v46, v0

    .end local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v46    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    .local v0, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v48, 0x0

    .line 1340
    .local v48, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v49, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v53, v6

    .end local v6    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .restart local v53    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    invoke-virtual/range {v49 .. v49}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v0, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1341
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v0, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1343
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    .local v6, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v49, 0x0

    .line 1344
    .local v49, "$i$f$set-impl":I
    move-object/from16 v54, v0

    .local v54, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v55, 0x0

    .line 1345
    .local v55, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v54 .. v54}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v56

    if-nez v56, :cond_7d3

    move-object/from16 v56, v3

    .end local v3    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v56, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-interface/range {v54 .. v54}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7d0

    goto :goto_7d5

    :cond_7d0
    move-object/from16 v7, v54

    goto :goto_7e5

    .end local v56    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v3    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    :cond_7d3
    move-object/from16 v56, v3

    .line 1346
    .end local v3    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v56    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    :goto_7d5
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v7, v54

    .end local v54    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v7, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1347
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3, v6}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1349
    :goto_7e5
    nop

    .line 1344
    .end local v7    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v55    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 1349
    nop

    .line 1350
    .end local v6    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v49    # "$i$f$set-impl":I
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v0, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1351
    nop

    .line 1339
    .end local v0    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v48    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 1352
    shr-int/lit8 v0, v47, 0x6

    and-int/lit8 v0, v0, 0xe

    .local v0, "$changed$iv":I
    move-object v3, v4

    .local v3, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    .line 1353
    .local v6, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const v7, -0x7ff519f7    # -1.000876E-39f

    invoke-static {v3, v7, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v7, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v48, v39, 0x6

    and-int/lit8 v48, v48, 0x70

    or-int/lit8 v48, v48, 0x6

    .local v48, "$changed":I
    check-cast v7, Landroidx/compose/foundation/layout/BoxScope;

    .local v7, "$this$TextFieldLayout_u24lambda_u2412_u24lambda_u248":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v49, v3

    .local v49, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v54, 0x0

    .line 518
    .local v54, "$i$a$-Box-TextFieldKt$TextFieldLayout$1$4":I
    move/from16 v55, v0

    .end local v0    # "$changed$iv":I
    .local v55, "$changed$iv":I
    const v0, -0x386e2c37

    move-object/from16 v57, v3

    .end local v3    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v57, "$composer$iv":Landroidx/compose/runtime/Composer;
    const-string v3, "C517@25711L8:TextField.kt#uh7d8r"

    move-object/from16 v58, v5

    move-object/from16 v5, v49

    .end local v49    # "$composer":Landroidx/compose/runtime/Composer;
    .local v5, "$composer":Landroidx/compose/runtime/Composer;
    .local v58, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static {v5, v0, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    shr-int/lit8 v0, v17, 0x15

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 519
    nop

    .line 1353
    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v7    # "$this$TextFieldLayout_u24lambda_u2412_u24lambda_u248":Landroidx/compose/foundation/layout/BoxScope;
    .end local v48    # "$changed":I
    .end local v54    # "$i$a$-Box-TextFieldKt$TextFieldLayout$1$4":I
    invoke-static/range {v57 .. v57}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1352
    .end local v6    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    .end local v55    # "$changed$iv":I
    .end local v57    # "$composer$iv":Landroidx/compose/runtime/Composer;
    nop

    .line 1354
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1331
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1355
    nop

    .line 1325
    .end local v44    # "$i$f$ReusableComposeNode":I
    .end local v46    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v47    # "$changed$iv$iv$iv":I
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1356
    nop

    .line 1318
    .end local v11    # "$changed$iv$iv":I
    .end local v12    # "$i$f$Layout":I
    .end local v41    # "compositeKeyHash$iv$iv":I
    .end local v56    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v58    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1357
    goto :goto_841

    .line 511
    .end local v9    # "propagateMinConstraints$iv":Z
    .end local v10    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v39    # "$changed$iv":I
    .end local v42    # "endPadding":F
    .end local v43    # "$i$f$Box":I
    .end local v45    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v53    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .local v46, "endPadding":F
    :cond_83f
    move/from16 v42, v46

    .line 1357
    .end local v46    # "endPadding":F
    .restart local v42    # "endPadding":F
    :goto_841
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, 0x4ff6e724

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "522@25802L574"

    invoke-static {v4, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 522
    if-eqz p2, :cond_9a2

    .line 524
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    const-string v3, "Label"

    invoke-static {v0, v3}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 528
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getMinTextLineHeight()F

    move-result v3

    .line 529
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getMinFocusedLabelLineHeight()F

    move-result v5

    .line 530
    nop

    .line 527
    move/from16 v10, p9

    invoke-static {v3, v5, v10}, Landroidx/compose/ui/unit/DpKt;->lerp-Md-fbLM(FFF)F

    move-result v3

    .line 525
    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v9, 0x0

    invoke-static {v0, v3, v5, v6, v9}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 533
    const/4 v3, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v9, v5, v3, v9}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v39

    .line 534
    const/16 v44, 0xa

    const/16 v45, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    invoke-static/range {v39 .. v45}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 523
    nop

    .local v0, "modifier$iv":Landroidx/compose/ui/Modifier;
    move v3, v5

    .local v3, "$changed$iv":I
    const/4 v5, 0x0

    .line 1358
    .local v5, "$i$f$Box":I
    const v12, 0x2bb5b5d7

    invoke-static {v4, v12, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1359
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v6

    .line 1360
    .local v6, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    const/4 v7, 0x0

    .line 1363
    .local v7, "propagateMinConstraints$iv":Z
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    .local v9, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v11, v3, 0x3

    and-int/lit8 v11, v11, 0x70

    .line 1364
    nop

    .restart local v11    # "$changed$iv$iv":I
    const/4 v12, 0x0

    .line 1365
    .restart local v12    # "$i$f$Layout":I
    move/from16 v39, v3

    const v3, -0x4ee9b9da

    .end local v3    # "$changed$iv":I
    .restart local v39    # "$changed$iv":I
    invoke-static {v4, v3, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1366
    const/4 v3, 0x0

    invoke-static {v4, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v41

    .line 1367
    .restart local v41    # "compositeKeyHash$iv$iv":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v3

    .line 1368
    .local v3, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    move/from16 v43, v5

    .end local v5    # "$i$f$Box":I
    .restart local v43    # "$i$f$Box":I
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 1370
    .local v5, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v44, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v44 .. v44}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v44

    move-object/from16 v45, v0

    .end local v0    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .restart local v45    # "modifier$iv":Landroidx/compose/ui/Modifier;
    shl-int/lit8 v0, v11, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    .line 1369
    nop

    .local v0, "$changed$iv$iv$iv":I
    move-object/from16 v46, v44

    .local v46, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v44, 0x0

    .line 1371
    .restart local v44    # "$i$f$ReusableComposeNode":I
    move/from16 v47, v0

    const v0, -0x2942ffcf

    .end local v0    # "$changed$iv$iv$iv":I
    .restart local v47    # "$changed$iv$iv$iv":I
    invoke-static {v4, v0, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1372
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-nez v0, :cond_8da

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1373
    :cond_8da
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1374
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v0

    if-eqz v0, :cond_8e9

    .line 1375
    move-object/from16 v0, v46

    .end local v46    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v0, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8ee

    .line 1377
    .end local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v46    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_8e9
    move-object/from16 v0, v46

    .end local v46    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1379
    :goto_8ee
    move-object/from16 v46, v0

    .end local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v46    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    .local v0, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v48, 0x0

    .line 1380
    .local v48, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v49, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v53, v6

    .end local v6    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .restart local v53    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    invoke-virtual/range {v49 .. v49}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v0, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1381
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v0, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1383
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    .local v6, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v49, 0x0

    .line 1384
    .local v49, "$i$f$set-impl":I
    move-object/from16 v54, v0

    .local v54, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v55, 0x0

    .line 1385
    .local v55, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v54 .. v54}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v56

    if-nez v56, :cond_932

    move-object/from16 v56, v3

    .end local v3    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v56    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-interface/range {v54 .. v54}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    move/from16 v57, v7

    .end local v7    # "propagateMinConstraints$iv":Z
    .local v57, "propagateMinConstraints$iv":Z
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_92f

    goto :goto_936

    :cond_92f
    move-object/from16 v7, v54

    goto :goto_946

    .end local v56    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v57    # "propagateMinConstraints$iv":Z
    .restart local v3    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v7    # "propagateMinConstraints$iv":Z
    :cond_932
    move-object/from16 v56, v3

    move/from16 v57, v7

    .line 1386
    .end local v3    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v7    # "propagateMinConstraints$iv":Z
    .restart local v56    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v57    # "propagateMinConstraints$iv":Z
    :goto_936
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v7, v54

    .end local v54    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v7, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1387
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3, v6}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1389
    :goto_946
    nop

    .line 1384
    .end local v7    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v55    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 1389
    nop

    .line 1390
    .end local v6    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v49    # "$i$f$set-impl":I
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v0, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1391
    nop

    .line 1379
    .end local v0    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v48    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 1392
    shr-int/lit8 v0, v47, 0x6

    and-int/lit8 v0, v0, 0xe

    .local v0, "$changed$iv":I
    move-object v3, v4

    .local v3, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    .line 1393
    .local v6, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const v7, -0x7ff519f7    # -1.000876E-39f

    invoke-static {v3, v7, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v7, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v48, v39, 0x6

    and-int/lit8 v48, v48, 0x70

    or-int/lit8 v48, v48, 0x6

    .local v48, "$changed":I
    check-cast v7, Landroidx/compose/foundation/layout/BoxScope;

    .local v7, "$this$TextFieldLayout_u24lambda_u2412_u24lambda_u249":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v49, v3

    .local v49, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v54, 0x0

    .line 536
    .local v54, "$i$a$-Box-TextFieldKt$TextFieldLayout$1$5":I
    move/from16 v55, v0

    .end local v0    # "$changed$iv":I
    .local v55, "$changed$iv":I
    const v0, -0x38647c56

    move-object/from16 v58, v3

    .end local v3    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v58, "$composer$iv":Landroidx/compose/runtime/Composer;
    const-string v3, "C535@26351L7:TextField.kt#uh7d8r"

    move-object/from16 v59, v5

    move-object/from16 v5, v49

    .end local v49    # "$composer":Landroidx/compose/runtime/Composer;
    .local v5, "$composer":Landroidx/compose/runtime/Composer;
    .local v59, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static {v5, v0, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    shr-int/lit8 v0, v17, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-interface {v3, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 537
    nop

    .line 1393
    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v7    # "$this$TextFieldLayout_u24lambda_u2412_u24lambda_u249":Landroidx/compose/foundation/layout/BoxScope;
    .end local v48    # "$changed":I
    .end local v54    # "$i$a$-Box-TextFieldKt$TextFieldLayout$1$5":I
    invoke-static/range {v58 .. v58}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1392
    .end local v6    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    .end local v55    # "$changed$iv":I
    .end local v58    # "$composer$iv":Landroidx/compose/runtime/Composer;
    nop

    .line 1394
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1371
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1395
    nop

    .line 1365
    .end local v44    # "$i$f$ReusableComposeNode":I
    .end local v46    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v47    # "$changed$iv$iv$iv":I
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1396
    nop

    .line 1358
    .end local v11    # "$changed$iv$iv":I
    .end local v12    # "$i$f$Layout":I
    .end local v41    # "compositeKeyHash$iv$iv":I
    .end local v56    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v59    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1397
    goto :goto_9a6

    .line 522
    .end local v9    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v39    # "$changed$iv":I
    .end local v43    # "$i$f$Box":I
    .end local v45    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v53    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v57    # "propagateMinConstraints$iv":Z
    :cond_9a2
    move-object/from16 v3, p2

    move/from16 v10, p9

    .line 1397
    :goto_9a6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 541
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getMinTextLineHeight()F

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v9, 0x0

    invoke-static {v0, v5, v6, v7, v9}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 542
    const/4 v5, 0x3

    const/4 v12, 0x0

    invoke-static {v0, v9, v12, v5, v9}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v43

    .line 544
    if-nez p6, :cond_9c3

    move/from16 v44, v40

    goto :goto_9cc

    :cond_9c3
    const/4 v0, 0x0

    .local v0, "$this$dp$iv":I
    const/4 v5, 0x0

    .line 1398
    .local v5, "$i$f$getDp":I
    int-to-float v6, v0

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    move/from16 v44, v6

    .line 543
    .end local v0    # "$this$dp$iv":I
    .end local v5    # "$i$f$getDp":I
    :goto_9cc
    nop

    .line 545
    if-nez v8, :cond_9d2

    move/from16 v46, v42

    goto :goto_9d9

    :cond_9d2
    const/4 v0, 0x0

    .restart local v0    # "$this$dp$iv":I
    const/4 v5, 0x0

    .line 1399
    .restart local v5    # "$i$f$getDp":I
    int-to-float v6, v0

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v46

    .line 543
    .end local v0    # "$this$dp$iv":I
    .end local v5    # "$i$f$getDp":I
    :goto_9d9
    const/16 v48, 0xa

    const/16 v49, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    invoke-static/range {v43 .. v49}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 540
    nop

    .local v0, "textPadding":Landroidx/compose/ui/Modifier;
    const v5, 0x4ff75e6b

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v5, "548@26778L63"

    invoke-static {v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 548
    if-eqz p3, :cond_a0f

    .line 549
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v5, Landroidx/compose/ui/Modifier;

    const-string v6, "Hint"

    invoke-static {v5, v6}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-interface {v5, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    shr-int/lit8 v6, v17, 0x6

    and-int/lit8 v6, v6, 0x70

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v7, p3

    invoke-interface {v7, v5, v4, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a11

    .line 548
    :cond_a0f
    move-object/from16 v7, p3

    .line 549
    :goto_a11
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 552
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v5, Landroidx/compose/ui/Modifier;

    const-string/jumbo v6, "TextField"

    invoke-static {v5, v6}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-interface {v5, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 553
    nop

    .line 551
    nop

    .local v5, "modifier$iv":Landroidx/compose/ui/Modifier;
    move/from16 v6, v16

    .local v6, "propagateMinConstraints$iv":Z
    const/16 v9, 0x180

    .local v9, "$changed$iv":I
    const/4 v11, 0x0

    .line 1400
    .local v11, "$i$f$Box":I
    const v12, 0x2bb5b5d7

    invoke-static {v4, v12, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1401
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v12

    .line 1405
    .local v12, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    move-object/from16 v16, v0

    .end local v0    # "textPadding":Landroidx/compose/ui/Modifier;
    .local v16, "textPadding":Landroidx/compose/ui/Modifier;
    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v0

    .local v0, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v39, v9, 0x3

    and-int/lit8 v39, v39, 0x70

    .line 1406
    nop

    .local v39, "$changed$iv$iv":I
    const/16 v41, 0x0

    .line 1407
    .local v41, "$i$f$Layout":I
    const v3, -0x4ee9b9da

    invoke-static {v4, v3, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1408
    const/4 v3, 0x0

    invoke-static {v4, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v43

    .line 1409
    .local v43, "compositeKeyHash$iv$iv":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v3

    .line 1410
    .local v3, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    move/from16 v44, v6

    .end local v6    # "propagateMinConstraints$iv":Z
    .local v44, "propagateMinConstraints$iv":Z
    invoke-static {v4, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 1412
    .local v6, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v45, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v45 .. v45}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v45

    move-object/from16 v46, v5

    .end local v5    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v46, "modifier$iv":Landroidx/compose/ui/Modifier;
    shl-int/lit8 v5, v39, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int/lit8 v5, v5, 0x6

    .line 1411
    nop

    .local v5, "$changed$iv$iv$iv":I
    move-object/from16 v47, v45

    .local v47, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v45, 0x0

    .line 1413
    .local v45, "$i$f$ReusableComposeNode":I
    move/from16 v48, v5

    const v5, -0x2942ffcf

    .end local v5    # "$changed$iv$iv$iv":I
    .local v48, "$changed$iv$iv$iv":I
    invoke-static {v4, v5, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1414
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v5

    instance-of v5, v5, Landroidx/compose/runtime/Applier;

    if-nez v5, :cond_a7e

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1415
    :cond_a7e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1416
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v5

    if-eqz v5, :cond_a8d

    .line 1417
    move-object/from16 v5, v47

    .end local v47    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v5, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a92

    .line 1419
    .end local v5    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v47    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_a8d
    move-object/from16 v5, v47

    .end local v47    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v5    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1421
    :goto_a92
    move-object/from16 v47, v5

    .end local v5    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v47    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    .local v5, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v49, 0x0

    .line 1422
    .local v49, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v53, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v53 .. v53}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v5, v0, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1423
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v5, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1425
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    .local v7, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v53, 0x0

    .line 1426
    .local v53, "$i$f$set-impl":I
    move-object/from16 v54, v5

    .local v54, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v55, 0x0

    .line 1427
    .local v55, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v54 .. v54}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v56

    if-nez v56, :cond_ad4

    move-object/from16 v56, v0

    .end local v0    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v56, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-interface/range {v54 .. v54}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v57, v3

    .end local v3    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v57, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ad1

    goto :goto_ad8

    :cond_ad1
    move-object/from16 v3, v54

    goto :goto_ae8

    .end local v56    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v57    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v0    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v3    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    :cond_ad4
    move-object/from16 v56, v0

    move-object/from16 v57, v3

    .line 1428
    .end local v0    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v3    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v56    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v57    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    :goto_ad8
    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, v54

    .end local v54    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v3, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1429
    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0, v7}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1431
    :goto_ae8
    nop

    .line 1426
    .end local v3    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v55    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 1431
    nop

    .line 1432
    .end local v7    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v53    # "$i$f$set-impl":I
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v5, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1433
    nop

    .line 1421
    .end local v5    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v49    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 1434
    shr-int/lit8 v0, v48, 0x6

    and-int/lit8 v0, v0, 0xe

    .local v0, "$changed$iv":I
    move-object v3, v4

    .local v3, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 1435
    .local v5, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const v7, -0x7ff519f7    # -1.000876E-39f

    invoke-static {v3, v7, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v7, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v49, v9, 0x6

    and-int/lit8 v49, v49, 0x70

    or-int/lit8 v49, v49, 0x6

    .local v49, "$changed":I
    check-cast v7, Landroidx/compose/foundation/layout/BoxScope;

    .local v7, "$this$TextFieldLayout_u24lambda_u2412_u24lambda_u2410":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v53, v3

    .local v53, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v54, 0x0

    .line 555
    .local v54, "$i$a$-Box-TextFieldKt$TextFieldLayout$1$6":I
    move/from16 v55, v0

    .end local v0    # "$changed$iv":I
    .local v55, "$changed$iv":I
    const v0, -0x385a34ba

    move-object/from16 v58, v3

    .end local v3    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local v58    # "$composer$iv":Landroidx/compose/runtime/Composer;
    const-string v3, "C554@27030L11:TextField.kt#uh7d8r"

    move/from16 v59, v5

    move-object/from16 v5, v53

    .end local v53    # "$composer":Landroidx/compose/runtime/Composer;
    .local v5, "$composer":Landroidx/compose/runtime/Composer;
    .local v59, "$i$a$-Layout-BoxKt$Box$1$iv":I
    invoke-static {v5, v0, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    shr-int/lit8 v0, v17, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-interface {v3, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 556
    nop

    .line 1435
    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v7    # "$this$TextFieldLayout_u24lambda_u2412_u24lambda_u2410":Landroidx/compose/foundation/layout/BoxScope;
    .end local v49    # "$changed":I
    .end local v54    # "$i$a$-Box-TextFieldKt$TextFieldLayout$1$6":I
    invoke-static/range {v58 .. v58}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1434
    .end local v55    # "$changed$iv":I
    .end local v58    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v59    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    nop

    .line 1436
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1413
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1437
    nop

    .line 1407
    .end local v45    # "$i$f$ReusableComposeNode":I
    .end local v47    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v48    # "$changed$iv$iv$iv":I
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1438
    nop

    .line 1400
    .end local v6    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .end local v39    # "$changed$iv$iv":I
    .end local v41    # "$i$f$Layout":I
    .end local v43    # "compositeKeyHash$iv$iv":I
    .end local v57    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1439
    nop

    .end local v9    # "$changed$iv":I
    .end local v11    # "$i$f$Box":I
    .end local v12    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v44    # "propagateMinConstraints$iv":Z
    .end local v46    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v56    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    const v0, 0x4ff78960    # 8.3059507E9f

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "559@27167L317"

    invoke-static {v4, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 558
    if-eqz p11, :cond_c9c

    .line 561
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    const-string/jumbo v5, "Supporting"

    invoke-static {v0, v5}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 562
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getMinSupportingTextLineHeight()F

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v9, 0x0

    invoke-static {v0, v5, v6, v7, v9}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 563
    const/4 v5, 0x3

    const/4 v12, 0x0

    invoke-static {v0, v9, v12, v5, v9}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 564
    sget-object v43, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    const/16 v48, 0xf

    const/16 v49, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-static/range {v43 .. v49}, Landroidx/compose/material3/TextFieldDefaults;->supportingTextPadding-a9UjIt4$material3_release$default(Landroidx/compose/material3/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v5

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 560
    const/16 v18, 0x0

    .local v0, "modifier$iv":Landroidx/compose/ui/Modifier;
    move/from16 v5, v18

    .local v5, "$changed$iv":I
    const/4 v6, 0x0

    .line 1440
    .local v6, "$i$f$Box":I
    const v12, 0x2bb5b5d7

    invoke-static {v4, v12, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1441
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v1

    .line 1442
    .local v1, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    const/4 v7, 0x0

    .line 1445
    .local v7, "propagateMinConstraints$iv":Z
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    .local v9, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v11, v5, 0x3

    and-int/lit8 v11, v11, 0x70

    .line 1446
    nop

    .local v11, "$changed$iv$iv":I
    const/4 v12, 0x0

    .line 1447
    .local v12, "$i$f$Layout":I
    move-object/from16 p13, v1

    const v1, -0x4ee9b9da

    .end local v1    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .local p13, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    invoke-static {v4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1448
    const/4 v1, 0x0

    invoke-static {v4, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v1

    .line 1449
    .local v1, "compositeKeyHash$iv$iv":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v2

    .line 1450
    .local v2, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    move/from16 v18, v1

    .end local v1    # "compositeKeyHash$iv$iv":I
    .local v18, "compositeKeyHash$iv$iv":I
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 1452
    .local v1, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v21, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v21

    move-object/from16 v31, v0

    .end local v0    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v31, "modifier$iv":Landroidx/compose/ui/Modifier;
    shl-int/lit8 v0, v11, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    .line 1451
    nop

    .local v0, "$changed$iv$iv$iv":I
    move-object/from16 v36, v21

    .local v36, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v21, 0x0

    .line 1453
    .local v21, "$i$f$ReusableComposeNode":I
    move/from16 v37, v0

    const v0, -0x2942ffcf

    .end local v0    # "$changed$iv$iv$iv":I
    .local v37, "$changed$iv$iv$iv":I
    invoke-static {v4, v0, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1454
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-nez v0, :cond_bdc

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1455
    :cond_bdc
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1456
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v0

    if-eqz v0, :cond_beb

    .line 1457
    move-object/from16 v0, v36

    .end local v36    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v0, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_bf0

    .line 1459
    .end local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v36    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_beb
    move-object/from16 v0, v36

    .end local v36    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1461
    :goto_bf0
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    .local v15, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v28, 0x0

    .line 1462
    .local v28, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v36, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v39, v0

    .end local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v39, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v15, v9, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1463
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v15, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1465
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .local v0, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v36, 0x0

    .line 1466
    .local v36, "$i$f$set-impl":I
    move-object/from16 v41, v15

    .local v41, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v43, 0x0

    .line 1467
    .local v43, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v44

    if-nez v44, :cond_c30

    move-object/from16 v44, v2

    .end local v2    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v44, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c2d

    goto :goto_c32

    :cond_c2d
    move-object/from16 v3, v41

    goto :goto_c42

    .end local v44    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v2    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    :cond_c30
    move-object/from16 v44, v2

    .line 1468
    .end local v2    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v44    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    :goto_c32
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v41

    .end local v41    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v3, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1469
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v15, v2, v0}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1471
    :goto_c42
    nop

    .line 1466
    .end local v3    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v43    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 1471
    nop

    .line 1472
    .end local v0    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v36    # "$i$f$set-impl":I
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v15, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1473
    nop

    .line 1461
    .end local v15    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v28    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 1474
    shr-int/lit8 v0, v37, 0x6

    and-int/lit8 v0, v0, 0xe

    .local v0, "$changed$iv":I
    move-object v2, v4

    .local v2, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 1475
    .local v3, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const v15, -0x7ff519f7    # -1.000876E-39f

    invoke-static {v2, v15, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v13, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v15, v5, 0x6

    and-int/lit8 v15, v15, 0x70

    or-int/lit8 v15, v15, 0x6

    .local v15, "$changed":I
    check-cast v13, Landroidx/compose/foundation/layout/BoxScope;

    .local v13, "$this$TextFieldLayout_u24lambda_u2412_u24lambda_u2411":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v28, v2

    .local v28, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v32, 0x0

    .line 566
    .local v32, "$i$a$-Box-TextFieldKt$TextFieldLayout$1$7":I
    move/from16 v36, v0

    .end local v0    # "$changed$iv":I
    .local v36, "$changed$iv":I
    const v0, -0x3853c99b

    move-object/from16 v41, v1

    .end local v1    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v41, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    const-string v1, "C565@27454L12:TextField.kt#uh7d8r"

    move-object/from16 v43, v2

    .end local v28    # "$composer":Landroidx/compose/runtime/Composer;
    .local v2, "$composer":Landroidx/compose/runtime/Composer;
    .local v43, "$composer$iv":Landroidx/compose/runtime/Composer;
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    shr-int/lit8 v0, v27, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p11

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 567
    nop

    .line 1475
    .end local v2    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v13    # "$this$TextFieldLayout_u24lambda_u2412_u24lambda_u2411":Landroidx/compose/foundation/layout/BoxScope;
    .end local v15    # "$changed":I
    .end local v32    # "$i$a$-Box-TextFieldKt$TextFieldLayout$1$7":I
    invoke-static/range {v43 .. v43}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1474
    .end local v3    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    .end local v36    # "$changed$iv":I
    .end local v43    # "$composer$iv":Landroidx/compose/runtime/Composer;
    nop

    .line 1476
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1453
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1477
    nop

    .line 1447
    .end local v21    # "$i$f$ReusableComposeNode":I
    .end local v37    # "$changed$iv$iv$iv":I
    .end local v39    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1478
    nop

    .line 1440
    .end local v11    # "$changed$iv$iv":I
    .end local v12    # "$i$f$Layout":I
    .end local v18    # "compositeKeyHash$iv$iv":I
    .end local v41    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .end local v44    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1479
    goto :goto_c9e

    .line 558
    .end local v5    # "$changed$iv":I
    .end local v6    # "$i$f$Box":I
    .end local v7    # "propagateMinConstraints$iv":Z
    .end local v9    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v31    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local p13    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    :cond_c9c
    move-object/from16 v1, p11

    .line 1479
    :goto_c9e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 466
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 569
    .end local v16    # "textPadding":Landroidx/compose/ui/Modifier;
    .end local v40    # "startPadding":F
    .end local v42    # "endPadding":F
    .end local v51    # "startTextFieldPadding":F
    .end local v52    # "endTextFieldPadding":F
    nop

    .line 1193
    .end local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v29    # "$changed":I
    .end local v38    # "$i$a$-Layout-TextFieldKt$TextFieldLayout$1":I
    nop

    .line 1480
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1172
    invoke-static/range {v30 .. v30}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1481
    nop

    .line 1166
    .end local v24    # "$i$f$ReusableComposeNode":I
    .end local v25    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v26    # "$changed$iv$iv":I
    invoke-static/range {v30 .. v30}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1482
    nop

    .end local v19    # "$changed$iv":I
    .end local v22    # "compositeKeyHash$iv":I
    .end local v23    # "$i$f$Layout":I
    .end local v33    # "localMap$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v34    # "materialized$iv":Landroidx/compose/ui/Modifier;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_cba

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 572
    .end local v20    # "measurePolicy":Landroidx/compose/material3/TextFieldMeasurePolicy;
    .end local v35    # "layoutDirection":Landroidx/compose/ui/unit/LayoutDirection;
    :cond_cba
    :goto_cba
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_ce7

    move-object v2, v0

    new-instance v0, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v11, p10

    move/from16 v15, p15

    move-object v12, v1

    move-object/from16 v60, v2

    move-object v13, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v14, p14

    invoke-direct/range {v0 .. v15}, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, v60

    invoke-interface {v2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_ce7
    return-void
.end method

.method public static final synthetic access$calculateHeight-mKXJcVc(IIIIIIIIFJFLandroidx/compose/foundation/layout/PaddingValues;)I
    .registers 14
    .param p0, "textFieldHeight"    # I
    .param p1, "labelHeight"    # I
    .param p2, "leadingHeight"    # I
    .param p3, "trailingHeight"    # I
    .param p4, "prefixHeight"    # I
    .param p5, "suffixHeight"    # I
    .param p6, "placeholderHeight"    # I
    .param p7, "supportingHeight"    # I
    .param p8, "animationProgress"    # F
    .param p9, "constraints"    # J
    .param p11, "density"    # F
    .param p12, "paddingValues"    # Landroidx/compose/foundation/layout/PaddingValues;

    .line 1
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/TextFieldKt;->calculateHeight-mKXJcVc(IIIIIIIIFJFLandroidx/compose/foundation/layout/PaddingValues;)I

    move-result v0

    return v0
.end method

.method public static final synthetic access$calculateWidth-yeHjK3Y(IIIIIIIJ)I
    .registers 10
    .param p0, "leadingWidth"    # I
    .param p1, "trailingWidth"    # I
    .param p2, "prefixWidth"    # I
    .param p3, "suffixWidth"    # I
    .param p4, "textFieldWidth"    # I
    .param p5, "labelWidth"    # I
    .param p6, "placeholderWidth"    # I
    .param p7, "constraints"    # J

    .line 1
    invoke-static/range {p0 .. p8}, Landroidx/compose/material3/TextFieldKt;->calculateWidth-yeHjK3Y(IIIIIIIJ)I

    move-result v0

    return v0
.end method

.method public static final synthetic access$placeWithLabel(Landroidx/compose/ui/layout/Placeable$PlacementScope;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ZIIFF)V
    .registers 17
    .param p0, "$receiver"    # Landroidx/compose/ui/layout/Placeable$PlacementScope;
    .param p1, "width"    # I
    .param p2, "totalHeight"    # I
    .param p3, "textfieldPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p4, "labelPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p5, "placeholderPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p6, "leadingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p7, "trailingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p8, "prefixPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p9, "suffixPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p10, "containerPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p11, "supportingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p12, "singleLine"    # Z
    .param p13, "labelEndPosition"    # I
    .param p14, "textPosition"    # I
    .param p15, "animationProgress"    # F
    .param p16, "density"    # F

    .line 1
    invoke-static/range {p0 .. p16}, Landroidx/compose/material3/TextFieldKt;->placeWithLabel(Landroidx/compose/ui/layout/Placeable$PlacementScope;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ZIIFF)V

    return-void
.end method

.method public static final synthetic access$placeWithoutLabel(Landroidx/compose/ui/layout/Placeable$PlacementScope;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ZFLandroidx/compose/foundation/layout/PaddingValues;)V
    .registers 14
    .param p0, "$receiver"    # Landroidx/compose/ui/layout/Placeable$PlacementScope;
    .param p1, "width"    # I
    .param p2, "totalHeight"    # I
    .param p3, "textPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p4, "placeholderPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p5, "leadingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p6, "trailingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p7, "prefixPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p8, "suffixPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p9, "containerPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p10, "supportingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p11, "singleLine"    # Z
    .param p12, "density"    # F
    .param p13, "paddingValues"    # Landroidx/compose/foundation/layout/PaddingValues;

    .line 1
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/TextFieldKt;->placeWithoutLabel(Landroidx/compose/ui/layout/Placeable$PlacementScope;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ZFLandroidx/compose/foundation/layout/PaddingValues;)V

    return-void
.end method

.method public static final synthetic access$substractConstraintSafely(II)I
    .registers 3
    .param p0, "$receiver"    # I
    .param p1, "from"    # I

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/TextFieldKt;->substractConstraintSafely(II)I

    move-result v0

    return v0
.end method

.method private static final calculateHeight-mKXJcVc(IIIIIIIIFJFLandroidx/compose/foundation/layout/PaddingValues;)I
    .registers 25
    .param p0, "textFieldHeight"    # I
    .param p1, "labelHeight"    # I
    .param p2, "leadingHeight"    # I
    .param p3, "trailingHeight"    # I
    .param p4, "prefixHeight"    # I
    .param p5, "suffixHeight"    # I
    .param p6, "placeholderHeight"    # I
    .param p7, "supportingHeight"    # I
    .param p8, "animationProgress"    # F
    .param p9, "constraints"    # J
    .param p11, "density"    # F
    .param p12, "paddingValues"    # Landroidx/compose/foundation/layout/PaddingValues;

    .line 956
    move/from16 v0, p8

    const/4 v1, 0x0

    if-lez p1, :cond_7

    const/4 v2, 0x1

    goto :goto_8

    :cond_7
    move v2, v1

    .line 959
    .local v2, "hasLabel":Z
    :goto_8
    nop

    .line 960
    invoke-interface/range {p12 .. p12}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    move-result v3

    .local v3, "arg0$iv":F
    invoke-interface/range {p12 .. p12}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    move-result v4

    .local v4, "other$iv":F
    const/4 v5, 0x0

    .line 1483
    .local v5, "$i$f$plus-5rwHm24":I
    add-float v6, v3, v4

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 959
    .end local v3    # "arg0$iv":F
    .end local v4    # "other$iv":F
    .end local v5    # "$i$f$plus-5rwHm24":I
    mul-float v3, v3, p11

    .line 958
    nop

    .line 964
    .local v3, "verticalPadding":F
    if-eqz v2, :cond_30

    .line 965
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getTextFieldPadding()F

    move-result v4

    .local v4, "arg0$iv":F
    const/4 v5, 0x2

    .local v5, "other$iv":I
    const/4 v6, 0x0

    .line 1484
    .local v6, "$i$f$times-u2uoSUM":I
    int-to-float v7, v5

    mul-float/2addr v7, v4

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 965
    .end local v4    # "arg0$iv":F
    .end local v5    # "other$iv":I
    .end local v6    # "$i$f$times-u2uoSUM":I
    mul-float v4, v4, p11

    invoke-static {v4, v3, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v4

    goto :goto_31

    .line 967
    :cond_30
    move v4, v3

    .line 964
    :goto_31
    nop

    .line 963
    nop

    .line 972
    .local v4, "actualVerticalPadding":F
    nop

    .line 973
    nop

    .line 974
    nop

    .line 973
    nop

    .line 975
    nop

    .line 973
    nop

    .line 976
    invoke-static {p1, v1, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    move-result v5

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    filled-new-array {v8, v6, v7, v5}, [I

    move-result-object v5

    .line 973
    nop

    .line 971
    invoke-static {p0, v5}, Lkotlin/comparisons/ComparisonsKt;->maxOf(I[I)I

    move-result v5

    .line 970
    nop

    .line 980
    .local v5, "inputFieldHeight":I
    invoke-static {v1, p1, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v4

    int-to-float v9, v5

    add-float/2addr v1, v9

    .line 979
    nop

    .line 982
    .local v1, "middleSectionHeight":F
    nop

    .line 983
    invoke-static/range {p9 .. p10}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result v9

    .line 984
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v10

    move v11, p3

    invoke-static {p3, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {p2, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int v10, v10, p7

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 982
    return v9
.end method

.method private static final calculateWidth-yeHjK3Y(IIIIIIIJ)I
    .registers 13
    .param p0, "leadingWidth"    # I
    .param p1, "trailingWidth"    # I
    .param p2, "prefixWidth"    # I
    .param p3, "suffixWidth"    # I
    .param p4, "textFieldWidth"    # I
    .param p5, "labelWidth"    # I
    .param p6, "placeholderWidth"    # I
    .param p7, "constraints"    # J

    .line 930
    add-int v0, p2, p3

    .line 932
    .local v0, "affixTotalWidth":I
    nop

    .line 933
    add-int v1, p4, v0

    .line 934
    add-int v2, p6, v0

    invoke-static {v2, p5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 932
    nop

    .line 931
    nop

    .line 938
    .local v1, "middleSection":I
    add-int v2, p0, v1

    add-int/2addr v2, p1

    .line 939
    .local v2, "wrappedWidth":I
    invoke-static {p7, p8}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    return v3
.end method

.method public static final drawIndicatorLine(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/State;)Landroidx/compose/ui/Modifier;
    .registers 3
    .param p0, "$this$drawIndicatorLine"    # Landroidx/compose/ui/Modifier;
    .param p1, "indicatorBorder"    # Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/foundation/BorderStroke;",
            ">;)",
            "Landroidx/compose/ui/Modifier;"
        }
    .end annotation

    .line 1129
    new-instance v0, Landroidx/compose/material3/TextFieldKt$drawIndicatorLine$1;

    invoke-direct {v0, p1}, Landroidx/compose/material3/TextFieldKt$drawIndicatorLine$1;-><init>(Landroidx/compose/runtime/State;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    return-object v0
.end method

.method public static final getTextFieldWithLabelVerticalPadding()F
    .registers 1

    .line 1139
    sget v0, Landroidx/compose/material3/TextFieldKt;->TextFieldWithLabelVerticalPadding:F

    return v0
.end method

.method private static final placeWithLabel(Landroidx/compose/ui/layout/Placeable$PlacementScope;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ZIIFF)V
    .registers 32
    .param p0, "$this$placeWithLabel"    # Landroidx/compose/ui/layout/Placeable$PlacementScope;
    .param p1, "width"    # I
    .param p2, "totalHeight"    # I
    .param p3, "textfieldPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p4, "labelPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p5, "placeholderPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p6, "leadingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p7, "trailingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p8, "prefixPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p9, "suffixPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p10, "containerPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p11, "supportingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p12, "singleLine"    # Z
    .param p13, "labelEndPosition"    # I
    .param p14, "textPosition"    # I
    .param p15, "animationProgress"    # F
    .param p16, "density"    # F

    .line 1011
    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    move-result-wide v3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object/from16 v2, p10

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place-70tqf50$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;JFILjava/lang/Object;)V

    .line 1015
    invoke-static/range {p11 .. p11}, Landroidx/compose/material3/internal/TextFieldImplKt;->heightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    sub-int v0, p2, v0

    .line 1017
    .local v0, "height":I
    if-eqz p6, :cond_30

    .line 1018
    nop

    .line 1019
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v1

    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v2

    invoke-interface {v1, v2, v0}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    move-result v11

    .line 1017
    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v8, p0

    move-object/from16 v9, p6

    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 1021
    :cond_30
    if-eqz p4, :cond_6a

    move-object/from16 v9, p4

    .local v9, "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v1, 0x0

    .line 1026
    .local v1, "$i$a$-let-TextFieldKt$placeWithLabel$1":I
    if-eqz p12, :cond_46

    .line 1027
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v2

    invoke-virtual {v9}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v3

    invoke-interface {v2, v3, v0}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    move-result v2

    goto :goto_50

    .line 1032
    :cond_46
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getTextFieldPadding()F

    move-result v2

    mul-float v2, v2, p16

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 1026
    :goto_50
    nop

    .line 1025
    nop

    .line 1034
    .local v2, "startPosition":I
    sub-int v3, v2, p13

    .line 1035
    .local v3, "distance":I
    int-to-float v4, v3

    mul-float v4, v4, p15

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    sub-int v11, v2, v4

    .line 1036
    .local v11, "positionY":I
    invoke-static/range {p6 .. p6}, Landroidx/compose/material3/internal/TextFieldImplKt;->widthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v10

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object v8, p0

    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 1037
    nop

    .line 1021
    .end local v1    # "$i$a$-let-TextFieldKt$placeWithLabel$1":I
    .end local v2    # "startPosition":I
    .end local v3    # "distance":I
    .end local v9    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v11    # "positionY":I
    nop

    .line 1039
    :cond_6a
    if-eqz p8, :cond_7b

    invoke-static/range {p6 .. p6}, Landroidx/compose/material3/internal/TextFieldImplKt;->widthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v10

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object v8, p0

    move-object/from16 v9, p8

    move/from16 v11, p14

    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 1041
    :cond_7b
    invoke-static/range {p6 .. p6}, Landroidx/compose/material3/internal/TextFieldImplKt;->widthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v1

    invoke-static/range {p8 .. p8}, Landroidx/compose/material3/internal/TextFieldImplKt;->widthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v2

    add-int v10, v1, v2

    .line 1042
    .local v10, "textHorizontalPosition":I
    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object v8, p0

    move-object/from16 v9, p3

    move/from16 v11, p14

    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 1043
    if-eqz p5, :cond_9f

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object v8, p0

    move-object/from16 v9, p5

    move/from16 v11, p14

    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    move v1, v10

    .end local v10    # "textHorizontalPosition":I
    .local v1, "textHorizontalPosition":I
    goto :goto_a0

    .end local v1    # "textHorizontalPosition":I
    .restart local v10    # "textHorizontalPosition":I
    :cond_9f
    move v1, v10

    .line 1045
    .end local v10    # "textHorizontalPosition":I
    .restart local v1    # "textHorizontalPosition":I
    :goto_a0
    if-eqz p9, :cond_ba

    .line 1046
    invoke-static/range {p7 .. p7}, Landroidx/compose/material3/internal/TextFieldImplKt;->widthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v2

    sub-int v2, p1, v2

    invoke-virtual/range {p9 .. p9}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v3

    sub-int v10, v2, v3

    .line 1047
    nop

    .line 1045
    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object v8, p0

    move-object/from16 v9, p9

    move/from16 v11, p14

    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 1050
    :cond_ba
    if-eqz p7, :cond_d9

    .line 1051
    invoke-virtual/range {p7 .. p7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v2

    sub-int v10, p1, v2

    .line 1052
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v2

    invoke-virtual/range {p7 .. p7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v3

    invoke-interface {v2, v3, v0}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    move-result v11

    .line 1050
    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object v8, p0

    move-object/from16 v9, p7

    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 1055
    :cond_d9
    if-eqz p11, :cond_e7

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v8, p0

    move-object/from16 v9, p11

    move v11, v0

    .end local v0    # "height":I
    .local v11, "height":I
    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    goto :goto_e8

    .end local v11    # "height":I
    .restart local v0    # "height":I
    :cond_e7
    move v11, v0

    .line 1056
    .end local v0    # "height":I
    .restart local v11    # "height":I
    :goto_e8
    return-void
.end method

.method private static final placeWithoutLabel(Landroidx/compose/ui/layout/Placeable$PlacementScope;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ZFLandroidx/compose/foundation/layout/PaddingValues;)V
    .registers 39
    .param p0, "$this$placeWithoutLabel"    # Landroidx/compose/ui/layout/Placeable$PlacementScope;
    .param p1, "width"    # I
    .param p2, "totalHeight"    # I
    .param p3, "textPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p4, "placeholderPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p5, "leadingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p6, "trailingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p7, "prefixPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p8, "suffixPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p9, "containerPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p10, "supportingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p11, "singleLine"    # Z
    .param p12, "density"    # F
    .param p13, "paddingValues"    # Landroidx/compose/foundation/layout/PaddingValues;

    .line 1078
    move-object/from16 v1, p4

    move-object/from16 v3, p7

    move-object/from16 v9, p8

    move/from16 v10, p11

    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    move-result-wide v13

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/4 v15, 0x0

    move-object/from16 v11, p0

    move-object/from16 v12, p9

    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place-70tqf50$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;JFILjava/lang/Object;)V

    .line 1082
    invoke-static/range {p10 .. p10}, Landroidx/compose/material3/internal/TextFieldImplKt;->heightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    sub-int v11, p2, v0

    .line 1083
    .local v11, "height":I
    invoke-interface/range {p13 .. p13}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    move-result v0

    mul-float v0, v0, p12

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v12

    .line 1085
    .local v12, "topPadding":I
    if-eqz p5, :cond_4a

    .line 1086
    nop

    .line 1087
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v0

    invoke-virtual/range {p5 .. p5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v2

    invoke-interface {v0, v2, v11}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    move-result v21

    .line 1085
    const/16 v23, 0x4

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, p0

    move-object/from16 v19, p5

    invoke-static/range {v18 .. v24}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 1100
    :cond_4a
    if-eqz v3, :cond_5c

    .line 1101
    invoke-static/range {p5 .. p5}, Landroidx/compose/material3/internal/TextFieldImplKt;->widthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v4

    .line 1102
    invoke-static {v10, v11, v12, v3}, Landroidx/compose/material3/TextFieldKt;->placeWithoutLabel$calculateVerticalPosition(ZIILandroidx/compose/ui/layout/Placeable;)I

    move-result v5

    .line 1100
    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 1105
    :cond_5c
    invoke-static/range {p5 .. p5}, Landroidx/compose/material3/internal/TextFieldImplKt;->widthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    invoke-static/range {p7 .. p7}, Landroidx/compose/material3/internal/TextFieldImplKt;->widthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v2

    add-int/2addr v2, v0

    .line 1107
    .local v2, "textHorizontalPosition":I
    move-object/from16 v3, p3

    invoke-static {v10, v11, v12, v3}, Landroidx/compose/material3/TextFieldKt;->placeWithoutLabel$calculateVerticalPosition(ZIILandroidx/compose/ui/layout/Placeable;)I

    move-result v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move v4, v2

    move-object/from16 v2, p0

    .end local v2    # "textHorizontalPosition":I
    .local v4, "textHorizontalPosition":I
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 1109
    move v2, v4

    .end local v4    # "textHorizontalPosition":I
    .restart local v2    # "textHorizontalPosition":I
    if-eqz v1, :cond_86

    .line 1110
    nop

    .line 1111
    invoke-static {v10, v11, v12, v1}, Landroidx/compose/material3/TextFieldKt;->placeWithoutLabel$calculateVerticalPosition(ZIILandroidx/compose/ui/layout/Placeable;)I

    move-result v3

    .line 1109
    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    move v7, v2

    .end local v2    # "textHorizontalPosition":I
    .local v7, "textHorizontalPosition":I
    goto :goto_87

    .end local v7    # "textHorizontalPosition":I
    .restart local v2    # "textHorizontalPosition":I
    :cond_86
    move v7, v2

    .line 1114
    .end local v2    # "textHorizontalPosition":I
    .restart local v7    # "textHorizontalPosition":I
    :goto_87
    if-eqz v9, :cond_a2

    .line 1115
    invoke-static/range {p6 .. p6}, Landroidx/compose/material3/internal/TextFieldImplKt;->widthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {v9}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v1

    sub-int v2, v0, v1

    .line 1116
    invoke-static {v10, v11, v12, v9}, Landroidx/compose/material3/TextFieldKt;->placeWithoutLabel$calculateVerticalPosition(ZIILandroidx/compose/ui/layout/Placeable;)I

    move-result v3

    .line 1114
    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object v1, v9

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 1119
    :cond_a2
    if-eqz p6, :cond_c2

    .line 1120
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v0

    sub-int v2, p1, v0

    .line 1121
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v0

    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v1

    invoke-interface {v0, v1, v11}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    move-result v3

    .line 1119
    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 1124
    :cond_c2
    if-eqz p10, :cond_d1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p10

    move v3, v11

    .end local v11    # "height":I
    .local v3, "height":I
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    goto :goto_d2

    .end local v3    # "height":I
    .restart local v11    # "height":I
    :cond_d1
    move v3, v11

    .line 1125
    .end local v11    # "height":I
    .restart local v3    # "height":I
    :goto_d2
    return-void
.end method

.method private static final placeWithoutLabel$calculateVerticalPosition(ZIILandroidx/compose/ui/layout/Placeable;)I
    .registers 6
    .param p0, "$singleLine"    # Z
    .param p1, "height"    # I
    .param p2, "topPadding"    # I
    .param p3, "placeable"    # Landroidx/compose/ui/layout/Placeable;

    .line 1093
    if-eqz p0, :cond_11

    .line 1094
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v0

    invoke-virtual {p3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v1

    invoke-interface {v0, v1, p1}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    move-result v0

    goto :goto_12

    .line 1096
    :cond_11
    move v0, p2

    .line 1093
    :goto_12
    return v0
.end method

.method private static final substractConstraintSafely(II)I
    .registers 3
    .param p0, "$this$substractConstraintSafely"    # I
    .param p1, "from"    # I

    .line 914
    const v0, 0x7fffffff

    if-ne p0, v0, :cond_6

    .line 915
    return p0

    .line 917
    :cond_6
    sub-int v0, p0, p1

    return v0
.end method

###### Class androidx.compose.material3.TextFieldKt.AnonymousClass1 (androidx.compose.material3.TextFieldKt$TextField$1)
.class final Landroidx/compose/material3/TextFieldKt$TextField$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextField.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TextFieldKt;->TextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextField.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextField.kt\nandroidx/compose/material3/TextFieldKt$TextField$1\n+ 2 Strings.android.kt\nandroidx/compose/material3/internal/Strings$Companion\n*L\n1#1,1140:1\n51#2:1141\n*S KotlinDebug\n*F\n+ 1 TextField.kt\nandroidx/compose/material3/TextFieldKt$TextField$1\n*L\n236#1:1141\n*E\n"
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
.field final synthetic $colors:Landroidx/compose/material3/TextFieldColors;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic $isError:Z

.field final synthetic $keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

.field final synthetic $keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

.field final synthetic $label:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $leadingIcon:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $maxLines:I

.field final synthetic $mergedTextStyle:Landroidx/compose/ui/text/TextStyle;

.field final synthetic $minLines:I

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $onValueChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $placeholder:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $prefix:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $readOnly:Z

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $singleLine:Z

.field final synthetic $suffix:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $supportingText:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $trailingIcon:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $value:Ljava/lang/String;

.field final synthetic $visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;


# direct methods
.method constructor <init>(Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/TextFieldColors;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;)V
    .registers 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/TextFieldColors;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "ZII",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$modifier:Landroidx/compose/ui/Modifier;

    move/from16 v2, p2

    iput-boolean v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$isError:Z

    move-object/from16 v3, p3

    iput-object v3, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    move-object/from16 v4, p4

    iput-object v4, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$value:Ljava/lang/String;

    move-object/from16 v5, p5

    iput-object v5, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$onValueChange:Lkotlin/jvm/functions/Function1;

    move/from16 v6, p6

    iput-boolean v6, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$enabled:Z

    move/from16 v7, p7

    iput-boolean v7, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$readOnly:Z

    move-object/from16 v8, p8

    iput-object v8, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$mergedTextStyle:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v9, p9

    iput-object v9, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    move-object/from16 v10, p10

    iput-object v10, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    move/from16 v11, p11

    iput-boolean v11, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$singleLine:Z

    move/from16 v12, p12

    iput v12, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$maxLines:I

    move/from16 v13, p13

    iput v13, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$minLines:I

    move-object/from16 v14, p14

    iput-object v14, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    move-object/from16 v15, p15

    iput-object v15, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v1, p16

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$label:Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p17

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$placeholder:Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p18

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p19

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p20

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$prefix:Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p21

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$suffix:Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p22

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$supportingText:Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p23

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 231
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/TextFieldKt$TextField$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 36
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "C235@12157L38,253@12960L984,231@12014L1940:TextField.kt#uh7d8r"

    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 232
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1c

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_1c

    .line 275
    :cond_17
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_f8

    .line 232
    :cond_1c
    :goto_1c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2c

    const/4 v3, -0x1

    const-string/jumbo v4, "androidx.compose.material3.TextField.<anonymous> (TextField.kt:231)"

    const v5, 0x6ed05103

    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 235
    :cond_2c
    iget-object v3, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$modifier:Landroidx/compose/ui/Modifier;

    .line 236
    iget-boolean v4, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$isError:Z

    sget-object v5, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .local v5, "this_$iv":Landroidx/compose/material3/internal/Strings$Companion;
    const/4 v6, 0x0

    .line 1141
    .local v6, "$i$f$getDefaultErrorMessage-8iCLdWM":I
    sget v7, Landroidx/compose/ui/R$string;->default_error_message:I

    invoke-static {v7}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    move-result v5

    .line 236
    .end local v5    # "this_$iv":Landroidx/compose/material3/internal/Strings$Companion;
    .end local v6    # "$i$f$getDefaultErrorMessage-8iCLdWM":I
    const/4 v6, 0x0

    invoke-static {v5, v1, v6}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, Landroidx/compose/material3/internal/TextFieldImplKt;->defaultErrorSemantics(Landroidx/compose/ui/Modifier;ZLjava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 238
    sget-object v4, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    invoke-virtual {v4}, Landroidx/compose/material3/TextFieldDefaults;->getMinWidth-D9Ej5fM()F

    move-result v4

    .line 239
    sget-object v5, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    invoke-virtual {v5}, Landroidx/compose/material3/TextFieldDefaults;->getMinHeight-D9Ej5fM()F

    move-result v5

    .line 237
    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 245
    new-instance v4, Landroidx/compose/ui/graphics/SolidColor;

    iget-object v5, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    iget-boolean v6, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$isError:Z

    invoke-virtual {v5, v6}, Landroidx/compose/material3/TextFieldColors;->cursorColor-vNxB06k$material3_release(Z)J

    move-result-wide v5

    const/4 v7, 0x0

    invoke-direct {v4, v5, v6, v7}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 233
    iget-object v5, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$value:Ljava/lang/String;

    .line 241
    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$onValueChange:Lkotlin/jvm/functions/Function1;

    .line 237
    nop

    .line 242
    move-object v6, v4

    iget-boolean v4, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$enabled:Z

    .line 243
    move-object v7, v5

    iget-boolean v5, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$readOnly:Z

    .line 244
    move-object v8, v6

    iget-object v6, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$mergedTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 247
    move-object v9, v7

    iget-object v7, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 248
    move-object v10, v8

    iget-object v8, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    .line 250
    move-object v11, v9

    iget-boolean v9, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$singleLine:Z

    .line 251
    move-object v12, v10

    iget v10, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$maxLines:I

    .line 252
    move-object v13, v11

    iget v11, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$minLines:I

    .line 246
    move-object v14, v12

    iget-object v12, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 249
    move-object v15, v14

    iget-object v14, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 245
    check-cast v15, Landroidx/compose/ui/graphics/Brush;

    .line 254
    new-instance v16, Landroidx/compose/material3/TextFieldKt$TextField$1$1;

    move-object/from16 v32, v2

    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$value:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-boolean v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$enabled:Z

    move/from16 v18, v2

    iget-boolean v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$singleLine:Z

    move/from16 v19, v2

    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    move-object/from16 v20, v2

    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v21, v2

    iget-boolean v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$isError:Z

    move/from16 v22, v2

    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$label:Lkotlin/jvm/functions/Function2;

    move-object/from16 v23, v2

    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$placeholder:Lkotlin/jvm/functions/Function2;

    move-object/from16 v24, v2

    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v25, v2

    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v26, v2

    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$prefix:Lkotlin/jvm/functions/Function2;

    move-object/from16 v27, v2

    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$suffix:Lkotlin/jvm/functions/Function2;

    move-object/from16 v28, v2

    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$supportingText:Lkotlin/jvm/functions/Function2;

    move-object/from16 v29, v2

    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v30, v2

    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    move-object/from16 v31, v2

    invoke-direct/range {v16 .. v31}, Landroidx/compose/material3/TextFieldKt$TextField$1$1;-><init>(Ljava/lang/String;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;)V

    move-object/from16 v2, v16

    const/16 v0, 0x36

    move-object/from16 v16, v3

    const v3, -0x112dc373

    move/from16 v17, v4

    const/4 v4, 0x1

    invoke-static {v3, v4, v2, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 232
    move-object v1, v13

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x30000

    const/16 v20, 0x1000

    move-object/from16 v3, v16

    move/from16 v4, v17

    move-object/from16 v2, v32

    move-object/from16 v17, p1

    move-object/from16 v16, v0

    invoke-static/range {v1 .. v20}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_f8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 276
    :cond_f8
    :goto_f8
    return-void
.end method

###### Class androidx.compose.material3.TextFieldKt.AnonymousClass1.C01211 (androidx.compose.material3.TextFieldKt$TextField$1$1)
.class final Landroidx/compose/material3/TextFieldKt$TextField$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextField.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TextFieldKt$TextField$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "Landroidx/compose/runtime/Composer;",
        "-",
        "Ljava/lang/Integer;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0011\u0010\u0002\u001a\r\u0012\u0004\u0012\u00020\u00010\u0003\u00a2\u0006\u0002\u0008\u0004H\u000b\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "innerTextField",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "invoke",
        "(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V"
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
.field final synthetic $colors:Landroidx/compose/material3/TextFieldColors;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic $isError:Z

.field final synthetic $label:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $leadingIcon:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $placeholder:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $prefix:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $singleLine:Z

.field final synthetic $suffix:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $supportingText:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $trailingIcon:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $value:Ljava/lang/String;

.field final synthetic $visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;


# direct methods
.method constructor <init>(Ljava/lang/String;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;)V
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/TextFieldColors;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$value:Ljava/lang/String;

    move/from16 v2, p2

    iput-boolean v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$enabled:Z

    move/from16 v3, p3

    iput-boolean v3, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$singleLine:Z

    move-object/from16 v4, p4

    iput-object v4, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    move-object/from16 v5, p5

    iput-object v5, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move/from16 v6, p6

    iput-boolean v6, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$isError:Z

    move-object/from16 v7, p7

    iput-object v7, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$label:Lkotlin/jvm/functions/Function2;

    move-object/from16 v8, p8

    iput-object v8, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$placeholder:Lkotlin/jvm/functions/Function2;

    move-object/from16 v9, p9

    iput-object v9, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v10, p10

    iput-object v10, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v11, p11

    iput-object v11, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$prefix:Lkotlin/jvm/functions/Function2;

    move-object/from16 v12, p12

    iput-object v12, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$suffix:Lkotlin/jvm/functions/Function2;

    move-object/from16 v13, p13

    iput-object v13, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$supportingText:Lkotlin/jvm/functions/Function2;

    move-object/from16 v14, p14

    iput-object v14, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v15, p15

    iput-object v15, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 254
    move-object v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->invoke(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 29
    .param p1, "innerTextField"    # Lkotlin/jvm/functions/Function2;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "C255@13115L811:TextField.kt#uh7d8r"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v2, p3

    .local v2, "$dirty":I
    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1c

    move-object/from16 v3, p1

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    const/4 v4, 0x4

    goto :goto_1a

    :cond_19
    const/4 v4, 0x2

    :goto_1a
    or-int/2addr v2, v4

    goto :goto_1e

    :cond_1c
    move-object/from16 v3, p1

    .line 256
    :goto_1e
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_32

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_2b

    goto :goto_32

    .line 273
    :cond_2b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v24, v2

    goto/16 :goto_9f

    .line 256
    :cond_32
    :goto_32
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_42

    const/4 v4, -0x1

    const-string/jumbo v5, "androidx.compose.material3.TextField.<anonymous>.<anonymous> (TextField.kt:255)"

    const v6, -0x112dc373

    invoke-static {v6, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_42
    sget-object v1, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    .line 257
    move v4, v2

    .end local v2    # "$dirty":I
    .local v4, "$dirty":I
    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$value:Ljava/lang/String;

    .line 259
    nop

    .line 269
    move v5, v4

    .end local v4    # "$dirty":I
    .local v5, "$dirty":I
    iget-boolean v4, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$enabled:Z

    .line 268
    move v6, v5

    .end local v5    # "$dirty":I
    .local v6, "$dirty":I
    iget-boolean v5, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$singleLine:Z

    .line 258
    move v7, v6

    .end local v6    # "$dirty":I
    .local v7, "$dirty":I
    iget-object v6, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 271
    iget-object v8, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    check-cast v8, Landroidx/compose/foundation/interaction/InteractionSource;

    .line 270
    move v9, v7

    move-object v7, v8

    .end local v7    # "$dirty":I
    .local v9, "$dirty":I
    iget-boolean v8, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$isError:Z

    .line 261
    move v10, v9

    .end local v9    # "$dirty":I
    .local v10, "$dirty":I
    iget-object v9, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$label:Lkotlin/jvm/functions/Function2;

    .line 260
    move v11, v10

    .end local v10    # "$dirty":I
    .local v11, "$dirty":I
    iget-object v10, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$placeholder:Lkotlin/jvm/functions/Function2;

    .line 262
    move v12, v11

    .end local v11    # "$dirty":I
    .local v12, "$dirty":I
    iget-object v11, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    .line 263
    move v13, v12

    .end local v12    # "$dirty":I
    .local v13, "$dirty":I
    iget-object v12, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    .line 264
    move v14, v13

    .end local v13    # "$dirty":I
    .local v14, "$dirty":I
    iget-object v13, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$prefix:Lkotlin/jvm/functions/Function2;

    .line 265
    move v15, v14

    .end local v14    # "$dirty":I
    .local v15, "$dirty":I
    iget-object v14, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$suffix:Lkotlin/jvm/functions/Function2;

    .line 266
    move/from16 v16, v15

    .end local v15    # "$dirty":I
    .local v16, "$dirty":I
    iget-object v15, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$supportingText:Lkotlin/jvm/functions/Function2;

    .line 267
    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 272
    move-object/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    shl-int/lit8 v19, v16, 0x3

    and-int/lit8 v21, v19, 0x70

    .line 256
    move/from16 v19, v16

    move-object/from16 v16, v18

    .end local v16    # "$dirty":I
    .local v19, "$dirty":I
    const/16 v18, 0x0

    move/from16 v20, v19

    .end local v19    # "$dirty":I
    .local v20, "$dirty":I
    const/16 v19, 0x0

    const/high16 v22, 0x6000000

    const/high16 v23, 0x30000

    move-object/from16 v24, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v24

    move/from16 v24, v20

    move-object/from16 v20, p2

    .end local v20    # "$dirty":I
    .local v24, "$dirty":I
    invoke-virtual/range {v1 .. v23}, Landroidx/compose/material3/TextFieldDefaults;->DecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_9f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 274
    :cond_9f
    :goto_9f
    return-void
.end method

###### Class androidx.compose.material3.TextFieldKt.AnonymousClass2 (androidx.compose.material3.TextFieldKt$TextField$2)
.class final Landroidx/compose/material3/TextFieldKt$TextField$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TextField.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TextFieldKt;->TextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V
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

.field final synthetic $$changed2:I

.field final synthetic $$default:I

.field final synthetic $colors:Landroidx/compose/material3/TextFieldColors;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic $isError:Z

.field final synthetic $keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

.field final synthetic $keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

.field final synthetic $label:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $leadingIcon:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $maxLines:I

.field final synthetic $minLines:I

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $onValueChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $placeholder:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $prefix:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $readOnly:Z

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $singleLine:Z

.field final synthetic $suffix:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $supportingText:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $textStyle:Landroidx/compose/ui/text/TextStyle;

.field final synthetic $trailingIcon:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $value:Ljava/lang/String;

.field final synthetic $visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;IIII)V
    .registers 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Landroidx/compose/ui/text/TextStyle;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "ZII",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/TextFieldColors;",
            "IIII)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$value:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$onValueChange:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p3

    iput-object v3, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$modifier:Landroidx/compose/ui/Modifier;

    move/from16 v4, p4

    iput-boolean v4, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$enabled:Z

    move/from16 v5, p5

    iput-boolean v5, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$readOnly:Z

    move-object/from16 v6, p6

    iput-object v6, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$textStyle:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v7, p7

    iput-object v7, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$label:Lkotlin/jvm/functions/Function2;

    move-object/from16 v8, p8

    iput-object v8, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$placeholder:Lkotlin/jvm/functions/Function2;

    move-object/from16 v9, p9

    iput-object v9, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v10, p10

    iput-object v10, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v11, p11

    iput-object v11, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$prefix:Lkotlin/jvm/functions/Function2;

    move-object/from16 v12, p12

    iput-object v12, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$suffix:Lkotlin/jvm/functions/Function2;

    move-object/from16 v13, p13

    iput-object v13, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$supportingText:Lkotlin/jvm/functions/Function2;

    move/from16 v14, p14

    iput-boolean v14, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$isError:Z

    move-object/from16 v15, p15

    iput-object v15, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    move-object/from16 v1, p16

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    move-object/from16 v1, p17

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    move/from16 v1, p18

    iput-boolean v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$singleLine:Z

    move/from16 v1, p19

    iput v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$maxLines:I

    move/from16 v1, p20

    iput v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$minLines:I

    move-object/from16 v1, p21

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v1, p22

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$shape:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v1, p23

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$colors:Landroidx/compose/material3/TextFieldColors;

    move/from16 v1, p24

    iput v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$$changed:I

    move/from16 v1, p25

    iput v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$$changed1:I

    move/from16 v1, p26

    iput v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$$changed2:I

    move/from16 v1, p27

    iput v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$$default:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/TextFieldKt$TextField$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 32

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$value:Ljava/lang/String;

    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$onValueChange:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$modifier:Landroidx/compose/ui/Modifier;

    iget-boolean v4, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$enabled:Z

    iget-boolean v5, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$readOnly:Z

    iget-object v6, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$textStyle:Landroidx/compose/ui/text/TextStyle;

    iget-object v7, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$label:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$placeholder:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$prefix:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$suffix:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$supportingText:Lkotlin/jvm/functions/Function2;

    iget-boolean v14, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$isError:Z

    iget-object v15, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$singleLine:Z

    move/from16 v19, v1

    iget v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$maxLines:I

    move/from16 v20, v1

    iget v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$minLines:I

    move/from16 v21, v1

    iget-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v22, v1

    iget-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$shape:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v23, v1

    iget-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$colors:Landroidx/compose/material3/TextFieldColors;

    move-object/from16 v24, v1

    iget v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v25

    iget v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$$changed1:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v26

    iget v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$$changed2:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v27

    iget v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$2;->$$default:I

    move/from16 v28, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, p1

    invoke-static/range {v1 .. v28}, Landroidx/compose/material3/TextFieldKt;->TextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V

    return-void
.end method

###### Class androidx.compose.material3.TextFieldKt.AnonymousClass3 (androidx.compose.material3.TextFieldKt$TextField$3)
.class final Landroidx/compose/material3/TextFieldKt$TextField$3;
.super Lkotlin/jvm/internal/Lambda;
.source "TextField.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TextFieldKt;->TextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextField.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextField.kt\nandroidx/compose/material3/TextFieldKt$TextField$3\n+ 2 Strings.android.kt\nandroidx/compose/material3/internal/Strings$Companion\n*L\n1#1,1140:1\n51#2:1141\n*S KotlinDebug\n*F\n+ 1 TextField.kt\nandroidx/compose/material3/TextFieldKt$TextField$3\n*L\n392#1:1141\n*E\n"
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
.field final synthetic $colors:Landroidx/compose/material3/TextFieldColors;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic $isError:Z

.field final synthetic $keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

.field final synthetic $keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

.field final synthetic $label:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $leadingIcon:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $maxLines:I

.field final synthetic $mergedTextStyle:Landroidx/compose/ui/text/TextStyle;

.field final synthetic $minLines:I

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $onValueChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $placeholder:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $prefix:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $readOnly:Z

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $singleLine:Z

.field final synthetic $suffix:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $supportingText:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $trailingIcon:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $value:Landroidx/compose/ui/text/input/TextFieldValue;

.field final synthetic $visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;


# direct methods
.method constructor <init>(Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;)V
    .registers 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "ZII",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$modifier:Landroidx/compose/ui/Modifier;

    move/from16 v2, p2

    iput-boolean v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$isError:Z

    move-object/from16 v3, p3

    iput-object v3, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$colors:Landroidx/compose/material3/TextFieldColors;

    move-object/from16 v4, p4

    iput-object v4, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$value:Landroidx/compose/ui/text/input/TextFieldValue;

    move-object/from16 v5, p5

    iput-object v5, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$onValueChange:Lkotlin/jvm/functions/Function1;

    move/from16 v6, p6

    iput-boolean v6, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$enabled:Z

    move/from16 v7, p7

    iput-boolean v7, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$readOnly:Z

    move-object/from16 v8, p8

    iput-object v8, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$mergedTextStyle:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v9, p9

    iput-object v9, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    move-object/from16 v10, p10

    iput-object v10, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    move/from16 v11, p11

    iput-boolean v11, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$singleLine:Z

    move/from16 v12, p12

    iput v12, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$maxLines:I

    move/from16 v13, p13

    iput v13, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$minLines:I

    move-object/from16 v14, p14

    iput-object v14, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    move-object/from16 v15, p15

    iput-object v15, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v1, p16

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$label:Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p17

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$placeholder:Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p18

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p19

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p20

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$prefix:Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p21

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$suffix:Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p22

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$supportingText:Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p23

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$shape:Landroidx/compose/ui/graphics/Shape;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 387
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/TextFieldKt$TextField$3;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 36
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "C391@20722L38,409@21525L989,387@20579L1945:TextField.kt#uh7d8r"

    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 388
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1c

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_1c

    .line 431
    :cond_17
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_f8

    .line 388
    :cond_1c
    :goto_1c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2c

    const/4 v3, -0x1

    const-string/jumbo v4, "androidx.compose.material3.TextField.<anonymous> (TextField.kt:387)"

    const v5, -0x455dffb0

    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 391
    :cond_2c
    iget-object v3, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$modifier:Landroidx/compose/ui/Modifier;

    .line 392
    iget-boolean v4, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$isError:Z

    sget-object v5, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .local v5, "this_$iv":Landroidx/compose/material3/internal/Strings$Companion;
    const/4 v6, 0x0

    .line 1141
    .local v6, "$i$f$getDefaultErrorMessage-8iCLdWM":I
    sget v7, Landroidx/compose/ui/R$string;->default_error_message:I

    invoke-static {v7}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    move-result v5

    .line 392
    .end local v5    # "this_$iv":Landroidx/compose/material3/internal/Strings$Companion;
    .end local v6    # "$i$f$getDefaultErrorMessage-8iCLdWM":I
    const/4 v6, 0x0

    invoke-static {v5, v1, v6}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, Landroidx/compose/material3/internal/TextFieldImplKt;->defaultErrorSemantics(Landroidx/compose/ui/Modifier;ZLjava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 394
    sget-object v4, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    invoke-virtual {v4}, Landroidx/compose/material3/TextFieldDefaults;->getMinWidth-D9Ej5fM()F

    move-result v4

    .line 395
    sget-object v5, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    invoke-virtual {v5}, Landroidx/compose/material3/TextFieldDefaults;->getMinHeight-D9Ej5fM()F

    move-result v5

    .line 393
    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 401
    new-instance v4, Landroidx/compose/ui/graphics/SolidColor;

    iget-object v5, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$colors:Landroidx/compose/material3/TextFieldColors;

    iget-boolean v6, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$isError:Z

    invoke-virtual {v5, v6}, Landroidx/compose/material3/TextFieldColors;->cursorColor-vNxB06k$material3_release(Z)J

    move-result-wide v5

    const/4 v7, 0x0

    invoke-direct {v4, v5, v6, v7}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 389
    iget-object v5, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$value:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 397
    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$onValueChange:Lkotlin/jvm/functions/Function1;

    .line 393
    nop

    .line 398
    move-object v6, v4

    iget-boolean v4, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$enabled:Z

    .line 399
    move-object v7, v5

    iget-boolean v5, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$readOnly:Z

    .line 400
    move-object v8, v6

    iget-object v6, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$mergedTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 403
    move-object v9, v7

    iget-object v7, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 404
    move-object v10, v8

    iget-object v8, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    .line 406
    move-object v11, v9

    iget-boolean v9, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$singleLine:Z

    .line 407
    move-object v12, v10

    iget v10, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$maxLines:I

    .line 408
    move-object v13, v11

    iget v11, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$minLines:I

    .line 402
    move-object v14, v12

    iget-object v12, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 405
    move-object v15, v14

    iget-object v14, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 401
    check-cast v15, Landroidx/compose/ui/graphics/Brush;

    .line 410
    new-instance v16, Landroidx/compose/material3/TextFieldKt$TextField$3$1;

    move-object/from16 v32, v2

    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$value:Landroidx/compose/ui/text/input/TextFieldValue;

    move-object/from16 v17, v2

    iget-boolean v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$enabled:Z

    move/from16 v18, v2

    iget-boolean v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$singleLine:Z

    move/from16 v19, v2

    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    move-object/from16 v20, v2

    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v21, v2

    iget-boolean v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$isError:Z

    move/from16 v22, v2

    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$label:Lkotlin/jvm/functions/Function2;

    move-object/from16 v23, v2

    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$placeholder:Lkotlin/jvm/functions/Function2;

    move-object/from16 v24, v2

    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v25, v2

    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v26, v2

    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$prefix:Lkotlin/jvm/functions/Function2;

    move-object/from16 v27, v2

    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$suffix:Lkotlin/jvm/functions/Function2;

    move-object/from16 v28, v2

    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$supportingText:Lkotlin/jvm/functions/Function2;

    move-object/from16 v29, v2

    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$shape:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v30, v2

    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$colors:Landroidx/compose/material3/TextFieldColors;

    move-object/from16 v31, v2

    invoke-direct/range {v16 .. v31}, Landroidx/compose/material3/TextFieldKt$TextField$3$1;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;)V

    move-object/from16 v2, v16

    const/16 v0, 0x36

    move-object/from16 v16, v3

    const v3, 0x686cc1da

    move/from16 v17, v4

    const/4 v4, 0x1

    invoke-static {v3, v4, v2, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 388
    move-object v1, v13

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x30000

    const/16 v20, 0x1000

    move-object/from16 v3, v16

    move/from16 v4, v17

    move-object/from16 v2, v32

    move-object/from16 v17, p1

    move-object/from16 v16, v0

    invoke-static/range {v1 .. v20}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_f8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 432
    :cond_f8
    :goto_f8
    return-void
.end method

###### Class androidx.compose.material3.TextFieldKt.AnonymousClass3.AnonymousClass1 (androidx.compose.material3.TextFieldKt$TextField$3$1)
.class final Landroidx/compose/material3/TextFieldKt$TextField$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextField.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TextFieldKt$TextField$3;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "Landroidx/compose/runtime/Composer;",
        "-",
        "Ljava/lang/Integer;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0011\u0010\u0002\u001a\r\u0012\u0004\u0012\u00020\u00010\u0003\u00a2\u0006\u0002\u0008\u0004H\u000b\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "innerTextField",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "invoke",
        "(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V"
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
.field final synthetic $colors:Landroidx/compose/material3/TextFieldColors;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic $isError:Z

.field final synthetic $label:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $leadingIcon:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $placeholder:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $prefix:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $singleLine:Z

.field final synthetic $suffix:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $supportingText:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $trailingIcon:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $value:Landroidx/compose/ui/text/input/TextFieldValue;

.field final synthetic $visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;


# direct methods
.method constructor <init>(Landroidx/compose/ui/text/input/TextFieldValue;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;)V
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "ZZ",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/TextFieldColors;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$value:Landroidx/compose/ui/text/input/TextFieldValue;

    move/from16 v2, p2

    iput-boolean v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$enabled:Z

    move/from16 v3, p3

    iput-boolean v3, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$singleLine:Z

    move-object/from16 v4, p4

    iput-object v4, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    move-object/from16 v5, p5

    iput-object v5, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move/from16 v6, p6

    iput-boolean v6, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$isError:Z

    move-object/from16 v7, p7

    iput-object v7, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$label:Lkotlin/jvm/functions/Function2;

    move-object/from16 v8, p8

    iput-object v8, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$placeholder:Lkotlin/jvm/functions/Function2;

    move-object/from16 v9, p9

    iput-object v9, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v10, p10

    iput-object v10, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v11, p11

    iput-object v11, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$prefix:Lkotlin/jvm/functions/Function2;

    move-object/from16 v12, p12

    iput-object v12, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$suffix:Lkotlin/jvm/functions/Function2;

    move-object/from16 v13, p13

    iput-object v13, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$supportingText:Lkotlin/jvm/functions/Function2;

    move-object/from16 v14, p14

    iput-object v14, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v15, p15

    iput-object v15, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 410
    move-object v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->invoke(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 29
    .param p1, "innerTextField"    # Lkotlin/jvm/functions/Function2;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "C411@21680L816:TextField.kt#uh7d8r"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v2, p3

    .local v2, "$dirty":I
    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1c

    move-object/from16 v3, p1

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    const/4 v4, 0x4

    goto :goto_1a

    :cond_19
    const/4 v4, 0x2

    :goto_1a
    or-int/2addr v2, v4

    goto :goto_1e

    :cond_1c
    move-object/from16 v3, p1

    .line 412
    :goto_1e
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_32

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_2b

    goto :goto_32

    .line 429
    :cond_2b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v24, v2

    goto/16 :goto_a5

    .line 412
    :cond_32
    :goto_32
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_42

    const/4 v4, -0x1

    const-string/jumbo v5, "androidx.compose.material3.TextField.<anonymous>.<anonymous> (TextField.kt:411)"

    const v6, 0x686cc1da

    invoke-static {v6, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_42
    sget-object v1, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    .line 413
    iget-object v4, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$value:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v4}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v4

    .line 412
    nop

    .line 413
    nop

    .line 415
    nop

    .line 425
    move v5, v2

    move-object v2, v4

    .end local v2    # "$dirty":I
    .local v5, "$dirty":I
    iget-boolean v4, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$enabled:Z

    .line 424
    move v6, v5

    .end local v5    # "$dirty":I
    .local v6, "$dirty":I
    iget-boolean v5, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$singleLine:Z

    .line 414
    move v7, v6

    .end local v6    # "$dirty":I
    .local v7, "$dirty":I
    iget-object v6, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 427
    iget-object v8, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    check-cast v8, Landroidx/compose/foundation/interaction/InteractionSource;

    .line 426
    move v9, v7

    move-object v7, v8

    .end local v7    # "$dirty":I
    .local v9, "$dirty":I
    iget-boolean v8, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$isError:Z

    .line 417
    move v10, v9

    .end local v9    # "$dirty":I
    .local v10, "$dirty":I
    iget-object v9, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$label:Lkotlin/jvm/functions/Function2;

    .line 416
    move v11, v10

    .end local v10    # "$dirty":I
    .local v11, "$dirty":I
    iget-object v10, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$placeholder:Lkotlin/jvm/functions/Function2;

    .line 418
    move v12, v11

    .end local v11    # "$dirty":I
    .local v12, "$dirty":I
    iget-object v11, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    .line 419
    move v13, v12

    .end local v12    # "$dirty":I
    .local v13, "$dirty":I
    iget-object v12, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    .line 420
    move v14, v13

    .end local v13    # "$dirty":I
    .local v14, "$dirty":I
    iget-object v13, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$prefix:Lkotlin/jvm/functions/Function2;

    .line 421
    move v15, v14

    .end local v14    # "$dirty":I
    .local v15, "$dirty":I
    iget-object v14, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$suffix:Lkotlin/jvm/functions/Function2;

    .line 422
    move/from16 v16, v15

    .end local v15    # "$dirty":I
    .local v16, "$dirty":I
    iget-object v15, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$supportingText:Lkotlin/jvm/functions/Function2;

    .line 423
    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 428
    move-object/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    shl-int/lit8 v19, v16, 0x3

    and-int/lit8 v21, v19, 0x70

    .line 412
    move/from16 v19, v16

    move-object/from16 v16, v18

    .end local v16    # "$dirty":I
    .local v19, "$dirty":I
    const/16 v18, 0x0

    move/from16 v20, v19

    .end local v19    # "$dirty":I
    .local v20, "$dirty":I
    const/16 v19, 0x0

    const/high16 v22, 0x6000000

    const/high16 v23, 0x30000

    move-object/from16 v24, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v24

    move/from16 v24, v20

    move-object/from16 v20, p2

    .end local v20    # "$dirty":I
    .local v24, "$dirty":I
    invoke-virtual/range {v1 .. v23}, Landroidx/compose/material3/TextFieldDefaults;->DecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 430
    :cond_a5
    :goto_a5
    return-void
.end method

###### Class androidx.compose.material3.TextFieldKt.AnonymousClass4 (androidx.compose.material3.TextFieldKt$TextField$4)
.class final Landroidx/compose/material3/TextFieldKt$TextField$4;
.super Lkotlin/jvm/internal/Lambda;
.source "TextField.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TextFieldKt;->TextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V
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

.field final synthetic $$changed2:I

.field final synthetic $$default:I

.field final synthetic $colors:Landroidx/compose/material3/TextFieldColors;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic $isError:Z

.field final synthetic $keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

.field final synthetic $keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

.field final synthetic $label:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $leadingIcon:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $maxLines:I

.field final synthetic $minLines:I

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $onValueChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $placeholder:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $prefix:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $readOnly:Z

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $singleLine:Z

.field final synthetic $suffix:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $supportingText:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $textStyle:Landroidx/compose/ui/text/TextStyle;

.field final synthetic $trailingIcon:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $value:Landroidx/compose/ui/text/input/TextFieldValue;

.field final synthetic $visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;


# direct methods
.method constructor <init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;IIII)V
    .registers 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Landroidx/compose/ui/text/TextStyle;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "ZII",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/TextFieldColors;",
            "IIII)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$value:Landroidx/compose/ui/text/input/TextFieldValue;

    move-object/from16 v2, p2

    iput-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$onValueChange:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p3

    iput-object v3, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$modifier:Landroidx/compose/ui/Modifier;

    move/from16 v4, p4

    iput-boolean v4, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$enabled:Z

    move/from16 v5, p5

    iput-boolean v5, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$readOnly:Z

    move-object/from16 v6, p6

    iput-object v6, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$textStyle:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v7, p7

    iput-object v7, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$label:Lkotlin/jvm/functions/Function2;

    move-object/from16 v8, p8

    iput-object v8, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$placeholder:Lkotlin/jvm/functions/Function2;

    move-object/from16 v9, p9

    iput-object v9, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v10, p10

    iput-object v10, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v11, p11

    iput-object v11, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$prefix:Lkotlin/jvm/functions/Function2;

    move-object/from16 v12, p12

    iput-object v12, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$suffix:Lkotlin/jvm/functions/Function2;

    move-object/from16 v13, p13

    iput-object v13, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$supportingText:Lkotlin/jvm/functions/Function2;

    move/from16 v14, p14

    iput-boolean v14, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$isError:Z

    move-object/from16 v15, p15

    iput-object v15, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    move-object/from16 v1, p16

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    move-object/from16 v1, p17

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    move/from16 v1, p18

    iput-boolean v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$singleLine:Z

    move/from16 v1, p19

    iput v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$maxLines:I

    move/from16 v1, p20

    iput v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$minLines:I

    move-object/from16 v1, p21

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v1, p22

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$shape:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v1, p23

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$colors:Landroidx/compose/material3/TextFieldColors;

    move/from16 v1, p24

    iput v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$$changed:I

    move/from16 v1, p25

    iput v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$$changed1:I

    move/from16 v1, p26

    iput v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$$changed2:I

    move/from16 v1, p27

    iput v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$$default:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/TextFieldKt$TextField$4;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 32

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$value:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$onValueChange:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$modifier:Landroidx/compose/ui/Modifier;

    iget-boolean v4, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$enabled:Z

    iget-boolean v5, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$readOnly:Z

    iget-object v6, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$textStyle:Landroidx/compose/ui/text/TextStyle;

    iget-object v7, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$label:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$placeholder:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$prefix:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$suffix:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$supportingText:Lkotlin/jvm/functions/Function2;

    iget-boolean v14, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$isError:Z

    iget-object v15, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$singleLine:Z

    move/from16 v19, v1

    iget v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$maxLines:I

    move/from16 v20, v1

    iget v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$minLines:I

    move/from16 v21, v1

    iget-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v22, v1

    iget-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$shape:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v23, v1

    iget-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$colors:Landroidx/compose/material3/TextFieldColors;

    move-object/from16 v24, v1

    iget v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v25

    iget v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$$changed1:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v26

    iget v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$$changed2:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v27

    iget v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$4;->$$default:I

    move/from16 v28, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, p1

    invoke-static/range {v1 .. v28}, Landroidx/compose/material3/TextFieldKt;->TextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V

    return-void
.end method

###### Class androidx.compose.material3.TextFieldKt.C05392 (androidx.compose.material3.TextFieldKt$TextFieldLayout$2)
.class final Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TextField.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TextFieldKt;->TextFieldLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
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

.field final synthetic $animationProgress:F

.field final synthetic $container:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $label:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $leading:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $paddingValues:Landroidx/compose/foundation/layout/PaddingValues;

.field final synthetic $placeholder:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $prefix:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $singleLine:Z

.field final synthetic $suffix:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $supporting:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $textField:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $trailing:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;II)V
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/ui/Modifier;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;ZF",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;->$modifier:Landroidx/compose/ui/Modifier;

    move-object/from16 v2, p2

    iput-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;->$textField:Lkotlin/jvm/functions/Function2;

    move-object/from16 v3, p3

    iput-object v3, v0, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;->$label:Lkotlin/jvm/functions/Function2;

    move-object/from16 v4, p4

    iput-object v4, v0, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;->$placeholder:Lkotlin/jvm/functions/Function3;

    move-object/from16 v5, p5

    iput-object v5, v0, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;->$leading:Lkotlin/jvm/functions/Function2;

    move-object/from16 v6, p6

    iput-object v6, v0, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;->$trailing:Lkotlin/jvm/functions/Function2;

    move-object/from16 v7, p7

    iput-object v7, v0, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;->$prefix:Lkotlin/jvm/functions/Function2;

    move-object/from16 v8, p8

    iput-object v8, v0, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;->$suffix:Lkotlin/jvm/functions/Function2;

    move/from16 v9, p9

    iput-boolean v9, v0, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;->$singleLine:Z

    move/from16 v10, p10

    iput v10, v0, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;->$animationProgress:F

    move-object/from16 v11, p11

    iput-object v11, v0, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;->$container:Lkotlin/jvm/functions/Function2;

    move-object/from16 v12, p12

    iput-object v12, v0, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;->$supporting:Lkotlin/jvm/functions/Function2;

    move-object/from16 v13, p13

    iput-object v13, v0, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;->$paddingValues:Landroidx/compose/foundation/layout/PaddingValues;

    move/from16 v14, p14

    iput v14, v0, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;->$$changed:I

    move/from16 v15, p15

    iput v15, v0, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;->$$changed1:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;->$textField:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;->$label:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;->$placeholder:Lkotlin/jvm/functions/Function3;

    iget-object v5, v0, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;->$leading:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;->$trailing:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;->$prefix:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;->$suffix:Lkotlin/jvm/functions/Function2;

    iget-boolean v9, v0, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;->$singleLine:Z

    iget v10, v0, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;->$animationProgress:F

    iget-object v11, v0, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;->$container:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;->$supporting:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;->$paddingValues:Landroidx/compose/foundation/layout/PaddingValues;

    iget v14, v0, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;->$$changed:I

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    iget v14, v0, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;->$$changed1:I

    invoke-static {v14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    move-object/from16 v14, p1

    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/TextFieldKt;->TextFieldLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

###### Class androidx.compose.material3.TextFieldKt.C05401 (androidx.compose.material3.TextFieldKt$drawIndicatorLine$1)
.class final Landroidx/compose/material3/TextFieldKt$drawIndicatorLine$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextField.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TextFieldKt;->drawIndicatorLine(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/State;)Landroidx/compose/ui/Modifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;",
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
.field final synthetic $indicatorBorder:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/foundation/BorderStroke;",
            ">;"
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
            "Landroidx/compose/foundation/BorderStroke;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/TextFieldKt$drawIndicatorLine$1;->$indicatorBorder:Landroidx/compose/runtime/State;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 1129
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    invoke-virtual {p0, v0}, Landroidx/compose/material3/TextFieldKt$drawIndicatorLine$1;->invoke(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .registers 19
    .param p1, "$this$drawWithContent"    # Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 1130
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 1131
    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$drawIndicatorLine$1;->$indicatorBorder:Landroidx/compose/runtime/State;

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/BorderStroke;

    invoke-virtual {v2}, Landroidx/compose/foundation/BorderStroke;->getWidth-D9Ej5fM()F

    move-result v2

    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->toPx-0680j_4(F)F

    move-result v9

    .line 1132
    .local v9, "strokeWidth":F
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v9, v3

    sub-float/2addr v2, v3

    .line 1133
    .local v2, "y":F
    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v4, v0, Landroidx/compose/material3/TextFieldKt$drawIndicatorLine$1;->$indicatorBorder:Landroidx/compose/runtime/State;

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/BorderStroke;

    invoke-virtual {v4}, Landroidx/compose/foundation/BorderStroke;->getBrush()Landroidx/compose/ui/graphics/Brush;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5, v2}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v5

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v7

    invoke-static {v7, v2}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v7

    const/16 v15, 0x1f0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-1RTmtNc$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1134
    return-void
.end method
