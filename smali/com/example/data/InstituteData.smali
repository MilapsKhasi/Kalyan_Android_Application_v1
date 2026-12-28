###### Class com.example.data.InstituteData (com.example.data.InstituteData)
.class public final Lcom/example/data/InstituteData;
.super Ljava/lang/Object;
.source "InstituteData.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000b\u001a\u00020\u000c8\u0006X\u0087\u0004\u0092\u0002\u0002\u0008\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0010\u001a\u00020\u000c8\u0006X\u0087\u0004\u0092\u0002\u0002\u0008\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000eR\u001b\u0010\u0012\u001a\u00020\u000c8\u0006X\u0087\u0004\u0092\u0002\u0002\u0008\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000eR\u001b\u0010\u0014\u001a\u00020\u000c8\u0006X\u0087\u0004\u0092\u0002\u0002\u0008\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000eR\u001b\u0010\u0016\u001a\u00020\u000c8\u0006X\u0087\u0004\u0092\u0002\u0002\u0008\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u000eR\u001b\u0010\u0018\u001a\u00020\u000c8\u0006X\u0087\u0004\u0092\u0002\u0002\u0008\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u000eR\u001b\u0010\u001a\u001a\u00020\u000c8\u0006X\u0087\u0004\u0092\u0002\u0002\u0008\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u000eR\u001b\u0010\u001c\u001a\u00020\u000c8\u0006X\u0087\u0004\u0092\u0002\u0002\u0008\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u000eR\u001b\u0010\u001e\u001a\u00020\u000c8\u0006X\u0087\u0004\u0092\u0002\u0002\u0008\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u000eR\u000e\u0010 \u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u001b\u0010!\u001a\u00020\u000c8\u0006X\u0087\u0004\u0092\u0002\u0002\u0008\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u000eR\u001b\u0010#\u001a\u00020\u000c8\u0006X\u0087\u0004\u0092\u0002\u0002\u0008%\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u000eR\u000e\u0010&\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0017\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00050+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0017\u0010.\u001a\u0008\u0012\u0004\u0012\u00020/0+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010-R\u0017\u00101\u001a\u0008\u0012\u0004\u0012\u0002020+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010-R\u0017\u00104\u001a\u0008\u0012\u0004\u0012\u0002050+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010-R\u0017\u00107\u001a\u0008\u0012\u0004\u0012\u0002080+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010-R\u0017\u0010:\u001a\u0008\u0012\u0004\u0012\u0002080+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010-R\u0017\u0010<\u001a\u0008\u0012\u0004\u0012\u00020=0+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010-R\u0017\u0010?\u001a\u0008\u0012\u0004\u0012\u00020@0+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010-\u00ca\u0001\u000c\u0008C\u0012\u0008\u0008D\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006B"
    }
    d2 = {
        "Lcom/example/data/InstituteData;",
        "",
        "<init>",
        "()V",
        "PHONE_NUMBER",
        "",
        "PHONE_DISPLAY",
        "EMAIL_ADDRESS",
        "WEBSITE_URL",
        "WEBSITE_DISPLAY",
        "ACPDC_PORTAL_URL",
        "campusHeroRes",
        "",
        "getCampusHeroRes",
        "()I",
        "Landroidx/annotation/DrawableRes;",
        "campusBuildingRes",
        "getCampusBuildingRes",
        "foundationLogoRes",
        "getFoundationLogoRes",
        "boysHostelRes",
        "getBoysHostelRes",
        "admissionPosterRes",
        "getAdmissionPosterRes",
        "placementBannerRes",
        "getPlacementBannerRes",
        "coursesBannerRes",
        "getCoursesBannerRes",
        "electricalBannerRes",
        "getElectricalBannerRes",
        "ebrochureImageRes",
        "getEbrochureImageRes",
        "EBROCHURE_FILE_NAME",
        "careerGuideCoverRes",
        "getCareerGuideCoverRes",
        "careerGuideRawRes",
        "getCareerGuideRawRes",
        "Landroidx/annotation/RawRes;",
        "CAREER_GUIDE_FILE_NAME",
        "CAREER_GUIDE_PAGE_COUNT",
        "WHATSAPP_NUMBER_INTL",
        "WHATSAPP_DEFAULT_MESSAGE",
        "careerGuideChapters",
        "",
        "getCareerGuideChapters",
        "()Ljava/util/List;",
        "instituteHighlights",
        "Lcom/example/data/HighlightMetric;",
        "getInstituteHighlights",
        "exploreSections",
        "Lcom/example/data/SectionPreview;",
        "getExploreSections",
        "diplomaCourses",
        "Lcom/example/data/DiplomaCourse;",
        "getDiplomaCourses",
        "academicInfrastructure",
        "Lcom/example/data/FacilityItem;",
        "getAcademicInfrastructure",
        "studentAmenities",
        "getStudentAmenities",
        "transitDistances",
        "Lcom/example/data/TransitDistance;",
        "getTransitDistances",
        "placementStats",
        "Lcom/example/data/PlacementStat;",
        "getPlacementStats",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final ACPDC_PORTAL_URL:Ljava/lang/String; = "https://gujdiploma.admissions.nic.in/"

.field public static final CAREER_GUIDE_FILE_NAME:Ljava/lang/String; = "The_Career_Blueprint.pdf"

.field public static final CAREER_GUIDE_PAGE_COUNT:I = 0xe

.field public static final EBROCHURE_FILE_NAME:Ljava/lang/String; = "Kalyan_Polytechnic_eBrochure.pdf"

.field public static final EMAIL_ADDRESS:Ljava/lang/String; = "info@kalyanpolytechnic.edu.in"

.field public static final INSTANCE:Lcom/example/data/InstituteData;

.field public static final PHONE_DISPLAY:Ljava/lang/String; = "+91 95580 00112"

.field public static final PHONE_NUMBER:Ljava/lang/String; = "9558000112"

.field public static final WEBSITE_DISPLAY:Ljava/lang/String; = "kalyanpolytechnic.edu.in"

.field public static final WEBSITE_URL:Ljava/lang/String; = "https://kalyanpolytechnic.edu.in/"

.field public static final WHATSAPP_DEFAULT_MESSAGE:Ljava/lang/String; = "Hello Kalyan Polytechnic, I would like information about diploma admissions, career guidance, and the e-Brochure."

.field public static final WHATSAPP_NUMBER_INTL:Ljava/lang/String; = "919558000112"

.field private static final academicInfrastructure:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/data/FacilityItem;",
            ">;"
        }
    .end annotation
