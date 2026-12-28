package com.example.ui.components;

import androidx.compose.material.icons.Icons;
import androidx.compose.material.icons.filled.CloseKt;
import androidx.compose.material3.IconKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.res.StringResources_androidKt;
import com.example.R;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: CommonComponents.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(k = 3, mv = {2, 4, 0}, xi = 48)
public final class ComposableSingletons$CommonComponentsKt {
    public static final ComposableSingletons$CommonComponentsKt INSTANCE = new ComposableSingletons$CommonComponentsKt();

    /* JADX INFO: renamed from: lambda$-1169430720, reason: not valid java name */
    private static Function2<Composer, Integer, Unit> f90lambda$1169430720 = ComposableLambdaKt.composableLambdaInstance(-1169430720, false, new Function2() { // from class: com.example.ui.components.ComposableSingletons$CommonComponentsKt$$ExternalSyntheticLambda0
        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(Object obj, Object obj2) {
            return ComposableSingletons$CommonComponentsKt.lambda__1169430720$lambda$0((Composer) obj, ((Integer) obj2).intValue());
        }
    });

    /* JADX INFO: renamed from: getLambda$-1169430720$app, reason: not valid java name */
    public final Function2<Composer, Integer, Unit> m6941getLambda$1169430720$app() {
        return f90lambda$1169430720;
    }

    static final Unit lambda__1169430720$lambda$0(Composer $composer, int $changed) {
        ComposerKt.sourceInformation($composer, "C581@22444L41,579@22335L217:CommonComponents.kt#qonjpd");
        if (($changed & 3) == 2 && $composer.getSkipping()) {
            $composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1169430720, $changed, -1, "com.example.ui.components.ComposableSingletons$CommonComponentsKt.lambda$-1169430720.<anonymous> (CommonComponents.kt:579)");
            }
            IconKt.m2150Iconww6aTOc(CloseKt.getClose(Icons.Filled.INSTANCE), StringResources_androidKt.stringResource(R.string.cd_close_preview, $composer, 0), (Modifier) null, Color.INSTANCE.m4196getWhite0d7_KjU(), $composer, 3072, 4);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }
}
