###### Class androidx.compose.material.OutlinedTextFieldKt (androidx.compose.material.OutlinedTextFieldKt)
.class public final Landroidx/compose/material/OutlinedTextFieldKt;
.super Ljava/lang/Object;
.source "OutlinedTextField.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOutlinedTextField.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OutlinedTextField.kt\nandroidx/compose/material/OutlinedTextFieldKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Color.kt\nandroidx/compose/ui/graphics/ColorKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 7 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 8 Composer.kt\nandroidx/compose/runtime/Updater\n+ 9 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 10 Dp.kt\nandroidx/compose/ui/unit/Dp\n+ 11 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,1011:1\n77#2:1012\n77#2:1021\n77#2:1023\n77#2:1030\n77#2:1039\n77#2:1040\n77#2:1053\n1223#3,6:1013\n1223#3,6:1024\n1223#3,6:1031\n1223#3,6:1041\n1223#3,6:1047\n708#4:1019\n696#4:1020\n708#4:1037\n696#4:1038\n1#5:1022\n78#6,6:1054\n85#6,4:1069\n89#6,2:1079\n78#6,6:1088\n85#6,4:1103\n89#6,2:1113\n93#6:1119\n78#6,6:1127\n85#6,4:1142\n89#6,2:1152\n93#6:1158\n78#6,6:1173\n85#6,4:1188\n89#6,2:1198\n93#6:1204\n78#6,6:1213\n85#6,4:1228\n89#6,2:1238\n93#6:1244\n93#6:1248\n368#7,9:1060\n377#7:1081\n368#7,9:1094\n377#7:1115\n378#7,2:1117\n368#7,9:1133\n377#7:1154\n378#7,2:1156\n368#7,9:1179\n377#7:1200\n378#7,2:1202\n368#7,9:1219\n377#7:1240\n378#7,2:1242\n378#7,2:1246\n4032#8,6:1073\n4032#8,6:1107\n4032#8,6:1146\n4032#8,6:1192\n4032#8,6:1232\n71#9:1082\n69#9,5:1083\n74#9:1116\n78#9:1120\n71#9:1121\n69#9,5:1122\n74#9:1155\n78#9:1159\n71#9:1166\n68#9,6:1167\n74#9:1201\n78#9:1205\n71#9:1206\n68#9,6:1207\n74#9:1241\n78#9:1245\n56#10:1160\n56#10:1163\n50#10:1249\n148#11:1161\n205#11:1162\n148#11:1164\n205#11:1165\n148#11:1250\n*S KotlinDebug\n*F\n+ 1 OutlinedTextField.kt\nandroidx/compose/material/OutlinedTextFieldKt\n*L\n143#1:1012\n167#1:1021\n241#1:1023\n352#1:1030\n376#1:1039\n450#1:1040\n517#1:1053\n160#1:1013,6\n252#1:1024,6\n369#1:1031,6\n461#1:1041,6\n509#1:1047,6\n162#1:1019\n162#1:1020\n371#1:1037\n371#1:1038\n518#1:1054,6\n518#1:1069,4\n518#1:1079,2\n529#1:1088,6\n529#1:1103,4\n529#1:1113,2\n529#1:1119\n537#1:1127,6\n537#1:1142,4\n537#1:1152,2\n537#1:1158\n565#1:1173,6\n565#1:1188,4\n565#1:1198,2\n565#1:1204\n573#1:1213,6\n573#1:1228,4\n573#1:1238,2\n573#1:1244\n518#1:1248\n518#1:1060,9\n518#1:1081\n529#1:1094,9\n529#1:1115\n529#1:1117,2\n537#1:1133,9\n537#1:1154\n537#1:1156,2\n565#1:1179,9\n565#1:1200\n565#1:1202,2\n573#1:1219,9\n573#1:1240\n573#1:1242,2\n518#1:1246,2\n518#1:1073,6\n529#1:1107,6\n537#1:1146,6\n565#1:1192,6\n573#1:1232,6\n529#1:1082\n529#1:1083,5\n529#1:1116\n529#1:1120\n537#1:1121\n537#1:1122,5\n537#1:1155\n537#1:1159\n565#1:1166\n565#1:1167,6\n565#1:1201\n565#1:1205\n573#1:1206\n573#1:1207,6\n573#1:1241\n573#1:1245\n549#1:1160\n556#1:1163\n842#1:1249\n550#1:1161\n549#1:1162\n556#1:1164\n556#1:1165\n1000#1:1250\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0087\u0002\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000b0\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00162\u0015\u0008\u0002\u0010\u0017\u001a\u000f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0018\u00a2\u0006\u0002\u0008\u00192\u0015\u0008\u0002\u0010\u001a\u001a\u000f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0018\u00a2\u0006\u0002\u0008\u00192\u0015\u0008\u0002\u0010\u001b\u001a\u000f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0018\u00a2\u0006\u0002\u0008\u00192\u0015\u0008\u0002\u0010\u001c\u001a\u000f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0018\u00a2\u0006\u0002\u0008\u00192\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f2\u0008\u0008\u0002\u0010 \u001a\u00020!2\u0008\u0008\u0002\u0010\"\u001a\u00020#2\u0008\u0008\u0002\u0010$\u001a\u00020\u00132\u0008\u0008\u0002\u0010%\u001a\u00020&2\u0008\u0008\u0002\u0010\'\u001a\u00020(2\u0008\u0008\u0002\u0010)\u001a\u00020*2\u0008\u0008\u0002\u0010+\u001a\u00020,H\u0007\u00a2\u0006\u0002\u0010-\u001a\u0093\u0002\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000b0\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00162\u0015\u0008\u0002\u0010\u0017\u001a\u000f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0018\u00a2\u0006\u0002\u0008\u00192\u0015\u0008\u0002\u0010\u001a\u001a\u000f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0018\u00a2\u0006\u0002\u0008\u00192\u0015\u0008\u0002\u0010\u001b\u001a\u000f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0018\u00a2\u0006\u0002\u0008\u00192\u0015\u0008\u0002\u0010\u001c\u001a\u000f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0018\u00a2\u0006\u0002\u0008\u00192\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f2\u0008\u0008\u0002\u0010 \u001a\u00020!2\u0008\u0008\u0002\u0010\"\u001a\u00020#2\u0008\u0008\u0002\u0010$\u001a\u00020\u00132\u0008\u0008\u0002\u0010%\u001a\u00020&2\u0008\u0008\u0002\u0010.\u001a\u00020&2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010(2\u0008\u0008\u0002\u0010)\u001a\u00020*2\u0008\u0008\u0002\u0010+\u001a\u00020,H\u0007\u00a2\u0006\u0002\u0010/\u001a\u0087\u0002\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00012\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u000b0\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00162\u0015\u0008\u0002\u0010\u0017\u001a\u000f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0018\u00a2\u0006\u0002\u0008\u00192\u0015\u0008\u0002\u0010\u001a\u001a\u000f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0018\u00a2\u0006\u0002\u0008\u00192\u0015\u0008\u0002\u0010\u001b\u001a\u000f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0018\u00a2\u0006\u0002\u0008\u00192\u0015\u0008\u0002\u0010\u001c\u001a\u000f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0018\u00a2\u0006\u0002\u0008\u00192\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f2\u0008\u0008\u0002\u0010 \u001a\u00020!2\u0008\u0008\u0002\u0010\"\u001a\u00020#2\u0008\u0008\u0002\u0010$\u001a\u00020\u00132\u0008\u0008\u0002\u0010%\u001a\u00020&2\u0008\u0008\u0002\u0010\'\u001a\u00020(2\u0008\u0008\u0002\u0010)\u001a\u00020*2\u0008\u0008\u0002\u0010+\u001a\u00020,H\u0007\u00a2\u0006\u0002\u00100\u001a\u0093\u0002\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00012\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u000b0\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00162\u0015\u0008\u0002\u0010\u0017\u001a\u000f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0018\u00a2\u0006\u0002\u0008\u00192\u0015\u0008\u0002\u0010\u001a\u001a\u000f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0018\u00a2\u0006\u0002\u0008\u00192\u0015\u0008\u0002\u0010\u001b\u001a\u000f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0018\u00a2\u0006\u0002\u0008\u00192\u0015\u0008\u0002\u0010\u001c\u001a\u000f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0018\u00a2\u0006\u0002\u0008\u00192\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f2\u0008\u0008\u0002\u0010 \u001a\u00020!2\u0008\u0008\u0002\u0010\"\u001a\u00020#2\u0008\u0008\u0002\u0010$\u001a\u00020\u00132\u0008\u0008\u0002\u0010%\u001a\u00020&2\u0008\u0008\u0002\u0010.\u001a\u00020&2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010(2\u0008\u0008\u0002\u0010)\u001a\u00020*2\u0008\u0008\u0002\u0010+\u001a\u00020,H\u0007\u00a2\u0006\u0002\u00101\u001a\u00c1\u0001\u00102\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u00112\u0011\u00103\u001a\r\u0012\u0004\u0012\u00020\u000b0\u0018\u00a2\u0006\u0002\u0008\u00192\u0019\u0010\u001a\u001a\u0015\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00192\u0013\u0010\u0017\u001a\u000f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0018\u00a2\u0006\u0002\u0008\u00192\u0013\u00104\u001a\u000f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0018\u00a2\u0006\u0002\u0008\u00192\u0013\u00105\u001a\u000f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0018\u00a2\u0006\u0002\u0008\u00192\u0006\u0010$\u001a\u00020\u00132\u0006\u00106\u001a\u0002072\u0012\u00108\u001a\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020\u000b0\u000f2\u0011\u0010:\u001a\r\u0012\u0004\u0012\u00020\u000b0\u0018\u00a2\u0006\u0002\u0008\u00192\u0006\u0010;\u001a\u00020<H\u0001\u00a2\u0006\u0002\u0010=\u001aZ\u0010>\u001a\u00020&2\u0006\u0010?\u001a\u00020&2\u0006\u0010@\u001a\u00020&2\u0006\u0010A\u001a\u00020&2\u0006\u0010B\u001a\u00020&2\u0006\u0010C\u001a\u00020&2\u0006\u00106\u001a\u0002072\u0006\u0010D\u001a\u00020E2\u0006\u0010F\u001a\u0002072\u0006\u0010;\u001a\u00020<H\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008G\u0010H\u001aZ\u0010I\u001a\u00020&2\u0006\u0010J\u001a\u00020&2\u0006\u0010K\u001a\u00020&2\u0006\u0010L\u001a\u00020&2\u0006\u0010M\u001a\u00020&2\u0006\u0010N\u001a\u00020&2\u0006\u00106\u001a\u0002072\u0006\u0010D\u001a\u00020E2\u0006\u0010F\u001a\u0002072\u0006\u0010;\u001a\u00020<H\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008O\u0010H\u001a&\u0010P\u001a\u00020\u0011*\u00020\u00112\u0006\u0010Q\u001a\u0002092\u0006\u0010;\u001a\u00020<H\u0000\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008R\u0010S\u001a|\u0010T\u001a\u00020\u000b*\u00020U2\u0006\u0010V\u001a\u00020&2\u0006\u0010W\u001a\u00020&2\u0008\u0010X\u001a\u0004\u0018\u00010Y2\u0008\u0010Z\u001a\u0004\u0018\u00010Y2\u0006\u0010[\u001a\u00020Y2\u0008\u0010\\\u001a\u0004\u0018\u00010Y2\u0008\u0010]\u001a\u0004\u0018\u00010Y2\u0006\u0010^\u001a\u00020Y2\u0006\u00106\u001a\u0002072\u0006\u0010$\u001a\u00020\u00132\u0006\u0010F\u001a\u0002072\u0006\u0010_\u001a\u00020`2\u0006\u0010;\u001a\u00020<H\u0002\u001a\u0014\u0010a\u001a\u00020&*\u00020&2\u0006\u0010b\u001a\u00020&H\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u0010\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0004\"\u0016\u0010\u0005\u001a\u00020\u0006X\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\u0007\u0010\u0008\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006c"
    }
    d2 = {
        "BorderId",
        "",
        "OutlinedTextFieldInnerPadding",
        "Landroidx/compose/ui/unit/Dp;",
        "F",
        "OutlinedTextFieldTopPadding",
        "Landroidx/compose/ui/unit/TextUnit;",
        "getOutlinedTextFieldTopPadding",
        "()J",
        "J",
        "OutlinedTextField",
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
        "interactionSource",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "colors",
        "Landroidx/compose/material/TextFieldColors;",
        "(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V",
        "minLines",
        "(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V",
        "OutlinedTextFieldLayout",
        "textField",
        "leading",
        "trailing",
        "animationProgress",
        "",
        "onLabelMeasured",
        "Landroidx/compose/ui/geometry/Size;",
        "border",
        "paddingValues",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V",
        "calculateHeight",
        "leadingPlaceableHeight",
        "trailingPlaceableHeight",
        "textFieldPlaceableHeight",
        "labelPlaceableHeight",
        "placeholderPlaceableHeight",
        "constraints",
        "Landroidx/compose/ui/unit/Constraints;",
        "density",
        "calculateHeight-O3s9Psw",
        "(IIIIIFJFLandroidx/compose/foundation/layout/PaddingValues;)I",
        "calculateWidth",
        "leadingPlaceableWidth",
        "trailingPlaceableWidth",
        "textFieldPlaceableWidth",
        "labelPlaceableWidth",
        "placeholderPlaceableWidth",
        "calculateWidth-O3s9Psw",
        "outlineCutout",
        "labelSize",
        "outlineCutout-12SF9DM",
        "(Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;",
        "place",
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "height",
        "width",
        "leadingPlaceable",
        "Landroidx/compose/ui/layout/Placeable;",
        "trailingPlaceable",
        "textFieldPlaceable",
        "labelPlaceable",
        "placeholderPlaceable",
        "borderPlaceable",
        "layoutDirection",
        "Landroidx/compose/ui/unit/LayoutDirection;",
        "substractConstraintSafely",
        "from",
        "material_release"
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
.field public static final BorderId:Ljava/lang/String; = "border"

.field private static final OutlinedTextFieldInnerPadding:F

.field private static final OutlinedTextFieldTopPadding:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1000
    const/4 v0, 0x4

    .local v0, "$this$dp$iv":I
    const/4 v1, 0x0

    .line 1250
    .local v1, "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 1000
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material/OutlinedTextFieldKt;->OutlinedTextFieldInnerPadding:F

    .line 1008
    const/16 v0, 0x8

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/material/OutlinedTextFieldKt;->OutlinedTextFieldTopPadding:J

    return-void
.end method

.method public static final OutlinedTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V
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
    .param p10, "isError"    # Z
    .param p11, "visualTransformation"    # Landroidx/compose/ui/text/input/VisualTransformation;
    .param p12, "keyboardOptions"    # Landroidx/compose/foundation/text/KeyboardOptions;
    .param p13, "keyboardActions"    # Landroidx/compose/foundation/text/KeyboardActions;
    .param p14, "singleLine"    # Z
    .param p15, "maxLines"    # I
    .param p16, "minLines"    # I
    .param p17, "interactionSource"    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .param p18, "shape"    # Landroidx/compose/ui/graphics/Shape;
    .param p19, "colors"    # Landroidx/compose/material/TextFieldColors;
    .param p20, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p21, "$changed"    # I
    .param p22, "$changed1"    # I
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
            ">;Z",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "ZII",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material/TextFieldColors;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 367
    move/from16 v0, p21

    move/from16 v1, p22

    move/from16 v2, p23

    const v3, 0xe2bb703

    move-object/from16 v4, p20

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    .end local p20    # "$composer":Landroidx/compose/runtime/Composer;
    .local v3, "$composer":Landroidx/compose/runtime/Composer;
    const-string v4, "C(OutlinedTextField)P(18,11,10,1,13,16,6,12,7,17,3,19,5,4,15,8,9,2,14)351@17754L7,364@18398L22,365@18470L25,375@18903L7,392@19562L38,401@19929L20,409@20271L930,378@18959L2248:OutlinedTextField.kt#jmzs0o"

    invoke-static {v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v4, p21

    .local v4, "$dirty":I
    move/from16 v5, p22

    .local v5, "$dirty1":I
    and-int/lit8 v6, v2, 0x1

    if-eqz v6, :cond_21

    or-int/lit8 v4, v4, 0x6

    move-object/from16 v6, p0

    goto :goto_34

    :cond_21
    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_32

    move-object/from16 v6, p0

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2f

    const/4 v9, 0x4

    goto :goto_30

    :cond_2f
    const/4 v9, 0x2

    :goto_30
    or-int/2addr v4, v9

    goto :goto_34

    :cond_32
    move-object/from16 v6, p0

    :goto_34
    and-int/lit8 v9, v2, 0x2

    if-eqz v9, :cond_3d

    or-int/lit8 v4, v4, 0x30

    move-object/from16 v9, p1

    goto :goto_52

    :cond_3d
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_50

    move-object/from16 v9, p1

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4c

    const/16 v12, 0x20

    goto :goto_4e

    :cond_4c
    const/16 v12, 0x10

    :goto_4e
    or-int/2addr v4, v12

    goto :goto_52

    :cond_50
    move-object/from16 v9, p1

    :goto_52
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_5b

    or-int/lit16 v4, v4, 0x180

    move-object/from16 v15, p2

    goto :goto_71

    :cond_5b
    and-int/lit16 v15, v0, 0x180

    if-nez v15, :cond_6f

    move-object/from16 v15, p2

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6a

    const/16 v16, 0x100

    goto :goto_6c

    :cond_6a
    const/16 v16, 0x80

    :goto_6c
    or-int v4, v4, v16

    goto :goto_71

    :cond_6f
    move-object/from16 v15, p2

    :goto_71
    and-int/lit8 v16, v2, 0x8

    const/16 v17, 0x800

    const/16 v18, 0x400

    if-eqz v16, :cond_7e

    or-int/lit16 v4, v4, 0xc00

    move/from16 v7, p3

    goto :goto_94

    :cond_7e
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_92

    move/from16 v7, p3

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_8d

    move/from16 v19, v17

    goto :goto_8f

    :cond_8d
    move/from16 v19, v18

    :goto_8f
    or-int v4, v4, v19

    goto :goto_94

    :cond_92
    move/from16 v7, p3

    :goto_94
    and-int/lit8 v19, v2, 0x10

    const/16 v20, 0x2000

    if-eqz v19, :cond_9f

    or-int/lit16 v4, v4, 0x6000

    move/from16 v8, p4

    goto :goto_b5

    :cond_9f
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_b3

    move/from16 v8, p4

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v22

    if-eqz v22, :cond_ae

    const/16 v22, 0x4000

    goto :goto_b0

    :cond_ae
    move/from16 v22, v20

    :goto_b0
    or-int v4, v4, v22

    goto :goto_b5

    :cond_b3
    move/from16 v8, p4

    :goto_b5
    const/high16 v22, 0x30000

    and-int v22, v0, v22

    if-nez v22, :cond_d1

    and-int/lit8 v22, v2, 0x20

    if-nez v22, :cond_ca

    move-object/from16 v10, p5

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_cc

    const/high16 v23, 0x20000

    goto :goto_ce

    :cond_ca
    move-object/from16 v10, p5

    :cond_cc
    const/high16 v23, 0x10000

    :goto_ce
    or-int v4, v4, v23

    goto :goto_d3

    :cond_d1
    move-object/from16 v10, p5

    :goto_d3
    and-int/lit8 v23, v2, 0x40

    const/high16 v24, 0x180000

    const/high16 v25, 0x80000

    if-eqz v23, :cond_e0

    or-int v4, v4, v24

    move-object/from16 v11, p6

    goto :goto_f6

    :cond_e0
    and-int v26, v0, v24

    if-nez v26, :cond_f4

    move-object/from16 v11, p6

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_ef

    const/high16 v27, 0x100000

    goto :goto_f1

    :cond_ef
    move/from16 v27, v25

    :goto_f1
    or-int v4, v4, v27

    goto :goto_f6

    :cond_f4
    move-object/from16 v11, p6

    :goto_f6
    and-int/lit16 v13, v2, 0x80

    const/high16 v28, 0xc00000

    if-eqz v13, :cond_101

    or-int v4, v4, v28

    move-object/from16 v14, p7

    goto :goto_117

    :cond_101
    and-int v29, v0, v28

    if-nez v29, :cond_115

    move-object/from16 v14, p7

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_110

    const/high16 v30, 0x800000

    goto :goto_112

    :cond_110
    const/high16 v30, 0x400000

    :goto_112
    or-int v4, v4, v30

    goto :goto_117

    :cond_115
    move-object/from16 v14, p7

    :goto_117
    and-int/lit16 v0, v2, 0x100

    const/high16 v30, 0x6000000

    if-eqz v0, :cond_124

    or-int v4, v4, v30

    move/from16 v30, v0

    move-object/from16 v0, p8

    goto :goto_13e

    :cond_124
    and-int v30, p21, v30

    if-nez v30, :cond_13a

    move/from16 v30, v0

    move-object/from16 v0, p8

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_135

    const/high16 v31, 0x4000000

    goto :goto_137

    :cond_135
    const/high16 v31, 0x2000000

    :goto_137
    or-int v4, v4, v31

    goto :goto_13e

    :cond_13a
    move/from16 v30, v0

    move-object/from16 v0, p8

    :goto_13e
    and-int/lit16 v0, v2, 0x200

    const/high16 v31, 0x30000000

    if-eqz v0, :cond_14b

    or-int v4, v4, v31

    move/from16 v31, v0

    move-object/from16 v0, p9

    goto :goto_165

    :cond_14b
    and-int v31, p21, v31

    if-nez v31, :cond_161

    move/from16 v31, v0

    move-object/from16 v0, p9

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_15c

    const/high16 v32, 0x20000000

    goto :goto_15e

    :cond_15c
    const/high16 v32, 0x10000000

    :goto_15e
    or-int v4, v4, v32

    goto :goto_165

    :cond_161
    move/from16 v31, v0

    move-object/from16 v0, p9

    :goto_165
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_170

    or-int/lit8 v5, v5, 0x6

    move/from16 v32, v0

    move/from16 v0, p10

    goto :goto_18a

    :cond_170
    and-int/lit8 v32, v1, 0x6

    if-nez v32, :cond_186

    move/from16 v32, v0

    move/from16 v0, p10

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v33

    if-eqz v33, :cond_181

    const/16 v21, 0x4

    goto :goto_183

    :cond_181
    const/16 v21, 0x2

    :goto_183
    or-int v5, v5, v21

    goto :goto_18a

    :cond_186
    move/from16 v32, v0

    move/from16 v0, p10

    :goto_18a
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_195

    or-int/lit8 v5, v5, 0x30

    move/from16 v21, v0

    move-object/from16 v0, p11

    goto :goto_1af

    :cond_195
    and-int/lit8 v21, v1, 0x30

    if-nez v21, :cond_1ab

    move/from16 v21, v0

    move-object/from16 v0, p11

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_1a6

    const/16 v26, 0x20

    goto :goto_1a8

    :cond_1a6
    const/16 v26, 0x10

    :goto_1a8
    or-int v5, v5, v26

    goto :goto_1af

    :cond_1ab
    move/from16 v21, v0

    move-object/from16 v0, p11

    :goto_1af
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_1ba

    or-int/lit16 v5, v5, 0x180

    move/from16 v22, v0

    move-object/from16 v0, p12

    goto :goto_1d2

    :cond_1ba
    move/from16 v22, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1d0

    move-object/from16 v0, p12

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_1cb

    const/16 v27, 0x100

    goto :goto_1cd

    :cond_1cb
    const/16 v27, 0x80

    :goto_1cd
    or-int v5, v5, v27

    goto :goto_1d2

    :cond_1d0
    move-object/from16 v0, p12

    :goto_1d2
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1ea

    and-int/lit16 v0, v2, 0x2000

    if-nez v0, :cond_1e3

    move-object/from16 v0, p13

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_1e5

    goto :goto_1e7

    :cond_1e3
    move-object/from16 v0, p13

    :cond_1e5
    move/from16 v17, v18

    :goto_1e7
    or-int v5, v5, v17

    goto :goto_1ec

    :cond_1ea
    move-object/from16 v0, p13

    :goto_1ec
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_1f7

    or-int/lit16 v5, v5, 0x6000

    move/from16 v17, v0

    move/from16 v0, p14

    goto :goto_20c

    :cond_1f7
    move/from16 v17, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_20a

    move/from16 v0, p14

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_207

    const/16 v20, 0x4000

    :cond_207
    or-int v5, v5, v20

    goto :goto_20c

    :cond_20a
    move/from16 v0, p14

    :goto_20c
    const/high16 v18, 0x30000

    and-int v18, v1, v18

    if-nez v18, :cond_22b

    const v18, 0x8000

    and-int v18, v2, v18

    if-nez v18, :cond_224

    move/from16 v0, p15

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v18

    if-eqz v18, :cond_226

    const/high16 v18, 0x20000

    goto :goto_228

    :cond_224
    move/from16 v0, p15

    :cond_226
    const/high16 v18, 0x10000

    :goto_228
    or-int v5, v5, v18

    goto :goto_22d

    :cond_22b
    move/from16 v0, p15

    :goto_22d
    const/high16 v18, 0x10000

    and-int v18, v2, v18

    if-eqz v18, :cond_238

    or-int v5, v5, v24

    move/from16 v0, p16

    goto :goto_24e

    :cond_238
    and-int v20, v1, v24

    if-nez v20, :cond_24c

    move/from16 v0, p16

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v20

    if-eqz v20, :cond_247

    const/high16 v20, 0x100000

    goto :goto_249

    :cond_247
    move/from16 v20, v25

    :goto_249
    or-int v5, v5, v20

    goto :goto_24e

    :cond_24c
    move/from16 v0, p16

    :goto_24e
    const/high16 v20, 0x20000

    and-int v20, v2, v20

    if-eqz v20, :cond_259

    or-int v5, v5, v28

    move-object/from16 v0, p17

    goto :goto_26f

    :cond_259
    and-int v24, v1, v28

    if-nez v24, :cond_26d

    move-object/from16 v0, p17

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_268

    const/high16 v24, 0x800000

    goto :goto_26a

    :cond_268
    const/high16 v24, 0x400000

    :goto_26a
    or-int v5, v5, v24

    goto :goto_26f

    :cond_26d
    move-object/from16 v0, p17

    :goto_26f
    const/high16 v24, 0x6000000

    and-int v24, v1, v24

    if-nez v24, :cond_28d

    const/high16 v24, 0x40000

    and-int v24, v2, v24

    if-nez v24, :cond_286

    move-object/from16 v0, p18

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_288

    const/high16 v24, 0x4000000

    goto :goto_28a

    :cond_286
    move-object/from16 v0, p18

    :cond_288
    const/high16 v24, 0x2000000

    :goto_28a
    or-int v5, v5, v24

    goto :goto_28f

    :cond_28d
    move-object/from16 v0, p18

    :goto_28f
    const/high16 v24, 0x30000000

    and-int v24, v1, v24

    if-nez v24, :cond_2b1

    and-int v24, v2, v25

    if-nez v24, :cond_2a6

    move/from16 p20, v5

    move-object/from16 v5, p19

    .end local v5    # "$dirty1":I
    .local p20, "$dirty1":I
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_2aa

    const/high16 v24, 0x20000000

    goto :goto_2ac

    .end local p20    # "$dirty1":I
    .restart local v5    # "$dirty1":I
    :cond_2a6
    move/from16 p20, v5

    move-object/from16 v5, p19

    .end local v5    # "$dirty1":I
    .restart local p20    # "$dirty1":I
    :cond_2aa
    const/high16 v24, 0x10000000

    :goto_2ac
    or-int v24, p20, v24

    move/from16 v0, v24

    .end local p20    # "$dirty1":I
    .local v24, "$dirty1":I
    goto :goto_2b7

    .end local v24    # "$dirty1":I
    .restart local v5    # "$dirty1":I
    :cond_2b1
    move/from16 p20, v5

    move-object/from16 v5, p19

    .end local v5    # "$dirty1":I
    .restart local p20    # "$dirty1":I
    move/from16 v0, p20

    .end local p20    # "$dirty1":I
    .local v0, "$dirty1":I
    :goto_2b7
    const v24, 0x12492493

    and-int v1, v4, v24

    move/from16 p20, v4

    .end local v4    # "$dirty":I
    .local p20, "$dirty":I
    const v4, 0x12492492

    if-ne v1, v4, :cond_2fc

    const v1, 0x12492493

    and-int/2addr v1, v0

    const v4, 0x12492492

    if-ne v1, v4, :cond_2fc

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_2d3

    goto :goto_2fc

    .line 437
    :cond_2d3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v9, p8

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v24, p20

    move/from16 v68, v0

    move-object/from16 v47, v3

    move-object/from16 v20, v5

    move v4, v7

    move v5, v8

    move-object v6, v10

    move-object v7, v11

    move-object v8, v14

    move-object v3, v15

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v14, p13

    move/from16 v15, p14

    goto/16 :goto_75c

    .line 367
    :cond_2fc
    :goto_2fc
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, p21, 0x1

    const v4, -0x70001

    const/4 v5, 0x6

    const/4 v6, 0x1

    if-eqz v1, :cond_35c

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_30f

    goto :goto_35c

    .line 366
    :cond_30f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, v2, 0x20

    if-eqz v1, :cond_319

    and-int v1, p20, v4

    .end local p20    # "$dirty":I
    .local v1, "$dirty":I
    goto :goto_31b

    .end local v1    # "$dirty":I
    .restart local p20    # "$dirty":I
    :cond_319
    move/from16 v1, p20

    .end local p20    # "$dirty":I
    .restart local v1    # "$dirty":I
    :goto_31b
    and-int/lit16 v12, v2, 0x2000

    if-eqz v12, :cond_321

    and-int/lit16 v0, v0, -0x1c01

    :cond_321
    const v12, 0x8000

    and-int/2addr v12, v2

    if-eqz v12, :cond_328

    and-int/2addr v0, v4

    :cond_328
    const/high16 v4, 0x40000

    and-int/2addr v4, v2

    if-eqz v4, :cond_331

    const v4, -0xe000001

    and-int/2addr v0, v4

    :cond_331
    and-int v4, v2, v25

    if-eqz v4, :cond_339

    const v4, -0x70000001

    and-int/2addr v0, v4

    :cond_339
    move-object/from16 v58, p8

    move-object/from16 v59, p9

    move/from16 v4, p10

    move/from16 v12, p14

    move/from16 v13, p15

    move-object/from16 v66, p17

    move-object/from16 v67, p18

    move-object/from16 v6, p19

    move v9, v0

    move-object v5, v3

    move-object v0, v10

    move-object/from16 v56, v11

    move-object/from16 v57, v14

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move/from16 v14, p16

    move v3, v1

    move-object v1, v15

    move-object/from16 v15, p11

    goto/16 :goto_51e

    .line 367
    .end local v1    # "$dirty":I
    .restart local p20    # "$dirty":I
    :cond_35c
    :goto_35c
    if-eqz v12, :cond_363

    .line 349
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v1, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_364

    .line 367
    .end local v1    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_363
    move-object v1, v15

    .line 349
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v1    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_364
    if-eqz v16, :cond_36a

    .line 350
    const/4 v7, 0x1

    move/from16 v52, v7

    .end local p3    # "enabled":Z
    .local v7, "enabled":Z
    goto :goto_36c

    .line 349
    .end local v7    # "enabled":Z
    .restart local p3    # "enabled":Z
    :cond_36a
    move/from16 v52, v7

    .line 350
    .end local p3    # "enabled":Z
    .local v52, "enabled":Z
    :goto_36c
    if-eqz v19, :cond_372

    .line 351
    const/4 v7, 0x0

    move/from16 v53, v7

    .end local p4    # "readOnly":Z
    .local v7, "readOnly":Z
    goto :goto_374

    .line 350
    .end local v7    # "readOnly":Z
    .restart local p4    # "readOnly":Z
    :cond_372
    move/from16 v53, v8

    .line 351
    .end local p4    # "readOnly":Z
    .local v53, "readOnly":Z
    :goto_374
    and-int/lit8 v7, v2, 0x20

    if-eqz v7, :cond_39a

    .line 352
    invoke-static {}, Landroidx/compose/material/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/CompositionLocal;

    .local v7, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v8, 0x6

    .local v8, "$changed$iv":I
    const/4 v12, 0x0

    .line 1030
    .local v12, "$i$f$getCurrent":I
    const v15, 0x789c5f52

    move/from16 v16, v4

    const-string v4, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v3, v15, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .end local v7    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v8    # "$changed$iv":I
    .end local v12    # "$i$f$getCurrent":I
    check-cast v4, Landroidx/compose/ui/text/TextStyle;

    .end local p5    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v4, "textStyle":Landroidx/compose/ui/text/TextStyle;
    and-int v7, p20, v16

    move-object/from16 v54, v4

    move/from16 v55, v7

    .end local p20    # "$dirty":I
    .local v7, "$dirty":I
    goto :goto_3a0

    .line 351
    .end local v4    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .end local v7    # "$dirty":I
    .restart local p5    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .restart local p20    # "$dirty":I
    :cond_39a
    move/from16 v16, v4

    move/from16 v55, p20

    move-object/from16 v54, v10

    .line 1030
    .end local p5    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .end local p20    # "$dirty":I
    .local v54, "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v55, "$dirty":I
    :goto_3a0
    if-eqz v23, :cond_3a6

    .line 353
    const/4 v4, 0x0

    move-object/from16 v56, v4

    .end local p6    # "label":Lkotlin/jvm/functions/Function2;
    .local v4, "label":Lkotlin/jvm/functions/Function2;
    goto :goto_3a8

    .line 1030
    .end local v4    # "label":Lkotlin/jvm/functions/Function2;
    .restart local p6    # "label":Lkotlin/jvm/functions/Function2;
    :cond_3a6
    move-object/from16 v56, v11

    .line 353
    .end local p6    # "label":Lkotlin/jvm/functions/Function2;
    .local v56, "label":Lkotlin/jvm/functions/Function2;
    :goto_3a8
    if-eqz v13, :cond_3ae

    .line 354
    const/4 v4, 0x0

    move-object/from16 v57, v4

    .end local p7    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v4, "placeholder":Lkotlin/jvm/functions/Function2;
    goto :goto_3b0

    .line 353
    .end local v4    # "placeholder":Lkotlin/jvm/functions/Function2;
    .restart local p7    # "placeholder":Lkotlin/jvm/functions/Function2;
    :cond_3ae
    move-object/from16 v57, v14

    .line 354
    .end local p7    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v57, "placeholder":Lkotlin/jvm/functions/Function2;
    :goto_3b0
    if-eqz v30, :cond_3b6

    .line 355
    const/4 v4, 0x0

    move-object/from16 v58, v4

    .end local p8    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v4, "leadingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_3b8

    .line 354
    .end local v4    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p8    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    :cond_3b6
    move-object/from16 v58, p8

    .line 355
    .end local p8    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v58, "leadingIcon":Lkotlin/jvm/functions/Function2;
    :goto_3b8
    if-eqz v31, :cond_3be

    .line 356
    const/4 v4, 0x0

    move-object/from16 v59, v4

    .end local p9    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v4, "trailingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_3c0

    .line 355
    .end local v4    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p9    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    :cond_3be
    move-object/from16 v59, p9

    .line 356
    .end local p9    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v59, "trailingIcon":Lkotlin/jvm/functions/Function2;
    :goto_3c0
    if-eqz v32, :cond_3c6

    .line 357
    const/4 v4, 0x0

    move/from16 v60, v4

    .end local p10    # "isError":Z
    .local v4, "isError":Z
    goto :goto_3c8

    .line 356
    .end local v4    # "isError":Z
    .restart local p10    # "isError":Z
    :cond_3c6
    move/from16 v60, p10

    .line 357
    .end local p10    # "isError":Z
    .local v60, "isError":Z
    :goto_3c8
    if-eqz v21, :cond_3d3

    .line 358
    sget-object v4, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v4

    move-object/from16 v61, v4

    .end local p11    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local v4, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    goto :goto_3d5

    .line 357
    .end local v4    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .restart local p11    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    :cond_3d3
    move-object/from16 v61, p11

    .line 358
    .end local p11    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local v61, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    :goto_3d5
    if-eqz v22, :cond_3e0

    .line 359
    sget-object v4, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v4}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v4

    move-object/from16 v62, v4

    .end local p12    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v4, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    goto :goto_3e2

    .line 358
    .end local v4    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .restart local p12    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    :cond_3e0
    move-object/from16 v62, p12

    .line 359
    .end local p12    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v62, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    :goto_3e2
    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_40e

    .line 360
    new-instance v4, Landroidx/compose/foundation/text/KeyboardActions;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p2, v4

    move/from16 p9, v7

    move-object/from16 p10, v8

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    move-object/from16 p6, v13

    move-object/from16 p7, v14

    move-object/from16 p8, v15

    invoke-direct/range {p2 .. p10}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .end local p13    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v4, "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    and-int/lit16 v0, v0, -0x1c01

    move-object/from16 v71, v4

    move v4, v0

    move-object/from16 v0, v71

    goto :goto_411

    .line 359
    .end local v4    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .restart local p13    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    :cond_40e
    move v4, v0

    move-object/from16 v0, p13

    .line 360
    .end local p13    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v0, "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v4, "$dirty1":I
    :goto_411
    if-eqz v17, :cond_417

    .line 361
    const/4 v7, 0x0

    move/from16 v63, v7

    .end local p14    # "singleLine":Z
    .local v7, "singleLine":Z
    goto :goto_419

    .line 360
    .end local v7    # "singleLine":Z
    .restart local p14    # "singleLine":Z
    :cond_417
    move/from16 v63, p14

    .line 361
    .end local p14    # "singleLine":Z
    .local v63, "singleLine":Z
    :goto_419
    const v7, 0x8000

    and-int/2addr v7, v2

    if-eqz v7, :cond_42b

    .line 362
    if-eqz v63, :cond_423

    move v7, v6

    goto :goto_426

    :cond_423
    const v7, 0x7fffffff

    .end local p15    # "maxLines":I
    .local v7, "maxLines":I
    :goto_426
    and-int v4, v4, v16

    move/from16 v64, v7

    goto :goto_42d

    .line 361
    .end local v7    # "maxLines":I
    .restart local p15    # "maxLines":I
    :cond_42b
    move/from16 v64, p15

    .line 362
    .end local p15    # "maxLines":I
    .local v64, "maxLines":I
    :goto_42d
    if-eqz v18, :cond_433

    .line 363
    const/4 v7, 0x1

    move/from16 v65, v7

    .end local p16    # "minLines":I
    .local v7, "minLines":I
    goto :goto_435

    .line 362
    .end local v7    # "minLines":I
    .restart local p16    # "minLines":I
    :cond_433
    move/from16 v65, p16

    .line 363
    .end local p16    # "minLines":I
    .local v65, "minLines":I
    :goto_435
    if-eqz v20, :cond_43b

    .line 364
    const/4 v7, 0x0

    move-object/from16 v66, v7

    .end local p17    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v7, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    goto :goto_43d

    .line 363
    .end local v7    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .restart local p17    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    :cond_43b
    move-object/from16 v66, p17

    .line 364
    .end local p17    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v66, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    :goto_43d
    const/high16 v7, 0x40000

    and-int/2addr v7, v2

    if-eqz v7, :cond_451

    .line 365
    sget-object v7, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    invoke-virtual {v7, v3, v5}, Landroidx/compose/material/TextFieldDefaults;->getOutlinedTextFieldShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v7

    .end local p18    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v7, "shape":Landroidx/compose/ui/graphics/Shape;
    const v8, -0xe000001

    and-int/2addr v4, v8

    move-object/from16 v67, v7

    move/from16 v68, v4

    goto :goto_455

    .line 364
    .end local v7    # "shape":Landroidx/compose/ui/graphics/Shape;
    .restart local p18    # "shape":Landroidx/compose/ui/graphics/Shape;
    :cond_451
    move-object/from16 v67, p18

    move/from16 v68, v4

    .line 365
    .end local v4    # "$dirty1":I
    .end local p18    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v67, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v68, "$dirty1":I
    :goto_455
    and-int v4, v2, v25

    if-eqz v4, :cond_503

    .line 366
    sget-object v4, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    const/16 v50, 0x30

    const v51, 0x1fffff

    move v7, v5

    move v8, v6

    const-wide/16 v5, 0x0

    move v10, v7

    move v11, v8

    const-wide/16 v7, 0x0

    move v12, v10

    const-wide/16 v9, 0x0

    move v14, v11

    move v13, v12

    const-wide/16 v11, 0x0

    move v15, v13

    move/from16 v16, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    move/from16 v18, v16

    const-wide/16 v15, 0x0

    move/from16 v19, v17

    move/from16 v20, v18

    const-wide/16 v17, 0x0

    move/from16 v21, v19

    move/from16 v22, v20

    const-wide/16 v19, 0x0

    move/from16 v23, v21

    move/from16 v24, v22

    const-wide/16 v21, 0x0

    move/from16 v25, v23

    move/from16 v26, v24

    const-wide/16 v23, 0x0

    move/from16 v27, v25

    move/from16 v28, v26

    const-wide/16 v25, 0x0

    move/from16 v29, v27

    move/from16 v30, v28

    const-wide/16 v27, 0x0

    move/from16 v31, v29

    move/from16 v32, v30

    const-wide/16 v29, 0x0

    move/from16 v33, v31

    move/from16 v34, v32

    const-wide/16 v31, 0x0

    move/from16 v35, v33

    move/from16 v36, v34

    const-wide/16 v33, 0x0

    move/from16 v37, v35

    move/from16 v38, v36

    const-wide/16 v35, 0x0

    move/from16 v39, v37

    move/from16 v40, v38

    const-wide/16 v37, 0x0

    move/from16 v41, v39

    move/from16 v42, v40

    const-wide/16 v39, 0x0

    move/from16 v43, v41

    move/from16 v44, v42

    const-wide/16 v41, 0x0

    move/from16 v45, v43

    move/from16 v46, v44

    const-wide/16 v43, 0x0

    move/from16 v47, v45

    move/from16 v48, v46

    const-wide/16 v45, 0x0

    move/from16 v49, v48

    const/16 v48, 0x0

    move/from16 v69, v49

    const/16 v49, 0x0

    move-object/from16 v47, v3

    move/from16 v3, v69

    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .local v47, "$composer":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v4 .. v51}, Landroidx/compose/material/TextFieldDefaults;->outlinedTextFieldColors-dx8h9Zs(JJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material/TextFieldColors;

    move-result-object v4

    move-object/from16 v5, v47

    .end local v47    # "$composer":Landroidx/compose/runtime/Composer;
    .end local p19    # "colors":Landroidx/compose/material/TextFieldColors;
    .local v4, "colors":Landroidx/compose/material/TextFieldColors;
    .local v5, "$composer":Landroidx/compose/runtime/Composer;
    const v6, -0x70000001

    and-int v6, v68, v6

    move-object v11, v0

    move v9, v6

    move/from16 v7, v52

    move/from16 v8, v53

    move-object/from16 v0, v54

    move/from16 v3, v55

    move-object/from16 v15, v61

    move-object/from16 v10, v62

    move/from16 v12, v63

    move/from16 v13, v64

    move/from16 v14, v65

    move-object v6, v4

    move/from16 v4, v60

    .end local v68    # "$dirty1":I
    .local v6, "$dirty1":I
    goto :goto_51e

    .line 365
    .end local v4    # "colors":Landroidx/compose/material/TextFieldColors;
    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v6    # "$dirty1":I
    .restart local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v68    # "$dirty1":I
    .restart local p19    # "colors":Landroidx/compose/material/TextFieldColors;
    :cond_503
    move-object v5, v3

    move v3, v6

    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v5    # "$composer":Landroidx/compose/runtime/Composer;
    move-object/from16 v6, p19

    move-object v11, v0

    move/from16 v7, v52

    move/from16 v8, v53

    move-object/from16 v0, v54

    move/from16 v3, v55

    move/from16 v4, v60

    move-object/from16 v15, v61

    move-object/from16 v10, v62

    move/from16 v12, v63

    move/from16 v13, v64

    move/from16 v14, v65

    move/from16 v9, v68

    .line 366
    .end local v52    # "enabled":Z
    .end local v53    # "readOnly":Z
    .end local v54    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .end local v55    # "$dirty":I
    .end local v60    # "isError":Z
    .end local v61    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .end local v62    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .end local v63    # "singleLine":Z
    .end local v64    # "maxLines":I
    .end local v65    # "minLines":I
    .end local v68    # "$dirty1":I
    .end local p19    # "colors":Landroidx/compose/material/TextFieldColors;
    .local v0, "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v3, "$dirty":I
    .local v4, "isError":Z
    .local v6, "colors":Landroidx/compose/material/TextFieldColors;
    .local v7, "enabled":Z
    .local v8, "readOnly":Z
    .local v9, "$dirty1":I
    .local v10, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v11, "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v12, "singleLine":Z
    .local v13, "maxLines":I
    .local v14, "minLines":I
    .local v15, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    :goto_51e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v17

    if-eqz v17, :cond_533

    .line 367
    const v2, 0xe2bb703

    move/from16 p15, v8

    .end local v8    # "readOnly":Z
    .local p15, "readOnly":Z
    const-string/jumbo v8, "androidx.compose.material.OutlinedTextField (OutlinedTextField.kt:366)"

    invoke-static {v2, v3, v9, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_535

    .line 366
    .end local p15    # "readOnly":Z
    .restart local v8    # "readOnly":Z
    :cond_533
    move/from16 p15, v8

    .line 369
    .end local v8    # "readOnly":Z
    .restart local p15    # "readOnly":Z
    :goto_535
    if-nez v66, :cond_579

    const v2, -0x228dfa6a

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "368@18581L39"

    invoke-static {v5, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const v2, 0x282cf7ec

    const-string v8, "CC(remember):OutlinedTextField.kt#9igjgp"

    invoke-static {v5, v2, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v2, 0x0

    .local v2, "invalid$iv":Z
    move-object v8, v5

    .local v8, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v17, 0x0

    .line 1031
    .local v17, "$i$f$cache":I
    move/from16 p2, v2

    .end local v2    # "invalid$iv":Z
    .local p2, "invalid$iv":Z
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .local v2, "it$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 1032
    .local v18, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v20, v9

    .end local v9    # "$dirty1":I
    .local v20, "$dirty1":I
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v2, v9, :cond_56b

    .line 1033
    const/4 v9, 0x0

    .line 369
    .local v9, "$i$a$-cache-OutlinedTextFieldKt$OutlinedTextField$interactionSource$2":I
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v9

    .line 1033
    .end local v9    # "$i$a$-cache-OutlinedTextFieldKt$OutlinedTextField$interactionSource$2":I
    nop

    .line 1034
    .local v9, "value$iv":Ljava/lang/Object;
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1035
    nop

    .end local v9    # "value$iv":Ljava/lang/Object;
    goto :goto_56c

    .line 1036
    :cond_56b
    move-object v9, v2

    .line 1032
    :goto_56c
    nop

    .line 1031
    .end local v2    # "it$iv":Ljava/lang/Object;
    .end local v18    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 369
    .end local v8    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v17    # "$i$f$cache":I
    .end local p2    # "invalid$iv":Z
    check-cast v9, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v17, v9

    goto :goto_586

    .end local v20    # "$dirty1":I
    .local v9, "$dirty1":I
    :cond_579
    move/from16 v20, v9

    .end local v9    # "$dirty1":I
    .restart local v20    # "$dirty1":I
    const v2, 0x282cf561

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v17, v66

    .local v17, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    :goto_586
    const v2, 0x282d0bdf

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "*371@18768L18"

    invoke-static {v5, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 371
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v8

    .local v8, "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v2, 0x0

    .line 1037
    .local v2, "$i$f$takeOrElse-DxMtmZc":I
    move-wide/from16 v18, v8

    .local v18, "$this$isSpecified$iv$iv":J
    const/16 v21, 0x0

    .line 1038
    .local v21, "$i$f$isSpecified-8_81llA":I
    const-wide/16 v22, 0x10

    cmp-long v22, v18, v22

    if-eqz v22, :cond_5a3

    const/16 v22, 0x1

    goto :goto_5a5

    :cond_5a3
    const/16 v22, 0x0

    .line 1037
    .end local v18    # "$this$isSpecified$iv$iv":J
    .end local v21    # "$i$f$isSpecified-8_81llA":I
    :goto_5a5
    if-eqz v22, :cond_5a8

    goto :goto_5c6

    :cond_5a8
    const/16 v18, 0x0

    .line 372
    .local v18, "$i$a$-takeOrElse-DxMtmZc-OutlinedTextFieldKt$OutlinedTextField$textColor$2":I
    shr-int/lit8 v19, v3, 0x9

    and-int/lit8 v19, v19, 0xe

    shr-int/lit8 v21, v20, 0x18

    and-int/lit8 v21, v21, 0x70

    move/from16 p2, v2

    .end local v2    # "$i$f$takeOrElse-DxMtmZc":I
    .local p2, "$i$f$takeOrElse-DxMtmZc":I
    or-int v2, v19, v21

    invoke-interface {v6, v7, v5, v2}, Landroidx/compose/material/TextFieldColors;->textColor(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v18

    .line 1037
    .end local v18    # "$i$a$-takeOrElse-DxMtmZc-OutlinedTextFieldKt$OutlinedTextField$textColor$2":I
    move-wide/from16 v8, v18

    .line 371
    .end local v8    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local p2    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_5c6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-wide/from16 v22, v8

    .line 374
    .local v22, "textColor":J
    new-instance v21, Landroidx/compose/ui/text/TextStyle;

    const v51, 0xfffffe

    const/16 v52, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    invoke-direct/range {v21 .. v52}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v21

    move-wide/from16 v24, v22

    .end local v22    # "textColor":J
    .local v24, "textColor":J
    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v9

    .line 376
    .local v9, "mergedTextStyle":Landroidx/compose/ui/text/TextStyle;
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/CompositionLocal;

    .local v2, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v8, 0x0

    .local v8, "$changed$iv":I
    const/16 v18, 0x0

    .line 1039
    .local v18, "$i$f$getCurrent":I
    move-object/from16 p16, v0

    .end local v0    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local p16, "textStyle":Landroidx/compose/ui/text/TextStyle;
    const v0, 0x789c5f52

    move/from16 p4, v7

    .end local v7    # "enabled":Z
    .local p4, "enabled":Z
    const-string v7, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v5, v0, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 376
    .end local v2    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v8    # "$changed$iv":I
    .end local v18    # "$i$f$getCurrent":I
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 381
    .local v0, "density":Landroidx/compose/ui/unit/Density;
    nop

    .line 383
    if-eqz v56, :cond_662

    .line 384
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 387
    sget-object v7, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$7;->INSTANCE:Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$7;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x1

    invoke-static {v2, v8, v7}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 388
    nop

    .line 1022
    move-object v7, v0

    .local v7, "$this$OutlinedTextField_u24lambda_u246":Landroidx/compose/ui/unit/Density;
    const/4 v8, 0x0

    .line 388
    .local v8, "$i$a$-with-OutlinedTextFieldKt$OutlinedTextField$8":I
    move/from16 p2, v8

    move-object/from16 p17, v9

    .end local v8    # "$i$a$-with-OutlinedTextFieldKt$OutlinedTextField$8":I
    .end local v9    # "mergedTextStyle":Landroidx/compose/ui/text/TextStyle;
    .local p2, "$i$a$-with-OutlinedTextFieldKt$OutlinedTextField$8":I
    .local p17, "mergedTextStyle":Landroidx/compose/ui/text/TextStyle;
    sget-wide v8, Landroidx/compose/material/OutlinedTextFieldKt;->OutlinedTextFieldTopPadding:J

    invoke-interface {v7, v8, v9}, Landroidx/compose/ui/unit/Density;->toDp-GaN1DYA(J)F

    move-result v7

    .end local v7    # "$this$OutlinedTextField_u24lambda_u246":Landroidx/compose/ui/unit/Density;
    .end local p2    # "$i$a$-with-OutlinedTextFieldKt$OutlinedTextField$8":I
    const/16 v8, 0xd

    const/4 v9, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 p5, v2

    move/from16 p7, v7

    move/from16 p10, v8

    move-object/from16 p11, v9

    move/from16 p6, v18

    move/from16 p8, v19

    move/from16 p9, v21

    invoke-static/range {p5 .. p11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    goto :goto_668

    .line 390
    .end local p17    # "mergedTextStyle":Landroidx/compose/ui/text/TextStyle;
    .restart local v9    # "mergedTextStyle":Landroidx/compose/ui/text/TextStyle;
    :cond_662
    move-object/from16 p17, v9

    .end local v9    # "mergedTextStyle":Landroidx/compose/ui/text/TextStyle;
    .restart local p17    # "mergedTextStyle":Landroidx/compose/ui/text/TextStyle;
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 382
    :goto_668
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 393
    sget-object v7, Landroidx/compose/material/Strings;->Companion:Landroidx/compose/material/Strings$Companion;

    invoke-virtual {v7}, Landroidx/compose/material/Strings$Companion;->getDefaultErrorMessage-UdPEhr4()I

    move-result v7

    const/4 v8, 0x6

    invoke-static {v7, v5, v8}, Landroidx/compose/material/Strings_androidKt;->getString-4foXLRw(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v4, v7}, Landroidx/compose/material/TextFieldImplKt;->defaultErrorSemantics(Landroidx/compose/ui/Modifier;ZLjava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 395
    sget-object v7, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    invoke-virtual {v7}, Landroidx/compose/material/TextFieldDefaults;->getMinWidth-D9Ej5fM()F

    move-result v7

    .line 396
    sget-object v8, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    invoke-virtual {v8}, Landroidx/compose/material/TextFieldDefaults;->getMinHeight-D9Ej5fM()F

    move-result v8

    .line 394
    invoke-static {v2, v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 402
    new-instance v7, Landroidx/compose/ui/graphics/SolidColor;

    and-int/lit8 v8, v20, 0xe

    shr-int/lit8 v9, v20, 0x18

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v8, v9

    invoke-interface {v6, v4, v5, v8}, Landroidx/compose/material/TextFieldColors;->cursorColor(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v8

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v8

    move-object/from16 p18, v0

    .end local v0    # "density":Landroidx/compose/ui/unit/Density;
    .local p18, "density":Landroidx/compose/ui/unit/Density;
    const/4 v0, 0x0

    invoke-direct {v7, v8, v9, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 380
    nop

    .line 398
    nop

    .line 394
    nop

    .line 399
    nop

    .line 400
    nop

    .line 401
    nop

    .line 404
    nop

    .line 405
    nop

    .line 407
    nop

    .line 408
    nop

    .line 409
    nop

    .line 403
    nop

    .line 406
    nop

    .line 402
    move-object/from16 v18, v7

    check-cast v18, Landroidx/compose/ui/graphics/Brush;

    .line 410
    new-instance v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;

    move-object/from16 p3, p0

    move-object/from16 p2, v0

    move/from16 p8, v4

    move-object/from16 p14, v6

    move/from16 p5, v12

    move-object/from16 p6, v15

    move-object/from16 p7, v17

    move-object/from16 p9, v56

    move-object/from16 p10, v57

    move-object/from16 p11, v58

    move-object/from16 p12, v59

    move-object/from16 p13, v67

    .end local v4    # "isError":Z
    .end local v6    # "colors":Landroidx/compose/material/TextFieldColors;
    .end local v12    # "singleLine":Z
    .end local v15    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .end local v17    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .end local v56    # "label":Lkotlin/jvm/functions/Function2;
    .end local v57    # "placeholder":Lkotlin/jvm/functions/Function2;
    .end local v58    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .end local v59    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .end local v67    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local p5, "singleLine":Z
    .local p6, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local p7, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local p8, "isError":Z
    .local p9, "label":Lkotlin/jvm/functions/Function2;
    .local p10, "placeholder":Lkotlin/jvm/functions/Function2;
    .local p11, "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local p12, "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local p13, "shape":Landroidx/compose/ui/graphics/Shape;
    .local p14, "colors":Landroidx/compose/material/TextFieldColors;
    invoke-direct/range {p2 .. p14}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;)V

    move-object/from16 v4, p2

    move/from16 v7, p4

    move/from16 v60, p8

    move-object/from16 v0, p14

    .end local p4    # "enabled":Z
    .end local p5    # "singleLine":Z
    .end local p6    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .end local p7    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .end local p8    # "isError":Z
    .end local p9    # "label":Lkotlin/jvm/functions/Function2;
    .end local p10    # "placeholder":Lkotlin/jvm/functions/Function2;
    .end local p11    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .end local p12    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .end local p13    # "shape":Landroidx/compose/ui/graphics/Shape;
    .end local p14    # "colors":Landroidx/compose/material/TextFieldColors;
    .local v0, "colors":Landroidx/compose/material/TextFieldColors;
    .local v7, "enabled":Z
    .restart local v12    # "singleLine":Z
    .restart local v15    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .restart local v17    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .restart local v56    # "label":Lkotlin/jvm/functions/Function2;
    .restart local v57    # "placeholder":Lkotlin/jvm/functions/Function2;
    .restart local v58    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .restart local v59    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .restart local v60    # "isError":Z
    .restart local v67    # "shape":Landroidx/compose/ui/graphics/Shape;
    const/16 v6, 0x36

    const v8, -0x3bb21dc7

    const/4 v9, 0x1

    invoke-static {v8, v9, v4, v5, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v4, v3, 0xe

    and-int/lit8 v6, v3, 0x70

    or-int/2addr v4, v6

    and-int/lit16 v6, v3, 0x1c00

    or-int/2addr v4, v6

    const v6, 0xe000

    and-int/2addr v6, v3

    or-int/2addr v4, v6

    shl-int/lit8 v6, v20, 0xc

    const/high16 v8, 0x380000

    and-int/2addr v6, v8

    or-int/2addr v4, v6

    shl-int/lit8 v6, v20, 0xc

    const/high16 v8, 0x1c00000

    and-int/2addr v6, v8

    or-int/2addr v4, v6

    shl-int/lit8 v6, v20, 0xc

    const/high16 v8, 0xe000000

    and-int/2addr v6, v8

    or-int/2addr v4, v6

    const/high16 v6, 0x70000000

    shl-int/lit8 v8, v20, 0xc

    and-int/2addr v6, v8

    or-int v21, v4, v6

    shr-int/lit8 v4, v20, 0x12

    and-int/lit8 v4, v4, 0xe

    const/high16 v6, 0x30000

    or-int/2addr v4, v6

    and-int/lit8 v6, v20, 0x70

    or-int v22, v4, v6

    .line 379
    const/16 v16, 0x0

    const/16 v23, 0x1000

    move-object/from16 v4, p0

    move/from16 v8, p15

    move-object/from16 v9, p17

    move-object v6, v2

    move/from16 v68, v20

    move-object/from16 v20, v5

    move-object/from16 v5, p1

    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .end local p15    # "readOnly":Z
    .end local p17    # "mergedTextStyle":Landroidx/compose/ui/text/TextStyle;
    .local v8, "readOnly":Z
    .restart local v9    # "mergedTextStyle":Landroidx/compose/ui/text/TextStyle;
    .local v20, "$composer":Landroidx/compose/runtime/Composer;
    .restart local v68    # "$dirty1":I
    invoke-static/range {v4 .. v23}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v47, v20

    .end local v20    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v47    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_73c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 437
    .end local v9    # "mergedTextStyle":Landroidx/compose/ui/text/TextStyle;
    .end local v17    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .end local v24    # "textColor":J
    .end local p18    # "density":Landroidx/compose/ui/unit/Density;
    :cond_73c
    move-object v4, v15

    move v15, v12

    move-object v12, v4

    move-object/from16 v6, p16

    move-object/from16 v20, v0

    move/from16 v24, v3

    move v4, v7

    move v5, v8

    move/from16 v16, v13

    move/from16 v17, v14

    move-object/from16 v7, v56

    move-object/from16 v8, v57

    move-object/from16 v9, v58

    move-object/from16 v18, v66

    move-object/from16 v19, v67

    move-object v3, v1

    move-object v13, v10

    move-object v14, v11

    move-object/from16 v10, v59

    move/from16 v11, v60

    .end local v0    # "colors":Landroidx/compose/material/TextFieldColors;
    .end local v1    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v56    # "label":Lkotlin/jvm/functions/Function2;
    .end local v57    # "placeholder":Lkotlin/jvm/functions/Function2;
    .end local v58    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .end local v59    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .end local v60    # "isError":Z
    .end local v66    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .end local v67    # "shape":Landroidx/compose/ui/graphics/Shape;
    .end local p16    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v3, "modifier":Landroidx/compose/ui/Modifier;
    .local v4, "enabled":Z
    .local v5, "readOnly":Z
    .local v6, "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v7, "label":Lkotlin/jvm/functions/Function2;
    .local v8, "placeholder":Lkotlin/jvm/functions/Function2;
    .local v9, "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v10, "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v11, "isError":Z
    .local v12, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local v13, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v14, "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v15, "singleLine":Z
    .local v16, "maxLines":I
    .local v17, "minLines":I
    .local v18, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v19, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v20, "colors":Landroidx/compose/material/TextFieldColors;
    .local v24, "$dirty":I
    :goto_75c
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_77b

    move-object v1, v0

    new-instance v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;

    move-object/from16 v2, p1

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v70, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v70

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_77b
    return-void
.end method

.method public static final synthetic OutlinedTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V
    .registers 94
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
    .param p10, "isError"    # Z
    .param p11, "visualTransformation"    # Landroidx/compose/ui/text/input/VisualTransformation;
    .param p12, "keyboardOptions"    # Landroidx/compose/foundation/text/KeyboardOptions;
    .param p13, "keyboardActions"    # Landroidx/compose/foundation/text/KeyboardActions;
    .param p14, "singleLine"    # Z
    .param p15, "maxLines"    # I
    .param p16, "interactionSource"    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .param p17, "shape"    # Landroidx/compose/ui/graphics/Shape;
    .param p18, "colors"    # Landroidx/compose/material/TextFieldColors;
    .param p19, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p20, "$changed"    # I
    .param p21, "$changed1"    # I
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility. Use version with minLines instead"
    .end annotation

    .line 464
    move/from16 v0, p20

    move/from16 v1, p21

    move/from16 v2, p22

    const v3, -0x1139c5a0

    move-object/from16 v4, p19

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    .end local p19    # "$composer":Landroidx/compose/runtime/Composer;
    .local v3, "$composer":Landroidx/compose/runtime/Composer;
    const-string v4, "C(OutlinedTextField)P(17,10,9,1,12,15,6,11,7,16,3,18,5,4,14,8,2,13)449@21584L7,460@22138L39,461@22216L22,462@22288L25,464@22322L416:OutlinedTextField.kt#jmzs0o"

    invoke-static {v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v4, p20

    .local v4, "$dirty":I
    move/from16 v5, p21

    .local v5, "$dirty1":I
    and-int/lit8 v6, v2, 0x1

    if-eqz v6, :cond_21

    or-int/lit8 v4, v4, 0x6

    move-object/from16 v6, p0

    goto :goto_34

    :cond_21
    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_32

    move-object/from16 v6, p0

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2f

    const/4 v9, 0x4

    goto :goto_30

    :cond_2f
    const/4 v9, 0x2

    :goto_30
    or-int/2addr v4, v9

    goto :goto_34

    :cond_32
    move-object/from16 v6, p0

    :goto_34
    and-int/lit8 v9, v2, 0x2

    if-eqz v9, :cond_3d

    or-int/lit8 v4, v4, 0x30

    move-object/from16 v9, p1

    goto :goto_52

    :cond_3d
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_50

    move-object/from16 v9, p1

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4c

    const/16 v12, 0x20

    goto :goto_4e

    :cond_4c
    const/16 v12, 0x10

    :goto_4e
    or-int/2addr v4, v12

    goto :goto_52

    :cond_50
    move-object/from16 v9, p1

    :goto_52
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_5b

    or-int/lit16 v4, v4, 0x180

    move-object/from16 v15, p2

    goto :goto_71

    :cond_5b
    and-int/lit16 v15, v0, 0x180

    if-nez v15, :cond_6f

    move-object/from16 v15, p2

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6a

    const/16 v16, 0x100

    goto :goto_6c

    :cond_6a
    const/16 v16, 0x80

    :goto_6c
    or-int v4, v4, v16

    goto :goto_71

    :cond_6f
    move-object/from16 v15, p2

    :goto_71
    and-int/lit8 v16, v2, 0x8

    const/16 v17, 0x800

    const/16 v18, 0x400

    if-eqz v16, :cond_7e

    or-int/lit16 v4, v4, 0xc00

    move/from16 v7, p3

    goto :goto_94

    :cond_7e
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_92

    move/from16 v7, p3

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_8d

    move/from16 v19, v17

    goto :goto_8f

    :cond_8d
    move/from16 v19, v18

    :goto_8f
    or-int v4, v4, v19

    goto :goto_94

    :cond_92
    move/from16 v7, p3

    :goto_94
    and-int/lit8 v19, v2, 0x10

    const/16 v20, 0x4000

    const/16 v21, 0x2000

    if-eqz v19, :cond_a1

    or-int/lit16 v4, v4, 0x6000

    move/from16 v8, p4

    goto :goto_b7

    :cond_a1
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_b5

    move/from16 v8, p4

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_b0

    move/from16 v23, v20

    goto :goto_b2

    :cond_b0
    move/from16 v23, v21

    :goto_b2
    or-int v4, v4, v23

    goto :goto_b7

    :cond_b5
    move/from16 v8, p4

    :goto_b7
    const/high16 v23, 0x30000

    and-int v24, v0, v23

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    if-nez v24, :cond_d7

    and-int/lit8 v24, v2, 0x20

    if-nez v24, :cond_d0

    move-object/from16 v10, p5

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_d2

    move/from16 v27, v26

    goto :goto_d4

    :cond_d0
    move-object/from16 v10, p5

    :cond_d2
    move/from16 v27, v25

    :goto_d4
    or-int v4, v4, v27

    goto :goto_d9

    :cond_d7
    move-object/from16 v10, p5

    :goto_d9
    and-int/lit8 v27, v2, 0x40

    const/high16 v52, 0x180000

    if-eqz v27, :cond_e4

    or-int v4, v4, v52

    move-object/from16 v11, p6

    goto :goto_fa

    :cond_e4
    and-int v28, v0, v52

    if-nez v28, :cond_f8

    move-object/from16 v11, p6

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_f3

    const/high16 v29, 0x100000

    goto :goto_f5

    :cond_f3
    const/high16 v29, 0x80000

    :goto_f5
    or-int v4, v4, v29

    goto :goto_fa

    :cond_f8
    move-object/from16 v11, p6

    :goto_fa
    and-int/lit16 v13, v2, 0x80

    const/high16 v30, 0xc00000

    if-eqz v13, :cond_105

    or-int v4, v4, v30

    move-object/from16 v14, p7

    goto :goto_11b

    :cond_105
    and-int v31, v0, v30

    if-nez v31, :cond_119

    move-object/from16 v14, p7

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_114

    const/high16 v32, 0x800000

    goto :goto_116

    :cond_114
    const/high16 v32, 0x400000

    :goto_116
    or-int v4, v4, v32

    goto :goto_11b

    :cond_119
    move-object/from16 v14, p7

    :goto_11b
    and-int/lit16 v0, v2, 0x100

    const/high16 v32, 0x6000000

    if-eqz v0, :cond_128

    or-int v4, v4, v32

    move/from16 v33, v0

    move-object/from16 v0, p8

    goto :goto_142

    :cond_128
    and-int v33, p20, v32

    if-nez v33, :cond_13e

    move/from16 v33, v0

    move-object/from16 v0, p8

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_139

    const/high16 v34, 0x4000000

    goto :goto_13b

    :cond_139
    const/high16 v34, 0x2000000

    :goto_13b
    or-int v4, v4, v34

    goto :goto_142

    :cond_13e
    move/from16 v33, v0

    move-object/from16 v0, p8

    :goto_142
    and-int/lit16 v0, v2, 0x200

    const/high16 v34, 0x30000000

    if-eqz v0, :cond_14f

    or-int v4, v4, v34

    move/from16 v34, v0

    move-object/from16 v0, p9

    goto :goto_169

    :cond_14f
    and-int v34, p20, v34

    if-nez v34, :cond_165

    move/from16 v34, v0

    move-object/from16 v0, p9

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_160

    const/high16 v35, 0x20000000

    goto :goto_162

    :cond_160
    const/high16 v35, 0x10000000

    :goto_162
    or-int v4, v4, v35

    goto :goto_169

    :cond_165
    move/from16 v34, v0

    move-object/from16 v0, p9

    :goto_169
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_174

    or-int/lit8 v5, v5, 0x6

    move/from16 v35, v0

    move/from16 v0, p10

    goto :goto_18e

    :cond_174
    and-int/lit8 v35, v1, 0x6

    if-nez v35, :cond_18a

    move/from16 v35, v0

    move/from16 v0, p10

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v36

    if-eqz v36, :cond_185

    const/16 v22, 0x4

    goto :goto_187

    :cond_185
    const/16 v22, 0x2

    :goto_187
    or-int v5, v5, v22

    goto :goto_18e

    :cond_18a
    move/from16 v35, v0

    move/from16 v0, p10

    :goto_18e
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_199

    or-int/lit8 v5, v5, 0x30

    move/from16 v22, v0

    move-object/from16 v0, p11

    goto :goto_1b3

    :cond_199
    and-int/lit8 v22, v1, 0x30

    if-nez v22, :cond_1af

    move/from16 v22, v0

    move-object/from16 v0, p11

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_1aa

    const/16 v28, 0x20

    goto :goto_1ac

    :cond_1aa
    const/16 v28, 0x10

    :goto_1ac
    or-int v5, v5, v28

    goto :goto_1b3

    :cond_1af
    move/from16 v22, v0

    move-object/from16 v0, p11

    :goto_1b3
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_1be

    or-int/lit16 v5, v5, 0x180

    move/from16 v24, v0

    move-object/from16 v0, p12

    goto :goto_1d6

    :cond_1be
    move/from16 v24, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1d4

    move-object/from16 v0, p12

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_1cf

    const/16 v29, 0x100

    goto :goto_1d1

    :cond_1cf
    const/16 v29, 0x80

    :goto_1d1
    or-int v5, v5, v29

    goto :goto_1d6

    :cond_1d4
    move-object/from16 v0, p12

    :goto_1d6
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1ee

    and-int/lit16 v0, v2, 0x2000

    if-nez v0, :cond_1e7

    move-object/from16 v0, p13

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_1e9

    goto :goto_1eb

    :cond_1e7
    move-object/from16 v0, p13

    :cond_1e9
    move/from16 v17, v18

    :goto_1eb
    or-int v5, v5, v17

    goto :goto_1f0

    :cond_1ee
    move-object/from16 v0, p13

    :goto_1f0
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_1fb

    or-int/lit16 v5, v5, 0x6000

    move/from16 v17, v0

    move/from16 v0, p14

    goto :goto_211

    :cond_1fb
    move/from16 v17, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_20f

    move/from16 v0, p14

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_20a

    goto :goto_20c

    :cond_20a
    move/from16 v20, v21

    :goto_20c
    or-int v5, v5, v20

    goto :goto_211

    :cond_20f
    move/from16 v0, p14

    :goto_211
    const v18, 0x8000

    and-int v18, v2, v18

    if-eqz v18, :cond_21d

    or-int v5, v5, v23

    move/from16 v0, p15

    goto :goto_233

    :cond_21d
    and-int v20, v1, v23

    if-nez v20, :cond_231

    move/from16 v0, p15

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v20

    if-eqz v20, :cond_22c

    move/from16 v20, v26

    goto :goto_22e

    :cond_22c
    move/from16 v20, v25

    :goto_22e
    or-int v5, v5, v20

    goto :goto_233

    :cond_231
    move/from16 v0, p15

    :goto_233
    and-int v20, v2, v25

    if-eqz v20, :cond_23c

    or-int v5, v5, v52

    move-object/from16 v0, p16

    goto :goto_252

    :cond_23c
    and-int v21, v1, v52

    if-nez v21, :cond_250

    move-object/from16 v0, p16

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_24b

    const/high16 v21, 0x100000

    goto :goto_24d

    :cond_24b
    const/high16 v21, 0x80000

    :goto_24d
    or-int v5, v5, v21

    goto :goto_252

    :cond_250
    move-object/from16 v0, p16

    :goto_252
    and-int v21, v1, v30

    if-nez v21, :cond_26c

    and-int v21, v2, v26

    if-nez v21, :cond_265

    move-object/from16 v0, p17

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_267

    const/high16 v21, 0x800000

    goto :goto_269

    :cond_265
    move-object/from16 v0, p17

    :cond_267
    const/high16 v21, 0x400000

    :goto_269
    or-int v5, v5, v21

    goto :goto_26e

    :cond_26c
    move-object/from16 v0, p17

    :goto_26e
    and-int v21, v1, v32

    const/high16 v23, 0x40000

    if-nez v21, :cond_290

    and-int v21, v2, v23

    if-nez v21, :cond_285

    move/from16 p19, v5

    move-object/from16 v5, p18

    .end local v5    # "$dirty1":I
    .local p19, "$dirty1":I
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_289

    const/high16 v21, 0x4000000

    goto :goto_28b

    .end local p19    # "$dirty1":I
    .restart local v5    # "$dirty1":I
    :cond_285
    move/from16 p19, v5

    move-object/from16 v5, p18

    .end local v5    # "$dirty1":I
    .restart local p19    # "$dirty1":I
    :cond_289
    const/high16 v21, 0x2000000

    :goto_28b
    or-int v21, p19, v21

    move/from16 v0, v21

    .end local p19    # "$dirty1":I
    .local v21, "$dirty1":I
    goto :goto_296

    .end local v21    # "$dirty1":I
    .restart local v5    # "$dirty1":I
    :cond_290
    move/from16 p19, v5

    move-object/from16 v5, p18

    .end local v5    # "$dirty1":I
    .restart local p19    # "$dirty1":I
    move/from16 v0, p19

    .end local p19    # "$dirty1":I
    .local v0, "$dirty1":I
    :goto_296
    const v21, 0x12492493

    and-int v1, v4, v21

    move/from16 p19, v4

    .end local v4    # "$dirty":I
    .local p19, "$dirty":I
    const v4, 0x12492492

    if-ne v1, v4, :cond_2d9

    const v1, 0x2492493

    and-int/2addr v1, v0

    const v4, 0x2492492

    if-ne v1, v4, :cond_2d9

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_2b2

    goto :goto_2d9

    .line 487
    :cond_2b2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v9, p8

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v24, p19

    move-object/from16 v47, v3

    move-object/from16 v19, v5

    move v4, v7

    move v5, v8

    move-object v6, v10

    move-object v7, v11

    move-object v8, v14

    move-object v3, v15

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v23, v0

    goto/16 :goto_572

    .line 464
    :cond_2d9
    :goto_2d9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, p20, 0x1

    if-eqz v1, :cond_32b

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_2e7

    goto :goto_32b

    .line 463
    :cond_2e7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, v2, 0x20

    if-eqz v1, :cond_2f4

    const v1, -0x70001

    and-int v4, p19, v1

    .end local p19    # "$dirty":I
    .restart local v4    # "$dirty":I
    goto :goto_2f6

    .end local v4    # "$dirty":I
    .restart local p19    # "$dirty":I
    :cond_2f4
    move/from16 v4, p19

    .end local p19    # "$dirty":I
    .restart local v4    # "$dirty":I
    :goto_2f6
    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2fc

    and-int/lit16 v0, v0, -0x1c01

    :cond_2fc
    and-int v1, v2, v26

    if-eqz v1, :cond_304

    const v1, -0x1c00001

    and-int/2addr v0, v1

    :cond_304
    and-int v1, v2, v23

    if-eqz v1, :cond_30c

    const v1, -0xe000001

    and-int/2addr v0, v1

    :cond_30c
    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    move/from16 v18, p14

    move/from16 v19, p15

    move-object/from16 v21, p16

    move-object/from16 v22, p17

    move-object/from16 v47, v3

    move v1, v4

    move-object/from16 v23, v5

    move-object v9, v10

    move-object v10, v11

    move-object v11, v14

    move-object v6, v15

    move/from16 v14, p10

    move-object/from16 v15, p11

    goto/16 :goto_4cd

    .line 464
    .end local v4    # "$dirty":I
    .restart local p19    # "$dirty":I
    :cond_32b
    :goto_32b
    if-eqz v12, :cond_332

    .line 447
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v1, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_333

    .line 464
    .end local v1    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_332
    move-object v1, v15

    .line 447
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v1    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_333
    if-eqz v16, :cond_339

    .line 448
    const/4 v4, 0x1

    move/from16 v53, v4

    .end local p3    # "enabled":Z
    .local v4, "enabled":Z
    goto :goto_33b

    .line 447
    .end local v4    # "enabled":Z
    .restart local p3    # "enabled":Z
    :cond_339
    move/from16 v53, v7

    .line 448
    .end local p3    # "enabled":Z
    .local v53, "enabled":Z
    :goto_33b
    if-eqz v19, :cond_341

    .line 449
    const/4 v4, 0x0

    move/from16 v54, v4

    .end local p4    # "readOnly":Z
    .local v4, "readOnly":Z
    goto :goto_343

    .line 448
    .end local v4    # "readOnly":Z
    .restart local p4    # "readOnly":Z
    :cond_341
    move/from16 v54, v8

    .line 449
    .end local p4    # "readOnly":Z
    .local v54, "readOnly":Z
    :goto_343
    and-int/lit8 v4, v2, 0x20

    if-eqz v4, :cond_36b

    .line 450
    invoke-static {}, Landroidx/compose/material/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/CompositionLocal;

    .local v4, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v7, 0x6

    .local v7, "$changed$iv":I
    const/4 v8, 0x0

    .line 1040
    .local v8, "$i$f$getCurrent":I
    const v12, 0x789c5f52

    const-string v15, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v3, v12, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .end local v4    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v7    # "$changed$iv":I
    .end local v8    # "$i$f$getCurrent":I
    move-object v4, v12

    check-cast v4, Landroidx/compose/ui/text/TextStyle;

    .end local p5    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v4, "textStyle":Landroidx/compose/ui/text/TextStyle;
    const v7, -0x70001

    and-int v7, p19, v7

    move-object/from16 v55, v4

    move/from16 v56, v7

    .end local p19    # "$dirty":I
    .local v7, "$dirty":I
    goto :goto_36f

    .line 449
    .end local v4    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .end local v7    # "$dirty":I
    .restart local p5    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .restart local p19    # "$dirty":I
    :cond_36b
    move/from16 v56, p19

    move-object/from16 v55, v10

    .line 1040
    .end local p5    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .end local p19    # "$dirty":I
    .local v55, "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v56, "$dirty":I
    :goto_36f
    if-eqz v27, :cond_375

    .line 451
    const/4 v4, 0x0

    move-object/from16 v57, v4

    .end local p6    # "label":Lkotlin/jvm/functions/Function2;
    .local v4, "label":Lkotlin/jvm/functions/Function2;
    goto :goto_377

    .line 1040
    .end local v4    # "label":Lkotlin/jvm/functions/Function2;
    .restart local p6    # "label":Lkotlin/jvm/functions/Function2;
    :cond_375
    move-object/from16 v57, v11

    .line 451
    .end local p6    # "label":Lkotlin/jvm/functions/Function2;
    .local v57, "label":Lkotlin/jvm/functions/Function2;
    :goto_377
    if-eqz v13, :cond_37d

    .line 452
    const/4 v4, 0x0

    move-object/from16 v58, v4

    .end local p7    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v4, "placeholder":Lkotlin/jvm/functions/Function2;
    goto :goto_37f

    .line 451
    .end local v4    # "placeholder":Lkotlin/jvm/functions/Function2;
    .restart local p7    # "placeholder":Lkotlin/jvm/functions/Function2;
    :cond_37d
    move-object/from16 v58, v14

    .line 452
    .end local p7    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v58, "placeholder":Lkotlin/jvm/functions/Function2;
    :goto_37f
    if-eqz v33, :cond_385

    .line 453
    const/4 v4, 0x0

    move-object/from16 v59, v4

    .end local p8    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v4, "leadingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_387

    .line 452
    .end local v4    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p8    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    :cond_385
    move-object/from16 v59, p8

    .line 453
    .end local p8    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v59, "leadingIcon":Lkotlin/jvm/functions/Function2;
    :goto_387
    if-eqz v34, :cond_38d

    .line 454
    const/4 v4, 0x0

    move-object/from16 v60, v4

    .end local p9    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v4, "trailingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_38f

    .line 453
    .end local v4    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p9    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    :cond_38d
    move-object/from16 v60, p9

    .line 454
    .end local p9    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v60, "trailingIcon":Lkotlin/jvm/functions/Function2;
    :goto_38f
    if-eqz v35, :cond_395

    .line 455
    const/4 v4, 0x0

    move/from16 v61, v4

    .end local p10    # "isError":Z
    .local v4, "isError":Z
    goto :goto_397

    .line 454
    .end local v4    # "isError":Z
    .restart local p10    # "isError":Z
    :cond_395
    move/from16 v61, p10

    .line 455
    .end local p10    # "isError":Z
    .local v61, "isError":Z
    :goto_397
    if-eqz v22, :cond_3a2

    .line 456
    sget-object v4, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v4

    move-object/from16 v62, v4

    .end local p11    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local v4, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    goto :goto_3a4

    .line 455
    .end local v4    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .restart local p11    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    :cond_3a2
    move-object/from16 v62, p11

    .line 456
    .end local p11    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local v62, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    :goto_3a4
    if-eqz v24, :cond_3af

    .line 457
    sget-object v4, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v4}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v4

    move-object/from16 v63, v4

    .end local p12    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v4, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    goto :goto_3b1

    .line 456
    .end local v4    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .restart local p12    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    :cond_3af
    move-object/from16 v63, p12

    .line 457
    .end local p12    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v63, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    :goto_3b1
    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_3dd

    .line 458
    new-instance v4, Landroidx/compose/foundation/text/KeyboardActions;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p2, v4

    move/from16 p9, v7

    move-object/from16 p10, v8

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    move-object/from16 p6, v13

    move-object/from16 p7, v14

    move-object/from16 p8, v15

    invoke-direct/range {p2 .. p10}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .end local p13    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v4, "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    and-int/lit16 v0, v0, -0x1c01

    move-object/from16 v70, v4

    move v4, v0

    move-object/from16 v0, v70

    goto :goto_3e0

    .line 457
    .end local v4    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .restart local p13    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    :cond_3dd
    move v4, v0

    move-object/from16 v0, p13

    .line 458
    .end local p13    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v0, "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v4, "$dirty1":I
    :goto_3e0
    if-eqz v17, :cond_3e6

    .line 459
    const/4 v7, 0x0

    move/from16 v64, v7

    .end local p14    # "singleLine":Z
    .local v7, "singleLine":Z
    goto :goto_3e8

    .line 458
    .end local v7    # "singleLine":Z
    .restart local p14    # "singleLine":Z
    :cond_3e6
    move/from16 v64, p14

    .line 459
    .end local p14    # "singleLine":Z
    .local v64, "singleLine":Z
    :goto_3e8
    if-eqz v18, :cond_3f0

    .line 460
    const v7, 0x7fffffff

    move/from16 v65, v7

    .end local p15    # "maxLines":I
    .local v7, "maxLines":I
    goto :goto_3f2

    .line 459
    .end local v7    # "maxLines":I
    .restart local p15    # "maxLines":I
    :cond_3f0
    move/from16 v65, p15

    .line 460
    .end local p15    # "maxLines":I
    .local v65, "maxLines":I
    :goto_3f2
    if-eqz v20, :cond_423

    .line 461
    const v7, 0x282eb48c

    const-string v8, "CC(remember):OutlinedTextField.kt#9igjgp"

    invoke-static {v3, v7, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v7, 0x0

    .local v7, "invalid$iv":Z
    move-object v8, v3

    .local v8, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v10, 0x0

    .line 1041
    .local v10, "$i$f$cache":I
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .local v11, "it$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 1042
    .local v12, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v11, v13, :cond_417

    .line 1043
    const/4 v13, 0x0

    .line 461
    .local v13, "$i$a$-cache-OutlinedTextFieldKt$OutlinedTextField$11":I
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v13

    .line 1043
    .end local v13    # "$i$a$-cache-OutlinedTextFieldKt$OutlinedTextField$11":I
    nop

    .line 1044
    .local v13, "value$iv":Ljava/lang/Object;
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1045
    nop

    .end local v13    # "value$iv":Ljava/lang/Object;
    goto :goto_418

    .line 1046
    :cond_417
    move-object v13, v11

    .line 1042
    :goto_418
    nop

    .line 1041
    .end local v11    # "it$iv":Ljava/lang/Object;
    .end local v12    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 461
    .end local v7    # "invalid$iv":Z
    .end local v8    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v10    # "$i$f$cache":I
    move-object v7, v13

    check-cast v7, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .end local p16    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v7, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    move-object/from16 v66, v7

    goto :goto_425

    .line 460
    .end local v7    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .restart local p16    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    :cond_423
    move-object/from16 v66, p16

    .line 461
    .end local p16    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v66, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    :goto_425
    and-int v7, v2, v26

    if-eqz v7, :cond_439

    .line 462
    sget-object v7, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    const/4 v8, 0x6

    invoke-virtual {v7, v3, v8}, Landroidx/compose/material/TextFieldDefaults;->getOutlinedTextFieldShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v7

    .end local p17    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v7, "shape":Landroidx/compose/ui/graphics/Shape;
    const v8, -0x1c00001

    and-int/2addr v4, v8

    move-object/from16 v67, v7

    move/from16 v68, v4

    goto :goto_43d

    .line 461
    .end local v7    # "shape":Landroidx/compose/ui/graphics/Shape;
    .restart local p17    # "shape":Landroidx/compose/ui/graphics/Shape;
    :cond_439
    move-object/from16 v67, p17

    move/from16 v68, v4

    .line 462
    .end local v4    # "$dirty1":I
    .end local p17    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v67, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v68, "$dirty1":I
    :goto_43d
    and-int v4, v2, v23

    if-eqz v4, :cond_4a6

    .line 463
    sget-object v4, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    const/16 v50, 0x30

    const v51, 0x1fffff

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v47, v3

    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .local v47, "$composer":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v4 .. v51}, Landroidx/compose/material/TextFieldDefaults;->outlinedTextFieldColors-dx8h9Zs(JJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material/TextFieldColors;

    move-result-object v3

    .end local p18    # "colors":Landroidx/compose/material/TextFieldColors;
    .local v3, "colors":Landroidx/compose/material/TextFieldColors;
    const v4, -0xe000001

    and-int v4, v68, v4

    move-object/from16 v17, v0

    move-object v6, v1

    move-object/from16 v23, v3

    move v0, v4

    move/from16 v7, v53

    move/from16 v8, v54

    move-object/from16 v9, v55

    move/from16 v1, v56

    move-object/from16 v10, v57

    move-object/from16 v11, v58

    move-object/from16 v12, v59

    move-object/from16 v13, v60

    move/from16 v14, v61

    move-object/from16 v15, v62

    move-object/from16 v16, v63

    move/from16 v18, v64

    move/from16 v19, v65

    move-object/from16 v21, v66

    move-object/from16 v22, v67

    .end local v68    # "$dirty1":I
    .restart local v4    # "$dirty1":I
    goto :goto_4cd

    .line 462
    .end local v4    # "$dirty1":I
    .end local v47    # "$composer":Landroidx/compose/runtime/Composer;
    .local v3, "$composer":Landroidx/compose/runtime/Composer;
    .restart local v68    # "$dirty1":I
    .restart local p18    # "colors":Landroidx/compose/material/TextFieldColors;
    :cond_4a6
    move-object/from16 v47, v3

    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v47    # "$composer":Landroidx/compose/runtime/Composer;
    move-object/from16 v23, p18

    move-object/from16 v17, v0

    move-object v6, v1

    move/from16 v7, v53

    move/from16 v8, v54

    move-object/from16 v9, v55

    move/from16 v1, v56

    move-object/from16 v10, v57

    move-object/from16 v11, v58

    move-object/from16 v12, v59

    move-object/from16 v13, v60

    move/from16 v14, v61

    move-object/from16 v15, v62

    move-object/from16 v16, v63

    move/from16 v18, v64

    move/from16 v19, v65

    move-object/from16 v21, v66

    move-object/from16 v22, v67

    move/from16 v0, v68

    .line 463
    .end local v53    # "enabled":Z
    .end local v54    # "readOnly":Z
    .end local v55    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .end local v56    # "$dirty":I
    .end local v57    # "label":Lkotlin/jvm/functions/Function2;
    .end local v58    # "placeholder":Lkotlin/jvm/functions/Function2;
    .end local v59    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .end local v60    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .end local v61    # "isError":Z
    .end local v62    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .end local v63    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .end local v64    # "singleLine":Z
    .end local v65    # "maxLines":I
    .end local v66    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .end local v67    # "shape":Landroidx/compose/ui/graphics/Shape;
    .end local v68    # "$dirty1":I
    .end local p18    # "colors":Landroidx/compose/material/TextFieldColors;
    .local v0, "$dirty1":I
    .local v1, "$dirty":I
    .local v6, "modifier":Landroidx/compose/ui/Modifier;
    .local v7, "enabled":Z
    .local v8, "readOnly":Z
    .local v9, "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v10, "label":Lkotlin/jvm/functions/Function2;
    .local v11, "placeholder":Lkotlin/jvm/functions/Function2;
    .local v12, "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v13, "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v14, "isError":Z
    .local v15, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local v16, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v17, "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v18, "singleLine":Z
    .local v19, "maxLines":I
    .local v21, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v22, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v23, "colors":Landroidx/compose/material/TextFieldColors;
    :goto_4cd
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_4df

    .line 464
    const v3, -0x1139c5a0

    const-string/jumbo v4, "androidx.compose.material.OutlinedTextField (OutlinedTextField.kt:463)"

    invoke-static {v3, v1, v0, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 466
    :cond_4df
    nop

    .line 467
    nop

    .line 468
    nop

    .line 469
    nop

    .line 470
    nop

    .line 471
    nop

    .line 472
    nop

    .line 473
    nop

    .line 474
    nop

    .line 475
    nop

    .line 476
    nop

    .line 477
    nop

    .line 478
    nop

    .line 479
    nop

    .line 480
    nop

    .line 481
    nop

    .line 482
    nop

    .line 483
    nop

    .line 484
    nop

    .line 485
    and-int/lit8 v3, v1, 0xe

    and-int/lit8 v4, v1, 0x70

    or-int/2addr v3, v4

    and-int/lit16 v4, v1, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v4, v1, 0x1c00

    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v4, v1

    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v1

    or-int/2addr v3, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v1

    or-int/2addr v3, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v1

    or-int/2addr v3, v4

    const/high16 v4, 0xe000000

    and-int/2addr v4, v1

    or-int/2addr v3, v4

    const/high16 v4, 0x70000000

    and-int/2addr v4, v1

    or-int v25, v3, v4

    and-int/lit8 v3, v0, 0xe

    or-int v3, v3, v52

    and-int/lit8 v4, v0, 0x70

    or-int/2addr v3, v4

    and-int/lit16 v4, v0, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v4, v0, 0x1c00

    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v4, v0

    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v0

    or-int/2addr v3, v4

    shl-int/lit8 v4, v0, 0x3

    const/high16 v5, 0x1c00000

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    shl-int/lit8 v4, v0, 0x3

    const/high16 v5, 0xe000000

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    shl-int/lit8 v4, v0, 0x3

    const/high16 v5, 0x70000000

    and-int/2addr v4, v5

    or-int v26, v3, v4

    .line 465
    const/16 v20, 0x1

    const/16 v27, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v24, v47

    .end local v47    # "$composer":Landroidx/compose/runtime/Composer;
    .local v24, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v4 .. v27}, Landroidx/compose/material/OutlinedTextFieldKt;->OutlinedTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V

    .end local v24    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v47    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_556

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 487
    :cond_556
    move/from16 v24, v1

    move-object v3, v6

    move v4, v7

    move v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move-object v10, v13

    move v11, v14

    move-object v12, v15

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    move/from16 v15, v18

    move/from16 v16, v19

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move-object/from16 v19, v23

    move/from16 v23, v0

    .end local v0    # "$dirty1":I
    .end local v1    # "$dirty":I
    .end local v21    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .end local v22    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v3, "modifier":Landroidx/compose/ui/Modifier;
    .local v4, "enabled":Z
    .local v5, "readOnly":Z
    .local v6, "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v7, "label":Lkotlin/jvm/functions/Function2;
    .local v8, "placeholder":Lkotlin/jvm/functions/Function2;
    .local v9, "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v10, "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v11, "isError":Z
    .local v12, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local v13, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v14, "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v15, "singleLine":Z
    .local v16, "maxLines":I
    .local v17, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v18, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v19, "colors":Landroidx/compose/material/TextFieldColors;
    .local v23, "$dirty1":I
    .local v24, "$dirty":I
    :goto_572
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_591

    move-object v1, v0

    new-instance v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v69, v1

    move/from16 v22, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v22}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v69

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_591
    return-void
.end method

.method public static final OutlinedTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V
    .registers 128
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
    .param p10, "isError"    # Z
    .param p11, "visualTransformation"    # Landroidx/compose/ui/text/input/VisualTransformation;
    .param p12, "keyboardOptions"    # Landroidx/compose/foundation/text/KeyboardOptions;
    .param p13, "keyboardActions"    # Landroidx/compose/foundation/text/KeyboardActions;
    .param p14, "singleLine"    # Z
    .param p15, "maxLines"    # I
    .param p16, "minLines"    # I
    .param p17, "interactionSource"    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .param p18, "shape"    # Landroidx/compose/ui/graphics/Shape;
    .param p19, "colors"    # Landroidx/compose/material/TextFieldColors;
    .param p20, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p21, "$changed"    # I
    .param p22, "$changed1"    # I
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
            ">;Z",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "ZII",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material/TextFieldColors;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 158
    move/from16 v0, p21

    move/from16 v1, p22

    move/from16 v2, p23

    const v3, -0x2511aa50

    move-object/from16 v4, p20

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    .end local p20    # "$composer":Landroidx/compose/runtime/Composer;
    .local v3, "$composer":Landroidx/compose/runtime/Composer;
    const-string v4, "C(OutlinedTextField)P(18,11,10,1,13,16,6,12,7,17,3,19,5,4,15,8,9,2,14)142@7875L7,155@8525L22,156@8597L25,166@9030L7,183@9689L38,192@10056L20,200@10398L925,169@9086L2243:OutlinedTextField.kt#jmzs0o"

    invoke-static {v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v4, p21

    .local v4, "$dirty":I
    move/from16 v5, p22

    .local v5, "$dirty1":I
    and-int/lit8 v6, v2, 0x1

    if-eqz v6, :cond_21

    or-int/lit8 v4, v4, 0x6

    move-object/from16 v6, p0

    goto :goto_34

    :cond_21
    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_32

    move-object/from16 v6, p0

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2f

    const/4 v9, 0x4

    goto :goto_30

    :cond_2f
    const/4 v9, 0x2

    :goto_30
    or-int/2addr v4, v9

    goto :goto_34

    :cond_32
    move-object/from16 v6, p0

    :goto_34
    and-int/lit8 v9, v2, 0x2

    if-eqz v9, :cond_3d

    or-int/lit8 v4, v4, 0x30

    move-object/from16 v9, p1

    goto :goto_52

    :cond_3d
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_50

    move-object/from16 v9, p1

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4c

    const/16 v12, 0x20

    goto :goto_4e

    :cond_4c
    const/16 v12, 0x10

    :goto_4e
    or-int/2addr v4, v12

    goto :goto_52

    :cond_50
    move-object/from16 v9, p1

    :goto_52
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_5b

    or-int/lit16 v4, v4, 0x180

    move-object/from16 v15, p2

    goto :goto_71

    :cond_5b
    and-int/lit16 v15, v0, 0x180

    if-nez v15, :cond_6f

    move-object/from16 v15, p2

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6a

    const/16 v16, 0x100

    goto :goto_6c

    :cond_6a
    const/16 v16, 0x80

    :goto_6c
    or-int v4, v4, v16

    goto :goto_71

    :cond_6f
    move-object/from16 v15, p2

    :goto_71
    and-int/lit8 v16, v2, 0x8

    const/16 v17, 0x800

    const/16 v18, 0x400

    if-eqz v16, :cond_7e

    or-int/lit16 v4, v4, 0xc00

    move/from16 v7, p3

    goto :goto_94

    :cond_7e
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_92

    move/from16 v7, p3

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_8d

    move/from16 v19, v17

    goto :goto_8f

    :cond_8d
    move/from16 v19, v18

    :goto_8f
    or-int v4, v4, v19

    goto :goto_94

    :cond_92
    move/from16 v7, p3

    :goto_94
    and-int/lit8 v19, v2, 0x10

    if-eqz v19, :cond_9d

    or-int/lit16 v4, v4, 0x6000

    move/from16 v8, p4

    goto :goto_b3

    :cond_9d
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_b1

    move/from16 v8, p4

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v21

    if-eqz v21, :cond_ac

    const/16 v21, 0x4000

    goto :goto_ae

    :cond_ac
    const/16 v21, 0x2000

    :goto_ae
    or-int v4, v4, v21

    goto :goto_b3

    :cond_b1
    move/from16 v8, p4

    :goto_b3
    const/high16 v52, 0x30000

    and-int v21, v0, v52

    if-nez v21, :cond_cf

    and-int/lit8 v21, v2, 0x20

    if-nez v21, :cond_c8

    move-object/from16 v10, p5

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_ca

    const/high16 v22, 0x20000

    goto :goto_cc

    :cond_c8
    move-object/from16 v10, p5

    :cond_ca
    const/high16 v22, 0x10000

    :goto_cc
    or-int v4, v4, v22

    goto :goto_d1

    :cond_cf
    move-object/from16 v10, p5

    :goto_d1
    and-int/lit8 v22, v2, 0x40

    const/high16 v23, 0x180000

    const/high16 v24, 0x80000

    if-eqz v22, :cond_de

    or-int v4, v4, v23

    move-object/from16 v11, p6

    goto :goto_f4

    :cond_de
    and-int v25, v0, v23

    if-nez v25, :cond_f2

    move-object/from16 v11, p6

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_ed

    const/high16 v26, 0x100000

    goto :goto_ef

    :cond_ed
    move/from16 v26, v24

    :goto_ef
    or-int v4, v4, v26

    goto :goto_f4

    :cond_f2
    move-object/from16 v11, p6

    :goto_f4
    and-int/lit16 v13, v2, 0x80

    const/high16 v27, 0xc00000

    if-eqz v13, :cond_ff

    or-int v4, v4, v27

    move-object/from16 v14, p7

    goto :goto_115

    :cond_ff
    and-int v28, v0, v27

    if-nez v28, :cond_113

    move-object/from16 v14, p7

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_10e

    const/high16 v29, 0x800000

    goto :goto_110

    :cond_10e
    const/high16 v29, 0x400000

    :goto_110
    or-int v4, v4, v29

    goto :goto_115

    :cond_113
    move-object/from16 v14, p7

    :goto_115
    and-int/lit16 v0, v2, 0x100

    const/high16 v29, 0x6000000

    if-eqz v0, :cond_122

    or-int v4, v4, v29

    move/from16 v29, v0

    move-object/from16 v0, p8

    goto :goto_13c

    :cond_122
    and-int v29, p21, v29

    if-nez v29, :cond_138

    move/from16 v29, v0

    move-object/from16 v0, p8

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_133

    const/high16 v30, 0x4000000

    goto :goto_135

    :cond_133
    const/high16 v30, 0x2000000

    :goto_135
    or-int v4, v4, v30

    goto :goto_13c

    :cond_138
    move/from16 v29, v0

    move-object/from16 v0, p8

    :goto_13c
    and-int/lit16 v0, v2, 0x200

    const/high16 v30, 0x30000000

    if-eqz v0, :cond_149

    or-int v4, v4, v30

    move/from16 v30, v0

    move-object/from16 v0, p9

    goto :goto_163

    :cond_149
    and-int v30, p21, v30

    if-nez v30, :cond_15f

    move/from16 v30, v0

    move-object/from16 v0, p9

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_15a

    const/high16 v31, 0x20000000

    goto :goto_15c

    :cond_15a
    const/high16 v31, 0x10000000

    :goto_15c
    or-int v4, v4, v31

    goto :goto_163

    :cond_15f
    move/from16 v30, v0

    move-object/from16 v0, p9

    :goto_163
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_16e

    or-int/lit8 v5, v5, 0x6

    move/from16 v31, v0

    move/from16 v0, p10

    goto :goto_188

    :cond_16e
    and-int/lit8 v31, v1, 0x6

    if-nez v31, :cond_184

    move/from16 v31, v0

    move/from16 v0, p10

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v32

    if-eqz v32, :cond_17f

    const/16 v20, 0x4

    goto :goto_181

    :cond_17f
    const/16 v20, 0x2

    :goto_181
    or-int v5, v5, v20

    goto :goto_188

    :cond_184
    move/from16 v31, v0

    move/from16 v0, p10

    :goto_188
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_193

    or-int/lit8 v5, v5, 0x30

    move/from16 v20, v0

    move-object/from16 v0, p11

    goto :goto_1ad

    :cond_193
    and-int/lit8 v20, v1, 0x30

    if-nez v20, :cond_1a9

    move/from16 v20, v0

    move-object/from16 v0, p11

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_1a4

    const/16 v25, 0x20

    goto :goto_1a6

    :cond_1a4
    const/16 v25, 0x10

    :goto_1a6
    or-int v5, v5, v25

    goto :goto_1ad

    :cond_1a9
    move/from16 v20, v0

    move-object/from16 v0, p11

    :goto_1ad
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_1b8

    or-int/lit16 v5, v5, 0x180

    move/from16 v21, v0

    move-object/from16 v0, p12

    goto :goto_1d0

    :cond_1b8
    move/from16 v21, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1ce

    move-object/from16 v0, p12

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1c9

    const/16 v26, 0x100

    goto :goto_1cb

    :cond_1c9
    const/16 v26, 0x80

    :goto_1cb
    or-int v5, v5, v26

    goto :goto_1d0

    :cond_1ce
    move-object/from16 v0, p12

    :goto_1d0
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_1db

    or-int/lit16 v5, v5, 0xc00

    move/from16 v25, v0

    move-object/from16 v0, p13

    goto :goto_1f1

    :cond_1db
    move/from16 v25, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1ef

    move-object/from16 v0, p13

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_1ea

    goto :goto_1ec

    :cond_1ea
    move/from16 v17, v18

    :goto_1ec
    or-int v5, v5, v17

    goto :goto_1f1

    :cond_1ef
    move-object/from16 v0, p13

    :goto_1f1
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_1fc

    or-int/lit16 v5, v5, 0x6000

    move/from16 v17, v0

    move/from16 v0, p14

    goto :goto_214

    :cond_1fc
    move/from16 v17, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_212

    move/from16 v0, p14

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_20d

    const/16 v18, 0x4000

    goto :goto_20f

    :cond_20d
    const/16 v18, 0x2000

    :goto_20f
    or-int v5, v5, v18

    goto :goto_214

    :cond_212
    move/from16 v0, p14

    :goto_214
    and-int v18, v1, v52

    if-nez v18, :cond_231

    const v18, 0x8000

    and-int v18, v2, v18

    if-nez v18, :cond_22a

    move/from16 v0, p15

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v18

    if-eqz v18, :cond_22c

    const/high16 v18, 0x20000

    goto :goto_22e

    :cond_22a
    move/from16 v0, p15

    :cond_22c
    const/high16 v18, 0x10000

    :goto_22e
    or-int v5, v5, v18

    goto :goto_233

    :cond_231
    move/from16 v0, p15

    :goto_233
    const/high16 v18, 0x10000

    and-int v18, v2, v18

    if-eqz v18, :cond_23e

    or-int v5, v5, v23

    move/from16 v0, p16

    goto :goto_254

    :cond_23e
    and-int v23, v1, v23

    if-nez v23, :cond_252

    move/from16 v0, p16

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v23

    if-eqz v23, :cond_24d

    const/high16 v23, 0x100000

    goto :goto_24f

    :cond_24d
    move/from16 v23, v24

    :goto_24f
    or-int v5, v5, v23

    goto :goto_254

    :cond_252
    move/from16 v0, p16

    :goto_254
    const/high16 v23, 0x20000

    and-int v23, v2, v23

    if-eqz v23, :cond_25f

    or-int v5, v5, v27

    move-object/from16 v0, p17

    goto :goto_275

    :cond_25f
    and-int v26, v1, v27

    if-nez v26, :cond_273

    move-object/from16 v0, p17

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_26e

    const/high16 v26, 0x800000

    goto :goto_270

    :cond_26e
    const/high16 v26, 0x400000

    :goto_270
    or-int v5, v5, v26

    goto :goto_275

    :cond_273
    move-object/from16 v0, p17

    :goto_275
    const/high16 v26, 0x6000000

    and-int v26, v1, v26

    if-nez v26, :cond_293

    const/high16 v26, 0x40000

    and-int v26, v2, v26

    if-nez v26, :cond_28c

    move-object/from16 v0, p18

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_28e

    const/high16 v26, 0x4000000

    goto :goto_290

    :cond_28c
    move-object/from16 v0, p18

    :cond_28e
    const/high16 v26, 0x2000000

    :goto_290
    or-int v5, v5, v26

    goto :goto_295

    :cond_293
    move-object/from16 v0, p18

    :goto_295
    const/high16 v26, 0x30000000

    and-int v26, v1, v26

    if-nez v26, :cond_2b5

    and-int v26, v2, v24

    if-nez v26, :cond_2ac

    move/from16 p20, v5

    move-object/from16 v5, p19

    .end local v5    # "$dirty1":I
    .local p20, "$dirty1":I
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_2b0

    const/high16 v26, 0x20000000

    goto :goto_2b2

    .end local p20    # "$dirty1":I
    .restart local v5    # "$dirty1":I
    :cond_2ac
    move/from16 p20, v5

    move-object/from16 v5, p19

    .end local v5    # "$dirty1":I
    .restart local p20    # "$dirty1":I
    :cond_2b0
    const/high16 v26, 0x10000000

    :goto_2b2
    or-int v26, p20, v26

    .end local p20    # "$dirty1":I
    .local v26, "$dirty1":I
    goto :goto_2bb

    .end local v26    # "$dirty1":I
    .restart local v5    # "$dirty1":I
    :cond_2b5
    move/from16 p20, v5

    move-object/from16 v5, p19

    .end local v5    # "$dirty1":I
    .restart local p20    # "$dirty1":I
    move/from16 v26, p20

    .end local p20    # "$dirty1":I
    .restart local v26    # "$dirty1":I
    :goto_2bb
    const v27, 0x12492493

    and-int v0, v4, v27

    const v1, 0x12492492

    if-ne v0, v1, :cond_2fd

    const v0, 0x12492493

    and-int v0, v26, v0

    const v1, 0x12492492

    if-ne v0, v1, :cond_2fd

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_2d6

    goto :goto_2fd

    .line 228
    :cond_2d6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v9, p8

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v47, v3

    move/from16 v24, v4

    move-object/from16 v20, v5

    move v4, v7

    move v5, v8

    move-object v6, v10

    move-object v7, v11

    move-object v8, v14

    move-object v3, v15

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v14, p13

    move/from16 v15, p14

    goto/16 :goto_727

    .line 158
    :cond_2fd
    :goto_2fd
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p21, 0x1

    const p20, -0x70001

    const/4 v1, 0x6

    if-eqz v0, :cond_37b

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_310

    goto/16 :goto_37b

    .line 157
    :cond_310
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_319

    and-int v4, v4, p20

    :cond_319
    const v0, 0x8000

    and-int/2addr v0, v2

    if-eqz v0, :cond_321

    and-int v26, v26, p20

    :cond_321
    const/high16 v0, 0x40000

    and-int/2addr v0, v2

    if-eqz v0, :cond_32b

    const v0, -0xe000001

    and-int v26, v26, v0

    :cond_32b
    and-int v0, v2, v24

    if-eqz v0, :cond_357

    const v0, -0x70000001

    and-int v0, v26, v0

    move-object/from16 v59, p8

    move-object/from16 v60, p9

    move/from16 v6, p10

    move/from16 v12, p14

    move/from16 v13, p15

    move-object/from16 v68, p17

    move-object/from16 v69, p18

    move-object/from16 v9, p19

    move-object v5, v3

    move v1, v4

    move-object v4, v10

    move-object/from16 v57, v11

    move-object/from16 v58, v14

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move/from16 v14, p16

    move v3, v0

    move-object v0, v15

    move-object/from16 v15, p11

    .end local v26    # "$dirty1":I
    .local v0, "$dirty1":I
    goto/16 :goto_4ee

    .end local v0    # "$dirty1":I
    .restart local v26    # "$dirty1":I
    :cond_357
    move-object/from16 v59, p8

    move-object/from16 v60, p9

    move/from16 v6, p10

    move/from16 v12, p14

    move/from16 v13, p15

    move-object/from16 v68, p17

    move-object/from16 v69, p18

    move-object/from16 v9, p19

    move-object v5, v3

    move v1, v4

    move-object v4, v10

    move-object/from16 v57, v11

    move-object/from16 v58, v14

    move-object v0, v15

    move/from16 v3, v26

    move-object/from16 v15, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move/from16 v14, p16

    goto/16 :goto_4ee

    .line 158
    :cond_37b
    :goto_37b
    if-eqz v12, :cond_382

    .line 140
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v0, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_383

    .line 158
    .end local v0    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_382
    move-object v0, v15

    .line 140
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v0    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_383
    if-eqz v16, :cond_389

    .line 141
    const/4 v7, 0x1

    move/from16 v53, v7

    .end local p3    # "enabled":Z
    .local v7, "enabled":Z
    goto :goto_38b

    .line 140
    .end local v7    # "enabled":Z
    .restart local p3    # "enabled":Z
    :cond_389
    move/from16 v53, v7

    .line 141
    .end local p3    # "enabled":Z
    .local v53, "enabled":Z
    :goto_38b
    if-eqz v19, :cond_391

    .line 142
    const/4 v7, 0x0

    move/from16 v54, v7

    .end local p4    # "readOnly":Z
    .local v7, "readOnly":Z
    goto :goto_393

    .line 141
    .end local v7    # "readOnly":Z
    .restart local p4    # "readOnly":Z
    :cond_391
    move/from16 v54, v8

    .line 142
    .end local p4    # "readOnly":Z
    .local v54, "readOnly":Z
    :goto_393
    and-int/lit8 v7, v2, 0x20

    if-eqz v7, :cond_3b7

    .line 143
    invoke-static {}, Landroidx/compose/material/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/CompositionLocal;

    .local v7, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v8, 0x6

    .local v8, "$changed$iv":I
    const/4 v12, 0x0

    .line 1012
    .local v12, "$i$f$getCurrent":I
    const v15, 0x789c5f52

    const-string v5, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v3, v15, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .end local v7    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v8    # "$changed$iv":I
    .end local v12    # "$i$f$getCurrent":I
    check-cast v5, Landroidx/compose/ui/text/TextStyle;

    .end local p5    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v5, "textStyle":Landroidx/compose/ui/text/TextStyle;
    and-int v4, v4, p20

    move-object/from16 v55, v5

    move/from16 v56, v4

    goto :goto_3bb

    .line 142
    .end local v5    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .restart local p5    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    :cond_3b7
    move-object/from16 v55, v10

    move/from16 v56, v4

    .line 1012
    .end local v4    # "$dirty":I
    .end local p5    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v55, "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v56, "$dirty":I
    :goto_3bb
    if-eqz v22, :cond_3c1

    .line 144
    const/4 v4, 0x0

    move-object/from16 v57, v4

    .end local p6    # "label":Lkotlin/jvm/functions/Function2;
    .local v4, "label":Lkotlin/jvm/functions/Function2;
    goto :goto_3c3

    .line 1012
    .end local v4    # "label":Lkotlin/jvm/functions/Function2;
    .restart local p6    # "label":Lkotlin/jvm/functions/Function2;
    :cond_3c1
    move-object/from16 v57, v11

    .line 144
    .end local p6    # "label":Lkotlin/jvm/functions/Function2;
    .local v57, "label":Lkotlin/jvm/functions/Function2;
    :goto_3c3
    if-eqz v13, :cond_3c9

    .line 145
    const/4 v4, 0x0

    move-object/from16 v58, v4

    .end local p7    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v4, "placeholder":Lkotlin/jvm/functions/Function2;
    goto :goto_3cb

    .line 144
    .end local v4    # "placeholder":Lkotlin/jvm/functions/Function2;
    .restart local p7    # "placeholder":Lkotlin/jvm/functions/Function2;
    :cond_3c9
    move-object/from16 v58, v14

    .line 145
    .end local p7    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v58, "placeholder":Lkotlin/jvm/functions/Function2;
    :goto_3cb
    if-eqz v29, :cond_3d1

    .line 146
    const/4 v4, 0x0

    move-object/from16 v59, v4

    .end local p8    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v4, "leadingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_3d3

    .line 145
    .end local v4    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p8    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    :cond_3d1
    move-object/from16 v59, p8

    .line 146
    .end local p8    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v59, "leadingIcon":Lkotlin/jvm/functions/Function2;
    :goto_3d3
    if-eqz v30, :cond_3d9

    .line 147
    const/4 v4, 0x0

    move-object/from16 v60, v4

    .end local p9    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v4, "trailingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_3db

    .line 146
    .end local v4    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p9    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    :cond_3d9
    move-object/from16 v60, p9

    .line 147
    .end local p9    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v60, "trailingIcon":Lkotlin/jvm/functions/Function2;
    :goto_3db
    if-eqz v31, :cond_3e1

    .line 148
    const/4 v4, 0x0

    move/from16 v61, v4

    .end local p10    # "isError":Z
    .local v4, "isError":Z
    goto :goto_3e3

    .line 147
    .end local v4    # "isError":Z
    .restart local p10    # "isError":Z
    :cond_3e1
    move/from16 v61, p10

    .line 148
    .end local p10    # "isError":Z
    .local v61, "isError":Z
    :goto_3e3
    if-eqz v20, :cond_3ee

    .line 149
    sget-object v4, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v4

    move-object/from16 v62, v4

    .end local p11    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local v4, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    goto :goto_3f0

    .line 148
    .end local v4    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .restart local p11    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    :cond_3ee
    move-object/from16 v62, p11

    .line 149
    .end local p11    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local v62, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    :goto_3f0
    if-eqz v21, :cond_3fb

    .line 150
    sget-object v4, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v4}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v4

    move-object/from16 v63, v4

    .end local p12    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v4, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    goto :goto_3fd

    .line 149
    .end local v4    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .restart local p12    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    :cond_3fb
    move-object/from16 v63, p12

    .line 150
    .end local p12    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v63, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    :goto_3fd
    if-eqz v25, :cond_408

    .line 151
    sget-object v4, Landroidx/compose/foundation/text/KeyboardActions;->Companion:Landroidx/compose/foundation/text/KeyboardActions$Companion;

    invoke-virtual {v4}, Landroidx/compose/foundation/text/KeyboardActions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardActions;

    move-result-object v4

    move-object/from16 v64, v4

    .end local p13    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v4, "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    goto :goto_40a

    .line 150
    .end local v4    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .restart local p13    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    :cond_408
    move-object/from16 v64, p13

    .line 151
    .end local p13    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v64, "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    :goto_40a
    if-eqz v17, :cond_410

    .line 152
    const/4 v4, 0x0

    move/from16 v65, v4

    .end local p14    # "singleLine":Z
    .local v4, "singleLine":Z
    goto :goto_412

    .line 151
    .end local v4    # "singleLine":Z
    .restart local p14    # "singleLine":Z
    :cond_410
    move/from16 v65, p14

    .line 152
    .end local p14    # "singleLine":Z
    .local v65, "singleLine":Z
    :goto_412
    const v4, 0x8000

    and-int/2addr v4, v2

    if-eqz v4, :cond_424

    .line 153
    if-eqz v65, :cond_41c

    const/4 v4, 0x1

    goto :goto_41f

    :cond_41c
    const v4, 0x7fffffff

    .end local p15    # "maxLines":I
    .local v4, "maxLines":I
    :goto_41f
    and-int v26, v26, p20

    move/from16 v66, v4

    goto :goto_426

    .line 152
    .end local v4    # "maxLines":I
    .restart local p15    # "maxLines":I
    :cond_424
    move/from16 v66, p15

    .line 153
    .end local p15    # "maxLines":I
    .local v66, "maxLines":I
    :goto_426
    if-eqz v18, :cond_42c

    .line 154
    const/4 v4, 0x1

    move/from16 v67, v4

    .end local p16    # "minLines":I
    .local v4, "minLines":I
    goto :goto_42e

    .line 153
    .end local v4    # "minLines":I
    .restart local p16    # "minLines":I
    :cond_42c
    move/from16 v67, p16

    .line 154
    .end local p16    # "minLines":I
    .local v67, "minLines":I
    :goto_42e
    if-eqz v23, :cond_434

    .line 155
    const/4 v4, 0x0

    move-object/from16 v68, v4

    .end local p17    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v4, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    goto :goto_436

    .line 154
    .end local v4    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .restart local p17    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    :cond_434
    move-object/from16 v68, p17

    .line 155
    .end local p17    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v68, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    :goto_436
    const/high16 v4, 0x40000

    and-int/2addr v4, v2

    if-eqz v4, :cond_44b

    .line 156
    sget-object v4, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    invoke-virtual {v4, v3, v1}, Landroidx/compose/material/TextFieldDefaults;->getOutlinedTextFieldShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v4

    .end local p18    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v4, "shape":Landroidx/compose/ui/graphics/Shape;
    const v5, -0xe000001

    and-int v26, v26, v5

    move-object/from16 v69, v4

    move/from16 v70, v26

    goto :goto_44f

    .line 155
    .end local v4    # "shape":Landroidx/compose/ui/graphics/Shape;
    .restart local p18    # "shape":Landroidx/compose/ui/graphics/Shape;
    :cond_44b
    move-object/from16 v69, p18

    move/from16 v70, v26

    .line 156
    .end local v26    # "$dirty1":I
    .end local p18    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v69, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v70, "$dirty1":I
    :goto_44f
    and-int v4, v2, v24

    if-eqz v4, :cond_4d2

    .line 157
    sget-object v4, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    const/16 v50, 0x30

    const v51, 0x1fffff

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v17, 0x1

    const-wide/16 v15, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v21, v19

    const-wide/16 v19, 0x0

    move/from16 v23, v21

    const-wide/16 v21, 0x0

    move/from16 v25, v23

    const-wide/16 v23, 0x0

    move/from16 v27, v25

    const-wide/16 v25, 0x0

    move/from16 v29, v27

    const-wide/16 v27, 0x0

    move/from16 v31, v29

    const-wide/16 v29, 0x0

    move/from16 v33, v31

    const-wide/16 v31, 0x0

    move/from16 v35, v33

    const-wide/16 v33, 0x0

    move/from16 v37, v35

    const-wide/16 v35, 0x0

    move/from16 v39, v37

    const-wide/16 v37, 0x0

    move/from16 v41, v39

    const-wide/16 v39, 0x0

    move/from16 v43, v41

    const-wide/16 v41, 0x0

    move/from16 v45, v43

    const-wide/16 v43, 0x0

    move/from16 v47, v45

    const-wide/16 v45, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move/from16 v103, v47

    move-object/from16 v47, v3

    move/from16 v3, v103

    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .local v47, "$composer":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v4 .. v51}, Landroidx/compose/material/TextFieldDefaults;->outlinedTextFieldColors-dx8h9Zs(JJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material/TextFieldColors;

    move-result-object v4

    move-object/from16 v5, v47

    .end local v47    # "$composer":Landroidx/compose/runtime/Composer;
    .end local p19    # "colors":Landroidx/compose/material/TextFieldColors;
    .local v4, "colors":Landroidx/compose/material/TextFieldColors;
    .local v5, "$composer":Landroidx/compose/runtime/Composer;
    const v6, -0x70000001

    and-int v6, v70, v6

    move-object v9, v4

    move v3, v6

    move/from16 v7, v53

    move/from16 v8, v54

    move-object/from16 v4, v55

    move/from16 v1, v56

    move/from16 v6, v61

    move-object/from16 v15, v62

    move-object/from16 v10, v63

    move-object/from16 v11, v64

    move/from16 v12, v65

    move/from16 v13, v66

    move/from16 v14, v67

    .end local v70    # "$dirty1":I
    .local v6, "$dirty1":I
    goto :goto_4ee

    .line 156
    .end local v4    # "colors":Landroidx/compose/material/TextFieldColors;
    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v6    # "$dirty1":I
    .restart local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v70    # "$dirty1":I
    .restart local p19    # "colors":Landroidx/compose/material/TextFieldColors;
    :cond_4d2
    move-object v5, v3

    const/4 v3, 0x1

    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v5    # "$composer":Landroidx/compose/runtime/Composer;
    move-object/from16 v9, p19

    move/from16 v7, v53

    move/from16 v8, v54

    move-object/from16 v4, v55

    move/from16 v1, v56

    move/from16 v6, v61

    move-object/from16 v15, v62

    move-object/from16 v10, v63

    move-object/from16 v11, v64

    move/from16 v12, v65

    move/from16 v13, v66

    move/from16 v14, v67

    move/from16 v3, v70

    .line 157
    .end local v53    # "enabled":Z
    .end local v54    # "readOnly":Z
    .end local v55    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .end local v56    # "$dirty":I
    .end local v61    # "isError":Z
    .end local v62    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .end local v63    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .end local v64    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .end local v65    # "singleLine":Z
    .end local v66    # "maxLines":I
    .end local v67    # "minLines":I
    .end local v70    # "$dirty1":I
    .end local p19    # "colors":Landroidx/compose/material/TextFieldColors;
    .local v1, "$dirty":I
    .local v3, "$dirty1":I
    .local v4, "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v6, "isError":Z
    .local v7, "enabled":Z
    .local v8, "readOnly":Z
    .local v9, "colors":Landroidx/compose/material/TextFieldColors;
    .local v10, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v11, "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v12, "singleLine":Z
    .local v13, "maxLines":I
    .local v14, "minLines":I
    .local v15, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    :goto_4ee
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v17

    if-eqz v17, :cond_503

    .line 158
    const v2, -0x2511aa50

    move/from16 p15, v8

    .end local v8    # "readOnly":Z
    .local p15, "readOnly":Z
    const-string/jumbo v8, "androidx.compose.material.OutlinedTextField (OutlinedTextField.kt:157)"

    invoke-static {v2, v1, v3, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_505

    .line 157
    .end local p15    # "readOnly":Z
    .restart local v8    # "readOnly":Z
    :cond_503
    move/from16 p15, v8

    .line 160
    .end local v8    # "readOnly":Z
    .restart local p15    # "readOnly":Z
    :goto_505
    if-nez v68, :cond_549

    const v2, -0x23236c4a

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "159@8708L39"

    invoke-static {v5, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const v2, 0x282825cc

    const-string v8, "CC(remember):OutlinedTextField.kt#9igjgp"

    invoke-static {v5, v2, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v2, 0x0

    .local v2, "invalid$iv":Z
    move-object v8, v5

    .local v8, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v17, 0x0

    .line 1013
    .local v17, "$i$f$cache":I
    move/from16 p2, v2

    .end local v2    # "invalid$iv":Z
    .local p2, "invalid$iv":Z
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .local v2, "it$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 1014
    .local v18, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v24, v3

    .end local v3    # "$dirty1":I
    .local v24, "$dirty1":I
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_53b

    .line 1015
    const/4 v3, 0x0

    .line 160
    .local v3, "$i$a$-cache-OutlinedTextFieldKt$OutlinedTextField$interactionSource$1":I
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v3

    .line 1015
    .end local v3    # "$i$a$-cache-OutlinedTextFieldKt$OutlinedTextField$interactionSource$1":I
    nop

    .line 1016
    .local v3, "value$iv":Ljava/lang/Object;
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1017
    nop

    .end local v3    # "value$iv":Ljava/lang/Object;
    goto :goto_53c

    .line 1018
    :cond_53b
    move-object v3, v2

    .line 1014
    :goto_53c
    nop

    .line 1013
    .end local v2    # "it$iv":Ljava/lang/Object;
    .end local v18    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 160
    .end local v8    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v17    # "$i$f$cache":I
    .end local p2    # "invalid$iv":Z
    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v17, v3

    goto :goto_556

    .end local v24    # "$dirty1":I
    .local v3, "$dirty1":I
    :cond_549
    move/from16 v24, v3

    .end local v3    # "$dirty1":I
    .restart local v24    # "$dirty1":I
    const v2, 0x28282341

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v17, v68

    .local v17, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    :goto_556
    const v2, 0x282839bf

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "*162@8895L18"

    invoke-static {v5, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 162
    invoke-virtual {v4}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v2

    .local v2, "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v8, 0x0

    .line 1019
    .local v8, "$i$f$takeOrElse-DxMtmZc":I
    move-wide/from16 v18, v2

    .local v18, "$this$isSpecified$iv$iv":J
    const/16 v20, 0x0

    .line 1020
    .local v20, "$i$f$isSpecified-8_81llA":I
    const-wide/16 v21, 0x10

    cmp-long v21, v18, v21

    if-eqz v21, :cond_573

    const/16 v21, 0x1

    goto :goto_575

    :cond_573
    const/16 v21, 0x0

    .line 1019
    .end local v18    # "$this$isSpecified$iv$iv":J
    .end local v20    # "$i$f$isSpecified-8_81llA":I
    :goto_575
    if-eqz v21, :cond_578

    goto :goto_595

    :cond_578
    const/16 v18, 0x0

    .line 163
    .local v18, "$i$a$-takeOrElse-DxMtmZc-OutlinedTextFieldKt$OutlinedTextField$textColor$1":I
    shr-int/lit8 v19, v1, 0x9

    and-int/lit8 v19, v19, 0xe

    shr-int/lit8 v20, v24, 0x18

    and-int/lit8 v20, v20, 0x70

    move-wide/from16 p2, v2

    .end local v2    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .local p2, "$this$takeOrElse_u2dDxMtmZc$iv":J
    or-int v2, v19, v20

    invoke-interface {v9, v7, v5, v2}, Landroidx/compose/material/TextFieldColors;->textColor(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v2

    .line 1019
    .end local v18    # "$i$a$-takeOrElse-DxMtmZc-OutlinedTextFieldKt$OutlinedTextField$textColor$1":I
    nop

    .line 162
    .end local v8    # "$i$f$takeOrElse-DxMtmZc":I
    .end local p2    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    :goto_595
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-wide/from16 v71, v2

    .line 165
    .local v71, "textColor":J
    new-instance v70, Landroidx/compose/ui/text/TextStyle;

    const v100, 0xfffffe

    const/16 v101, 0x0

    const-wide/16 v73, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const-wide/16 v85, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const-wide/16 v92, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    invoke-direct/range {v70 .. v101}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v70

    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v2

    .line 167
    .local v2, "mergedTextStyle":Landroidx/compose/ui/text/TextStyle;
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/CompositionLocal;

    .local v3, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v8, 0x0

    .local v8, "$changed$iv":I
    const/16 v18, 0x0

    .line 1021
    .local v18, "$i$f$getCurrent":I
    move-object/from16 p16, v2

    .end local v2    # "mergedTextStyle":Landroidx/compose/ui/text/TextStyle;
    .local p16, "mergedTextStyle":Landroidx/compose/ui/text/TextStyle;
    const v2, 0x789c5f52

    move-object/from16 p17, v4

    .end local v4    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local p17, "textStyle":Landroidx/compose/ui/text/TextStyle;
    const-string v4, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v5, v2, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 167
    .end local v3    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v8    # "$changed$iv":I
    .end local v18    # "$i$f$getCurrent":I
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 172
    .local v2, "density":Landroidx/compose/ui/unit/Density;
    nop

    .line 174
    if-eqz v57, :cond_62c

    .line 175
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 178
    sget-object v4, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$1;->INSTANCE:Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x1

    invoke-static {v3, v8, v4}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 179
    nop

    .line 1022
    move-object v4, v2

    .local v4, "$this$OutlinedTextField_u24lambda_u242":Landroidx/compose/ui/unit/Density;
    const/4 v8, 0x0

    .line 179
    .local v8, "$i$a$-with-OutlinedTextFieldKt$OutlinedTextField$2":I
    move-object/from16 p18, v2

    move-object/from16 p2, v3

    .end local v2    # "density":Landroidx/compose/ui/unit/Density;
    .local p18, "density":Landroidx/compose/ui/unit/Density;
    sget-wide v2, Landroidx/compose/material/OutlinedTextFieldKt;->OutlinedTextFieldTopPadding:J

    invoke-interface {v4, v2, v3}, Landroidx/compose/ui/unit/Density;->toDp-GaN1DYA(J)F

    move-result v2

    .end local v4    # "$this$OutlinedTextField_u24lambda_u242":Landroidx/compose/ui/unit/Density;
    .end local v8    # "$i$a$-with-OutlinedTextFieldKt$OutlinedTextField$2":I
    const/16 v3, 0xd

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 p4, v2

    move/from16 p7, v3

    move-object/from16 p8, v4

    move/from16 p3, v8

    move/from16 p5, v18

    move/from16 p6, v19

    invoke-static/range {p2 .. p8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    goto :goto_632

    .line 181
    .end local p18    # "density":Landroidx/compose/ui/unit/Density;
    .restart local v2    # "density":Landroidx/compose/ui/unit/Density;
    :cond_62c
    move-object/from16 p18, v2

    .end local v2    # "density":Landroidx/compose/ui/unit/Density;
    .restart local p18    # "density":Landroidx/compose/ui/unit/Density;
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 173
    :goto_632
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 184
    sget-object v3, Landroidx/compose/material/Strings;->Companion:Landroidx/compose/material/Strings$Companion;

    invoke-virtual {v3}, Landroidx/compose/material/Strings$Companion;->getDefaultErrorMessage-UdPEhr4()I

    move-result v3

    const/4 v4, 0x6

    invoke-static {v3, v5, v4}, Landroidx/compose/material/Strings_androidKt;->getString-4foXLRw(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v6, v3}, Landroidx/compose/material/TextFieldImplKt;->defaultErrorSemantics(Landroidx/compose/ui/Modifier;ZLjava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 186
    sget-object v3, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    invoke-virtual {v3}, Landroidx/compose/material/TextFieldDefaults;->getMinWidth-D9Ej5fM()F

    move-result v3

    .line 187
    sget-object v4, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    invoke-virtual {v4}, Landroidx/compose/material/TextFieldDefaults;->getMinHeight-D9Ej5fM()F

    move-result v4

    .line 185
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 193
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    and-int/lit8 v4, v24, 0xe

    shr-int/lit8 v8, v24, 0x18

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v4, v8

    invoke-interface {v9, v6, v5, v4}, Landroidx/compose/material/TextFieldColors;->cursorColor(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/Color;

    move/from16 p8, v6

    move/from16 p4, v7

    .end local v6    # "isError":Z
    .end local v7    # "enabled":Z
    .local p4, "enabled":Z
    .local p8, "isError":Z
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v6

    const/4 v4, 0x0

    invoke-direct {v3, v6, v7, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 171
    nop

    .line 189
    nop

    .line 185
    nop

    .line 190
    nop

    .line 191
    nop

    .line 192
    nop

    .line 195
    nop

    .line 196
    nop

    .line 198
    nop

    .line 199
    nop

    .line 200
    nop

    .line 194
    nop

    .line 197
    nop

    .line 193
    move-object/from16 v18, v3

    check-cast v18, Landroidx/compose/ui/graphics/Brush;

    .line 201
    new-instance v3, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;

    move-object/from16 p3, p0

    move-object/from16 p2, v3

    move-object/from16 p14, v9

    move/from16 p5, v12

    move-object/from16 p6, v15

    move-object/from16 p7, v17

    move-object/from16 p9, v57

    move-object/from16 p10, v58

    move-object/from16 p11, v59

    move-object/from16 p12, v60

    move-object/from16 p13, v69

    .end local v9    # "colors":Landroidx/compose/material/TextFieldColors;
    .end local v12    # "singleLine":Z
    .end local v15    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .end local v17    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .end local v57    # "label":Lkotlin/jvm/functions/Function2;
    .end local v58    # "placeholder":Lkotlin/jvm/functions/Function2;
    .end local v59    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .end local v60    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .end local v69    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local p5, "singleLine":Z
    .local p6, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local p7, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local p9, "label":Lkotlin/jvm/functions/Function2;
    .local p10, "placeholder":Lkotlin/jvm/functions/Function2;
    .local p11, "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local p12, "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local p13, "shape":Landroidx/compose/ui/graphics/Shape;
    .local p14, "colors":Landroidx/compose/material/TextFieldColors;
    invoke-direct/range {p2 .. p14}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;-><init>(Ljava/lang/String;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;)V

    move-object/from16 v4, p2

    move/from16 v7, p4

    move/from16 v61, p8

    move-object/from16 v3, p14

    .end local p4    # "enabled":Z
    .end local p5    # "singleLine":Z
    .end local p6    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .end local p7    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .end local p8    # "isError":Z
    .end local p9    # "label":Lkotlin/jvm/functions/Function2;
    .end local p10    # "placeholder":Lkotlin/jvm/functions/Function2;
    .end local p11    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .end local p12    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .end local p13    # "shape":Landroidx/compose/ui/graphics/Shape;
    .end local p14    # "colors":Landroidx/compose/material/TextFieldColors;
    .local v3, "colors":Landroidx/compose/material/TextFieldColors;
    .restart local v7    # "enabled":Z
    .restart local v12    # "singleLine":Z
    .restart local v15    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .restart local v17    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .restart local v57    # "label":Lkotlin/jvm/functions/Function2;
    .restart local v58    # "placeholder":Lkotlin/jvm/functions/Function2;
    .restart local v59    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .restart local v60    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .restart local v61    # "isError":Z
    .restart local v69    # "shape":Landroidx/compose/ui/graphics/Shape;
    const/16 v6, 0x36

    const v8, 0x65f216e6

    const/4 v9, 0x1

    invoke-static {v8, v9, v4, v5, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v4, v1, 0xe

    and-int/lit8 v6, v1, 0x70

    or-int/2addr v4, v6

    and-int/lit16 v6, v1, 0x1c00

    or-int/2addr v4, v6

    const v6, 0xe000

    and-int/2addr v6, v1

    or-int/2addr v4, v6

    shl-int/lit8 v6, v24, 0xc

    const/high16 v8, 0x380000

    and-int/2addr v6, v8

    or-int/2addr v4, v6

    shl-int/lit8 v6, v24, 0xc

    const/high16 v8, 0x1c00000

    and-int/2addr v6, v8

    or-int/2addr v4, v6

    shl-int/lit8 v6, v24, 0xc

    const/high16 v8, 0xe000000

    and-int/2addr v6, v8

    or-int/2addr v4, v6

    const/high16 v6, 0x70000000

    shl-int/lit8 v8, v24, 0xc

    and-int/2addr v6, v8

    or-int v21, v4, v6

    shr-int/lit8 v4, v24, 0x12

    and-int/lit8 v4, v4, 0xe

    or-int v4, v4, v52

    and-int/lit8 v6, v24, 0x70

    or-int v22, v4, v6

    .line 170
    const/16 v16, 0x0

    const/16 v23, 0x1000

    move-object/from16 v4, p0

    move/from16 v8, p15

    move-object/from16 v9, p16

    move-object/from16 v55, p17

    move-object v6, v2

    move-object/from16 v20, v5

    move-object/from16 v5, p1

    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .end local p15    # "readOnly":Z
    .end local p16    # "mergedTextStyle":Landroidx/compose/ui/text/TextStyle;
    .end local p17    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v8, "readOnly":Z
    .local v9, "mergedTextStyle":Landroidx/compose/ui/text/TextStyle;
    .local v20, "$composer":Landroidx/compose/runtime/Composer;
    .restart local v55    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    invoke-static/range {v4 .. v23}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v47, v20

    .end local v20    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v47    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_705

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 228
    .end local v9    # "mergedTextStyle":Landroidx/compose/ui/text/TextStyle;
    .end local v17    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .end local v71    # "textColor":J
    .end local p18    # "density":Landroidx/compose/ui/unit/Density;
    :cond_705
    move-object v4, v15

    move v15, v12

    move-object v12, v4

    move-object/from16 v20, v3

    move v4, v7

    move v5, v8

    move/from16 v16, v13

    move/from16 v17, v14

    move/from16 v26, v24

    move-object/from16 v6, v55

    move-object/from16 v7, v57

    move-object/from16 v8, v58

    move-object/from16 v9, v59

    move-object/from16 v18, v68

    move-object/from16 v19, v69

    move-object v3, v0

    move/from16 v24, v1

    move-object v13, v10

    move-object v14, v11

    move-object/from16 v10, v60

    move/from16 v11, v61

    .end local v0    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v1    # "$dirty":I
    .end local v55    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .end local v57    # "label":Lkotlin/jvm/functions/Function2;
    .end local v58    # "placeholder":Lkotlin/jvm/functions/Function2;
    .end local v59    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .end local v60    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .end local v61    # "isError":Z
    .end local v68    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .end local v69    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v3, "modifier":Landroidx/compose/ui/Modifier;
    .local v4, "enabled":Z
    .local v5, "readOnly":Z
    .local v6, "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v7, "label":Lkotlin/jvm/functions/Function2;
    .local v8, "placeholder":Lkotlin/jvm/functions/Function2;
    .local v9, "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v10, "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v11, "isError":Z
    .local v12, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local v13, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v14, "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v15, "singleLine":Z
    .local v16, "maxLines":I
    .local v17, "minLines":I
    .local v18, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v19, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v20, "colors":Landroidx/compose/material/TextFieldColors;
    .local v24, "$dirty":I
    .restart local v26    # "$dirty1":I
    :goto_727
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_746

    move-object v1, v0

    new-instance v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;

    move-object/from16 v2, p1

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v102, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v102

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_746
    return-void
.end method

.method public static final synthetic OutlinedTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V
    .registers 92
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
    .param p10, "isError"    # Z
    .param p11, "visualTransformation"    # Landroidx/compose/ui/text/input/VisualTransformation;
    .param p12, "keyboardOptions"    # Landroidx/compose/foundation/text/KeyboardOptions;
    .param p13, "keyboardActions"    # Landroidx/compose/foundation/text/KeyboardActions;
    .param p14, "singleLine"    # Z
    .param p15, "maxLines"    # I
    .param p16, "interactionSource"    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .param p17, "shape"    # Landroidx/compose/ui/graphics/Shape;
    .param p18, "colors"    # Landroidx/compose/material/TextFieldColors;
    .param p19, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p20, "$changed"    # I
    .param p21, "$changed1"    # I
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility. Use version with minLines instead"
    .end annotation

    .line 255
    move/from16 v0, p20

    move/from16 v1, p21

    move/from16 v2, p22

    const v3, -0x7d2ac873

    move-object/from16 v4, p19

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    .end local p19    # "$composer":Landroidx/compose/runtime/Composer;
    .local v3, "$composer":Landroidx/compose/runtime/Composer;
    const-string v4, "C(OutlinedTextField)P(17,10,9,1,12,15,6,11,7,16,3,18,5,4,14,8,2,13)240@11690L7,251@12250L39,252@12328L22,253@12400L25,255@12434L416:OutlinedTextField.kt#jmzs0o"

    invoke-static {v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v4, p20

    .local v4, "$dirty":I
    move/from16 v5, p21

    .local v5, "$dirty1":I
    and-int/lit8 v6, v2, 0x1

    if-eqz v6, :cond_21

    or-int/lit8 v4, v4, 0x6

    move-object/from16 v6, p0

    goto :goto_34

    :cond_21
    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_32

    move-object/from16 v6, p0

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2f

    const/4 v9, 0x4

    goto :goto_30

    :cond_2f
    const/4 v9, 0x2

    :goto_30
    or-int/2addr v4, v9

    goto :goto_34

    :cond_32
    move-object/from16 v6, p0

    :goto_34
    and-int/lit8 v9, v2, 0x2

    if-eqz v9, :cond_3d

    or-int/lit8 v4, v4, 0x30

    move-object/from16 v9, p1

    goto :goto_52

    :cond_3d
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_50

    move-object/from16 v9, p1

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4c

    const/16 v12, 0x20

    goto :goto_4e

    :cond_4c
    const/16 v12, 0x10

    :goto_4e
    or-int/2addr v4, v12

    goto :goto_52

    :cond_50
    move-object/from16 v9, p1

    :goto_52
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_5b

    or-int/lit16 v4, v4, 0x180

    move-object/from16 v15, p2

    goto :goto_71

    :cond_5b
    and-int/lit16 v15, v0, 0x180

    if-nez v15, :cond_6f

    move-object/from16 v15, p2

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6a

    const/16 v16, 0x100

    goto :goto_6c

    :cond_6a
    const/16 v16, 0x80

    :goto_6c
    or-int v4, v4, v16

    goto :goto_71

    :cond_6f
    move-object/from16 v15, p2

    :goto_71
    and-int/lit8 v16, v2, 0x8

    const/16 v17, 0x800

    const/16 v18, 0x400

    if-eqz v16, :cond_7e

    or-int/lit16 v4, v4, 0xc00

    move/from16 v7, p3

    goto :goto_94

    :cond_7e
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_92

    move/from16 v7, p3

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_8d

    move/from16 v19, v17

    goto :goto_8f

    :cond_8d
    move/from16 v19, v18

    :goto_8f
    or-int v4, v4, v19

    goto :goto_94

    :cond_92
    move/from16 v7, p3

    :goto_94
    and-int/lit8 v19, v2, 0x10

    const/16 v20, 0x4000

    const/16 v21, 0x2000

    if-eqz v19, :cond_a1

    or-int/lit16 v4, v4, 0x6000

    move/from16 v8, p4

    goto :goto_b7

    :cond_a1
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_b5

    move/from16 v8, p4

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_b0

    move/from16 v23, v20

    goto :goto_b2

    :cond_b0
    move/from16 v23, v21

    :goto_b2
    or-int v4, v4, v23

    goto :goto_b7

    :cond_b5
    move/from16 v8, p4

    :goto_b7
    const/high16 v23, 0x30000

    and-int v24, v0, v23

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    if-nez v24, :cond_d7

    and-int/lit8 v24, v2, 0x20

    if-nez v24, :cond_d0

    move-object/from16 v10, p5

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_d2

    move/from16 v27, v26

    goto :goto_d4

    :cond_d0
    move-object/from16 v10, p5

    :cond_d2
    move/from16 v27, v25

    :goto_d4
    or-int v4, v4, v27

    goto :goto_d9

    :cond_d7
    move-object/from16 v10, p5

    :goto_d9
    and-int/lit8 v27, v2, 0x40

    const/high16 v52, 0x180000

    if-eqz v27, :cond_e4

    or-int v4, v4, v52

    move-object/from16 v11, p6

    goto :goto_fa

    :cond_e4
    and-int v28, v0, v52

    if-nez v28, :cond_f8

    move-object/from16 v11, p6

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_f3

    const/high16 v29, 0x100000

    goto :goto_f5

    :cond_f3
    const/high16 v29, 0x80000

    :goto_f5
    or-int v4, v4, v29

    goto :goto_fa

    :cond_f8
    move-object/from16 v11, p6

    :goto_fa
    and-int/lit16 v13, v2, 0x80

    const/high16 v30, 0xc00000

    if-eqz v13, :cond_105

    or-int v4, v4, v30

    move-object/from16 v14, p7

    goto :goto_11b

    :cond_105
    and-int v31, v0, v30

    if-nez v31, :cond_119

    move-object/from16 v14, p7

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_114

    const/high16 v32, 0x800000

    goto :goto_116

    :cond_114
    const/high16 v32, 0x400000

    :goto_116
    or-int v4, v4, v32

    goto :goto_11b

    :cond_119
    move-object/from16 v14, p7

    :goto_11b
    and-int/lit16 v0, v2, 0x100

    const/high16 v32, 0x6000000

    if-eqz v0, :cond_128

    or-int v4, v4, v32

    move/from16 v33, v0

    move-object/from16 v0, p8

    goto :goto_142

    :cond_128
    and-int v33, p20, v32

    if-nez v33, :cond_13e

    move/from16 v33, v0

    move-object/from16 v0, p8

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_139

    const/high16 v34, 0x4000000

    goto :goto_13b

    :cond_139
    const/high16 v34, 0x2000000

    :goto_13b
    or-int v4, v4, v34

    goto :goto_142

    :cond_13e
    move/from16 v33, v0

    move-object/from16 v0, p8

    :goto_142
    and-int/lit16 v0, v2, 0x200

    const/high16 v34, 0x30000000

    if-eqz v0, :cond_14f

    or-int v4, v4, v34

    move/from16 v34, v0

    move-object/from16 v0, p9

    goto :goto_169

    :cond_14f
    and-int v34, p20, v34

    if-nez v34, :cond_165

    move/from16 v34, v0

    move-object/from16 v0, p9

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_160

    const/high16 v35, 0x20000000

    goto :goto_162

    :cond_160
    const/high16 v35, 0x10000000

    :goto_162
    or-int v4, v4, v35

    goto :goto_169

    :cond_165
    move/from16 v34, v0

    move-object/from16 v0, p9

    :goto_169
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_174

    or-int/lit8 v5, v5, 0x6

    move/from16 v35, v0

    move/from16 v0, p10

    goto :goto_18e

    :cond_174
    and-int/lit8 v35, v1, 0x6

    if-nez v35, :cond_18a

    move/from16 v35, v0

    move/from16 v0, p10

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v36

    if-eqz v36, :cond_185

    const/16 v22, 0x4

    goto :goto_187

    :cond_185
    const/16 v22, 0x2

    :goto_187
    or-int v5, v5, v22

    goto :goto_18e

    :cond_18a
    move/from16 v35, v0

    move/from16 v0, p10

    :goto_18e
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_199

    or-int/lit8 v5, v5, 0x30

    move/from16 v22, v0

    move-object/from16 v0, p11

    goto :goto_1b3

    :cond_199
    and-int/lit8 v22, v1, 0x30

    if-nez v22, :cond_1af

    move/from16 v22, v0

    move-object/from16 v0, p11

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_1aa

    const/16 v28, 0x20

    goto :goto_1ac

    :cond_1aa
    const/16 v28, 0x10

    :goto_1ac
    or-int v5, v5, v28

    goto :goto_1b3

    :cond_1af
    move/from16 v22, v0

    move-object/from16 v0, p11

    :goto_1b3
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_1be

    or-int/lit16 v5, v5, 0x180

    move/from16 v24, v0

    move-object/from16 v0, p12

    goto :goto_1d6

    :cond_1be
    move/from16 v24, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1d4

    move-object/from16 v0, p12

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_1cf

    const/16 v29, 0x100

    goto :goto_1d1

    :cond_1cf
    const/16 v29, 0x80

    :goto_1d1
    or-int v5, v5, v29

    goto :goto_1d6

    :cond_1d4
    move-object/from16 v0, p12

    :goto_1d6
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_1e1

    or-int/lit16 v5, v5, 0xc00

    move/from16 v28, v0

    move-object/from16 v0, p13

    goto :goto_1f7

    :cond_1e1
    move/from16 v28, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1f5

    move-object/from16 v0, p13

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_1f0

    goto :goto_1f2

    :cond_1f0
    move/from16 v17, v18

    :goto_1f2
    or-int v5, v5, v17

    goto :goto_1f7

    :cond_1f5
    move-object/from16 v0, p13

    :goto_1f7
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_202

    or-int/lit16 v5, v5, 0x6000

    move/from16 v17, v0

    move/from16 v0, p14

    goto :goto_218

    :cond_202
    move/from16 v17, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_216

    move/from16 v0, p14

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_211

    goto :goto_213

    :cond_211
    move/from16 v20, v21

    :goto_213
    or-int v5, v5, v20

    goto :goto_218

    :cond_216
    move/from16 v0, p14

    :goto_218
    const v18, 0x8000

    and-int v18, v2, v18

    if-eqz v18, :cond_224

    or-int v5, v5, v23

    move/from16 v0, p15

    goto :goto_23a

    :cond_224
    and-int v20, v1, v23

    if-nez v20, :cond_238

    move/from16 v0, p15

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v20

    if-eqz v20, :cond_233

    move/from16 v20, v26

    goto :goto_235

    :cond_233
    move/from16 v20, v25

    :goto_235
    or-int v5, v5, v20

    goto :goto_23a

    :cond_238
    move/from16 v0, p15

    :goto_23a
    and-int v20, v2, v25

    if-eqz v20, :cond_243

    or-int v5, v5, v52

    move-object/from16 v0, p16

    goto :goto_259

    :cond_243
    and-int v21, v1, v52

    if-nez v21, :cond_257

    move-object/from16 v0, p16

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_252

    const/high16 v21, 0x100000

    goto :goto_254

    :cond_252
    const/high16 v21, 0x80000

    :goto_254
    or-int v5, v5, v21

    goto :goto_259

    :cond_257
    move-object/from16 v0, p16

    :goto_259
    and-int v21, v1, v30

    if-nez v21, :cond_273

    and-int v21, v2, v26

    if-nez v21, :cond_26c

    move-object/from16 v0, p17

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_26e

    const/high16 v21, 0x800000

    goto :goto_270

    :cond_26c
    move-object/from16 v0, p17

    :cond_26e
    const/high16 v21, 0x400000

    :goto_270
    or-int v5, v5, v21

    goto :goto_275

    :cond_273
    move-object/from16 v0, p17

    :goto_275
    and-int v21, v1, v32

    const/high16 v23, 0x40000

    if-nez v21, :cond_295

    and-int v21, v2, v23

    if-nez v21, :cond_28c

    move/from16 p19, v5

    move-object/from16 v5, p18

    .end local v5    # "$dirty1":I
    .local p19, "$dirty1":I
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_290

    const/high16 v21, 0x4000000

    goto :goto_292

    .end local p19    # "$dirty1":I
    .restart local v5    # "$dirty1":I
    :cond_28c
    move/from16 p19, v5

    move-object/from16 v5, p18

    .end local v5    # "$dirty1":I
    .restart local p19    # "$dirty1":I
    :cond_290
    const/high16 v21, 0x2000000

    :goto_292
    or-int v21, p19, v21

    .end local p19    # "$dirty1":I
    .local v21, "$dirty1":I
    goto :goto_29b

    .end local v21    # "$dirty1":I
    .restart local v5    # "$dirty1":I
    :cond_295
    move/from16 p19, v5

    move-object/from16 v5, p18

    .end local v5    # "$dirty1":I
    .restart local p19    # "$dirty1":I
    move/from16 v21, p19

    .end local p19    # "$dirty1":I
    .restart local v21    # "$dirty1":I
    :goto_29b
    const v25, 0x12492493

    and-int v0, v4, v25

    const v1, 0x12492492

    if-ne v0, v1, :cond_2dd

    const v0, 0x2492493

    and-int v0, v21, v0

    const v1, 0x2492492

    if-ne v0, v1, :cond_2dd

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_2b6

    goto :goto_2dd

    .line 278
    :cond_2b6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v9, p8

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v47, v3

    move/from16 v23, v4

    move-object/from16 v19, v5

    move v4, v7

    move v5, v8

    move-object v6, v10

    move-object v7, v11

    move-object v8, v14

    move-object v3, v15

    move/from16 v24, v21

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v14, p13

    move/from16 v15, p14

    goto/16 :goto_56a

    .line 255
    :cond_2dd
    :goto_2dd
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p20, 0x1

    if-eqz v0, :cond_34a

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_2ec

    goto/16 :goto_34a

    .line 254
    :cond_2ec
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_2f7

    const v0, -0x70001

    and-int/2addr v4, v0

    :cond_2f7
    and-int v0, v2, v26

    if-eqz v0, :cond_300

    const v0, -0x1c00001

    and-int v21, v21, v0

    :cond_300
    and-int v0, v2, v23

    if-eqz v0, :cond_329

    const v0, -0xe000001

    and-int v0, v21, v0

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    move/from16 v18, p14

    move/from16 v19, p15

    move-object/from16 v21, p16

    move-object/from16 v22, p17

    move v1, v0

    move-object/from16 v47, v3

    move v0, v4

    move-object/from16 v23, v5

    move-object v9, v10

    move-object v10, v11

    move-object v11, v14

    move-object v6, v15

    move/from16 v14, p10

    move-object/from16 v15, p11

    .end local v21    # "$dirty1":I
    .local v0, "$dirty1":I
    goto/16 :goto_4c5

    .end local v0    # "$dirty1":I
    .restart local v21    # "$dirty1":I
    :cond_329
    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    move/from16 v18, p14

    move/from16 v19, p15

    move-object/from16 v22, p17

    move-object/from16 v47, v3

    move v0, v4

    move-object/from16 v23, v5

    move-object v9, v10

    move-object v10, v11

    move-object v11, v14

    move-object v6, v15

    move/from16 v1, v21

    move/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v21, p16

    goto/16 :goto_4c5

    .line 255
    :cond_34a
    :goto_34a
    if-eqz v12, :cond_351

    .line 238
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v0, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_352

    .line 255
    .end local v0    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_351
    move-object v0, v15

    .line 238
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v0    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_352
    if-eqz v16, :cond_356

    .line 239
    const/4 v1, 0x1

    .end local p3    # "enabled":Z
    .local v1, "enabled":Z
    goto :goto_357

    .line 238
    .end local v1    # "enabled":Z
    .restart local p3    # "enabled":Z
    :cond_356
    move v1, v7

    .line 239
    .end local p3    # "enabled":Z
    .restart local v1    # "enabled":Z
    :goto_357
    if-eqz v19, :cond_35d

    .line 240
    const/4 v7, 0x0

    move/from16 v53, v7

    .end local p4    # "readOnly":Z
    .local v7, "readOnly":Z
    goto :goto_35f

    .line 239
    .end local v7    # "readOnly":Z
    .restart local p4    # "readOnly":Z
    :cond_35d
    move/from16 v53, v8

    .line 240
    .end local p4    # "readOnly":Z
    .local v53, "readOnly":Z
    :goto_35f
    and-int/lit8 v7, v2, 0x20

    if-eqz v7, :cond_385

    .line 241
    invoke-static {}, Landroidx/compose/material/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/CompositionLocal;

    .local v7, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v8, 0x6

    .local v8, "$changed$iv":I
    const/4 v12, 0x0

    .line 1023
    .local v12, "$i$f$getCurrent":I
    const v15, 0x789c5f52

    move-object/from16 p2, v0

    .end local v0    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    const-string v0, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v3, v15, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .end local v7    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v8    # "$changed$iv":I
    .end local v12    # "$i$f$getCurrent":I
    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    .end local p5    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v0, "textStyle":Landroidx/compose/ui/text/TextStyle;
    const v7, -0x70001

    and-int/2addr v4, v7

    move/from16 v54, v4

    goto :goto_38a

    .line 240
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v0, "modifier":Landroidx/compose/ui/Modifier;
    .restart local p5    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    :cond_385
    move-object/from16 p2, v0

    .end local v0    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    move-object v0, v10

    move/from16 v54, v4

    .line 1023
    .end local v4    # "$dirty":I
    .end local p5    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v0, "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v54, "$dirty":I
    :goto_38a
    if-eqz v27, :cond_390

    .line 242
    const/4 v4, 0x0

    move-object/from16 v55, v4

    .end local p6    # "label":Lkotlin/jvm/functions/Function2;
    .local v4, "label":Lkotlin/jvm/functions/Function2;
    goto :goto_392

    .line 1023
    .end local v4    # "label":Lkotlin/jvm/functions/Function2;
    .restart local p6    # "label":Lkotlin/jvm/functions/Function2;
    :cond_390
    move-object/from16 v55, v11

    .line 242
    .end local p6    # "label":Lkotlin/jvm/functions/Function2;
    .local v55, "label":Lkotlin/jvm/functions/Function2;
    :goto_392
    if-eqz v13, :cond_398

    .line 243
    const/4 v4, 0x0

    move-object/from16 v56, v4

    .end local p7    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v4, "placeholder":Lkotlin/jvm/functions/Function2;
    goto :goto_39a

    .line 242
    .end local v4    # "placeholder":Lkotlin/jvm/functions/Function2;
    .restart local p7    # "placeholder":Lkotlin/jvm/functions/Function2;
    :cond_398
    move-object/from16 v56, v14

    .line 243
    .end local p7    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v56, "placeholder":Lkotlin/jvm/functions/Function2;
    :goto_39a
    if-eqz v33, :cond_3a0

    .line 244
    const/4 v4, 0x0

    move-object/from16 v57, v4

    .end local p8    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v4, "leadingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_3a2

    .line 243
    .end local v4    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p8    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    :cond_3a0
    move-object/from16 v57, p8

    .line 244
    .end local p8    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v57, "leadingIcon":Lkotlin/jvm/functions/Function2;
    :goto_3a2
    if-eqz v34, :cond_3a8

    .line 245
    const/4 v4, 0x0

    move-object/from16 v58, v4

    .end local p9    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v4, "trailingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_3aa

    .line 244
    .end local v4    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p9    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    :cond_3a8
    move-object/from16 v58, p9

    .line 245
    .end local p9    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v58, "trailingIcon":Lkotlin/jvm/functions/Function2;
    :goto_3aa
    if-eqz v35, :cond_3b0

    .line 246
    const/4 v4, 0x0

    move/from16 v59, v4

    .end local p10    # "isError":Z
    .local v4, "isError":Z
    goto :goto_3b2

    .line 245
    .end local v4    # "isError":Z
    .restart local p10    # "isError":Z
    :cond_3b0
    move/from16 v59, p10

    .line 246
    .end local p10    # "isError":Z
    .local v59, "isError":Z
    :goto_3b2
    if-eqz v22, :cond_3bd

    .line 247
    sget-object v4, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v4

    move-object/from16 v60, v4

    .end local p11    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local v4, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    goto :goto_3bf

    .line 246
    .end local v4    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .restart local p11    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    :cond_3bd
    move-object/from16 v60, p11

    .line 247
    .end local p11    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local v60, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    :goto_3bf
    if-eqz v24, :cond_3ca

    .line 248
    sget-object v4, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v4}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v4

    move-object/from16 v61, v4

    .end local p12    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v4, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    goto :goto_3cc

    .line 247
    .end local v4    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .restart local p12    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    :cond_3ca
    move-object/from16 v61, p12

    .line 248
    .end local p12    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v61, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    :goto_3cc
    if-eqz v28, :cond_3d7

    .line 249
    sget-object v4, Landroidx/compose/foundation/text/KeyboardActions;->Companion:Landroidx/compose/foundation/text/KeyboardActions$Companion;

    invoke-virtual {v4}, Landroidx/compose/foundation/text/KeyboardActions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardActions;

    move-result-object v4

    move-object/from16 v62, v4

    .end local p13    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v4, "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    goto :goto_3d9

    .line 248
    .end local v4    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .restart local p13    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    :cond_3d7
    move-object/from16 v62, p13

    .line 249
    .end local p13    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v62, "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    :goto_3d9
    if-eqz v17, :cond_3df

    .line 250
    const/4 v4, 0x0

    move/from16 v63, v4

    .end local p14    # "singleLine":Z
    .local v4, "singleLine":Z
    goto :goto_3e1

    .line 249
    .end local v4    # "singleLine":Z
    .restart local p14    # "singleLine":Z
    :cond_3df
    move/from16 v63, p14

    .line 250
    .end local p14    # "singleLine":Z
    .local v63, "singleLine":Z
    :goto_3e1
    if-eqz v18, :cond_3e9

    .line 251
    const v4, 0x7fffffff

    move/from16 v64, v4

    .end local p15    # "maxLines":I
    .local v4, "maxLines":I
    goto :goto_3eb

    .line 250
    .end local v4    # "maxLines":I
    .restart local p15    # "maxLines":I
    :cond_3e9
    move/from16 v64, p15

    .line 251
    .end local p15    # "maxLines":I
    .local v64, "maxLines":I
    :goto_3eb
    if-eqz v20, :cond_41c

    .line 252
    const v4, 0x2829e08c

    const-string v7, "CC(remember):OutlinedTextField.kt#9igjgp"

    invoke-static {v3, v4, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v4, 0x0

    .local v4, "invalid$iv":Z
    move-object v7, v3

    .local v7, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v8, 0x0

    .line 1024
    .local v8, "$i$f$cache":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .local v10, "it$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 1025
    .local v11, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v10, v12, :cond_410

    .line 1026
    const/4 v12, 0x0

    .line 252
    .local v12, "$i$a$-cache-OutlinedTextFieldKt$OutlinedTextField$5":I
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v12

    .line 1026
    .end local v12    # "$i$a$-cache-OutlinedTextFieldKt$OutlinedTextField$5":I
    nop

    .line 1027
    .local v12, "value$iv":Ljava/lang/Object;
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1028
    nop

    .end local v12    # "value$iv":Ljava/lang/Object;
    goto :goto_411

    .line 1029
    :cond_410
    move-object v12, v10

    .line 1025
    :goto_411
    nop

    .line 1024
    .end local v10    # "it$iv":Ljava/lang/Object;
    .end local v11    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 252
    .end local v4    # "invalid$iv":Z
    .end local v7    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v8    # "$i$f$cache":I
    move-object v4, v12

    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .end local p16    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v4, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    move-object/from16 v65, v4

    goto :goto_41e

    .line 251
    .end local v4    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .restart local p16    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    :cond_41c
    move-object/from16 v65, p16

    .line 252
    .end local p16    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v65, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    :goto_41e
    and-int v4, v2, v26

    if-eqz v4, :cond_433

    .line 253
    sget-object v4, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    const/4 v7, 0x6

    invoke-virtual {v4, v3, v7}, Landroidx/compose/material/TextFieldDefaults;->getOutlinedTextFieldShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v4

    .end local p17    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v4, "shape":Landroidx/compose/ui/graphics/Shape;
    const v7, -0x1c00001

    and-int v21, v21, v7

    move-object/from16 v66, v4

    move/from16 v67, v21

    goto :goto_437

    .line 252
    .end local v4    # "shape":Landroidx/compose/ui/graphics/Shape;
    .restart local p17    # "shape":Landroidx/compose/ui/graphics/Shape;
    :cond_433
    move-object/from16 v66, p17

    move/from16 v67, v21

    .line 253
    .end local v21    # "$dirty1":I
    .end local p17    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v66, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v67, "$dirty1":I
    :goto_437
    and-int v4, v2, v23

    if-eqz v4, :cond_49f

    .line 254
    sget-object v4, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    const/16 v50, 0x30

    const v51, 0x1fffff

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v47, v3

    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .local v47, "$composer":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v4 .. v51}, Landroidx/compose/material/TextFieldDefaults;->outlinedTextFieldColors-dx8h9Zs(JJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material/TextFieldColors;

    move-result-object v3

    .end local p18    # "colors":Landroidx/compose/material/TextFieldColors;
    .local v3, "colors":Landroidx/compose/material/TextFieldColors;
    const v4, -0xe000001

    and-int v4, v67, v4

    move-object/from16 v6, p2

    move-object v9, v0

    move v7, v1

    move-object/from16 v23, v3

    move v1, v4

    move/from16 v8, v53

    move/from16 v0, v54

    move-object/from16 v10, v55

    move-object/from16 v11, v56

    move-object/from16 v12, v57

    move-object/from16 v13, v58

    move/from16 v14, v59

    move-object/from16 v15, v60

    move-object/from16 v16, v61

    move-object/from16 v17, v62

    move/from16 v18, v63

    move/from16 v19, v64

    move-object/from16 v21, v65

    move-object/from16 v22, v66

    .end local v67    # "$dirty1":I
    .local v4, "$dirty1":I
    goto :goto_4c5

    .line 253
    .end local v4    # "$dirty1":I
    .end local v47    # "$composer":Landroidx/compose/runtime/Composer;
    .local v3, "$composer":Landroidx/compose/runtime/Composer;
    .restart local v67    # "$dirty1":I
    .restart local p18    # "colors":Landroidx/compose/material/TextFieldColors;
    :cond_49f
    move-object/from16 v47, v3

    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v47    # "$composer":Landroidx/compose/runtime/Composer;
    move-object/from16 v6, p2

    move-object/from16 v23, p18

    move-object v9, v0

    move v7, v1

    move/from16 v8, v53

    move/from16 v0, v54

    move-object/from16 v10, v55

    move-object/from16 v11, v56

    move-object/from16 v12, v57

    move-object/from16 v13, v58

    move/from16 v14, v59

    move-object/from16 v15, v60

    move-object/from16 v16, v61

    move-object/from16 v17, v62

    move/from16 v18, v63

    move/from16 v19, v64

    move-object/from16 v21, v65

    move-object/from16 v22, v66

    move/from16 v1, v67

    .line 254
    .end local v53    # "readOnly":Z
    .end local v54    # "$dirty":I
    .end local v55    # "label":Lkotlin/jvm/functions/Function2;
    .end local v56    # "placeholder":Lkotlin/jvm/functions/Function2;
    .end local v57    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .end local v58    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .end local v59    # "isError":Z
    .end local v60    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .end local v61    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .end local v62    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .end local v63    # "singleLine":Z
    .end local v64    # "maxLines":I
    .end local v65    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .end local v66    # "shape":Landroidx/compose/ui/graphics/Shape;
    .end local v67    # "$dirty1":I
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .end local p18    # "colors":Landroidx/compose/material/TextFieldColors;
    .local v0, "$dirty":I
    .local v1, "$dirty1":I
    .local v6, "modifier":Landroidx/compose/ui/Modifier;
    .local v7, "enabled":Z
    .local v8, "readOnly":Z
    .local v9, "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v10, "label":Lkotlin/jvm/functions/Function2;
    .local v11, "placeholder":Lkotlin/jvm/functions/Function2;
    .local v12, "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v13, "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v14, "isError":Z
    .local v15, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local v16, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v17, "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v18, "singleLine":Z
    .local v19, "maxLines":I
    .local v21, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v22, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v23, "colors":Landroidx/compose/material/TextFieldColors;
    :goto_4c5
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_4d7

    .line 255
    const v3, -0x7d2ac873

    const-string/jumbo v4, "androidx.compose.material.OutlinedTextField (OutlinedTextField.kt:254)"

    invoke-static {v3, v0, v1, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 257
    :cond_4d7
    nop

    .line 258
    nop

    .line 259
    nop

    .line 260
    nop

    .line 261
    nop

    .line 262
    nop

    .line 263
    nop

    .line 264
    nop

    .line 265
    nop

    .line 266
    nop

    .line 267
    nop

    .line 268
    nop

    .line 269
    nop

    .line 270
    nop

    .line 271
    nop

    .line 272
    nop

    .line 273
    nop

    .line 274
    nop

    .line 275
    nop

    .line 276
    and-int/lit8 v3, v0, 0xe

    and-int/lit8 v4, v0, 0x70

    or-int/2addr v3, v4

    and-int/lit16 v4, v0, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v4, v0, 0x1c00

    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v4, v0

    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v0

    or-int/2addr v3, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v0

    or-int/2addr v3, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v0

    or-int/2addr v3, v4

    const/high16 v4, 0xe000000

    and-int/2addr v4, v0

    or-int/2addr v3, v4

    const/high16 v4, 0x70000000

    and-int/2addr v4, v0

    or-int v25, v3, v4

    and-int/lit8 v3, v1, 0xe

    or-int v3, v3, v52

    and-int/lit8 v4, v1, 0x70

    or-int/2addr v3, v4

    and-int/lit16 v4, v1, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v4, v1, 0x1c00

    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v4, v1

    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v1

    or-int/2addr v3, v4

    shl-int/lit8 v4, v1, 0x3

    const/high16 v5, 0x1c00000

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    shl-int/lit8 v4, v1, 0x3

    const/high16 v5, 0xe000000

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    shl-int/lit8 v4, v1, 0x3

    const/high16 v5, 0x70000000

    and-int/2addr v4, v5

    or-int v26, v3, v4

    .line 256
    const/16 v20, 0x1

    const/16 v27, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v24, v47

    .end local v47    # "$composer":Landroidx/compose/runtime/Composer;
    .local v24, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v4 .. v27}, Landroidx/compose/material/OutlinedTextFieldKt;->OutlinedTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V

    .end local v24    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v47    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_54e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 278
    :cond_54e
    move/from16 v24, v1

    move-object v3, v6

    move v4, v7

    move v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move-object v10, v13

    move v11, v14

    move-object v12, v15

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    move/from16 v15, v18

    move/from16 v16, v19

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move-object/from16 v19, v23

    move/from16 v23, v0

    .end local v0    # "$dirty":I
    .end local v1    # "$dirty1":I
    .end local v21    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .end local v22    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v3, "modifier":Landroidx/compose/ui/Modifier;
    .local v4, "enabled":Z
    .local v5, "readOnly":Z
    .local v6, "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v7, "label":Lkotlin/jvm/functions/Function2;
    .local v8, "placeholder":Lkotlin/jvm/functions/Function2;
    .local v9, "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v10, "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v11, "isError":Z
    .local v12, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local v13, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v14, "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v15, "singleLine":Z
    .local v16, "maxLines":I
    .local v17, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v18, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v19, "colors":Landroidx/compose/material/TextFieldColors;
    .local v23, "$dirty":I
    .local v24, "$dirty1":I
    :goto_56a
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_589

    move-object v1, v0

    new-instance v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v68, v1

    move/from16 v22, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v22}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v68

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_589
    return-void
.end method

.method public static final OutlinedTextFieldLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .registers 69
    .param p0, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p1, "textField"    # Lkotlin/jvm/functions/Function2;
    .param p2, "placeholder"    # Lkotlin/jvm/functions/Function3;
    .param p3, "label"    # Lkotlin/jvm/functions/Function2;
    .param p4, "leading"    # Lkotlin/jvm/functions/Function2;
    .param p5, "trailing"    # Lkotlin/jvm/functions/Function2;
    .param p6, "singleLine"    # Z
    .param p7, "animationProgress"    # F
    .param p8, "onLabelMeasured"    # Lkotlin/jvm/functions/Function1;
    .param p9, "border"    # Lkotlin/jvm/functions/Function2;
    .param p10, "paddingValues"    # Landroidx/compose/foundation/layout/PaddingValues;
    .param p11, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p12, "$changed"    # I
    .param p13, "$changed1"    # I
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
            ">;ZF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/geometry/Size;",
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

    .line 508
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    const v0, -0x7a2970ae

    move-object/from16 v13, p11

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    .end local p11    # "$composer":Landroidx/compose/runtime/Composer;
    .local v14, "$composer":Landroidx/compose/runtime/Composer;
    const-string v13, "C(OutlinedTextFieldLayout)P(4,9,7,2,3,10,8!1,5)508@23459L239,516@23746L7,517@23758L2308:OutlinedTextField.kt#jmzs0o"

    invoke-static {v14, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v13, p12

    .local v13, "$dirty":I
    move/from16 v15, p13

    .local v15, "$dirty1":I
    and-int/lit8 v16, v12, 0x6

    if-nez v16, :cond_3b

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_37

    const/16 v16, 0x4

    goto :goto_39

    :cond_37
    const/16 v16, 0x2

    :goto_39
    or-int v13, v13, v16

    :cond_3b
    and-int/lit8 v16, v12, 0x30

    if-nez v16, :cond_4c

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_48

    const/16 v16, 0x20

    goto :goto_4a

    :cond_48
    const/16 v16, 0x10

    :goto_4a
    or-int v13, v13, v16

    :cond_4c
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_5c

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    const/16 v0, 0x100

    goto :goto_5b

    :cond_59
    const/16 v0, 0x80

    :goto_5b
    or-int/2addr v13, v0

    :cond_5c
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_6c

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    const/16 v0, 0x800

    goto :goto_6b

    :cond_69
    const/16 v0, 0x400

    :goto_6b
    or-int/2addr v13, v0

    :cond_6c
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_7c

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    const/16 v0, 0x4000

    goto :goto_7b

    :cond_79
    const/16 v0, 0x2000

    :goto_7b
    or-int/2addr v13, v0

    :cond_7c
    const/high16 v0, 0x30000

    and-int/2addr v0, v12

    if-nez v0, :cond_8d

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8a

    const/high16 v0, 0x20000

    goto :goto_8c

    :cond_8a
    const/high16 v0, 0x10000

    :goto_8c
    or-int/2addr v13, v0

    :cond_8d
    const/high16 v0, 0x180000

    and-int/2addr v0, v12

    move/from16 v18, v0

    if-nez v18, :cond_a1

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_9d

    const/high16 v18, 0x100000

    goto :goto_9f

    :cond_9d
    const/high16 v18, 0x80000

    :goto_9f
    or-int v13, v13, v18

    :cond_a1
    const/high16 v18, 0xc00000

    and-int v18, v12, v18

    if-nez v18, :cond_b4

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v18

    if-eqz v18, :cond_b0

    const/high16 v18, 0x800000

    goto :goto_b2

    :cond_b0
    const/high16 v18, 0x400000

    :goto_b2
    or-int v13, v13, v18

    :cond_b4
    const/high16 v18, 0x6000000

    and-int v18, v12, v18

    if-nez v18, :cond_c7

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c3

    const/high16 v18, 0x4000000

    goto :goto_c5

    :cond_c3
    const/high16 v18, 0x2000000

    :goto_c5
    or-int v13, v13, v18

    :cond_c7
    const/high16 v18, 0x30000000

    and-int v18, v12, v18

    if-nez v18, :cond_da

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d6

    const/high16 v18, 0x20000000

    goto :goto_d8

    :cond_d6
    const/high16 v18, 0x10000000

    :goto_d8
    or-int v13, v13, v18

    :cond_da
    and-int/lit8 v18, p13, 0x6

    if-nez v18, :cond_eb

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e7

    const/16 v18, 0x4

    goto :goto_e9

    :cond_e7
    const/16 v18, 0x2

    :goto_e9
    or-int v15, v15, v18

    :cond_eb
    const v18, 0x12492493

    and-int v0, v13, v18

    const v12, 0x12492492

    if-ne v0, v12, :cond_10d

    and-int/lit8 v0, v15, 0x3

    const/4 v12, 0x2

    if-ne v0, v12, :cond_10d

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_101

    goto :goto_10d

    .line 578
    :cond_101
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v1, v4

    move/from16 v17, v13

    move-object/from16 v29, v14

    move/from16 v37, v15

    goto/16 :goto_83c

    .line 508
    :cond_10d
    :goto_10d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_11c

    const-string/jumbo v0, "androidx.compose.material.OutlinedTextFieldLayout (OutlinedTextField.kt:507)"

    const v12, -0x7a2970ae

    invoke-static {v12, v13, v15, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 509
    :cond_11c
    const v0, -0x6ee69882

    const-string v12, "CC(remember):OutlinedTextField.kt#9igjgp"

    invoke-static {v14, v0, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/high16 v0, 0xe000000

    and-int/2addr v0, v13

    const/high16 v12, 0x4000000

    const/16 v16, 0x1

    move/from16 v17, v13

    .end local v13    # "$dirty":I
    .local v17, "$dirty":I
    if-ne v0, v12, :cond_132

    move/from16 v0, v16

    goto :goto_133

    :cond_132
    const/4 v0, 0x0

    :goto_133
    const/high16 v12, 0x380000

    and-int v12, v17, v12

    const/high16 v13, 0x100000

    if-ne v12, v13, :cond_13e

    move/from16 v12, v16

    goto :goto_13f

    :cond_13e
    const/4 v12, 0x0

    :goto_13f
    or-int/2addr v0, v12

    const/high16 v12, 0x1c00000

    and-int v12, v17, v12

    const/high16 v13, 0x800000

    if-ne v12, v13, :cond_14b

    move/from16 v12, v16

    goto :goto_14c

    :cond_14b
    const/4 v12, 0x0

    :goto_14c
    or-int/2addr v0, v12

    and-int/lit8 v12, v15, 0xe

    const/4 v13, 0x4

    if-ne v12, v13, :cond_155

    move/from16 v12, v16

    goto :goto_156

    :cond_155
    const/4 v12, 0x0

    :goto_156
    or-int/2addr v0, v12

    .local v0, "invalid$iv":Z
    move-object v12, v14

    .local v12, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v13, 0x0

    .line 1047
    .local v13, "$i$f$cache":I
    move/from16 p11, v0

    .end local v0    # "invalid$iv":Z
    .local p11, "invalid$iv":Z
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv":Ljava/lang/Object;
    const/16 v19, 0x0

    .line 1048
    .local v19, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez p11, :cond_171

    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v21, v13

    .end local v13    # "$i$f$cache":I
    .local v21, "$i$f$cache":I
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v0, v13, :cond_16e

    goto :goto_173

    .line 1052
    :cond_16e
    move-object/from16 v20, v0

    goto :goto_184

    .line 1048
    .end local v21    # "$i$f$cache":I
    .restart local v13    # "$i$f$cache":I
    :cond_171
    move/from16 v21, v13

    .line 1049
    .end local v13    # "$i$f$cache":I
    .restart local v21    # "$i$f$cache":I
    :goto_173
    const/4 v13, 0x0

    .line 510
    .local v13, "$i$a$-cache-OutlinedTextFieldKt$OutlinedTextFieldLayout$measurePolicy$1":I
    move-object/from16 v20, v0

    .end local v0    # "it$iv":Ljava/lang/Object;
    .local v20, "it$iv":Ljava/lang/Object;
    new-instance v0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;

    .line 511
    nop

    .line 512
    nop

    .line 513
    nop

    .line 514
    nop

    .line 510
    invoke-direct {v0, v9, v7, v8, v11}, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;-><init>(Lkotlin/jvm/functions/Function1;ZFLandroidx/compose/foundation/layout/PaddingValues;)V

    .line 1049
    .end local v13    # "$i$a$-cache-OutlinedTextFieldKt$OutlinedTextFieldLayout$measurePolicy$1":I
    nop

    .line 1050
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1051
    nop

    .line 1048
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_184
    nop

    .line 1047
    .end local v19    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v20    # "it$iv":Ljava/lang/Object;
    nop

    .line 509
    .end local v12    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v21    # "$i$f$cache":I
    .end local p11    # "invalid$iv":Z
    check-cast v0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;

    .local v0, "measurePolicy":Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;
    invoke-static {v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 517
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/CompositionLocal;

    .local v12, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v13, 0x0

    .local v13, "$changed$iv":I
    const/16 v19, 0x0

    .line 1053
    .local v19, "$i$f$getCurrent":I
    move-object/from16 p11, v0

    .end local v0    # "measurePolicy":Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;
    .local p11, "measurePolicy":Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;
    const v0, 0x789c5f52

    const-string v7, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v14, v0, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 517
    .end local v12    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v13    # "$changed$iv":I
    .end local v19    # "$i$f$getCurrent":I
    check-cast v0, Landroidx/compose/ui/unit/LayoutDirection;

    .local v0, "layoutDirection":Landroidx/compose/ui/unit/LayoutDirection;
    shl-int/lit8 v7, v17, 0x3

    and-int/lit8 v7, v7, 0x70

    .line 518
    nop

    .local v7, "$changed$iv":I
    const/4 v12, 0x0

    .line 1054
    .local v12, "$i$f$Layout":I
    const v13, -0x4ee9b9da

    move/from16 v19, v7

    .end local v7    # "$changed$iv":I
    .local v19, "$changed$iv":I
    const-string v7, "CC(Layout)P(!1,2)78@3182L23,81@3333L411:Layout.kt#80mrfh"

    invoke-static {v14, v13, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1055
    const/4 v13, 0x0

    invoke-static {v14, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v21

    .line 1056
    .local v21, "compositeKeyHash$iv":I
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v13

    .line 1057
    .local v13, "localMap$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v14, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 1059
    .local v8, "materialized$iv":Landroidx/compose/ui/Modifier;
    sget-object v22, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v22

    shl-int/lit8 v1, v19, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v1, v1, 0x6

    .line 1058
    nop

    .local v1, "$changed$iv$iv":I
    move-object/from16 v23, v22

    .local v23, "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v22, 0x0

    .line 1060
    .local v22, "$i$f$ReusableComposeNode":I
    move/from16 v24, v1

    .end local v1    # "$changed$iv$iv":I
    .local v24, "$changed$iv$iv":I
    const v1, -0x2942ffcf

    const-string v9, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v14, v1, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1061
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v1

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-nez v1, :cond_1ea

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1062
    :cond_1ea
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1063
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v1

    if-eqz v1, :cond_1f9

    .line 1064
    move-object/from16 v1, v23

    .end local v23    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v1, "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1fe

    .line 1066
    .end local v1    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v23    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_1f9
    move-object/from16 v1, v23

    .end local v23    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v1    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1068
    :goto_1fe
    move-object/from16 v23, v1

    .end local v1    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v23    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v1

    .local v1, "$this$Layout_u24lambda_u240$iv":Landroidx/compose/runtime/Composer;
    const/16 v26, 0x0

    .line 1069
    .local v26, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv":I
    move/from16 v27, v12

    .end local v12    # "$i$f$Layout":I
    .local v27, "$i$f$Layout":I
    move-object/from16 v12, p11

    check-cast v12, Landroidx/compose/ui/layout/MeasurePolicy;

    sget-object v28, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v29, v14

    .end local v14    # "$composer":Landroidx/compose/runtime/Composer;
    .local v29, "$composer":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v14

    invoke-static {v1, v12, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1070
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v1, v13, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1072
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    .local v12, "block$iv$iv":Lkotlin/jvm/functions/Function2;
    const/4 v14, 0x0

    .line 1073
    .local v14, "$i$f$set-impl":I
    move-object/from16 v28, v1

    .local v28, "$this$set_impl_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v30, 0x0

    .line 1074
    .local v30, "$i$a$-with-Updater$set$1$iv$iv":I
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v31

    if-nez v31, :cond_247

    move-object/from16 v31, v13

    .end local v13    # "localMap$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v31, "localMap$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    move/from16 v32, v14

    .end local v14    # "$i$f$set-impl":I
    .local v32, "$i$f$set-impl":I
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_244

    goto :goto_24b

    :cond_244
    move-object/from16 v14, v28

    goto :goto_25b

    .end local v31    # "localMap$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v32    # "$i$f$set-impl":I
    .restart local v13    # "localMap$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v14    # "$i$f$set-impl":I
    :cond_247
    move-object/from16 v31, v13

    move/from16 v32, v14

    .line 1075
    .end local v13    # "localMap$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v14    # "$i$f$set-impl":I
    .restart local v31    # "localMap$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v32    # "$i$f$set-impl":I
    :goto_24b
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v14, v28

    .end local v28    # "$this$set_impl_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .local v14, "$this$set_impl_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1076
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v1, v13, v12}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1078
    :goto_25b
    nop

    .line 1073
    .end local v14    # "$this$set_impl_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v30    # "$i$a$-with-Updater$set$1$iv$iv":I
    nop

    .line 1078
    nop

    .line 1079
    .end local v12    # "block$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v32    # "$i$f$set-impl":I
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v1, v8, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1080
    nop

    .line 1068
    .end local v1    # "$this$Layout_u24lambda_u240$iv":Landroidx/compose/runtime/Composer;
    .end local v26    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv":I
    nop

    .line 1081
    shr-int/lit8 v1, v24, 0x6

    and-int/lit8 v1, v1, 0xe

    .local v1, "$changed":I
    move-object/from16 v12, v29

    .local v12, "$composer":Landroidx/compose/runtime/Composer;
    const/4 v13, 0x0

    .line 526
    .local v13, "$i$a$-Layout-OutlinedTextFieldKt$OutlinedTextFieldLayout$1":I
    const v14, -0x3aed9ce0

    move/from16 v26, v1

    .end local v1    # "$changed":I
    .local v26, "$changed":I
    const-string v1, "C525@24262L8,564@25710L182:OutlinedTextField.kt#jmzs0o"

    invoke-static {v12, v14, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    shr-int/lit8 v1, v17, 0x1b

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v10, v12, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    const-string v14, "C73@3429L9:Box.kt#2w3rfo"

    const/16 v28, 0x30

    const-string v1, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo"

    move-object/from16 v32, v8

    .end local v8    # "materialized$iv":Landroidx/compose/ui/Modifier;
    .local v32, "materialized$iv":Landroidx/compose/ui/Modifier;
    if-eqz v5, :cond_3d2

    const v8, -0x3aedaba7

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v8, "528@24323L219"

    invoke-static {v12, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 530
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v8, Landroidx/compose/ui/Modifier;

    const-string/jumbo v10, "Leading"

    invoke-static {v8, v10}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getIconDefaultSizeModifier()Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-interface {v8, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 531
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v10

    .line 529
    move/from16 v34, v28

    .local v8, "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v10, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .local v34, "$changed$iv":I
    const/16 v35, 0x0

    .line 1082
    .local v35, "$i$f$Box":I
    move/from16 v36, v13

    const v13, 0x2bb5b5d7

    .end local v13    # "$i$a$-Layout-OutlinedTextFieldKt$OutlinedTextFieldLayout$1":I
    .local v36, "$i$a$-Layout-OutlinedTextFieldKt$OutlinedTextFieldLayout$1":I
    invoke-static {v12, v13, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1083
    const/4 v13, 0x0

    .line 1086
    .local v13, "propagateMinConstraints$iv":Z
    move/from16 v37, v15

    .end local v15    # "$dirty1":I
    .local v37, "$dirty1":I
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v15

    .local v15, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v38, v34, 0x3

    and-int/lit8 v38, v38, 0x70

    .line 1087
    nop

    .local v38, "$changed$iv$iv":I
    const/16 v39, 0x0

    .line 1088
    .local v39, "$i$f$Layout":I
    move-object/from16 v40, v10

    const v10, -0x4ee9b9da

    .end local v10    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .local v40, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    invoke-static {v12, v10, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1089
    const/4 v10, 0x0

    invoke-static {v12, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v41

    .line 1090
    .local v41, "compositeKeyHash$iv$iv":I
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v10

    .line 1091
    .local v10, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    move/from16 v42, v13

    .end local v13    # "propagateMinConstraints$iv":Z
    .local v42, "propagateMinConstraints$iv":Z
    invoke-static {v12, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 1093
    .local v13, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v43, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v43

    move-object/from16 v44, v8

    .end local v8    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v44, "modifier$iv":Landroidx/compose/ui/Modifier;
    shl-int/lit8 v8, v38, 0x6

    and-int/lit16 v8, v8, 0x380

    or-int/lit8 v8, v8, 0x6

    .line 1092
    nop

    .local v8, "$changed$iv$iv$iv":I
    move-object/from16 v45, v43

    .local v45, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v43, 0x0

    .line 1094
    .local v43, "$i$f$ReusableComposeNode":I
    move/from16 v46, v8

    const v8, -0x2942ffcf

    .end local v8    # "$changed$iv$iv$iv":I
    .local v46, "$changed$iv$iv$iv":I
    invoke-static {v12, v8, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1095
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v8

    instance-of v8, v8, Landroidx/compose/runtime/Applier;

    if-nez v8, :cond_30a

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1096
    :cond_30a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1097
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v8

    if-eqz v8, :cond_319

    .line 1098
    move-object/from16 v8, v45

    .end local v45    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v8, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_31e

    .line 1100
    .end local v8    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v45    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_319
    move-object/from16 v8, v45

    .end local v45    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v8    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1102
    :goto_31e
    move-object/from16 v45, v8

    .end local v8    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v45    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    .local v8, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v47, 0x0

    .line 1103
    .local v47, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v48, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v48 .. v48}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v8, v15, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1104
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v8, v10, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1106
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    .local v4, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v48, 0x0

    .line 1107
    .local v48, "$i$f$set-impl":I
    move-object/from16 v49, v8

    .local v49, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v50, 0x0

    .line 1108
    .local v50, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v49 .. v49}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v51

    if-nez v51, :cond_360

    move-object/from16 v51, v10

    .end local v10    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v51, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-interface/range {v49 .. v49}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v52, v15

    .end local v15    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v52, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_35d

    goto :goto_364

    :cond_35d
    move-object/from16 v15, v49

    goto :goto_374

    .end local v51    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v52    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v10    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v15    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    :cond_360
    move-object/from16 v51, v10

    move-object/from16 v52, v15

    .line 1109
    .end local v10    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v15    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v51    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v52    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    :goto_364
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v15, v49

    .end local v49    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v15, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1110
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v10, v4}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1112
    :goto_374
    nop

    .line 1107
    .end local v15    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v50    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 1112
    nop

    .line 1113
    .end local v4    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v48    # "$i$f$set-impl":I
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v8, v13, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1114
    nop

    .line 1102
    .end local v8    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v47    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 1115
    shr-int/lit8 v4, v46, 0x6

    and-int/lit8 v4, v4, 0xe

    .local v4, "$changed$iv":I
    move-object v8, v12

    .local v8, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v10, 0x0

    .line 1116
    .local v10, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const v15, -0x7ff519f7    # -1.000876E-39f

    invoke-static {v8, v15, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v15, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v47, v34, 0x6

    and-int/lit8 v47, v47, 0x70

    or-int/lit8 v47, v47, 0x6

    .local v47, "$changed":I
    check-cast v15, Landroidx/compose/foundation/layout/BoxScope;

    .local v15, "$this$OutlinedTextFieldLayout_u24lambda_u2413_u24lambda_u249":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v48, v8

    .local v48, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v49, 0x0

    .line 533
    .local v49, "$i$a$-Box-OutlinedTextFieldKt$OutlinedTextFieldLayout$1$1":I
    move/from16 v50, v4

    .end local v4    # "$changed$iv":I
    .local v50, "$changed$iv":I
    const v4, 0x7092d7ad

    move-object/from16 v53, v8

    .end local v8    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v53, "$composer$iv":Landroidx/compose/runtime/Composer;
    const-string v8, "C532@24515L9:OutlinedTextField.kt#jmzs0o"

    move/from16 v54, v10

    move-object/from16 v10, v48

    .end local v48    # "$composer":Landroidx/compose/runtime/Composer;
    .local v10, "$composer":Landroidx/compose/runtime/Composer;
    .local v54, "$i$a$-Layout-BoxKt$Box$1$iv":I
    invoke-static {v10, v4, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    shr-int/lit8 v4, v17, 0xc

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v10, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 534
    nop

    .line 1116
    .end local v10    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v15    # "$this$OutlinedTextFieldLayout_u24lambda_u2413_u24lambda_u249":Landroidx/compose/foundation/layout/BoxScope;
    .end local v47    # "$changed":I
    .end local v49    # "$i$a$-Box-OutlinedTextFieldKt$OutlinedTextFieldLayout$1$1":I
    invoke-static/range {v53 .. v53}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1115
    .end local v50    # "$changed$iv":I
    .end local v53    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v54    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    nop

    .line 1117
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1094
    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1118
    nop

    .line 1088
    .end local v43    # "$i$f$ReusableComposeNode":I
    .end local v45    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v46    # "$changed$iv$iv$iv":I
    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1119
    nop

    .line 1082
    .end local v13    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .end local v38    # "$changed$iv$iv":I
    .end local v39    # "$i$f$Layout":I
    .end local v41    # "compositeKeyHash$iv$iv":I
    .end local v51    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1120
    nop

    .line 528
    .end local v34    # "$changed$iv":I
    .end local v35    # "$i$f$Box":I
    .end local v40    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v42    # "propagateMinConstraints$iv":Z
    .end local v44    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v52    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3df

    .line 535
    .end local v36    # "$i$a$-Layout-OutlinedTextFieldKt$OutlinedTextFieldLayout$1":I
    .end local v37    # "$dirty1":I
    .local v13, "$i$a$-Layout-OutlinedTextFieldKt$OutlinedTextFieldLayout$1":I
    .local v15, "$dirty1":I
    :cond_3d2
    move/from16 v36, v13

    move/from16 v37, v15

    .end local v13    # "$i$a$-Layout-OutlinedTextFieldKt$OutlinedTextFieldLayout$1":I
    .end local v15    # "$dirty1":I
    .restart local v36    # "$i$a$-Layout-OutlinedTextFieldKt$OutlinedTextFieldLayout$1":I
    .restart local v37    # "$dirty1":I
    const v4, -0x3ae9fd6c

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 536
    :goto_3df
    if-eqz v6, :cond_51e

    const v4, -0x3ae95729

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v4, "536@24609L221"

    invoke-static {v12, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 538
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v4, Landroidx/compose/ui/Modifier;

    const-string/jumbo v8, "Trailing"

    invoke-static {v4, v8}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getIconDefaultSizeModifier()Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-interface {v4, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 539
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v8

    .line 537
    nop

    .local v4, "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v8, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .local v28, "$changed$iv":I
    const/4 v10, 0x0

    .line 1121
    .local v10, "$i$f$Box":I
    const v13, 0x2bb5b5d7

    invoke-static {v12, v13, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1122
    const/4 v13, 0x0

    .line 1125
    .local v13, "propagateMinConstraints$iv":Z
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v15

    .local v15, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v34, v28, 0x3

    and-int/lit8 v34, v34, 0x70

    .line 1126
    nop

    .local v34, "$changed$iv$iv":I
    const/16 v35, 0x0

    .line 1127
    .local v35, "$i$f$Layout":I
    const v5, -0x4ee9b9da

    invoke-static {v12, v5, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1128
    const/4 v5, 0x0

    invoke-static {v12, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v38

    .line 1129
    .local v38, "compositeKeyHash$iv$iv":I
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    .line 1130
    .local v5, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    move-object/from16 v39, v8

    .end local v8    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .local v39, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    invoke-static {v12, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 1132
    .local v8, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v40, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v40 .. v40}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v40

    move-object/from16 v41, v4

    .end local v4    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v41, "modifier$iv":Landroidx/compose/ui/Modifier;
    shl-int/lit8 v4, v34, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v4, v4, 0x6

    .line 1131
    nop

    .local v4, "$changed$iv$iv$iv":I
    move-object/from16 v42, v40

    .local v42, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v40, 0x0

    .line 1133
    .local v40, "$i$f$ReusableComposeNode":I
    move/from16 v43, v4

    const v4, -0x2942ffcf

    .end local v4    # "$changed$iv$iv$iv":I
    .local v43, "$changed$iv$iv$iv":I
    invoke-static {v12, v4, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1134
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v4

    instance-of v4, v4, Landroidx/compose/runtime/Applier;

    if-nez v4, :cond_454

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1135
    :cond_454
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1136
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v4

    if-eqz v4, :cond_463

    .line 1137
    move-object/from16 v4, v42

    .end local v42    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v4, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_468

    .line 1139
    .end local v4    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v42    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_463
    move-object/from16 v4, v42

    .end local v42    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v4    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1141
    :goto_468
    move-object/from16 v42, v4

    .end local v4    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v42    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    .local v4, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v44, 0x0

    .line 1142
    .local v44, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v45, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 v46, v10

    .end local v10    # "$i$f$Box":I
    .local v46, "$i$f$Box":I
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v4, v15, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1143
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v4, v5, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1145
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    .local v10, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v45, 0x0

    .line 1146
    .local v45, "$i$f$set-impl":I
    move-object/from16 v47, v4

    .local v47, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v48, 0x0

    .line 1147
    .local v48, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v49

    if-nez v49, :cond_4ac

    move-object/from16 v49, v5

    .end local v5    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v49, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    move/from16 v50, v13

    .end local v13    # "propagateMinConstraints$iv":Z
    .local v50, "propagateMinConstraints$iv":Z
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4a9

    goto :goto_4b0

    :cond_4a9
    move-object/from16 v13, v47

    goto :goto_4c0

    .end local v49    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v50    # "propagateMinConstraints$iv":Z
    .restart local v5    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v13    # "propagateMinConstraints$iv":Z
    :cond_4ac
    move-object/from16 v49, v5

    move/from16 v50, v13

    .line 1148
    .end local v5    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v13    # "propagateMinConstraints$iv":Z
    .restart local v49    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v50    # "propagateMinConstraints$iv":Z
    :goto_4b0
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v13, v47

    .end local v47    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v13, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1149
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v10}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1151
    :goto_4c0
    nop

    .line 1146
    .end local v13    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v48    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 1151
    nop

    .line 1152
    .end local v10    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v45    # "$i$f$set-impl":I
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v4, v8, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1153
    nop

    .line 1141
    .end local v4    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v44    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 1154
    shr-int/lit8 v4, v43, 0x6

    and-int/lit8 v4, v4, 0xe

    .local v4, "$changed$iv":I
    move-object v5, v12

    .local v5, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v10, 0x0

    .line 1155
    .local v10, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const v13, -0x7ff519f7    # -1.000876E-39f

    invoke-static {v5, v13, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v13, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v44, v28, 0x6

    and-int/lit8 v44, v44, 0x70

    or-int/lit8 v44, v44, 0x6

    .local v44, "$changed":I
    check-cast v13, Landroidx/compose/foundation/layout/BoxScope;

    .local v13, "$this$OutlinedTextFieldLayout_u24lambda_u2413_u24lambda_u2410":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v45, v5

    .local v45, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v47, 0x0

    .line 541
    .local v47, "$i$a$-Box-OutlinedTextFieldKt$OutlinedTextFieldLayout$1$2":I
    move/from16 v48, v4

    .end local v4    # "$changed$iv":I
    .local v48, "$changed$iv":I
    const v4, 0x70972fec

    move-object/from16 v51, v5

    .end local v5    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v51, "$composer$iv":Landroidx/compose/runtime/Composer;
    const-string v5, "C540@24802L10:OutlinedTextField.kt#jmzs0o"

    move-object/from16 v52, v8

    move-object/from16 v8, v45

    .end local v45    # "$composer":Landroidx/compose/runtime/Composer;
    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    .local v52, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static {v8, v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    shr-int/lit8 v4, v17, 0xf

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v8, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 542
    nop

    .line 1155
    .end local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v13    # "$this$OutlinedTextFieldLayout_u24lambda_u2413_u24lambda_u2410":Landroidx/compose/foundation/layout/BoxScope;
    .end local v44    # "$changed":I
    .end local v47    # "$i$a$-Box-OutlinedTextFieldKt$OutlinedTextFieldLayout$1$2":I
    invoke-static/range {v51 .. v51}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1154
    .end local v10    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    .end local v48    # "$changed$iv":I
    .end local v51    # "$composer$iv":Landroidx/compose/runtime/Composer;
    nop

    .line 1156
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1133
    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1157
    nop

    .line 1127
    .end local v40    # "$i$f$ReusableComposeNode":I
    .end local v42    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v43    # "$changed$iv$iv$iv":I
    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1158
    nop

    .line 1121
    .end local v34    # "$changed$iv$iv":I
    .end local v35    # "$i$f$Layout":I
    .end local v38    # "compositeKeyHash$iv$iv":I
    .end local v49    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v52    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1159
    nop

    .line 536
    .end local v15    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v28    # "$changed$iv":I
    .end local v39    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v41    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v46    # "$i$f$Box":I
    .end local v50    # "propagateMinConstraints$iv":Z
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_527

    .line 543
    :cond_51e
    const v4, -0x3ae5a16c

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 545
    :goto_527
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v4

    .line 546
    .local v4, "startTextFieldPadding":F
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v5

    .line 547
    .local v5, "endTextFieldPadding":F
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v38, v8

    check-cast v38, Landroidx/compose/ui/Modifier;

    .line 548
    if-eqz p4, :cond_556

    .line 549
    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getHorizontalIconPadding()F

    move-result v8

    .local v8, "other$iv":F
    const/4 v10, 0x0

    .line 1160
    .local v10, "$i$f$minus-5rwHm24":I
    sub-float v13, v4, v8

    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    .line 550
    .end local v8    # "other$iv":F
    .end local v10    # "$i$f$minus-5rwHm24":I
    const/4 v10, 0x0

    .local v10, "$this$dp$iv":I
    const/4 v13, 0x0

    .line 1161
    .local v13, "$i$f$getDp":I
    int-to-float v15, v10

    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    .line 549
    .end local v10    # "$this$dp$iv":I
    .end local v13    # "$i$f$getDp":I
    nop

    .local v8, "$this$coerceAtLeast_u2dYgX7TsA$iv":F
    .local v10, "minimumValue$iv":F
    const/4 v13, 0x0

    .line 1162
    .local v13, "$i$f$coerceAtLeast-YgX7TsA":I
    invoke-static {v8, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v15

    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    move/from16 v39, v8

    .end local v8    # "$this$coerceAtLeast_u2dYgX7TsA$iv":F
    .end local v10    # "minimumValue$iv":F
    .end local v13    # "$i$f$coerceAtLeast-YgX7TsA":I
    goto :goto_558

    .line 553
    :cond_556
    move/from16 v39, v4

    .line 547
    :goto_558
    nop

    .line 555
    if-eqz v6, :cond_57a

    .line 556
    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getHorizontalIconPadding()F

    move-result v8

    .local v8, "other$iv":F
    const/4 v10, 0x0

    .line 1163
    .local v10, "$i$f$minus-5rwHm24":I
    sub-float v13, v5, v8

    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    .line 556
    .end local v8    # "other$iv":F
    .end local v10    # "$i$f$minus-5rwHm24":I
    const/4 v10, 0x0

    .local v10, "$this$dp$iv":I
    const/4 v13, 0x0

    .line 1164
    .local v13, "$i$f$getDp":I
    int-to-float v15, v10

    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    .line 556
    .end local v10    # "$this$dp$iv":I
    .end local v13    # "$i$f$getDp":I
    nop

    .local v8, "$this$coerceAtLeast_u2dYgX7TsA$iv":F
    .local v10, "minimumValue$iv":F
    const/4 v13, 0x0

    .line 1165
    .local v13, "$i$f$coerceAtLeast-YgX7TsA":I
    invoke-static {v8, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v15

    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    move/from16 v41, v8

    .end local v8    # "$this$coerceAtLeast_u2dYgX7TsA$iv":F
    .end local v10    # "minimumValue$iv":F
    .end local v13    # "$i$f$coerceAtLeast-YgX7TsA":I
    goto :goto_57c

    .line 558
    :cond_57a
    move/from16 v41, v5

    .line 547
    :goto_57c
    const/16 v43, 0xa

    const/16 v44, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    invoke-static/range {v38 .. v44}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 561
    .local v8, "padding":Landroidx/compose/ui/Modifier;
    if-eqz v3, :cond_5b2

    const v10, -0x3ada1187

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v10, "561@25623L59"

    invoke-static {v12, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 562
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v10, Landroidx/compose/ui/Modifier;

    const-string v13, "Hint"

    invoke-static {v10, v13}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-interface {v10, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    shr-int/lit8 v13, v17, 0x3

    and-int/lit8 v13, v13, 0x70

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v3, v10, v12, v13}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_5bb

    .line 563
    :cond_5b2
    const v10, -0x3ad8bbec

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 566
    :goto_5bb
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v10, Landroidx/compose/ui/Modifier;

    const-string/jumbo v13, "TextField"

    invoke-static {v10, v13}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-interface {v10, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 567
    nop

    .line 565
    nop

    .local v10, "modifier$iv":Landroidx/compose/ui/Modifier;
    move/from16 v13, v16

    .local v13, "propagateMinConstraints$iv":Z
    const/16 v15, 0x180

    .local v15, "$changed$iv":I
    const/16 v16, 0x0

    .line 1166
    .local v16, "$i$f$Box":I
    move-object/from16 v28, v0

    const v0, 0x2bb5b5d7

    .end local v0    # "layoutDirection":Landroidx/compose/ui/unit/LayoutDirection;
    .local v28, "layoutDirection":Landroidx/compose/ui/unit/LayoutDirection;
    invoke-static {v12, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1167
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v0

    .line 1171
    .local v0, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    .local v3, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v34, v15, 0x3

    and-int/lit8 v34, v34, 0x70

    .line 1172
    nop

    .restart local v34    # "$changed$iv$iv":I
    const/16 v35, 0x0

    .line 1173
    .restart local v35    # "$i$f$Layout":I
    move-object/from16 v38, v0

    const v0, -0x4ee9b9da

    .end local v0    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .local v38, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    invoke-static {v12, v0, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1174
    const/4 v0, 0x0

    invoke-static {v12, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v39

    .line 1175
    .local v39, "compositeKeyHash$iv$iv":I
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v0

    .line 1176
    .local v0, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    move/from16 v40, v4

    .end local v4    # "startTextFieldPadding":F
    .local v40, "startTextFieldPadding":F
    invoke-static {v12, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 1178
    .local v4, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v41, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v41 .. v41}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v41

    move/from16 v42, v5

    .end local v5    # "endTextFieldPadding":F
    .local v42, "endTextFieldPadding":F
    shl-int/lit8 v5, v34, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int/lit8 v5, v5, 0x6

    .line 1177
    move-object/from16 v43, v41

    .local v5, "$changed$iv$iv$iv":I
    .local v43, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v41, 0x0

    .line 1179
    .local v41, "$i$f$ReusableComposeNode":I
    move/from16 v44, v5

    const v5, -0x2942ffcf

    .end local v5    # "$changed$iv$iv$iv":I
    .local v44, "$changed$iv$iv$iv":I
    invoke-static {v12, v5, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1180
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v5

    instance-of v5, v5, Landroidx/compose/runtime/Applier;

    if-nez v5, :cond_627

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1181
    :cond_627
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1182
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v5

    if-eqz v5, :cond_636

    .line 1183
    move-object/from16 v5, v43

    .end local v43    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v5, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_63b

    .line 1185
    .end local v5    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v43    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_636
    move-object/from16 v5, v43

    .end local v43    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v5    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1187
    :goto_63b
    move-object/from16 v43, v5

    .end local v5    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v43    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    .local v5, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v45, 0x0

    .line 1188
    .local v45, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v46, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v46 .. v46}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v5, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1189
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v5, v0, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1191
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    .local v6, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v46, 0x0

    .line 1192
    .local v46, "$i$f$set-impl":I
    move-object/from16 v47, v5

    .local v47, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v48, 0x0

    .line 1193
    .local v48, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v49

    if-nez v49, :cond_67d

    move-object/from16 v49, v0

    .end local v0    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v49    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v50, v3

    .end local v3    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v50, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67a

    goto :goto_681

    :cond_67a
    move-object/from16 v3, v47

    goto :goto_691

    .end local v49    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v50    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v0    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v3    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    :cond_67d
    move-object/from16 v49, v0

    move-object/from16 v50, v3

    .line 1194
    .end local v0    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v3    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v49    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v50    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    :goto_681
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, v47

    .end local v47    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v3, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1195
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0, v6}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1197
    :goto_691
    nop

    .line 1192
    .end local v3    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v48    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 1197
    nop

    .line 1198
    .end local v6    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v46    # "$i$f$set-impl":I
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v5, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1199
    nop

    .line 1187
    .end local v5    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v45    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 1200
    shr-int/lit8 v0, v44, 0x6

    and-int/lit8 v0, v0, 0xe

    .local v0, "$changed$iv":I
    move-object v3, v12

    .local v3, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 1201
    .local v5, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const v6, -0x7ff519f7    # -1.000876E-39f

    invoke-static {v3, v6, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v6, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v45, v15, 0x6

    and-int/lit8 v45, v45, 0x70

    or-int/lit8 v45, v45, 0x6

    .local v45, "$changed":I
    check-cast v6, Landroidx/compose/foundation/layout/BoxScope;

    .local v6, "$this$OutlinedTextFieldLayout_u24lambda_u2413_u24lambda_u2411":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v46, v3

    .local v46, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v47, 0x0

    .line 569
    .local v47, "$i$a$-Box-OutlinedTextFieldKt$OutlinedTextFieldLayout$1$3":I
    move/from16 v48, v0

    .end local v0    # "$changed$iv":I
    .local v48, "$changed$iv":I
    const v0, 0x70a74eeb

    move-object/from16 v51, v3

    .end local v3    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local v51    # "$composer$iv":Landroidx/compose/runtime/Composer;
    const-string v3, "C568@25867L11:OutlinedTextField.kt#jmzs0o"

    move-object/from16 v52, v4

    move-object/from16 v4, v46

    .end local v46    # "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    .restart local v52    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static {v4, v0, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    shr-int/lit8 v0, v17, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 570
    nop

    .line 1201
    .end local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v6    # "$this$OutlinedTextFieldLayout_u24lambda_u2413_u24lambda_u2411":Landroidx/compose/foundation/layout/BoxScope;
    .end local v45    # "$changed":I
    .end local v47    # "$i$a$-Box-OutlinedTextFieldKt$OutlinedTextFieldLayout$1$3":I
    invoke-static/range {v51 .. v51}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1200
    .end local v5    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    .end local v48    # "$changed$iv":I
    .end local v51    # "$composer$iv":Landroidx/compose/runtime/Composer;
    nop

    .line 1202
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1179
    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1203
    nop

    .line 1173
    .end local v41    # "$i$f$ReusableComposeNode":I
    .end local v43    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v44    # "$changed$iv$iv$iv":I
    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1204
    nop

    .line 1166
    .end local v34    # "$changed$iv$iv":I
    .end local v35    # "$i$f$Layout":I
    .end local v39    # "compositeKeyHash$iv$iv":I
    .end local v49    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v52    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1205
    nop

    .line 572
    .end local v10    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v13    # "propagateMinConstraints$iv":Z
    .end local v15    # "$changed$iv":I
    .end local v16    # "$i$f$Box":I
    .end local v38    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v50    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    if-eqz p3, :cond_818

    const v0, -0x3ad53a22

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "572@25943L54"

    invoke-static {v12, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 573
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    const-string v3, "Label"

    invoke-static {v0, v3}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .local v0, "modifier$iv":Landroidx/compose/ui/Modifier;
    const/4 v3, 0x6

    .local v3, "$changed$iv":I
    const/4 v4, 0x0

    .line 1206
    .local v4, "$i$f$Box":I
    const v13, 0x2bb5b5d7

    invoke-static {v12, v13, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1207
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v1

    .line 1208
    .local v1, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    const/4 v5, 0x0

    .line 1211
    .local v5, "propagateMinConstraints$iv":Z
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    .local v6, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v10, v3, 0x3

    and-int/lit8 v10, v10, 0x70

    .line 1212
    nop

    .local v10, "$changed$iv$iv":I
    const/4 v13, 0x0

    .line 1213
    .local v13, "$i$f$Layout":I
    const v15, -0x4ee9b9da

    invoke-static {v12, v15, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1214
    const/4 v7, 0x0

    invoke-static {v12, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v7

    .line 1215
    .local v7, "compositeKeyHash$iv$iv":I
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v15

    .line 1216
    .local v15, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    move-object/from16 v16, v1

    .end local v1    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .local v16, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 1218
    .local v1, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v18

    move-object/from16 v20, v0

    .end local v0    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v20, "modifier$iv":Landroidx/compose/ui/Modifier;
    shl-int/lit8 v0, v10, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    .line 1217
    move-object/from16 v33, v18

    .local v0, "$changed$iv$iv$iv":I
    .local v33, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v18, 0x0

    .line 1219
    .local v18, "$i$f$ReusableComposeNode":I
    move/from16 v34, v0

    const v0, -0x2942ffcf

    .end local v0    # "$changed$iv$iv$iv":I
    .local v34, "$changed$iv$iv$iv":I
    invoke-static {v12, v0, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1220
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-nez v0, :cond_755

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1221
    :cond_755
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1222
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v0

    if-eqz v0, :cond_764

    .line 1223
    move-object/from16 v0, v33

    .end local v33    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v0, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_769

    .line 1225
    .end local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v33    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_764
    move-object/from16 v0, v33

    .end local v33    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1227
    :goto_769
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    .local v9, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v25, 0x0

    .line 1228
    .local v25, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v33, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v35, v0

    .end local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v35, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v9, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1229
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v9, v15, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1231
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .local v0, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v33, 0x0

    .line 1232
    .local v33, "$i$f$set-impl":I
    move-object/from16 v38, v9

    .local v38, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v39, 0x0

    .line 1233
    .local v39, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v41

    if-nez v41, :cond_7a9

    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    move/from16 v41, v3

    .end local v3    # "$changed$iv":I
    .local v41, "$changed$iv":I
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7a6

    goto :goto_7ab

    :cond_7a6
    move-object/from16 v3, v38

    goto :goto_7bb

    .end local v41    # "$changed$iv":I
    .restart local v3    # "$changed$iv":I
    :cond_7a9
    move/from16 v41, v3

    .line 1234
    .end local v3    # "$changed$iv":I
    .restart local v41    # "$changed$iv":I
    :goto_7ab
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v38

    .end local v38    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v3, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1235
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v9, v2, v0}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1237
    :goto_7bb
    nop

    .line 1232
    .end local v3    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v39    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 1237
    nop

    .line 1238
    .end local v0    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v33    # "$i$f$set-impl":I
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v9, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1239
    nop

    .line 1227
    .end local v9    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v25    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 1240
    shr-int/lit8 v0, v34, 0x6

    and-int/lit8 v0, v0, 0xe

    .local v0, "$changed$iv":I
    move-object v2, v12

    .local v2, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 1241
    .local v3, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const v9, -0x7ff519f7    # -1.000876E-39f

    invoke-static {v2, v9, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v9, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v14, v41, 0x6

    and-int/lit8 v14, v14, 0x70

    or-int/lit8 v14, v14, 0x6

    .local v14, "$changed":I
    check-cast v9, Landroidx/compose/foundation/layout/BoxScope;

    .local v9, "$this$OutlinedTextFieldLayout_u24lambda_u2413_u24lambda_u2412":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v25, v2

    .local v25, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v30, 0x0

    .line 573
    .local v30, "$i$a$-Box-OutlinedTextFieldKt$OutlinedTextFieldLayout$1$4":I
    move/from16 v33, v0

    .end local v0    # "$changed$iv":I
    .local v33, "$changed$iv":I
    const v0, 0x70a9234f

    move-object/from16 v38, v1

    .end local v1    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v38, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    const-string v1, "C572@25988L7:OutlinedTextField.kt#jmzs0o"

    move-object/from16 v39, v2

    .end local v25    # "$composer":Landroidx/compose/runtime/Composer;
    .local v2, "$composer":Landroidx/compose/runtime/Composer;
    .local v39, "$composer$iv":Landroidx/compose/runtime/Composer;
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    shr-int/lit8 v0, v17, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1241
    .end local v2    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v9    # "$this$OutlinedTextFieldLayout_u24lambda_u2413_u24lambda_u2412":Landroidx/compose/foundation/layout/BoxScope;
    .end local v14    # "$changed":I
    .end local v30    # "$i$a$-Box-OutlinedTextFieldKt$OutlinedTextFieldLayout$1$4":I
    invoke-static/range {v39 .. v39}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1240
    .end local v3    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    .end local v33    # "$changed$iv":I
    .end local v39    # "$composer$iv":Landroidx/compose/runtime/Composer;
    nop

    .line 1242
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1219
    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1243
    nop

    .line 1213
    .end local v18    # "$i$f$ReusableComposeNode":I
    .end local v34    # "$changed$iv$iv$iv":I
    .end local v35    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1244
    nop

    .line 1206
    .end local v7    # "compositeKeyHash$iv$iv":I
    .end local v10    # "$changed$iv$iv":I
    .end local v13    # "$i$f$Layout":I
    .end local v15    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v38    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1245
    nop

    .line 572
    .end local v4    # "$i$f$Box":I
    .end local v5    # "propagateMinConstraints$iv":Z
    .end local v6    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v16    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v20    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v41    # "$changed$iv":I
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_823

    .line 574
    :cond_818
    move-object/from16 v1, p3

    const v0, -0x3ad3f74c

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 526
    :goto_823
    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 575
    .end local v8    # "padding":Landroidx/compose/ui/Modifier;
    .end local v40    # "startTextFieldPadding":F
    .end local v42    # "endTextFieldPadding":F
    nop

    .line 1081
    .end local v12    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v26    # "$changed":I
    .end local v36    # "$i$a$-Layout-OutlinedTextFieldKt$OutlinedTextFieldLayout$1":I
    nop

    .line 1246
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1060
    invoke-static/range {v29 .. v29}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1247
    nop

    .line 1054
    .end local v22    # "$i$f$ReusableComposeNode":I
    .end local v23    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v24    # "$changed$iv$iv":I
    invoke-static/range {v29 .. v29}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1248
    nop

    .end local v19    # "$changed$iv":I
    .end local v21    # "compositeKeyHash$iv":I
    .end local v27    # "$i$f$Layout":I
    .end local v31    # "localMap$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v32    # "materialized$iv":Landroidx/compose/ui/Modifier;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_83c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 578
    .end local v28    # "layoutDirection":Landroidx/compose/ui/unit/LayoutDirection;
    .end local p11    # "measurePolicy":Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;
    :cond_83c
    :goto_83c
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v14

    if-eqz v14, :cond_863

    new-instance v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v12, p12

    move/from16 v13, p13

    move-object v4, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v13}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_863
    return-void
.end method

.method public static final synthetic access$calculateHeight-O3s9Psw(IIIIIFJFLandroidx/compose/foundation/layout/PaddingValues;)I
    .registers 11
    .param p0, "leadingPlaceableHeight"    # I
    .param p1, "trailingPlaceableHeight"    # I
    .param p2, "textFieldPlaceableHeight"    # I
    .param p3, "labelPlaceableHeight"    # I
    .param p4, "placeholderPlaceableHeight"    # I
    .param p5, "animationProgress"    # F
    .param p6, "constraints"    # J
    .param p8, "density"    # F
    .param p9, "paddingValues"    # Landroidx/compose/foundation/layout/PaddingValues;

    .line 1
    invoke-static/range {p0 .. p9}, Landroidx/compose/material/OutlinedTextFieldKt;->calculateHeight-O3s9Psw(IIIIIFJFLandroidx/compose/foundation/layout/PaddingValues;)I

    move-result v0

    return v0
.end method

.method public static final synthetic access$calculateWidth-O3s9Psw(IIIIIFJFLandroidx/compose/foundation/layout/PaddingValues;)I
    .registers 11
    .param p0, "leadingPlaceableWidth"    # I
    .param p1, "trailingPlaceableWidth"    # I
    .param p2, "textFieldPlaceableWidth"    # I
    .param p3, "labelPlaceableWidth"    # I
    .param p4, "placeholderPlaceableWidth"    # I
    .param p5, "animationProgress"    # F
    .param p6, "constraints"    # J
    .param p8, "density"    # F
    .param p9, "paddingValues"    # Landroidx/compose/foundation/layout/PaddingValues;

    .line 1
    invoke-static/range {p0 .. p9}, Landroidx/compose/material/OutlinedTextFieldKt;->calculateWidth-O3s9Psw(IIIIIFJFLandroidx/compose/foundation/layout/PaddingValues;)I

    move-result v0

    return v0
.end method

.method public static final synthetic access$getOutlinedTextFieldInnerPadding$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material/OutlinedTextFieldKt;->OutlinedTextFieldInnerPadding:F

    return v0
.end method

.method public static final synthetic access$place(Landroidx/compose/ui/layout/Placeable$PlacementScope;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;FZFLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/foundation/layout/PaddingValues;)V
    .registers 14
    .param p0, "$receiver"    # Landroidx/compose/ui/layout/Placeable$PlacementScope;
    .param p1, "height"    # I
    .param p2, "width"    # I
    .param p3, "leadingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p4, "trailingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p5, "textFieldPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p6, "labelPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p7, "placeholderPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p8, "borderPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p9, "animationProgress"    # F
    .param p10, "singleLine"    # Z
    .param p11, "density"    # F
    .param p12, "layoutDirection"    # Landroidx/compose/ui/unit/LayoutDirection;
    .param p13, "paddingValues"    # Landroidx/compose/foundation/layout/PaddingValues;

    .line 1
    invoke-static/range {p0 .. p13}, Landroidx/compose/material/OutlinedTextFieldKt;->place(Landroidx/compose/ui/layout/Placeable$PlacementScope;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;FZFLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/foundation/layout/PaddingValues;)V

    return-void
.end method

.method public static final synthetic access$substractConstraintSafely(II)I
    .registers 3
    .param p0, "$receiver"    # I
    .param p1, "from"    # I

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material/OutlinedTextFieldKt;->substractConstraintSafely(II)I

    move-result v0

    return v0
.end method

.method private static final calculateHeight-O3s9Psw(IIIIIFJFLandroidx/compose/foundation/layout/PaddingValues;)I
    .registers 17
    .param p0, "leadingPlaceableHeight"    # I
    .param p1, "trailingPlaceableHeight"    # I
    .param p2, "textFieldPlaceableHeight"    # I
    .param p3, "labelPlaceableHeight"    # I
    .param p4, "placeholderPlaceableHeight"    # I
    .param p5, "animationProgress"    # F
    .param p6, "constraints"    # J
    .param p8, "density"    # F
    .param p9, "paddingValues"    # Landroidx/compose/foundation/layout/PaddingValues;

    .line 865
    nop

    .line 868
    const/4 v0, 0x0

    invoke-static {p3, v0, p5}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    move-result v0

    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 865
    nop

    .line 870
    .local v0, "inputFieldHeight":I
    invoke-interface/range {p9 .. p9}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    move-result v1

    mul-float/2addr v1, p8

    .line 872
    .local v1, "topPadding":F
    nop

    .line 873
    int-to-float v2, p3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 874
    nop

    .line 871
    invoke-static {v1, v2, p5}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v2

    .line 876
    .local v2, "actualTopPadding":F
    invoke-interface/range {p9 .. p9}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    move-result v3

    mul-float/2addr v3, p8

    .line 877
    .local v3, "bottomPadding":F
    int-to-float v4, v0

    add-float/2addr v4, v2

    add-float/2addr v4, v3

    .line 879
    .local v4, "middleSectionHeight":F
    nop

    .line 880
    invoke-static {p6, p7}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result v5

    .line 881
    nop

    .line 884
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    invoke-static {p1, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {p0, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 879
    return v5
.end method

.method private static final calculateWidth-O3s9Psw(IIIIIFJFLandroidx/compose/foundation/layout/PaddingValues;)I
    .registers 16
    .param p0, "leadingPlaceableWidth"    # I
    .param p1, "trailingPlaceableWidth"    # I
    .param p2, "textFieldPlaceableWidth"    # I
    .param p3, "labelPlaceableWidth"    # I
    .param p4, "placeholderPlaceableWidth"    # I
    .param p5, "animationProgress"    # F
    .param p6, "constraints"    # J
    .param p8, "density"    # F
    .param p9, "paddingValues"    # Landroidx/compose/foundation/layout/PaddingValues;

    .line 833
    nop

    .line 835
    const/4 v0, 0x0

    invoke-static {p3, v0, p5}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    move-result v0

    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 833
    nop

    .line 839
    .local v0, "middleSection":I
    add-int v1, p0, v0

    add-int/2addr v1, p1

    .line 838
    nop

    .line 842
    .local v1, "wrappedWidth":I
    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-interface {p9, v2}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v2

    .line 843
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-interface {p9, v3}, Landroidx/compose/foundation/layout/PaddingValues;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v3

    .line 842
    nop

    .local v2, "arg0$iv":F
    .local v3, "other$iv":F
    const/4 v4, 0x0

    .line 1249
    .local v4, "$i$f$plus-5rwHm24":I
    add-float v5, v2, v3

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 843
    .end local v2    # "arg0$iv":F
    .end local v3    # "other$iv":F
    .end local v4    # "$i$f$plus-5rwHm24":I
    nop

    .line 842
    mul-float/2addr v2, p8

    .line 845
    .local v2, "labelHorizontalPadding":F
    int-to-float v3, p3

    add-float/2addr v3, v2

    mul-float/2addr v3, p5

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    .line 844
    nop

    .line 847
    .local v3, "focusedLabelWidth":I
    invoke-static {p6, p7}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    return v4
.end method

.method public static final getOutlinedTextFieldTopPadding()J
    .registers 2

    .line 1008
    sget-wide v0, Landroidx/compose/material/OutlinedTextFieldKt;->OutlinedTextFieldTopPadding:J

    return-wide v0
.end method

.method public static final outlineCutout-12SF9DM(Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;
    .registers 5
    .param p0, "$this$outlineCutout_u2d12SF9DM"    # Landroidx/compose/ui/Modifier;
    .param p1, "labelSize"    # J
    .param p3, "paddingValues"    # Landroidx/compose/foundation/layout/PaddingValues;

    .line 975
    new-instance v0, Landroidx/compose/material/OutlinedTextFieldKt$outlineCutout$1;

    invoke-direct {v0, p1, p2, p3}, Landroidx/compose/material/OutlinedTextFieldKt$outlineCutout$1;-><init>(JLandroidx/compose/foundation/layout/PaddingValues;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 998
    return-object v0
.end method

.method private static final place(Landroidx/compose/ui/layout/Placeable$PlacementScope;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;FZFLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/foundation/layout/PaddingValues;)V
    .registers 37
    .param p0, "$this$place"    # Landroidx/compose/ui/layout/Placeable$PlacementScope;
    .param p1, "height"    # I
    .param p2, "width"    # I
    .param p3, "leadingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p4, "trailingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p5, "textFieldPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p6, "labelPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p7, "placeholderPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p8, "borderPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p9, "animationProgress"    # F
    .param p10, "singleLine"    # Z
    .param p11, "density"    # F
    .param p12, "layoutDirection"    # Landroidx/compose/ui/unit/LayoutDirection;
    .param p13, "paddingValues"    # Landroidx/compose/foundation/layout/PaddingValues;

    .line 908
    move/from16 v0, p1

    move/from16 v1, p9

    invoke-interface/range {p13 .. p13}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    move-result v2

    mul-float v2, v2, p11

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 910
    .local v2, "topPadding":I
    move-object/from16 v3, p12

    move-object/from16 v4, p13

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v5

    mul-float v5, v5, p11

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    .line 909
    nop

    .line 912
    .local v5, "startPadding":I
    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getHorizontalIconPadding()F

    move-result v6

    mul-float v6, v6, p11

    .line 915
    .local v6, "iconPadding":F
    if-eqz p3, :cond_3f

    .line 916
    nop

    .line 917
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v7

    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v8

    invoke-interface {v7, v8, v0}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    move-result v12

    .line 915
    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v9, p0

    move-object/from16 v10, p3

    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 921
    :cond_3f
    if-eqz p4, :cond_62

    .line 922
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v7

    sub-int v18, p2, v7

    .line 923
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v7

    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v8

    invoke-interface {v7, v8, v0}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    move-result v19

    .line 921
    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, p0

    move-object/from16 v17, p4

    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 928
    :cond_62
    if-eqz p6, :cond_a6

    move-object/from16 v17, p6

    .local v17, "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v7, 0x0

    .line 929
    .local v7, "$i$a$-let-OutlinedTextFieldKt$place$1":I
    if-eqz p10, :cond_78

    .line 930
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v8

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v9

    invoke-interface {v8, v9, v0}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    move-result v8

    goto :goto_79

    .line 932
    :cond_78
    move v8, v2

    .line 929
    :goto_79
    nop

    .line 934
    .local v8, "startPositionY":I
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    neg-int v9, v9

    invoke-static {v8, v9, v1}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    move-result v19

    .line 936
    .local v19, "positionY":I
    if-nez p3, :cond_89

    .line 937
    const/4 v9, 0x0

    goto :goto_93

    .line 939
    :cond_89
    invoke-static/range {p3 .. p3}, Landroidx/compose/material/TextFieldImplKt;->widthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v9, v6

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v10, v1

    mul-float/2addr v9, v10

    .line 941
    :goto_93
    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    .line 935
    add-int v18, v9, v5

    .line 942
    .local v18, "positionX":I
    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, p0

    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 943
    nop

    .line 928
    .end local v7    # "$i$a$-let-OutlinedTextFieldKt$place$1":I
    .end local v8    # "startPositionY":I
    .end local v17    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v18    # "positionX":I
    .end local v19    # "positionY":I
    nop

    .line 947
    :cond_a6
    nop

    .line 948
    if-eqz p10, :cond_b8

    .line 949
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v7

    invoke-virtual/range {p5 .. p5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v8

    invoke-interface {v7, v8, v0}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    move-result v7

    goto :goto_b9

    .line 951
    :cond_b8
    move v7, v2

    .line 953
    :goto_b9
    invoke-static/range {p6 .. p6}, Landroidx/compose/material/TextFieldImplKt;->heightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v19

    .line 947
    nop

    .line 955
    .local v19, "textVerticalPosition":I
    invoke-static/range {p3 .. p3}, Landroidx/compose/material/TextFieldImplKt;->widthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v18

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, p0

    move-object/from16 v17, p5

    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 958
    move/from16 v7, v19

    .end local v19    # "textVerticalPosition":I
    .local v7, "textVerticalPosition":I
    if-eqz p7, :cond_10b

    move-object/from16 v17, p7

    .restart local v17    # "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v8, 0x0

    .line 959
    .local v8, "$i$a$-let-OutlinedTextFieldKt$place$2":I
    nop

    .line 960
    if-eqz p10, :cond_ee

    .line 961
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v9

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v10

    invoke-interface {v9, v10, v0}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    move-result v9

    goto :goto_ef

    .line 963
    :cond_ee
    move v9, v2

    .line 965
    :goto_ef
    invoke-static/range {p6 .. p6}, Landroidx/compose/material/TextFieldImplKt;->heightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v19

    .line 959
    nop

    .line 967
    .local v19, "placeholderVerticalPosition":I
    invoke-static/range {p3 .. p3}, Landroidx/compose/material/TextFieldImplKt;->widthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v18

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, p0

    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 968
    nop

    .line 958
    .end local v8    # "$i$a$-let-OutlinedTextFieldKt$place$2":I
    .end local v17    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v19    # "placeholderVerticalPosition":I
    nop

    .line 971
    :cond_10b
    sget-object v8, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    move-result-wide v18

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, p0

    move-object/from16 v17, p8

    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place-70tqf50$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;JFILjava/lang/Object;)V

    .line 972
    return-void
.end method

.method private static final substractConstraintSafely(II)I
    .registers 3
    .param p0, "$this$substractConstraintSafely"    # I
    .param p1, "from"    # I

    .line 812
    const v0, 0x7fffffff

    if-ne p0, v0, :cond_6

    .line 813
    return p0

    .line 815
    :cond_6
    sub-int v0, p0, p1

    return v0
.end method

###### Class androidx.compose.material.OutlinedTextFieldKt.AnonymousClass1 (androidx.compose.material.OutlinedTextFieldKt$OutlinedTextField$1)
.class final Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$1;
.super Lkotlin/jvm/internal/Lambda;
.source "OutlinedTextField.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/OutlinedTextFieldKt;->OutlinedTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;",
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
        "Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;",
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
.field public static final INSTANCE:Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$1;

    invoke-direct {v0}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$1;-><init>()V

    sput-object v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$1;->INSTANCE:Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$1;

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
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 178
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-virtual {p0, v0}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$1;->invoke(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V
    .registers 2
    .param p1, "$this$semantics"    # Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 178
    return-void
.end method

###### Class androidx.compose.material.OutlinedTextFieldKt.AnonymousClass10 (androidx.compose.material.OutlinedTextFieldKt$OutlinedTextField$10)
.class final Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;
.super Lkotlin/jvm/internal/Lambda;
.source "OutlinedTextField.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/OutlinedTextFieldKt;->OutlinedTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V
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

.field final synthetic $colors:Landroidx/compose/material/TextFieldColors;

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

.field final synthetic $readOnly:Z

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $singleLine:Z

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
.method constructor <init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;III)V
    .registers 40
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
            ">;Z",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "ZII",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material/TextFieldColors;",
            "III)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$value:Landroidx/compose/ui/text/input/TextFieldValue;

    move-object/from16 v2, p2

    iput-object v2, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$onValueChange:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p3

    iput-object v3, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$modifier:Landroidx/compose/ui/Modifier;

    move/from16 v4, p4

    iput-boolean v4, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$enabled:Z

    move/from16 v5, p5

    iput-boolean v5, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$readOnly:Z

    move-object/from16 v6, p6

    iput-object v6, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$textStyle:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v7, p7

    iput-object v7, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$label:Lkotlin/jvm/functions/Function2;

    move-object/from16 v8, p8

    iput-object v8, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$placeholder:Lkotlin/jvm/functions/Function2;

    move-object/from16 v9, p9

    iput-object v9, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v10, p10

    iput-object v10, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    move/from16 v11, p11

    iput-boolean v11, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$isError:Z

    move-object/from16 v12, p12

    iput-object v12, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    move-object/from16 v13, p13

    iput-object v13, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    move-object/from16 v14, p14

    iput-object v14, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    move/from16 v15, p15

    iput-boolean v15, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$singleLine:Z

    move/from16 v1, p16

    iput v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$maxLines:I

    move/from16 v1, p17

    iput v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$minLines:I

    move-object/from16 v1, p18

    iput-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v1, p19

    iput-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$shape:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v1, p20

    iput-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$colors:Landroidx/compose/material/TextFieldColors;

    move/from16 v1, p21

    iput v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$$changed:I

    move/from16 v1, p22

    iput v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$$changed1:I

    move/from16 v1, p23

    iput v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$$default:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 28

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$value:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v2, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$onValueChange:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$modifier:Landroidx/compose/ui/Modifier;

    iget-boolean v4, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$enabled:Z

    iget-boolean v5, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$readOnly:Z

    iget-object v6, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$textStyle:Landroidx/compose/ui/text/TextStyle;

    iget-object v7, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$label:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$placeholder:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    iget-boolean v11, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$isError:Z

    iget-object v12, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v13, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v14, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    iget-boolean v15, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$singleLine:Z

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$maxLines:I

    move/from16 v17, v1

    iget v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$minLines:I

    move/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v19, v1

    iget-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$shape:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v20, v1

    iget-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$colors:Landroidx/compose/material/TextFieldColors;

    move-object/from16 v21, v1

    iget v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v22

    iget v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$$changed1:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v23

    iget v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;->$$default:I

    move/from16 v24, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Landroidx/compose/material/OutlinedTextFieldKt;->OutlinedTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method

###### Class androidx.compose.material.OutlinedTextFieldKt.AnonymousClass12 (androidx.compose.material.OutlinedTextFieldKt$OutlinedTextField$12)
.class final Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;
.super Lkotlin/jvm/internal/Lambda;
.source "OutlinedTextField.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/OutlinedTextFieldKt;->OutlinedTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V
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

.field final synthetic $colors:Landroidx/compose/material/TextFieldColors;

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

.field final synthetic $readOnly:Z

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $singleLine:Z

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
.method constructor <init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;III)V
    .registers 39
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
            ">;Z",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "ZI",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material/TextFieldColors;",
            "III)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$value:Landroidx/compose/ui/text/input/TextFieldValue;

    move-object/from16 v2, p2

    iput-object v2, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$onValueChange:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p3

    iput-object v3, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$modifier:Landroidx/compose/ui/Modifier;

    move/from16 v4, p4

    iput-boolean v4, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$enabled:Z

    move/from16 v5, p5

    iput-boolean v5, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$readOnly:Z

    move-object/from16 v6, p6

    iput-object v6, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$textStyle:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v7, p7

    iput-object v7, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$label:Lkotlin/jvm/functions/Function2;

    move-object/from16 v8, p8

    iput-object v8, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$placeholder:Lkotlin/jvm/functions/Function2;

    move-object/from16 v9, p9

    iput-object v9, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v10, p10

    iput-object v10, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    move/from16 v11, p11

    iput-boolean v11, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$isError:Z

    move-object/from16 v12, p12

    iput-object v12, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    move-object/from16 v13, p13

    iput-object v13, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    move-object/from16 v14, p14

    iput-object v14, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    move/from16 v15, p15

    iput-boolean v15, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$singleLine:Z

    move/from16 v1, p16

    iput v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$maxLines:I

    move-object/from16 v1, p17

    iput-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v1, p18

    iput-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$shape:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v1, p19

    iput-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$colors:Landroidx/compose/material/TextFieldColors;

    move/from16 v1, p20

    iput v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$$changed:I

    move/from16 v1, p21

    iput v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$$changed1:I

    move/from16 v1, p22

    iput v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$$default:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$value:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v2, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$onValueChange:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$modifier:Landroidx/compose/ui/Modifier;

    iget-boolean v4, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$enabled:Z

    iget-boolean v5, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$readOnly:Z

    iget-object v6, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$textStyle:Landroidx/compose/ui/text/TextStyle;

    iget-object v7, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$label:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$placeholder:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    iget-boolean v11, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$isError:Z

    iget-object v12, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v13, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v14, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    iget-boolean v15, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$singleLine:Z

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$maxLines:I

    move/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$shape:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v19, v1

    iget-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$colors:Landroidx/compose/material/TextFieldColors;

    move-object/from16 v20, v1

    iget v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v21

    iget v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$$changed1:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v22

    iget v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$12;->$$default:I

    move/from16 v23, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, p1

    invoke-static/range {v1 .. v23}, Landroidx/compose/material/OutlinedTextFieldKt;->OutlinedTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method

###### Class androidx.compose.material.OutlinedTextFieldKt.AnonymousClass3 (androidx.compose.material.OutlinedTextFieldKt$OutlinedTextField$3)
.class final Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;
.super Lkotlin/jvm/internal/Lambda;
.source "OutlinedTextField.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/OutlinedTextFieldKt;->OutlinedTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V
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
.field final synthetic $colors:Landroidx/compose/material/TextFieldColors;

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

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $singleLine:Z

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
.method constructor <init>(Ljava/lang/String;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;)V
    .registers 14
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
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material/TextFieldColors;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->$value:Ljava/lang/String;

    iput-boolean p2, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->$enabled:Z

    iput-boolean p3, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->$singleLine:Z

    iput-object p4, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    iput-object p5, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-boolean p6, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->$isError:Z

    iput-object p7, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->$label:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->$placeholder:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->$shape:Landroidx/compose/ui/graphics/Shape;

    iput-object p12, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->$colors:Landroidx/compose/material/TextFieldColors;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 201
    move-object v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->invoke(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 28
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

    const-string v2, "C215@11038L261,201@10448L865:OutlinedTextField.kt#jmzs0o"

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

    .line 202
    :goto_1e
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_31

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_2b

    goto :goto_31

    .line 225
    :cond_2b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move v0, v2

    goto/16 :goto_ba

    .line 202
    :cond_31
    :goto_31
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_41

    const/4 v4, -0x1

    const-string/jumbo v5, "androidx.compose.material.OutlinedTextField.<anonymous> (OutlinedTextField.kt:201)"

    const v6, 0x65f216e6

    invoke-static {v6, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_41
    sget-object v4, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    .line 203
    move v5, v2

    .end local v2    # "$dirty":I
    .local v5, "$dirty":I
    iget-object v2, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->$value:Ljava/lang/String;

    .line 205
    nop

    .line 211
    move-object v6, v4

    iget-boolean v4, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->$enabled:Z

    .line 210
    move v7, v5

    .end local v5    # "$dirty":I
    .local v7, "$dirty":I
    iget-boolean v5, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->$singleLine:Z

    .line 204
    move-object v8, v6

    iget-object v6, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 213
    iget-object v9, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    check-cast v9, Landroidx/compose/foundation/interaction/InteractionSource;

    .line 212
    move-object v10, v8

    iget-boolean v8, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->$isError:Z

    .line 207
    move v11, v7

    move-object v7, v9

    .end local v7    # "$dirty":I
    .local v11, "$dirty":I
    iget-object v9, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->$label:Lkotlin/jvm/functions/Function2;

    .line 206
    move-object v12, v10

    iget-object v10, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->$placeholder:Lkotlin/jvm/functions/Function2;

    .line 208
    move v13, v11

    .end local v11    # "$dirty":I
    .local v13, "$dirty":I
    iget-object v11, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    .line 209
    move-object v14, v12

    iget-object v12, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    .line 214
    move v15, v13

    .end local v13    # "$dirty":I
    .local v15, "$dirty":I
    iget-object v13, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 215
    move-object/from16 v16, v14

    iget-object v14, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->$colors:Landroidx/compose/material/TextFieldColors;

    .line 216
    new-instance v17, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3$1;

    move-object/from16 v23, v2

    iget-boolean v2, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->$enabled:Z

    move/from16 v18, v2

    iget-boolean v2, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->$isError:Z

    move/from16 v19, v2

    iget-object v2, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v20, v2

    iget-object v2, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->$colors:Landroidx/compose/material/TextFieldColors;

    move-object/from16 v21, v2

    iget-object v2, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->$shape:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v22}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3$1;-><init>(ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;)V

    move-object/from16 v2, v17

    const/16 v0, 0x36

    const v3, 0x68c0fd4e

    move/from16 v17, v4

    const/4 v4, 0x1

    invoke-static {v3, v4, v2, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    shl-int/lit8 v2, v15, 0x3

    and-int/lit8 v18, v2, 0x70

    .line 202
    move v2, v15

    .end local v15    # "$dirty":I
    .restart local v2    # "$dirty":I
    const/4 v15, 0x0

    const v19, 0x36000

    const/16 v20, 0x2000

    move-object/from16 v3, p1

    move/from16 v4, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v0

    move v0, v2

    move-object/from16 v2, v23

    .end local v2    # "$dirty":I
    .local v0, "$dirty":I
    invoke-virtual/range {v1 .. v20}, Landroidx/compose/material/TextFieldDefaults;->OutlinedTextFieldDecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_ba

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 226
    :cond_ba
    :goto_ba
    return-void
.end method

###### Class androidx.compose.material.OutlinedTextFieldKt.AnonymousClass3.AnonymousClass1 (androidx.compose.material.OutlinedTextFieldKt$OutlinedTextField$3$1)
.class final Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "OutlinedTextField.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->invoke(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $colors:Landroidx/compose/material/TextFieldColors;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic $isError:Z

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;


# direct methods
.method constructor <init>(ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;)V
    .registers 7

    iput-boolean p1, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3$1;->$enabled:Z

    iput-boolean p2, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3$1;->$isError:Z

    iput-object p3, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p4, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3$1;->$colors:Landroidx/compose/material/TextFieldColors;

    iput-object p5, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 216
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 16
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move v0, p2

    const-string v1, "C216@11078L203:OutlinedTextField.kt#jmzs0o"

    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 217
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_16

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_16

    .line 223
    :cond_12
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_48

    .line 217
    :cond_16
    :goto_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v1, -0x1

    const-string/jumbo v2, "androidx.compose.material.OutlinedTextField.<anonymous>.<anonymous> (OutlinedTextField.kt:216)"

    const v3, 0x68c0fd4e

    invoke-static {v3, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_26
    sget-object v2, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    .line 218
    iget-boolean v3, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3$1;->$enabled:Z

    .line 219
    iget-boolean v4, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3$1;->$isError:Z

    .line 220
    iget-object v1, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object v5, v1

    check-cast v5, Landroidx/compose/foundation/interaction/InteractionSource;

    .line 221
    iget-object v6, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3$1;->$colors:Landroidx/compose/material/TextFieldColors;

    .line 222
    iget-object v7, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 217
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v11, 0xc00000

    const/16 v12, 0x60

    move-object v10, p1

    invoke-virtual/range {v2 .. v12}, Landroidx/compose/material/TextFieldDefaults;->BorderBox-nbWgWpA(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 224
    :cond_48
    :goto_48
    return-void
.end method

###### Class androidx.compose.material.OutlinedTextFieldKt.AnonymousClass4 (androidx.compose.material.OutlinedTextFieldKt$OutlinedTextField$4)
.class final Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;
.super Lkotlin/jvm/internal/Lambda;
.source "OutlinedTextField.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/OutlinedTextFieldKt;->OutlinedTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V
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

.field final synthetic $colors:Landroidx/compose/material/TextFieldColors;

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

.field final synthetic $readOnly:Z

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $singleLine:Z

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
.method constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;III)V
    .registers 40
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
            ">;Z",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "ZII",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material/TextFieldColors;",
            "III)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$value:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$onValueChange:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p3

    iput-object v3, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$modifier:Landroidx/compose/ui/Modifier;

    move/from16 v4, p4

    iput-boolean v4, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$enabled:Z

    move/from16 v5, p5

    iput-boolean v5, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$readOnly:Z

    move-object/from16 v6, p6

    iput-object v6, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$textStyle:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v7, p7

    iput-object v7, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$label:Lkotlin/jvm/functions/Function2;

    move-object/from16 v8, p8

    iput-object v8, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$placeholder:Lkotlin/jvm/functions/Function2;

    move-object/from16 v9, p9

    iput-object v9, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v10, p10

    iput-object v10, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    move/from16 v11, p11

    iput-boolean v11, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$isError:Z

    move-object/from16 v12, p12

    iput-object v12, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    move-object/from16 v13, p13

    iput-object v13, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    move-object/from16 v14, p14

    iput-object v14, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    move/from16 v15, p15

    iput-boolean v15, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$singleLine:Z

    move/from16 v1, p16

    iput v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$maxLines:I

    move/from16 v1, p17

    iput v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$minLines:I

    move-object/from16 v1, p18

    iput-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v1, p19

    iput-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$shape:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v1, p20

    iput-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$colors:Landroidx/compose/material/TextFieldColors;

    move/from16 v1, p21

    iput v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$$changed:I

    move/from16 v1, p22

    iput v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$$changed1:I

    move/from16 v1, p23

    iput v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$$default:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 28

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$value:Ljava/lang/String;

    iget-object v2, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$onValueChange:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$modifier:Landroidx/compose/ui/Modifier;

    iget-boolean v4, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$enabled:Z

    iget-boolean v5, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$readOnly:Z

    iget-object v6, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$textStyle:Landroidx/compose/ui/text/TextStyle;

    iget-object v7, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$label:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$placeholder:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    iget-boolean v11, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$isError:Z

    iget-object v12, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v13, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v14, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    iget-boolean v15, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$singleLine:Z

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$maxLines:I

    move/from16 v17, v1

    iget v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$minLines:I

    move/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v19, v1

    iget-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$shape:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v20, v1

    iget-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$colors:Landroidx/compose/material/TextFieldColors;

    move-object/from16 v21, v1

    iget v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v22

    iget v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$$changed1:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v23

    iget v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;->$$default:I

    move/from16 v24, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Landroidx/compose/material/OutlinedTextFieldKt;->OutlinedTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method

###### Class androidx.compose.material.OutlinedTextFieldKt.AnonymousClass6 (androidx.compose.material.OutlinedTextFieldKt$OutlinedTextField$6)
.class final Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;
.super Lkotlin/jvm/internal/Lambda;
.source "OutlinedTextField.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/OutlinedTextFieldKt;->OutlinedTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V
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

.field final synthetic $colors:Landroidx/compose/material/TextFieldColors;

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

.field final synthetic $readOnly:Z

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $singleLine:Z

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
.method constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;III)V
    .registers 39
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
            ">;Z",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "ZI",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material/TextFieldColors;",
            "III)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$value:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$onValueChange:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p3

    iput-object v3, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$modifier:Landroidx/compose/ui/Modifier;

    move/from16 v4, p4

    iput-boolean v4, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$enabled:Z

    move/from16 v5, p5

    iput-boolean v5, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$readOnly:Z

    move-object/from16 v6, p6

    iput-object v6, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$textStyle:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v7, p7

    iput-object v7, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$label:Lkotlin/jvm/functions/Function2;

    move-object/from16 v8, p8

    iput-object v8, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$placeholder:Lkotlin/jvm/functions/Function2;

    move-object/from16 v9, p9

    iput-object v9, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v10, p10

    iput-object v10, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    move/from16 v11, p11

    iput-boolean v11, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$isError:Z

    move-object/from16 v12, p12

    iput-object v12, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    move-object/from16 v13, p13

    iput-object v13, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    move-object/from16 v14, p14

    iput-object v14, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    move/from16 v15, p15

    iput-boolean v15, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$singleLine:Z

    move/from16 v1, p16

    iput v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$maxLines:I

    move-object/from16 v1, p17

    iput-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v1, p18

    iput-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$shape:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v1, p19

    iput-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$colors:Landroidx/compose/material/TextFieldColors;

    move/from16 v1, p20

    iput v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$$changed:I

    move/from16 v1, p21

    iput v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$$changed1:I

    move/from16 v1, p22

    iput v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$$default:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$value:Ljava/lang/String;

    iget-object v2, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$onValueChange:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$modifier:Landroidx/compose/ui/Modifier;

    iget-boolean v4, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$enabled:Z

    iget-boolean v5, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$readOnly:Z

    iget-object v6, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$textStyle:Landroidx/compose/ui/text/TextStyle;

    iget-object v7, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$label:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$placeholder:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    iget-boolean v11, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$isError:Z

    iget-object v12, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v13, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v14, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    iget-boolean v15, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$singleLine:Z

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$maxLines:I

    move/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$shape:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v19, v1

    iget-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$colors:Landroidx/compose/material/TextFieldColors;

    move-object/from16 v20, v1

    iget v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v21

    iget v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$$changed1:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v22

    iget v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$6;->$$default:I

    move/from16 v23, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, p1

    invoke-static/range {v1 .. v23}, Landroidx/compose/material/OutlinedTextFieldKt;->OutlinedTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method

###### Class androidx.compose.material.OutlinedTextFieldKt.AnonymousClass7 (androidx.compose.material.OutlinedTextFieldKt$OutlinedTextField$7)
.class final Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$7;
.super Lkotlin/jvm/internal/Lambda;
.source "OutlinedTextField.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/OutlinedTextFieldKt;->OutlinedTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;",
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
        "Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;",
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
.field public static final INSTANCE:Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$7;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$7;

    invoke-direct {v0}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$7;-><init>()V

    sput-object v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$7;->INSTANCE:Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$7;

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
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 387
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-virtual {p0, v0}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$7;->invoke(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V
    .registers 2
    .param p1, "$this$semantics"    # Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 387
    return-void
.end method

###### Class androidx.compose.material.OutlinedTextFieldKt.AnonymousClass9 (androidx.compose.material.OutlinedTextFieldKt$OutlinedTextField$9)
.class final Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;
.super Lkotlin/jvm/internal/Lambda;
.source "OutlinedTextField.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/OutlinedTextFieldKt;->OutlinedTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V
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
.field final synthetic $colors:Landroidx/compose/material/TextFieldColors;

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

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $singleLine:Z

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
.method constructor <init>(Landroidx/compose/ui/text/input/TextFieldValue;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;)V
    .registers 14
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
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material/TextFieldColors;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;->$value:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-boolean p2, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;->$enabled:Z

    iput-boolean p3, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;->$singleLine:Z

    iput-object p4, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    iput-object p5, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-boolean p6, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;->$isError:Z

    iput-object p7, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;->$label:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;->$placeholder:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;->$shape:Landroidx/compose/ui/graphics/Shape;

    iput-object p12, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;->$colors:Landroidx/compose/material/TextFieldColors;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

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

    invoke-virtual {p0, v0, v1, v2}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;->invoke(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 28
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

    const-string v2, "C424@20916L261,410@20321L870:OutlinedTextField.kt#jmzs0o"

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

    .line 411
    :goto_1e
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_31

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_2b

    goto :goto_31

    .line 434
    :cond_2b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move v0, v2

    goto/16 :goto_c0

    .line 411
    :cond_31
    :goto_31
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_41

    const/4 v4, -0x1

    const-string/jumbo v5, "androidx.compose.material.OutlinedTextField.<anonymous> (OutlinedTextField.kt:410)"

    const v6, -0x3bb21dc7

    invoke-static {v6, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_41
    sget-object v4, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    .line 412
    iget-object v5, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;->$value:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v5}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v5

    .line 411
    nop

    .line 412
    nop

    .line 414
    nop

    .line 420
    move-object v6, v4

    iget-boolean v4, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;->$enabled:Z

    .line 419
    move v7, v2

    move-object v2, v5

    .end local v2    # "$dirty":I
    .local v7, "$dirty":I
    iget-boolean v5, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;->$singleLine:Z

    .line 413
    move-object v8, v6

    iget-object v6, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 422
    iget-object v9, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    check-cast v9, Landroidx/compose/foundation/interaction/InteractionSource;

    .line 421
    move-object v10, v8

    iget-boolean v8, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;->$isError:Z

    .line 416
    move v11, v7

    move-object v7, v9

    .end local v7    # "$dirty":I
    .local v11, "$dirty":I
    iget-object v9, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;->$label:Lkotlin/jvm/functions/Function2;

    .line 415
    move-object v12, v10

    iget-object v10, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;->$placeholder:Lkotlin/jvm/functions/Function2;

    .line 417
    move v13, v11

    .end local v11    # "$dirty":I
    .local v13, "$dirty":I
    iget-object v11, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    .line 418
    move-object v14, v12

    iget-object v12, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    .line 423
    move v15, v13

    .end local v13    # "$dirty":I
    .local v15, "$dirty":I
    iget-object v13, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 424
    move-object/from16 v16, v14

    iget-object v14, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;->$colors:Landroidx/compose/material/TextFieldColors;

    .line 425
    new-instance v17, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9$1;

    move-object/from16 v23, v2

    iget-boolean v2, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;->$enabled:Z

    move/from16 v18, v2

    iget-boolean v2, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;->$isError:Z

    move/from16 v19, v2

    iget-object v2, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v20, v2

    iget-object v2, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;->$colors:Landroidx/compose/material/TextFieldColors;

    move-object/from16 v21, v2

    iget-object v2, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;->$shape:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v22}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9$1;-><init>(ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;)V

    move-object/from16 v2, v17

    const/16 v0, 0x36

    const v3, -0x2f5c1f5f

    move/from16 v17, v4

    const/4 v4, 0x1

    invoke-static {v3, v4, v2, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    shl-int/lit8 v2, v15, 0x3

    and-int/lit8 v18, v2, 0x70

    .line 411
    move v2, v15

    .end local v15    # "$dirty":I
    .restart local v2    # "$dirty":I
    const/4 v15, 0x0

    const v19, 0x36000

    const/16 v20, 0x2000

    move-object/from16 v3, p1

    move/from16 v4, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v0

    move v0, v2

    move-object/from16 v2, v23

    .end local v2    # "$dirty":I
    .local v0, "$dirty":I
    invoke-virtual/range {v1 .. v20}, Landroidx/compose/material/TextFieldDefaults;->OutlinedTextFieldDecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_c0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 435
    :cond_c0
    :goto_c0
    return-void
.end method

###### Class androidx.compose.material.OutlinedTextFieldKt.AnonymousClass9.AnonymousClass1 (androidx.compose.material.OutlinedTextFieldKt$OutlinedTextField$9$1)
.class final Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9$1;
.super Lkotlin/jvm/internal/Lambda;
.source "OutlinedTextField.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;->invoke(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $colors:Landroidx/compose/material/TextFieldColors;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic $isError:Z

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;


# direct methods
.method constructor <init>(ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;)V
    .registers 7

    iput-boolean p1, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9$1;->$enabled:Z

    iput-boolean p2, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9$1;->$isError:Z

    iput-object p3, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p4, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9$1;->$colors:Landroidx/compose/material/TextFieldColors;

    iput-object p5, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 425
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 16
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move v0, p2

    const-string v1, "C425@20956L203:OutlinedTextField.kt#jmzs0o"

    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 426
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_16

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_16

    .line 432
    :cond_12
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_48

    .line 426
    :cond_16
    :goto_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v1, -0x1

    const-string/jumbo v2, "androidx.compose.material.OutlinedTextField.<anonymous>.<anonymous> (OutlinedTextField.kt:425)"

    const v3, -0x2f5c1f5f

    invoke-static {v3, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_26
    sget-object v2, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    .line 427
    iget-boolean v3, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9$1;->$enabled:Z

    .line 428
    iget-boolean v4, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9$1;->$isError:Z

    .line 429
    iget-object v1, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object v5, v1

    check-cast v5, Landroidx/compose/foundation/interaction/InteractionSource;

    .line 430
    iget-object v6, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9$1;->$colors:Landroidx/compose/material/TextFieldColors;

    .line 431
    iget-object v7, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 426
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v11, 0xc00000

    const/16 v12, 0x60

    move-object v10, p1

    invoke-virtual/range {v2 .. v12}, Landroidx/compose/material/TextFieldDefaults;->BorderBox-nbWgWpA(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 433
    :cond_48
    :goto_48
    return-void
.end method

###### Class androidx.compose.material.OutlinedTextFieldKt.AnonymousClass2 (androidx.compose.material.OutlinedTextFieldKt$OutlinedTextFieldLayout$2)
.class final Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;
.super Lkotlin/jvm/internal/Lambda;
.source "OutlinedTextField.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/OutlinedTextFieldKt;->OutlinedTextFieldLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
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

.field final synthetic $border:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $onLabelMeasured:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/geometry/Size;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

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

.field final synthetic $singleLine:Z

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
.method constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;II)V
    .registers 15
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
            ">;ZF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/geometry/Size;",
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

    iput-object p1, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;->$textField:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;->$placeholder:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;->$label:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;->$leading:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;->$trailing:Lkotlin/jvm/functions/Function2;

    iput-boolean p7, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;->$singleLine:Z

    iput p8, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;->$animationProgress:F

    iput-object p9, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;->$onLabelMeasured:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;->$border:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;->$paddingValues:Landroidx/compose/foundation/layout/PaddingValues;

    iput p12, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;->$$changed:I

    iput p13, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;->$$changed1:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 17

    iget-object v0, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;->$textField:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;->$placeholder:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;->$label:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;->$leading:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;->$trailing:Lkotlin/jvm/functions/Function2;

    iget-boolean v6, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;->$singleLine:Z

    iget v7, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;->$animationProgress:F

    iget-object v8, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;->$onLabelMeasured:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;->$border:Lkotlin/jvm/functions/Function2;

    iget-object v10, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;->$paddingValues:Landroidx/compose/foundation/layout/PaddingValues;

    iget v11, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;->$$changed:I

    or-int/lit8 v11, v11, 0x1

    invoke-static {v11}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    iget v11, p0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;->$$changed1:I

    invoke-static {v11}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v13

    move-object v11, p1

    invoke-static/range {v0 .. v13}, Landroidx/compose/material/OutlinedTextFieldKt;->OutlinedTextFieldLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

###### Class androidx.compose.material.OutlinedTextFieldKt$outlineCutout$1 (androidx.compose.material.OutlinedTextFieldKt$outlineCutout$1)
.class final Landroidx/compose/material/OutlinedTextFieldKt$outlineCutout$1;
.super Lkotlin/jvm/internal/Lambda;
.source "OutlinedTextField.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/OutlinedTextFieldKt;->outlineCutout-12SF9DM(Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material/OutlinedTextFieldKt$outlineCutout$1$WhenMappings;
    }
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOutlinedTextField.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OutlinedTextField.kt\nandroidx/compose/material/OutlinedTextFieldKt$outlineCutout$1\n+ 2 DrawScope.kt\nandroidx/compose/ui/graphics/drawscope/DrawScopeKt\n*L\n1#1,1011:1\n232#2:1012\n272#2,14:1013\n*S KotlinDebug\n*F\n+ 1 OutlinedTextField.kt\nandroidx/compose/material/OutlinedTextFieldKt$outlineCutout$1\n*L\n992#1:1012\n992#1:1013,14\n*E\n"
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
.field final synthetic $labelSize:J

.field final synthetic $paddingValues:Landroidx/compose/foundation/layout/PaddingValues;


# direct methods
.method constructor <init>(JLandroidx/compose/foundation/layout/PaddingValues;)V
    .registers 5

    iput-wide p1, p0, Landroidx/compose/material/OutlinedTextFieldKt$outlineCutout$1;->$labelSize:J

    iput-object p3, p0, Landroidx/compose/material/OutlinedTextFieldKt$outlineCutout$1;->$paddingValues:Landroidx/compose/foundation/layout/PaddingValues;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 975
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    invoke-virtual {p0, v0}, Landroidx/compose/material/OutlinedTextFieldKt$outlineCutout$1;->invoke(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .registers 23
    .param p1, "$this$drawWithContent"    # Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 976
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-wide v3, v1, Landroidx/compose/material/OutlinedTextFieldKt$outlineCutout$1;->$labelSize:J

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v3

    .line 977
    .local v3, "labelWidth":F
    const/4 v0, 0x0

    cmpl-float v4, v3, v0

    if-lez v4, :cond_cc

    .line 978
    invoke-static {}, Landroidx/compose/material/OutlinedTextFieldKt;->access$getOutlinedTextFieldInnerPadding$p()F

    move-result v4

    invoke-interface {v2, v4}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->toPx-0680j_4(F)F

    move-result v4

    .line 979
    .local v4, "innerPadding":F
    iget-object v5, v1, Landroidx/compose/material/OutlinedTextFieldKt$outlineCutout$1;->$paddingValues:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v6

    invoke-interface {v5, v6}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v5

    invoke-interface {v2, v5}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->toPx-0680j_4(F)F

    move-result v5

    sub-float/2addr v5, v4

    .line 980
    .local v5, "leftLtr":F
    add-float v6, v5, v3

    const/high16 v7, 0x40000000    # 2.0f

    mul-float v8, v7, v4

    add-float/2addr v6, v8

    .line 981
    .local v6, "rightLtr":F
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v8

    sget-object v9, Landroidx/compose/material/OutlinedTextFieldKt$outlineCutout$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v8}, Landroidx/compose/ui/unit/LayoutDirection;->ordinal()I

    move-result v8

    aget v8, v9, v8

    .line 982
    const/4 v9, 0x1

    if-ne v8, v9, :cond_46

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getSize-NH-jbRc()J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v8

    sub-float/2addr v8, v6

    goto :goto_4a

    .line 983
    :cond_46
    invoke-static {v5, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v8

    .line 981
    :goto_4a
    move v11, v8

    .line 985
    .local v11, "left":F
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v8

    sget-object v10, Landroidx/compose/material/OutlinedTextFieldKt$outlineCutout$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v8}, Landroidx/compose/ui/unit/LayoutDirection;->ordinal()I

    move-result v8

    aget v8, v10, v8

    .line 986
    if-ne v8, v9, :cond_68

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getSize-NH-jbRc()J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v8

    invoke-static {v5, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    sub-float/2addr v8, v0

    move v13, v8

    goto :goto_69

    .line 987
    :cond_68
    move v13, v6

    .line 985
    :goto_69
    nop

    .line 989
    .local v13, "right":F
    iget-wide v8, v1, Landroidx/compose/material/OutlinedTextFieldKt$outlineCutout$1;->$labelSize:J

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v8

    .line 992
    .local v8, "labelHeight":F
    move-object v9, v2

    check-cast v9, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .local v9, "$this$clipRect_u2drOu3jXo$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    neg-float v0, v8

    div-float v12, v0, v7

    .local v12, "top$iv":F
    div-float v14, v8, v7

    .local v14, "bottom$iv":F
    sget-object v0, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getDifference-rtfAjoo()I

    move-result v15

    .local v15, "clipOp$iv":I
    const/4 v7, 0x0

    .line 1012
    .local v7, "$i$f$clipRect-rOu3jXo":I
    move-object/from16 v16, v9

    .local v16, "$this$withTransform$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    const/16 v17, 0x0

    .line 1013
    .local v17, "$i$f$withTransform":I
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v10

    .local v10, "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    const/16 v18, 0x0

    .line 1017
    .local v18, "$i$a$-with-DrawScopeKt$withTransform$1$iv$iv":I
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    move-result-wide v1

    .line 1018
    .local v1, "previousSize$iv$iv":J
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 1019
    nop

    .line 1020
    :try_start_95
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v0
    :try_end_99
    .catchall {:try_start_95 .. :try_end_99} :catchall_c0

    .local v0, "$this$clipRect_rOu3jXo_u24lambda_u244$iv":Landroidx/compose/ui/graphics/drawscope/DrawTransform;
    const/16 v19, 0x0

    .line 1012
    .local v19, "$i$a$-withTransform-DrawScopeKt$clipRect$1$iv":I
    move-object/from16 v20, v10

    move-object v10, v0

    .end local v0    # "$this$clipRect_rOu3jXo_u24lambda_u244$iv":Landroidx/compose/ui/graphics/drawscope/DrawTransform;
    .local v10, "$this$clipRect_rOu3jXo_u24lambda_u244$iv":Landroidx/compose/ui/graphics/drawscope/DrawTransform;
    .local v20, "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    :try_start_9e
    invoke-interface/range {v10 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 1020
    .end local v10    # "$this$clipRect_rOu3jXo_u24lambda_u244$iv":Landroidx/compose/ui/graphics/drawscope/DrawTransform;
    .end local v19    # "$i$a$-withTransform-DrawScopeKt$clipRect$1$iv":I
    nop

    .line 1021
    move-object/from16 v0, v16

    .local v0, "$this$invoke_u24lambda_u240":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    const/4 v10, 0x0

    .line 993
    .local v10, "$i$a$-clipRect-rOu3jXo-OutlinedTextFieldKt$outlineCutout$1$1":I
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V
    :try_end_a8
    .catchall {:try_start_9e .. :try_end_a8} :catchall_bc

    .line 994
    nop

    .line 1021
    .end local v0    # "$this$invoke_u24lambda_u240":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .end local v10    # "$i$a$-clipRect-rOu3jXo-OutlinedTextFieldKt$outlineCutout$1$1":I
    nop

    .line 1023
    invoke-interface/range {v20 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 1024
    move-object/from16 v10, v20

    .end local v20    # "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    .local v10, "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    invoke-interface {v10, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 1025
    nop

    .line 1026
    nop

    .line 1013
    .end local v1    # "previousSize$iv$iv":J
    .end local v10    # "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    .end local v18    # "$i$a$-with-DrawScopeKt$withTransform$1$iv$iv":I
    nop

    .line 1026
    nop

    .line 1012
    .end local v16    # "$this$withTransform$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .end local v17    # "$i$f$withTransform":I
    nop

    .end local v4    # "innerPadding":F
    .end local v5    # "leftLtr":F
    .end local v6    # "rightLtr":F
    .end local v7    # "$i$f$clipRect-rOu3jXo":I
    .end local v8    # "labelHeight":F
    .end local v9    # "$this$clipRect_u2drOu3jXo$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .end local v11    # "left":F
    .end local v12    # "top$iv":F
    .end local v13    # "right":F
    .end local v14    # "bottom$iv":F
    .end local v15    # "clipOp$iv":I
    goto :goto_cf

    .line 1023
    .restart local v1    # "previousSize$iv$iv":J
    .restart local v4    # "innerPadding":F
    .restart local v5    # "leftLtr":F
    .restart local v6    # "rightLtr":F
    .restart local v7    # "$i$f$clipRect-rOu3jXo":I
    .restart local v8    # "labelHeight":F
    .restart local v9    # "$this$clipRect_u2drOu3jXo$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .restart local v11    # "left":F
    .restart local v12    # "top$iv":F
    .restart local v13    # "right":F
    .restart local v14    # "bottom$iv":F
    .restart local v15    # "clipOp$iv":I
    .restart local v16    # "$this$withTransform$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .restart local v17    # "$i$f$withTransform":I
    .restart local v18    # "$i$a$-with-DrawScopeKt$withTransform$1$iv$iv":I
    .restart local v20    # "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    :catchall_bc
    move-exception v0

    move-object/from16 v10, v20

    .end local v20    # "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    .restart local v10    # "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    goto :goto_c1

    :catchall_c0
    move-exception v0

    :goto_c1
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 1024
    invoke-interface {v10, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    throw v0

    .line 996
    .end local v1    # "previousSize$iv$iv":J
    .end local v4    # "innerPadding":F
    .end local v5    # "leftLtr":F
    .end local v6    # "rightLtr":F
    .end local v7    # "$i$f$clipRect-rOu3jXo":I
    .end local v8    # "labelHeight":F
    .end local v9    # "$this$clipRect_u2drOu3jXo$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .end local v10    # "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    .end local v11    # "left":F
    .end local v12    # "top$iv":F
    .end local v13    # "right":F
    .end local v14    # "bottom$iv":F
    .end local v15    # "clipOp$iv":I
    .end local v16    # "$this$withTransform$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .end local v17    # "$i$f$withTransform":I
    .end local v18    # "$i$a$-with-DrawScopeKt$withTransform$1$iv$iv":I
    :cond_cc
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 998
    :goto_cf
    return-void
.end method

###### Class androidx.compose.material.OutlinedTextFieldKt$outlineCutout$1.WhenMappings (androidx.compose.material.OutlinedTextFieldKt$outlineCutout$1$WhenMappings)
.class public final synthetic Landroidx/compose/material/OutlinedTextFieldKt$outlineCutout$1$WhenMappings;
.super Ljava/lang/Object;
.source "OutlinedTextField.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material/OutlinedTextFieldKt$outlineCutout$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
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
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Landroidx/compose/ui/unit/LayoutDirection;->values()[Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {v1}, Landroidx/compose/ui/unit/LayoutDirection;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_11

    goto :goto_12

    :catch_11
    move-exception v1

    :goto_12
    sput-object v0, Landroidx/compose/material/OutlinedTextFieldKt$outlineCutout$1$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