.end field

.field private static final admissionPosterRes:I

.field private static final boysHostelRes:I

.field private static final campusBuildingRes:I

.field private static final campusHeroRes:I

.field private static final careerGuideChapters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final careerGuideCoverRes:I

.field private static final careerGuideRawRes:I

.field private static final coursesBannerRes:I

.field private static final diplomaCourses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/data/DiplomaCourse;",
            ">;"
        }
    .end annotation
.end field

.field private static final ebrochureImageRes:I

.field private static final electricalBannerRes:I

.field private static final exploreSections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/data/SectionPreview;",
            ">;"
        }
    .end annotation
.end field

.field private static final foundationLogoRes:I

.field private static final instituteHighlights:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/data/HighlightMetric;",
            ">;"
        }
    .end annotation
.end field

.field private static final placementBannerRes:I

.field private static final placementStats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/data/PlacementStat;",
            ">;"
        }
    .end annotation
.end field

.field private static final studentAmenities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/data/FacilityItem;",
            ">;"
        }
    .end annotation
.end field

.field private static final transitDistances:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/data/TransitDistance;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 22

    new-instance v0, Lcom/example/data/InstituteData;

    invoke-direct {v0}, Lcom/example/data/InstituteData;-><init>()V

    sput-object v0, Lcom/example/data/InstituteData;->INSTANCE:Lcom/example/data/InstituteData;

    .line 86
    sget v0, Lcom/example/R$drawable;->img_campus_hero:I

    sput v0, Lcom/example/data/InstituteData;->campusHeroRes:I

    .line 89
    sget v0, Lcom/example/R$drawable;->img_campus_building:I

    sput v0, Lcom/example/data/InstituteData;->campusBuildingRes:I

    .line 92
    sget v0, Lcom/example/R$drawable;->img_foundation_logo:I

    sput v0, Lcom/example/data/InstituteData;->foundationLogoRes:I

    .line 95
    sget v0, Lcom/example/R$drawable;->img_boys_hostel:I

    sput v0, Lcom/example/data/InstituteData;->boysHostelRes:I

    .line 98
    sget v0, Lcom/example/R$drawable;->img_admission_poster:I

    sput v0, Lcom/example/data/InstituteData;->admissionPosterRes:I

    .line 101
    sget v0, Lcom/example/R$drawable;->img_placement_banner:I

    sput v0, Lcom/example/data/InstituteData;->placementBannerRes:I

    .line 104
    sget v0, Lcom/example/R$drawable;->img_courses_banner:I

    sput v0, Lcom/example/data/InstituteData;->coursesBannerRes:I

    .line 107
    sget v0, Lcom/example/R$drawable;->img_electrical_banner:I

    sput v0, Lcom/example/data/InstituteData;->electricalBannerRes:I

    .line 110
    sget v0, Lcom/example/R$drawable;->img_ebrochure:I

    sput v0, Lcom/example/data/InstituteData;->ebrochureImageRes:I

    .line 115
    sget v0, Lcom/example/R$drawable;->img_career_guide_cover:I

    sput v0, Lcom/example/data/InstituteData;->careerGuideCoverRes:I

    .line 118
    sget v0, Lcom/example/R$raw;->career_blueprint_guide:I

    sput v0, Lcom/example/data/InstituteData;->careerGuideRawRes:I

    .line 127
    nop

    .line 128
    const/16 v0, 0xe

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "Overview"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 129
    const-string v1, "Two Pathways. One Goal."

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 128
    nop

    .line 130
    const-string v1, "Educational Decision Tree"

    const/4 v4, 0x2

    aput-object v1, v0, v4

    .line 128
    nop

    .line 131
    const-string v1, "Post-10th Pathways"

    const/4 v5, 0x3

    aput-object v1, v0, v5

    .line 128
    nop

    .line 132
    const-string v1, "Introducing the B.Voc Degree"

    const/4 v6, 0x4

    aput-object v1, v0, v6

    .line 128
    nop

    .line 133
    const-string v1, "Modular Advantage of B.Voc"

    const/4 v7, 0x5

    aput-object v1, v0, v7

    .line 128
    nop

    .line 134
    const-string v1, "B.Voc vs Diploma vs B.Tech"

    const/4 v8, 0x6

    aput-object v1, v0, v8

    .line 128
    nop

    .line 135
    const-string v1, "The Lateral-Entry Bridge"

    const/4 v9, 0x7

    aput-object v1, v0, v9

    .line 128
    nop

    .line 136
    const-string v1, "Science & Technology Careers"

    const/16 v9, 0x8

    aput-object v1, v0, v9

    .line 128
    nop

    .line 137
    const-string v1, "Commerce, Media & Humanities"

    const/16 v9, 0x9

    aput-object v1, v0, v9

    .line 128
    nop

    .line 138
    const-string v1, "Career Trajectories & Pay"

    const/16 v9, 0xa

    aput-object v1, v0, v9

    .line 128
    nop

    .line 139
    const-string v1, "Higher Education & Upskilling"

    const/16 v9, 0xb

    aput-object v1, v0, v9

    .line 128
    nop

    .line 140
    const-string v1, "Which Path Is Yours?"

    const/16 v9, 0xc

    aput-object v1, v0, v9

    .line 128
    nop

    .line 141
    const-string v1, "Conclusion & Key Takeaways"

    const/16 v9, 0xd

    aput-object v1, v0, v9

    .line 128
    nop

    .line 127
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/example/data/InstituteData;->careerGuideChapters:Ljava/util/List;

    .line 144
    nop

    .line 145
    new-array v0, v6, [Lcom/example/data/HighlightMetric;

    new-instance v9, Lcom/example/data/HighlightMetric;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v10, "Established"

    const-string v11, "2014"

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/example/data/HighlightMetric;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v9, v0, v2

    .line 146
    new-instance v10, Lcom/example/data/HighlightMetric;

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v11, "Campus Area"

    const-string v12, "10 Acres"

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/example/data/HighlightMetric;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v10, v0, v3

    .line 145
    nop

    .line 147
    new-instance v11, Lcom/example/data/HighlightMetric;

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, "Diploma Branches"

    const-string v13, "6 Programs"

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/example/data/HighlightMetric;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v11, v0, v4

    .line 145
    nop

    .line 148
    new-instance v1, Lcom/example/data/HighlightMetric;

    const-string v9, "Highest Package"

    const-string v10, "\u20b94.0 LPA"

    invoke-direct {v1, v9, v10, v3}, Lcom/example/data/HighlightMetric;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    aput-object v1, v0, v5

    .line 145
    nop

    .line 144
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/example/data/InstituteData;->instituteHighlights:Ljava/util/List;

    .line 151
    nop

    .line 152
    new-array v0, v5, [Lcom/example/data/SectionPreview;

    new-instance v1, Lcom/example/data/SectionPreview;

    .line 153
    nop

    .line 154
    nop

    .line 155
    sget-object v9, Lcom/example/data/AppDestination;->COURSES:Lcom/example/data/AppDestination;

    .line 152
    const-string v11, "Courses & Admissions"

    const-string v12, "6 Diploma branches \u2022 \u20b946,200/yr tuition"

    invoke-direct {v1, v11, v12, v9}, Lcom/example/data/SectionPreview;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/example/data/AppDestination;)V

    aput-object v1, v0, v2

    .line 157
    new-instance v1, Lcom/example/data/SectionPreview;

    .line 158
    nop

    .line 159
    nop

    .line 160
    sget-object v9, Lcom/example/data/AppDestination;->CAMPUS:Lcom/example/data/AppDestination;

    .line 157
    const-string v11, "Campus & Facilities"

    const-string v12, "Labs, workshops, library & transport"

    invoke-direct {v1, v11, v12, v9}, Lcom/example/data/SectionPreview;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/example/data/AppDestination;)V

    aput-object v1, v0, v3

    .line 152
    nop

    .line 162
    new-instance v1, Lcom/example/data/SectionPreview;

    .line 163
    nop

    .line 164
    nop

    .line 165
    sget-object v9, Lcom/example/data/AppDestination;->CONTACT:Lcom/example/data/AppDestination;

    .line 162
    const-string v11, "Placements & Contact"

    const-string v12, "50+ recruiting companies \u2022 Sekhpat, Jamnagar"

    invoke-direct {v1, v11, v12, v9}, Lcom/example/data/SectionPreview;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/example/data/AppDestination;)V

    aput-object v1, v0, v4

    .line 152
    nop

    .line 151
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/example/data/InstituteData;->exploreSections:Ljava/util/List;

    .line 169
    nop

    .line 170
    new-array v0, v8, [Lcom/example/data/DiplomaCourse;

    new-instance v11, Lcom/example/data/DiplomaCourse;

    .line 171
    nop

    .line 172
    nop

    .line 173
    nop

    .line 174
    nop

    .line 175
    sget-object v16, Lcom/example/data/CourseCategory;->COMPUTING:Lcom/example/data/CourseCategory;

    .line 170
    const-string v12, "cse"

    const-string v13, "Computer Science & Engineering"

    const-string v14, "3 Years \u2022 Full Time"

    const-string v15, "\u20b946,200 / yr"

    invoke-direct/range {v11 .. v16}, Lcom/example/data/DiplomaCourse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/data/CourseCategory;)V

    aput-object v11, v0, v2

    .line 177
    new-instance v12, Lcom/example/data/DiplomaCourse;

    .line 178
    nop

    .line 179
    nop

    .line 180
    nop

    .line 181
    nop

    .line 182
    sget-object v17, Lcom/example/data/CourseCategory;->COMPUTING:Lcom/example/data/CourseCategory;

    .line 177
    const-string v13, "ict"

    const-string v14, "Information & Communication Tech"

    const-string v15, "3 Years \u2022 Full Time"

    const-string v16, "\u20b946,200 / yr"

    invoke-direct/range {v12 .. v17}, Lcom/example/data/DiplomaCourse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/data/CourseCategory;)V

    aput-object v12, v0, v3

    .line 170
    nop

    .line 184
    new-instance v13, Lcom/example/data/DiplomaCourse;

    .line 185
    nop

    .line 186
    nop

    .line 187
    nop

    .line 188
    nop

    .line 189
    sget-object v18, Lcom/example/data/CourseCategory;->CORE:Lcom/example/data/CourseCategory;

    .line 184
    const-string v14, "mech"

    const-string v15, "Mechanical Engineering"

    const-string v16, "3 Years \u2022 Full Time"

    const-string v17, "\u20b946,200 / yr"

    invoke-direct/range {v13 .. v18}, Lcom/example/data/DiplomaCourse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/data/CourseCategory;)V

    aput-object v13, v0, v4

    .line 170
    nop

    .line 191
    new-instance v14, Lcom/example/data/DiplomaCourse;

    .line 192
    nop

    .line 193
    nop

    .line 194
    nop

    .line 195
    nop

    .line 196
    sget-object v19, Lcom/example/data/CourseCategory;->CORE:Lcom/example/data/CourseCategory;

    .line 191
    const-string v15, "elec"

    const-string v16, "Electrical Engineering"

    const-string v17, "3 Years \u2022 Full Time"

    const-string v18, "\u20b946,200 / yr"

    invoke-direct/range {v14 .. v19}, Lcom/example/data/DiplomaCourse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/data/CourseCategory;)V

    aput-object v14, v0, v5

    .line 170
    nop

    .line 198
    new-instance v15, Lcom/example/data/DiplomaCourse;

    .line 199
    nop

    .line 200
    nop

    .line 201
    nop

    .line 202
    nop

    .line 203
    sget-object v20, Lcom/example/data/CourseCategory;->CORE:Lcom/example/data/CourseCategory;

    .line 198
    const-string v16, "chem"

    const-string v17, "Chemical Engineering"

    const-string v18, "3 Years \u2022 Full Time"

    const-string v19, "\u20b946,200 / yr"

    invoke-direct/range {v15 .. v20}, Lcom/example/data/DiplomaCourse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/data/CourseCategory;)V

    aput-object v15, v0, v6

    .line 170
    nop

    .line 205
    new-instance v16, Lcom/example/data/DiplomaCourse;

    .line 206
    nop

    .line 207
    nop

    .line 208
    nop

    .line 209
    nop

    .line 210
    sget-object v21, Lcom/example/data/CourseCategory;->CORE:Lcom/example/data/CourseCategory;

    .line 205
    const-string v17, "civil"

    const-string v18, "Civil Engineering"

    const-string v19, "3 Years \u2022 Full Time"

    const-string v20, "\u20b946,200 / yr"

    invoke-direct/range {v16 .. v21}, Lcom/example/data/DiplomaCourse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/data/CourseCategory;)V

    aput-object v16, v0, v7

    .line 170
    nop

    .line 169
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/example/data/InstituteData;->diplomaCourses:Ljava/util/List;

    .line 214
    nop

    .line 215
    new-array v0, v6, [Lcom/example/data/FacilityItem;

    new-instance v1, Lcom/example/data/FacilityItem;

    sget-object v7, Landroidx/compose/material/icons/Icons$Outlined;->INSTANCE:Landroidx/compose/material/icons/Icons$Outlined;

    invoke-static {v7}, Landroidx/compose/material/icons/outlined/SchoolKt;->getSchool(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v7

    const-string v8, "Classrooms & Auditorium"

    invoke-direct {v1, v8, v7}, Lcom/example/data/FacilityItem;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;)V

    aput-object v1, v0, v2

    .line 216
    new-instance v1, Lcom/example/data/FacilityItem;

    sget-object v7, Landroidx/compose/material/icons/Icons$Outlined;->INSTANCE:Landroidx/compose/material/icons/Icons$Outlined;

    invoke-static {v7}, Landroidx/compose/material/icons/outlined/LocalLibraryKt;->getLocalLibrary(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v7

    const-string v8, "Central Library & Reference Section"

    invoke-direct {v1, v8, v7}, Lcom/example/data/FacilityItem;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;)V

    aput-object v1, v0, v3

    .line 215
    nop

    .line 217
    new-instance v1, Lcom/example/data/FacilityItem;

    sget-object v7, Landroidx/compose/material/icons/Icons$Outlined;->INSTANCE:Landroidx/compose/material/icons/Icons$Outlined;

    invoke-static {v7}, Landroidx/compose/material/icons/outlined/ComputerKt;->getComputer(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v7

    const-string v8, "Computer Labs & IT Infrastructure"

    invoke-direct {v1, v8, v7}, Lcom/example/data/FacilityItem;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;)V

    aput-object v1, v0, v4

    .line 215
    nop

    .line 218
    new-instance v1, Lcom/example/data/FacilityItem;

    sget-object v7, Landroidx/compose/material/icons/Icons$Outlined;->INSTANCE:Landroidx/compose/material/icons/Icons$Outlined;

    invoke-static {v7}, Landroidx/compose/material/icons/outlined/PrecisionManufacturingKt;->getPrecisionManufacturing(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v7

    const-string v8, "Engineering Workshops & Labs"

    invoke-direct {v1, v8, v7}, Lcom/example/data/FacilityItem;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;)V

    aput-object v1, v0, v5

    .line 215
    nop

    .line 214
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/example/data/InstituteData;->academicInfrastructure:Ljava/util/List;

    .line 221
    nop

    .line 222
    new-array v0, v6, [Lcom/example/data/FacilityItem;

    new-instance v1, Lcom/example/data/FacilityItem;

    sget-object v6, Landroidx/compose/material/icons/Icons$Outlined;->INSTANCE:Landroidx/compose/material/icons/Icons$Outlined;

    invoke-static {v6}, Landroidx/compose/material/icons/outlined/RestaurantKt;->getRestaurant(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v6

    const-string v7, "Campus Cafeteria"

    invoke-direct {v1, v7, v6}, Lcom/example/data/FacilityItem;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;)V

    aput-object v1, v0, v2

    .line 223
    new-instance v1, Lcom/example/data/FacilityItem;

    sget-object v6, Landroidx/compose/material/icons/Icons$Outlined;->INSTANCE:Landroidx/compose/material/icons/Icons$Outlined;

    invoke-static {v6}, Landroidx/compose/material/icons/outlined/SportsCricketKt;->getSportsCricket(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v6

    const-string v7, "Sports Complex & Grounds"

    invoke-direct {v1, v7, v6}, Lcom/example/data/FacilityItem;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;)V

    aput-object v1, v0, v3

    .line 222
    nop

    .line 224
    new-instance v1, Lcom/example/data/FacilityItem;

    sget-object v6, Landroidx/compose/material/icons/Icons$Outlined;->INSTANCE:Landroidx/compose/material/icons/Icons$Outlined;

    invoke-static {v6}, Landroidx/compose/material/icons/outlined/MedicalServicesKt;->getMedicalServices(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v6

    const-string v7, "Medical & First-Aid Facilities"

    invoke-direct {v1, v7, v6}, Lcom/example/data/FacilityItem;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;)V

    aput-object v1, v0, v4

    .line 222
    nop

    .line 225
    new-instance v1, Lcom/example/data/FacilityItem;

    sget-object v6, Landroidx/compose/material/icons/Icons$Outlined;->INSTANCE:Landroidx/compose/material/icons/Icons$Outlined;

    invoke-static {v6}, Landroidx/compose/material/icons/outlined/DirectionsBusKt;->getDirectionsBus(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v6

    const-string v7, "Student Transport Facility"

    invoke-direct {v1, v7, v6}, Lcom/example/data/FacilityItem;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;)V

    aput-object v1, v0, v5

    .line 222
    nop

    .line 221
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/example/data/InstituteData;->studentAmenities:Ljava/util/List;

    .line 228
    nop

    .line 229
    new-array v0, v5, [Lcom/example/data/TransitDistance;

    new-instance v1, Lcom/example/data/TransitDistance;

    const-string v6, "Jambuda Patiya Bus Stand"

    const-string v7, "1.3 km"

    invoke-direct {v1, v6, v7}, Lcom/example/data/TransitDistance;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v0, v2

    .line 230
    new-instance v1, Lcom/example/data/TransitDistance;

    const-string v6, "Hapa Railway Station"

    const-string v7, "12.5 km"

    invoke-direct {v1, v6, v7}, Lcom/example/data/TransitDistance;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v0, v3

    .line 229
    nop

    .line 231
    new-instance v1, Lcom/example/data/TransitDistance;

    const-string v6, "Jamnagar Airport"

    const-string v7, "24.4 km"

    invoke-direct {v1, v6, v7}, Lcom/example/data/TransitDistance;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v0, v4

    .line 229
    nop

    .line 228
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/example/data/InstituteData;->transitDistances:Ljava/util/List;

    .line 234
    nop

    .line 235
    new-array v0, v5, [Lcom/example/data/PlacementStat;

    new-instance v1, Lcom/example/data/PlacementStat;

    const-string v5, "Highest"

    invoke-direct {v1, v10, v5, v3}, Lcom/example/data/PlacementStat;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    aput-object v1, v0, v2

    .line 236
    new-instance v11, Lcom/example/data/PlacementStat;

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, "50+"

    const-string v13, "Companies"

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/example/data/PlacementStat;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v11, v0, v3

    .line 235
    nop

    .line 237
    new-instance v5, Lcom/example/data/PlacementStat;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "75+"

    const-string v7, "Placed"

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/example/data/PlacementStat;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v0, v4

    .line 235
    nop

    .line 234
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/example/data/InstituteData;->placementStats:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAcademicInfrastructure()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/data/FacilityItem;",
            ">;"
        }
    .end annotation

    .line 214
    sget-object v0, Lcom/example/data/InstituteData;->academicInfrastructure:Ljava/util/List;

    return-object v0
.end method

.method public final getAdmissionPosterRes()I
    .registers 2

    .line 98
    sget v0, Lcom/example/data/InstituteData;->admissionPosterRes:I

    return v0
.end method

.method public final getBoysHostelRes()I
    .registers 2

    .line 95
    sget v0, Lcom/example/data/InstituteData;->boysHostelRes:I

    return v0
.end method

.method public final getCampusBuildingRes()I
    .registers 2

    .line 89
    sget v0, Lcom/example/data/InstituteData;->campusBuildingRes:I

    return v0
.end method

.method public final getCampusHeroRes()I
    .registers 2

    .line 86
    sget v0, Lcom/example/data/InstituteData;->campusHeroRes:I

    return v0
.end method

.method public final getCareerGuideChapters()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 127
    sget-object v0, Lcom/example/data/InstituteData;->careerGuideChapters:Ljava/util/List;

    return-object v0
.end method

.method public final getCareerGuideCoverRes()I
    .registers 2

    .line 115
    sget v0, Lcom/example/data/InstituteData;->careerGuideCoverRes:I

    return v0
.end method

.method public final getCareerGuideRawRes()I
    .registers 2

    .line 118
    sget v0, Lcom/example/data/InstituteData;->careerGuideRawRes:I

    return v0
.end method

.method public final getCoursesBannerRes()I
    .registers 2

    .line 104
    sget v0, Lcom/example/data/InstituteData;->coursesBannerRes:I

    return v0
.end method

.method public final getDiplomaCourses()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/data/DiplomaCourse;",
            ">;"
        }
    .end annotation

    .line 169
    sget-object v0, Lcom/example/data/InstituteData;->diplomaCourses:Ljava/util/List;

    return-object v0
.end method

.method public final getEbrochureImageRes()I
    .registers 2

    .line 110
    sget v0, Lcom/example/data/InstituteData;->ebrochureImageRes:I

    return v0
.end method

.method public final getElectricalBannerRes()I
    .registers 2

    .line 107
    sget v0, Lcom/example/data/InstituteData;->electricalBannerRes:I

    return v0
.end method

.method public final getExploreSections()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/data/SectionPreview;",
            ">;"
        }
    .end annotation

    .line 151
    sget-object v0, Lcom/example/data/InstituteData;->exploreSections:Ljava/util/List;

    return-object v0
.end method

.method public final getFoundationLogoRes()I
    .registers 2

    .line 92
    sget v0, Lcom/example/data/InstituteData;->foundationLogoRes:I

    return v0
.end method

.method public final getInstituteHighlights()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/data/HighlightMetric;",
            ">;"
        }
    .end annotation

    .line 144
    sget-object v0, Lcom/example/data/InstituteData;->instituteHighlights:Ljava/util/List;

    return-object v0
.end method

.method public final getPlacementBannerRes()I
    .registers 2

    .line 101
    sget v0, Lcom/example/data/InstituteData;->placementBannerRes:I

    return v0
.end method

.method public final getPlacementStats()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/data/PlacementStat;",
            ">;"
        }
    .end annotation

    .line 234
    sget-object v0, Lcom/example/data/InstituteData;->placementStats:Ljava/util/List;

    return-object v0
.end method

.method public final getStudentAmenities()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/data/FacilityItem;",
            ">;"
        }
    .end annotation

    .line 221
    sget-object v0, Lcom/example/data/InstituteData;->studentAmenities:Ljava/util/List;

    return-object v0
.end method

.method public final getTransitDistances()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/data/TransitDistance;",
            ">;"
        }
    .end annotation

    .line 228
    sget-object v0, Lcom/example/data/InstituteData;->transitDistances:Ljava/util/List;

    return-object v0
.end method
