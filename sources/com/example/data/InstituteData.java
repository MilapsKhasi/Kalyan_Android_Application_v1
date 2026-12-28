package com.example.data;

import androidx.compose.material.icons.Icons;
import androidx.compose.material.icons.outlined.ComputerKt;
import androidx.compose.material.icons.outlined.DirectionsBusKt;
import androidx.compose.material.icons.outlined.LocalLibraryKt;
import androidx.compose.material.icons.outlined.MedicalServicesKt;
import androidx.compose.material.icons.outlined.PrecisionManufacturingKt;
import androidx.compose.material.icons.outlined.RestaurantKt;
import androidx.compose.material.icons.outlined.SchoolKt;
import androidx.compose.material.icons.outlined.SportsCricketKt;
import com.example.R;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: InstituteData.kt */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0015\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u001b\u0010\u000b\u001a\u00020\f8\u0006X\u0087\u0004\u0092\u0002\u0002\b\u000f¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u001b\u0010\u0010\u001a\u00020\f8\u0006X\u0087\u0004\u0092\u0002\u0002\b\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u000eR\u001b\u0010\u0012\u001a\u00020\f8\u0006X\u0087\u0004\u0092\u0002\u0002\b\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u000eR\u001b\u0010\u0014\u001a\u00020\f8\u0006X\u0087\u0004\u0092\u0002\u0002\b\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u000eR\u001b\u0010\u0016\u001a\u00020\f8\u0006X\u0087\u0004\u0092\u0002\u0002\b\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u000eR\u001b\u0010\u0018\u001a\u00020\f8\u0006X\u0087\u0004\u0092\u0002\u0002\b\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u000eR\u001b\u0010\u001a\u001a\u00020\f8\u0006X\u0087\u0004\u0092\u0002\u0002\b\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u000eR\u001b\u0010\u001c\u001a\u00020\f8\u0006X\u0087\u0004\u0092\u0002\u0002\b\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u000eR\u001b\u0010\u001e\u001a\u00020\f8\u0006X\u0087\u0004\u0092\u0002\u0002\b\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\u000eR\u000e\u0010 \u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u001b\u0010!\u001a\u00020\f8\u0006X\u0087\u0004\u0092\u0002\u0002\b\u000f¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010\u000eR\u001b\u0010#\u001a\u00020\f8\u0006X\u0087\u0004\u0092\u0002\u0002\b%¢\u0006\b\n\u0000\u001a\u0004\b$\u0010\u000eR\u000e\u0010&\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010'\u001a\u00020\fX\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u0017\u0010*\u001a\b\u0012\u0004\u0012\u00020\u00050+¢\u0006\b\n\u0000\u001a\u0004\b,\u0010-R\u0017\u0010.\u001a\b\u0012\u0004\u0012\u00020/0+¢\u0006\b\n\u0000\u001a\u0004\b0\u0010-R\u0017\u00101\u001a\b\u0012\u0004\u0012\u0002020+¢\u0006\b\n\u0000\u001a\u0004\b3\u0010-R\u0017\u00104\u001a\b\u0012\u0004\u0012\u0002050+¢\u0006\b\n\u0000\u001a\u0004\b6\u0010-R\u0017\u00107\u001a\b\u0012\u0004\u0012\u0002080+¢\u0006\b\n\u0000\u001a\u0004\b9\u0010-R\u0017\u0010:\u001a\b\u0012\u0004\u0012\u0002080+¢\u0006\b\n\u0000\u001a\u0004\b;\u0010-R\u0017\u0010<\u001a\b\u0012\u0004\u0012\u00020=0+¢\u0006\b\n\u0000\u001a\u0004\b>\u0010-R\u0017\u0010?\u001a\b\u0012\u0004\u0012\u00020@0+¢\u0006\b\n\u0000\u001a\u0004\bA\u0010-Ê\u0001\f\bC\u0012\b\bD\u0012\u0004\b\u0003\u0010\u0002¨\u0006B"}, d2 = {"Lcom/example/data/InstituteData;", "", "<init>", "()V", "PHONE_NUMBER", "", "PHONE_DISPLAY", "EMAIL_ADDRESS", "WEBSITE_URL", "WEBSITE_DISPLAY", "ACPDC_PORTAL_URL", "campusHeroRes", "", "getCampusHeroRes", "()I", "Landroidx/annotation/DrawableRes;", "campusBuildingRes", "getCampusBuildingRes", "foundationLogoRes", "getFoundationLogoRes", "boysHostelRes", "getBoysHostelRes", "admissionPosterRes", "getAdmissionPosterRes", "placementBannerRes", "getPlacementBannerRes", "coursesBannerRes", "getCoursesBannerRes", "electricalBannerRes", "getElectricalBannerRes", "ebrochureImageRes", "getEbrochureImageRes", "EBROCHURE_FILE_NAME", "careerGuideCoverRes", "getCareerGuideCoverRes", "careerGuideRawRes", "getCareerGuideRawRes", "Landroidx/annotation/RawRes;", "CAREER_GUIDE_FILE_NAME", "CAREER_GUIDE_PAGE_COUNT", "WHATSAPP_NUMBER_INTL", "WHATSAPP_DEFAULT_MESSAGE", "careerGuideChapters", "", "getCareerGuideChapters", "()Ljava/util/List;", "instituteHighlights", "Lcom/example/data/HighlightMetric;", "getInstituteHighlights", "exploreSections", "Lcom/example/data/SectionPreview;", "getExploreSections", "diplomaCourses", "Lcom/example/data/DiplomaCourse;", "getDiplomaCourses", "academicInfrastructure", "Lcom/example/data/FacilityItem;", "getAcademicInfrastructure", "studentAmenities", "getStudentAmenities", "transitDistances", "Lcom/example/data/TransitDistance;", "getTransitDistances", "placementStats", "Lcom/example/data/PlacementStat;", "getPlacementStats", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, k = 1, mv = {2, 4, 0}, xi = 48)
public final class InstituteData {
    public static final int $stable = 0;
    public static final String ACPDC_PORTAL_URL = "https://gujdiploma.admissions.nic.in/";
    public static final String CAREER_GUIDE_FILE_NAME = "The_Career_Blueprint.pdf";
    public static final int CAREER_GUIDE_PAGE_COUNT = 14;
    public static final String EBROCHURE_FILE_NAME = "Kalyan_Polytechnic_eBrochure.pdf";
    public static final String EMAIL_ADDRESS = "info@kalyanpolytechnic.edu.in";
    public static final String PHONE_DISPLAY = "+91 95580 00112";
    public static final String PHONE_NUMBER = "9558000112";
    public static final String WEBSITE_DISPLAY = "kalyanpolytechnic.edu.in";
    public static final String WEBSITE_URL = "https://kalyanpolytechnic.edu.in/";
    public static final String WHATSAPP_DEFAULT_MESSAGE = "Hello Kalyan Polytechnic, I would like information about diploma admissions, career guidance, and the e-Brochure.";
    public static final String WHATSAPP_NUMBER_INTL = "919558000112";
    public static final InstituteData INSTANCE = new InstituteData();
    private static final int campusHeroRes = R.drawable.img_campus_hero;
    private static final int campusBuildingRes = R.drawable.img_campus_building;
    private static final int foundationLogoRes = R.drawable.img_foundation_logo;
    private static final int boysHostelRes = R.drawable.img_boys_hostel;
    private static final int admissionPosterRes = R.drawable.img_admission_poster;
    private static final int placementBannerRes = R.drawable.img_placement_banner;
    private static final int coursesBannerRes = R.drawable.img_courses_banner;
    private static final int electricalBannerRes = R.drawable.img_electrical_banner;
    private static final int ebrochureImageRes = R.drawable.img_ebrochure;
    private static final int careerGuideCoverRes = R.drawable.img_career_guide_cover;
    private static final int careerGuideRawRes = R.raw.career_blueprint_guide;
    private static final List<String> careerGuideChapters = CollectionsKt.listOf((Object[]) new String[]{"Overview", "Two Pathways. One Goal.", "Educational Decision Tree", "Post-10th Pathways", "Introducing the B.Voc Degree", "Modular Advantage of B.Voc", "B.Voc vs Diploma vs B.Tech", "The Lateral-Entry Bridge", "Science & Technology Careers", "Commerce, Media & Humanities", "Career Trajectories & Pay", "Higher Education & Upskilling", "Which Path Is Yours?", "Conclusion & Key Takeaways"});
    private static final List<HighlightMetric> instituteHighlights = CollectionsKt.listOf((Object[]) new HighlightMetric[]{new HighlightMetric("Established", "2014", false, 4, null), new HighlightMetric("Campus Area", "10 Acres", false, 4, null), new HighlightMetric("Diploma Branches", "6 Programs", false, 4, null), new HighlightMetric("Highest Package", "₹4.0 LPA", true)});
    private static final List<SectionPreview> exploreSections = CollectionsKt.listOf((Object[]) new SectionPreview[]{new SectionPreview("Courses & Admissions", "6 Diploma branches • ₹46,200/yr tuition", AppDestination.COURSES), new SectionPreview("Campus & Facilities", "Labs, workshops, library & transport", AppDestination.CAMPUS), new SectionPreview("Placements & Contact", "50+ recruiting companies • Sekhpat, Jamnagar", AppDestination.CONTACT)});
    private static final List<DiplomaCourse> diplomaCourses = CollectionsKt.listOf((Object[]) new DiplomaCourse[]{new DiplomaCourse("cse", "Computer Science & Engineering", "3 Years • Full Time", "₹46,200 / yr", CourseCategory.COMPUTING), new DiplomaCourse("ict", "Information & Communication Tech", "3 Years • Full Time", "₹46,200 / yr", CourseCategory.COMPUTING), new DiplomaCourse("mech", "Mechanical Engineering", "3 Years • Full Time", "₹46,200 / yr", CourseCategory.CORE), new DiplomaCourse("elec", "Electrical Engineering", "3 Years • Full Time", "₹46,200 / yr", CourseCategory.CORE), new DiplomaCourse("chem", "Chemical Engineering", "3 Years • Full Time", "₹46,200 / yr", CourseCategory.CORE), new DiplomaCourse("civil", "Civil Engineering", "3 Years • Full Time", "₹46,200 / yr", CourseCategory.CORE)});
    private static final List<FacilityItem> academicInfrastructure = CollectionsKt.listOf((Object[]) new FacilityItem[]{new FacilityItem("Classrooms & Auditorium", SchoolKt.getSchool(Icons.Outlined.INSTANCE)), new FacilityItem("Central Library & Reference Section", LocalLibraryKt.getLocalLibrary(Icons.Outlined.INSTANCE)), new FacilityItem("Computer Labs & IT Infrastructure", ComputerKt.getComputer(Icons.Outlined.INSTANCE)), new FacilityItem("Engineering Workshops & Labs", PrecisionManufacturingKt.getPrecisionManufacturing(Icons.Outlined.INSTANCE))});
    private static final List<FacilityItem> studentAmenities = CollectionsKt.listOf((Object[]) new FacilityItem[]{new FacilityItem("Campus Cafeteria", RestaurantKt.getRestaurant(Icons.Outlined.INSTANCE)), new FacilityItem("Sports Complex & Grounds", SportsCricketKt.getSportsCricket(Icons.Outlined.INSTANCE)), new FacilityItem("Medical & First-Aid Facilities", MedicalServicesKt.getMedicalServices(Icons.Outlined.INSTANCE)), new FacilityItem("Student Transport Facility", DirectionsBusKt.getDirectionsBus(Icons.Outlined.INSTANCE))});
    private static final List<TransitDistance> transitDistances = CollectionsKt.listOf((Object[]) new TransitDistance[]{new TransitDistance("Jambuda Patiya Bus Stand", "1.3 km"), new TransitDistance("Hapa Railway Station", "12.5 km"), new TransitDistance("Jamnagar Airport", "24.4 km")});
    private static final List<PlacementStat> placementStats = CollectionsKt.listOf((Object[]) new PlacementStat[]{new PlacementStat("₹4.0 LPA", "Highest", true), new PlacementStat("50+", "Companies", false, 4, null), new PlacementStat("75+", "Placed", false, 4, null)});

