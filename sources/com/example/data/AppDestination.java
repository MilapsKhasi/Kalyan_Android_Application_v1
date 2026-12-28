package com.example.data;

import androidx.compose.material.icons.Icons;
import androidx.compose.material.icons.outlined.ApartmentKt;
import androidx.compose.material.icons.outlined.CallKt;
import androidx.compose.material.icons.outlined.DescriptionKt;
import androidx.compose.material.icons.outlined.HomeKt;
import androidx.compose.material.icons.outlined.MenuBookKt;
import androidx.compose.material.icons.outlined.SchoolKt;
import androidx.compose.ui.graphics.vector.ImageVector;
import com.example.R;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: compiled from: InstituteData.kt */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000f\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B'\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\b\u0001\u0010\u0004\u001a\u00020\u0005:\u0002\b\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u001b\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u0092\u0002\u0002\b\u0006¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016¨\u0006\u0017"}, d2 = {"Lcom/example/data/AppDestination;", "", "route", "", "labelResId", "", "Landroidx/annotation/StringRes;", "unselectedIcon", "Landroidx/compose/ui/graphics/vector/ImageVector;", "<init>", "(Ljava/lang/String;ILjava/lang/String;ILandroidx/compose/ui/graphics/vector/ImageVector;)V", "getRoute", "()Ljava/lang/String;", "getLabelResId", "()I", "getUnselectedIcon", "()Landroidx/compose/ui/graphics/vector/ImageVector;", "HOME", "COURSES", "CAMPUS", "GUIDE", "EBROCHURE", "CONTACT", "app"}, k = 1, mv = {2, 4, 0}, xi = 48)
public enum AppDestination {
    HOME("home", R.string.nav_home, HomeKt.getHome(Icons.Outlined.INSTANCE)),
    COURSES("courses", R.string.nav_courses, SchoolKt.getSchool(Icons.Outlined.INSTANCE)),
    CAMPUS("campus", R.string.nav_campus, ApartmentKt.getApartment(Icons.Outlined.INSTANCE)),
    GUIDE("guide", R.string.nav_guide, MenuBookKt.getMenuBook(Icons.Outlined.INSTANCE)),
    EBROCHURE("ebrochure", R.string.nav_brochure, DescriptionKt.getDescription(Icons.Outlined.INSTANCE)),
    CONTACT("contact", R.string.nav_contact, CallKt.getCall(Icons.Outlined.INSTANCE));

    private final int labelResId;
    private final String route;
    private final ImageVector unselectedIcon;
    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries($VALUES);

    public static EnumEntries<AppDestination> getEntries() {
        return $ENTRIES;
    }

    AppDestination(String route, int labelResId, ImageVector unselectedIcon) {
        this.route = route;
        this.labelResId = labelResId;
        this.unselectedIcon = unselectedIcon;
    }

    public final String getRoute() {
        return this.route;
    }

    public final int getLabelResId() {
        return this.labelResId;
    }

    public final ImageVector getUnselectedIcon() {
        return this.unselectedIcon;
    }
}