    private InstituteData() {
    }

    public final int getCampusHeroRes() {
        return campusHeroRes;
    }

    public final int getCampusBuildingRes() {
        return campusBuildingRes;
    }

    public final int getFoundationLogoRes() {
        return foundationLogoRes;
    }

    public final int getBoysHostelRes() {
        return boysHostelRes;
    }

    public final int getAdmissionPosterRes() {
        return admissionPosterRes;
    }

    public final int getPlacementBannerRes() {
        return placementBannerRes;
    }

    public final int getCoursesBannerRes() {
        return coursesBannerRes;
    }

    public final int getElectricalBannerRes() {
        return electricalBannerRes;
    }

    public final int getEbrochureImageRes() {
        return ebrochureImageRes;
    }

    public final int getCareerGuideCoverRes() {
        return careerGuideCoverRes;
    }

    public final int getCareerGuideRawRes() {
        return careerGuideRawRes;
    }

    public final List<String> getCareerGuideChapters() {
        return careerGuideChapters;
    }

    public final List<HighlightMetric> getInstituteHighlights() {
        return instituteHighlights;
    }

    public final List<SectionPreview> getExploreSections() {
        return exploreSections;
    }

    public final List<DiplomaCourse> getDiplomaCourses() {
        return diplomaCourses;
    }

    public final List<FacilityItem> getAcademicInfrastructure() {
        return academicInfrastructure;
    }

    public final List<FacilityItem> getStudentAmenities() {
        return studentAmenities;
    }

    public final List<TransitDistance> getTransitDistances() {
        return transitDistances;
    }

    public final List<PlacementStat> getPlacementStats() {
        return placementStats;
    }
}
