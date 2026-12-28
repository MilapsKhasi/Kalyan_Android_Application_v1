###### Class com.example.ui.theme.ColorKt (com.example.ui.theme.ColorKt)
.class public final Lcom/example/ui/theme/ColorKt;
.super Ljava/lang/Object;
.source "Color.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0003\u0008\u008e\u0001\"\u0013\u0010\u0000\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\u0002\u0010\u0003\"\u0013\u0010\u0005\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\u0006\u0010\u0003\"\u0013\u0010\u0007\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0003\"\u0013\u0010\t\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\n\u0010\u0003\"\u0013\u0010\u000b\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\u000c\u0010\u0003\"\u0013\u0010\r\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\u000e\u0010\u0003\"\u0013\u0010\u000f\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\u0010\u0010\u0003\"\u0013\u0010\u0011\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\u0012\u0010\u0003\"\u0013\u0010\u0013\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\u0014\u0010\u0003\"\u0013\u0010\u0015\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\u0016\u0010\u0003\"\u0013\u0010\u0017\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\u0018\u0010\u0003\"\u0013\u0010\u0019\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\u001a\u0010\u0003\"\u0013\u0010\u001b\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\u001c\u0010\u0003\"\u0013\u0010\u001d\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\u001e\u0010\u0003\"\u0013\u0010\u001f\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008 \u0010\u0003\"\u0013\u0010!\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\"\u0010\u0003\"\u0013\u0010#\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008$\u0010\u0003\"\u0013\u0010%\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008&\u0010\u0003\"\u0013\u0010\'\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008(\u0010\u0003\"\u0013\u0010)\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008*\u0010\u0003\"\u0013\u0010+\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008,\u0010\u0003\"\u0013\u0010-\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008.\u0010\u0003\"\u0013\u0010/\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u00080\u0010\u0003\"\u0013\u00101\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u00082\u0010\u0003\"\u0013\u00103\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u00084\u0010\u0003\"\u0013\u00105\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u00086\u0010\u0003\"\u0013\u00107\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u00088\u0010\u0003\"\u0013\u00109\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008:\u0010\u0003\"\u0013\u0010;\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008<\u0010\u0003\"\u0013\u0010=\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008>\u0010\u0003\"\u0013\u0010?\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008@\u0010\u0003\"\u0013\u0010A\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008B\u0010\u0003\"\u0013\u0010C\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008D\u0010\u0003\"\u0013\u0010E\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008F\u0010\u0003\"\u0013\u0010G\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008H\u0010\u0003\"\u0013\u0010I\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008J\u0010\u0003\"\u0013\u0010K\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008L\u0010\u0003\"\u0013\u0010M\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008N\u0010\u0003\"\u0013\u0010O\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008P\u0010\u0003\"\u0013\u0010Q\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008R\u0010\u0003\"\u0013\u0010S\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008T\u0010\u0003\"\u0013\u0010U\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008V\u0010\u0003\"\u0013\u0010W\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008X\u0010\u0003\"\u0013\u0010Y\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008Z\u0010\u0003\"\u0013\u0010[\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\\\u0010\u0003\"\u0013\u0010]\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008^\u0010\u0003\"\u0013\u0010_\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008`\u0010\u0003\"\u0013\u0010a\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008b\u0010\u0003\"\u0013\u0010c\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008d\u0010\u0003\"\u0013\u0010e\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008f\u0010\u0003\"\u0013\u0010g\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008h\u0010\u0003\"\u0013\u0010i\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008j\u0010\u0003\"\u0013\u0010k\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008l\u0010\u0003\"\u0013\u0010m\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008n\u0010\u0003\"\u0013\u0010o\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008p\u0010\u0003\"\u0013\u0010q\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008r\u0010\u0003\"\u0013\u0010s\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008t\u0010\u0003\"\u0013\u0010u\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008v\u0010\u0003\"\u0013\u0010w\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008x\u0010\u0003\"\u0013\u0010y\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008z\u0010\u0003\"\u0013\u0010{\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008|\u0010\u0003\"\u0013\u0010}\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008~\u0010\u0003\"\u0014\u0010\u007f\u001a\u00020\u0001\u00a2\u0006\u000b\n\u0002\u0010\u0004\u001a\u0005\u0008\u0080\u0001\u0010\u0003\"\u0015\u0010\u0081\u0001\u001a\u00020\u0001\u00a2\u0006\u000b\n\u0002\u0010\u0004\u001a\u0005\u0008\u0082\u0001\u0010\u0003\"\u0015\u0010\u0083\u0001\u001a\u00020\u0001\u00a2\u0006\u000b\n\u0002\u0010\u0004\u001a\u0005\u0008\u0084\u0001\u0010\u0003\"\u0015\u0010\u0085\u0001\u001a\u00020\u0001\u00a2\u0006\u000b\n\u0002\u0010\u0004\u001a\u0005\u0008\u0086\u0001\u0010\u0003\"\u0015\u0010\u0087\u0001\u001a\u00020\u0001\u00a2\u0006\u000b\n\u0002\u0010\u0004\u001a\u0005\u0008\u0088\u0001\u0010\u0003\"\u0015\u0010\u0089\u0001\u001a\u00020\u0001\u00a2\u0006\u000b\n\u0002\u0010\u0004\u001a\u0005\u0008\u008a\u0001\u0010\u0003\"\u0015\u0010\u008b\u0001\u001a\u00020\u0001\u00a2\u0006\u000b\n\u0002\u0010\u0004\u001a\u0005\u0008\u008c\u0001\u0010\u0003\"\u0015\u0010\u008d\u0001\u001a\u00020\u0001\u00a2\u0006\u000b\n\u0002\u0010\u0004\u001a\u0005\u0008\u008e\u0001\u0010\u0003\u00a8\u0006\u008f\u0001"
    }
    d2 = {
        "PrimaryLight",
        "Landroidx/compose/ui/graphics/Color;",
        "getPrimaryLight",
        "()J",
        "J",
        "OnPrimaryLight",
        "getOnPrimaryLight",
        "PrimaryContainerLight",
        "getPrimaryContainerLight",
        "OnPrimaryContainerLight",
        "getOnPrimaryContainerLight",
        "SecondaryLight",
        "getSecondaryLight",
        "OnSecondaryLight",
        "getOnSecondaryLight",
        "SecondaryContainerLight",
        "getSecondaryContainerLight",
        "OnSecondaryContainerLight",
        "getOnSecondaryContainerLight",
        "TertiaryLight",
        "getTertiaryLight",
        "OnTertiaryLight",
        "getOnTertiaryLight",
        "TertiaryContainerLight",
        "getTertiaryContainerLight",
        "OnTertiaryContainerLight",
        "getOnTertiaryContainerLight",
        "ErrorLight",
        "getErrorLight",
        "OnErrorLight",
        "getOnErrorLight",
        "ErrorContainerLight",
        "getErrorContainerLight",
        "OnErrorContainerLight",
        "getOnErrorContainerLight",
        "BackgroundLight",
        "getBackgroundLight",
        "OnBackgroundLight",
        "getOnBackgroundLight",
        "SurfaceLight",
        "getSurfaceLight",
        "SurfaceDimLight",
        "getSurfaceDimLight",
        "SurfaceBrightLight",
        "getSurfaceBrightLight",
        "SurfaceContainerLowestLight",
        "getSurfaceContainerLowestLight",
        "SurfaceContainerLowLight",
        "getSurfaceContainerLowLight",
        "SurfaceContainerLight",
        "getSurfaceContainerLight",
        "SurfaceContainerHighLight",
        "getSurfaceContainerHighLight",
        "SurfaceContainerHighestLight",
        "getSurfaceContainerHighestLight",
        "OnSurfaceLight",
        "getOnSurfaceLight",
        "SurfaceVariantLight",
        "getSurfaceVariantLight",
        "OnSurfaceVariantLight",
        "getOnSurfaceVariantLight",
        "OutlineLight",
        "getOutlineLight",
        "OutlineVariantLight",
        "getOutlineVariantLight",
        "InverseSurfaceLight",
        "getInverseSurfaceLight",
        "InverseOnSurfaceLight",
        "getInverseOnSurfaceLight",
        "InversePrimaryLight",
        "getInversePrimaryLight",
        "PrimaryDark",
        "getPrimaryDark",
        "OnPrimaryDark",
        "getOnPrimaryDark",
        "PrimaryContainerDark",
        "getPrimaryContainerDark",
        "OnPrimaryContainerDark",
        "getOnPrimaryContainerDark",
        "SecondaryDark",
        "getSecondaryDark",
        "OnSecondaryDark",
        "getOnSecondaryDark",
        "SecondaryContainerDark",
        "getSecondaryContainerDark",
        "OnSecondaryContainerDark",
        "getOnSecondaryContainerDark",
        "TertiaryDark",
        "getTertiaryDark",
        "OnTertiaryDark",
        "getOnTertiaryDark",
        "TertiaryContainerDark",
        "getTertiaryContainerDark",
        "OnTertiaryContainerDark",
        "getOnTertiaryContainerDark",
        "ErrorDark",
        "getErrorDark",
        "OnErrorDark",
        "getOnErrorDark",
        "ErrorContainerDark",
        "getErrorContainerDark",
        "OnErrorContainerDark",
        "getOnErrorContainerDark",
        "BackgroundDark",
        "getBackgroundDark",
        "OnBackgroundDark",
        "getOnBackgroundDark",
        "SurfaceDark",
        "getSurfaceDark",
        "SurfaceDimDark",
        "getSurfaceDimDark",
        "SurfaceBrightDark",
        "getSurfaceBrightDark",
        "SurfaceContainerLowestDark",
        "getSurfaceContainerLowestDark",
        "SurfaceContainerLowDark",
        "getSurfaceContainerLowDark",
        "SurfaceContainerDark",
        "getSurfaceContainerDark",
        "SurfaceContainerHighDark",
        "getSurfaceContainerHighDark",
        "SurfaceContainerHighestDark",
        "getSurfaceContainerHighestDark",
        "OnSurfaceDark",
        "getOnSurfaceDark",
        "SurfaceVariantDark",
        "getSurfaceVariantDark",
        "OnSurfaceVariantDark",
        "getOnSurfaceVariantDark",
        "OutlineDark",
        "getOutlineDark",
        "OutlineVariantDark",
        "getOutlineVariantDark",
        "InverseSurfaceDark",
        "getInverseSurfaceDark",
        "InverseOnSurfaceDark",
        "getInverseOnSurfaceDark",
        "InversePrimaryDark",
        "getInversePrimaryDark",
        "WhatsAppGreen",
        "getWhatsAppGreen",
        "OnWhatsAppGreen",
        "getOnWhatsAppGreen",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final BackgroundDark:J

.field private static final BackgroundLight:J

.field private static final ErrorContainerDark:J

.field private static final ErrorContainerLight:J

.field private static final ErrorDark:J

.field private static final ErrorLight:J

.field private static final InverseOnSurfaceDark:J

.field private static final InverseOnSurfaceLight:J

.field private static final InversePrimaryDark:J

.field private static final InversePrimaryLight:J

.field private static final InverseSurfaceDark:J

.field private static final InverseSurfaceLight:J

.field private static final OnBackgroundDark:J

.field private static final OnBackgroundLight:J

.field private static final OnErrorContainerDark:J

.field private static final OnErrorContainerLight:J

.field private static final OnErrorDark:J

.field private static final OnErrorLight:J

.field private static final OnPrimaryContainerDark:J

.field private static final OnPrimaryContainerLight:J

.field private static final OnPrimaryDark:J

.field private static final OnPrimaryLight:J

.field private static final OnSecondaryContainerDark:J

.field private static final OnSecondaryContainerLight:J

.field private static final OnSecondaryDark:J

.field private static final OnSecondaryLight:J

.field private static final OnSurfaceDark:J

.field private static final OnSurfaceLight:J

.field private static final OnSurfaceVariantDark:J

.field private static final OnSurfaceVariantLight:J

.field private static final OnTertiaryContainerDark:J

.field private static final OnTertiaryContainerLight:J

.field private static final OnTertiaryDark:J

.field private static final OnTertiaryLight:J

.field private static final OnWhatsAppGreen:J

.field private static final OutlineDark:J

.field private static final OutlineLight:J

.field private static final OutlineVariantDark:J

.field private static final OutlineVariantLight:J

.field private static final PrimaryContainerDark:J

.field private static final PrimaryContainerLight:J

.field private static final PrimaryDark:J

.field private static final PrimaryLight:J

.field private static final SecondaryContainerDark:J

.field private static final SecondaryContainerLight:J

.field private static final SecondaryDark:J

.field private static final SecondaryLight:J

.field private static final SurfaceBrightDark:J

.field private static final SurfaceBrightLight:J

.field private static final SurfaceContainerDark:J

.field private static final SurfaceContainerHighDark:J

.field private static final SurfaceContainerHighLight:J

.field private static final SurfaceContainerHighestDark:J

.field private static final SurfaceContainerHighestLight:J

.field private static final SurfaceContainerLight:J

.field private static final SurfaceContainerLowDark:J

.field private static final SurfaceContainerLowLight:J

.field private static final SurfaceContainerLowestDark:J

.field private static final SurfaceContainerLowestLight:J

.field private static final SurfaceDark:J

.field private static final SurfaceDimDark:J

.field private static final SurfaceDimLight:J

.field private static final SurfaceLight:J

.field private static final SurfaceVariantDark:J

.field private static final SurfaceVariantLight:J

.field private static final TertiaryContainerDark:J

.field private static final TertiaryContainerLight:J

.field private static final TertiaryDark:J

.field private static final TertiaryLight:J

.field private static final WhatsAppGreen:J


# direct methods
.method static constructor <clinit>()V
    .registers 18

    .line 9
    const-wide v0, 0xff283e6eL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/example/ui/theme/ColorKt;->PrimaryLight:J

    .line 10
    const-wide v0, 0xffffffffL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->OnPrimaryLight:J

    .line 11
    const-wide v2, 0xffe7ecf5L

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->PrimaryContainerLight:J

    .line 12
    const-wide v2, 0xff1a2949L

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->OnPrimaryContainerLight:J

    .line 14
    const-wide v2, 0xff435b78L

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->SecondaryLight:J

    .line 15
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->OnSecondaryLight:J

    .line 16
    const-wide v2, 0xffe8ecefL

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->SecondaryContainerLight:J

    .line 17
    const-wide v2, 0xff1f2a3aL

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->OnSecondaryContainerLight:J

    .line 19
    const-wide v2, 0xff3e5e72L

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->TertiaryLight:J

    .line 20
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->OnTertiaryLight:J

    .line 21
    const-wide v2, 0xffeceae0L

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v4

    sput-wide v4, Lcom/example/ui/theme/ColorKt;->TertiaryContainerLight:J

    .line 22
    const-wide v4, 0xff1e2633L

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v4

    sput-wide v4, Lcom/example/ui/theme/ColorKt;->OnTertiaryContainerLight:J

    .line 24
    const-wide v4, 0xffba1a1aL

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v4

    sput-wide v4, Lcom/example/ui/theme/ColorKt;->ErrorLight:J

    .line 25
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v4

    sput-wide v4, Lcom/example/ui/theme/ColorKt;->OnErrorLight:J

    .line 26
    const-wide v4, 0xffffdad6L

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v6

    sput-wide v6, Lcom/example/ui/theme/ColorKt;->ErrorContainerLight:J

    .line 27
    const-wide v6, 0xff93000aL

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v8

    sput-wide v8, Lcom/example/ui/theme/ColorKt;->OnErrorContainerLight:J

    .line 29
    const-wide v8, 0xfff3f1e8L

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v10

    sput-wide v10, Lcom/example/ui/theme/ColorKt;->BackgroundLight:J

    .line 30
    const-wide v10, 0xff1a1d24L

    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v12

    sput-wide v12, Lcom/example/ui/theme/ColorKt;->OnBackgroundLight:J

    .line 31
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v12

    sput-wide v12, Lcom/example/ui/theme/ColorKt;->SurfaceLight:J

    .line 32
    const-wide v12, 0xffe2dfd2L

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v12

    sput-wide v12, Lcom/example/ui/theme/ColorKt;->SurfaceDimLight:J

    .line 33
    const-wide v12, 0xfffcfbf7L

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v12

    sput-wide v12, Lcom/example/ui/theme/ColorKt;->SurfaceBrightLight:J

    .line 34
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v12

    sput-wide v12, Lcom/example/ui/theme/ColorKt;->SurfaceContainerLowestLight:J

    .line 35
    const-wide v12, 0xfff8f6efL

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v12

    sput-wide v12, Lcom/example/ui/theme/ColorKt;->SurfaceContainerLowLight:J

    .line 36
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->SurfaceContainerLight:J

    .line 37
    const-wide v2, 0xffe5e2d6L

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->SurfaceContainerHighLight:J

    .line 38
    const-wide v2, 0xffddd9caL

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->SurfaceContainerHighestLight:J

    .line 39
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->OnSurfaceLight:J

    .line 40
    const-wide v2, 0xffe9e7dcL

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->SurfaceVariantLight:J

    .line 41
    const-wide v2, 0xff525866L

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->OnSurfaceVariantLight:J

    .line 42
    const-wide v2, 0xff7a7f8aL

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->OutlineLight:J

    .line 43
    const-wide v2, 0xffd9d6c8L

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->OutlineVariantLight:J

    .line 44
    const-wide v2, 0xff222733L

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->InverseSurfaceLight:J

    .line 45
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->InverseOnSurfaceLight:J

    .line 46
    const-wide v2, 0xffb5c7eaL

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->InversePrimaryLight:J

    .line 49
    const-wide v2, 0xff83d7eaL

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v8

    sput-wide v8, Lcom/example/ui/theme/ColorKt;->PrimaryDark:J

    .line 50
    const-wide v8, 0xff0e2444L

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v10

    sput-wide v10, Lcom/example/ui/theme/ColorKt;->OnPrimaryDark:J

    .line 51
    const-wide v10, 0xff304b8eL

    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v12

    sput-wide v12, Lcom/example/ui/theme/ColorKt;->PrimaryContainerDark:J

    .line 52
    const-wide v12, 0xfff0efe0L

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v14

    sput-wide v14, Lcom/example/ui/theme/ColorKt;->OnPrimaryContainerDark:J

    .line 54
    const-wide v14, 0xff4688bdL

    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v14

    sput-wide v14, Lcom/example/ui/theme/ColorKt;->SecondaryDark:J

    .line 55
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v14

    sput-wide v14, Lcom/example/ui/theme/ColorKt;->OnSecondaryDark:J

    .line 56
    const-wide v14, 0xff23396dL

    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v16

    sput-wide v16, Lcom/example/ui/theme/ColorKt;->SecondaryContainerDark:J

    .line 57
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v16

    sput-wide v16, Lcom/example/ui/theme/ColorKt;->OnSecondaryContainerDark:J

    .line 59
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->TertiaryDark:J

    .line 60
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->OnTertiaryDark:J

    .line 61
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->TertiaryContainerDark:J

    .line 62
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->OnTertiaryContainerDark:J

    .line 64
    const-wide v2, 0xffffb4abL

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->ErrorDark:J

    .line 65
    const-wide v2, 0xff690005L

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->OnErrorDark:J

    .line 66
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->ErrorContainerDark:J

    .line 67
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->OnErrorContainerDark:J

    .line 69
    const-wide v2, 0xff0f172aL

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v4

    sput-wide v4, Lcom/example/ui/theme/ColorKt;->BackgroundDark:J

    .line 70
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v4

    sput-wide v4, Lcom/example/ui/theme/ColorKt;->OnBackgroundDark:J

    .line 71
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->SurfaceDark:J

    .line 72
    const-wide v2, 0xff0b1120L

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v4

    sput-wide v4, Lcom/example/ui/theme/ColorKt;->SurfaceDimDark:J

    .line 73
    const-wide v4, 0xff2b3d66L

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v6

    sput-wide v6, Lcom/example/ui/theme/ColorKt;->SurfaceBrightDark:J

    .line 74
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->SurfaceContainerLowestDark:J

    .line 75
    const-wide v2, 0xff162038L

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->SurfaceContainerLowDark:J

    .line 76
    const-wide v2, 0xff1c2947L

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->SurfaceContainerDark:J

    .line 77
    const-wide v2, 0xff233256L

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->SurfaceContainerHighDark:J

    .line 78
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->SurfaceContainerHighestDark:J

    .line 79
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->OnSurfaceDark:J

    .line 80
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->SurfaceVariantDark:J

    .line 81
    const-wide v2, 0xffb8c7dcL

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->OnSurfaceVariantDark:J

    .line 82
    const-wide v2, 0xff64799cL

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->OutlineDark:J

    .line 83
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->OutlineVariantDark:J

    .line 84
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->InverseSurfaceDark:J

    .line 85
    const-wide v2, 0xff161d2cL

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->InverseOnSurfaceDark:J

    .line 86
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->InversePrimaryDark:J

    .line 89
    const-wide v2, 0xff25d366L

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/example/ui/theme/ColorKt;->WhatsAppGreen:J

    .line 90
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/example/ui/theme/ColorKt;->OnWhatsAppGreen:J

    return-void
.end method

.method public static final getBackgroundDark()J
    .registers 2

    .line 69
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->BackgroundDark:J

    return-wide v0
.end method

.method public static final getBackgroundLight()J
    .registers 2

    .line 29
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->BackgroundLight:J

    return-wide v0
.end method

.method public static final getErrorContainerDark()J
    .registers 2

    .line 66
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->ErrorContainerDark:J

    return-wide v0
.end method

.method public static final getErrorContainerLight()J
    .registers 2

    .line 26
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->ErrorContainerLight:J

    return-wide v0
.end method

.method public static final getErrorDark()J
    .registers 2

    .line 64
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->ErrorDark:J

    return-wide v0
.end method

.method public static final getErrorLight()J
    .registers 2

    .line 24
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->ErrorLight:J

    return-wide v0
.end method

.method public static final getInverseOnSurfaceDark()J
    .registers 2

    .line 85
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->InverseOnSurfaceDark:J

    return-wide v0
.end method

.method public static final getInverseOnSurfaceLight()J
    .registers 2

    .line 45
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->InverseOnSurfaceLight:J

    return-wide v0
.end method

.method public static final getInversePrimaryDark()J
    .registers 2

    .line 86
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->InversePrimaryDark:J

    return-wide v0
.end method

.method public static final getInversePrimaryLight()J
    .registers 2

    .line 46
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->InversePrimaryLight:J

    return-wide v0
.end method

.method public static final getInverseSurfaceDark()J
    .registers 2

    .line 84
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->InverseSurfaceDark:J

    return-wide v0
.end method

.method public static final getInverseSurfaceLight()J
    .registers 2

    .line 44
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->InverseSurfaceLight:J

    return-wide v0
.end method

.method public static final getOnBackgroundDark()J
    .registers 2

    .line 70
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->OnBackgroundDark:J

    return-wide v0
.end method

.method public static final getOnBackgroundLight()J
    .registers 2

    .line 30
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->OnBackgroundLight:J

    return-wide v0
.end method

.method public static final getOnErrorContainerDark()J
    .registers 2

    .line 67
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->OnErrorContainerDark:J

    return-wide v0
.end method

.method public static final getOnErrorContainerLight()J
    .registers 2

    .line 27
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->OnErrorContainerLight:J

    return-wide v0
.end method

.method public static final getOnErrorDark()J
    .registers 2

    .line 65
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->OnErrorDark:J

    return-wide v0
.end method

.method public static final getOnErrorLight()J
    .registers 2

    .line 25
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->OnErrorLight:J

    return-wide v0
.end method

.method public static final getOnPrimaryContainerDark()J
    .registers 2

    .line 52
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->OnPrimaryContainerDark:J

    return-wide v0
.end method

.method public static final getOnPrimaryContainerLight()J
    .registers 2

    .line 12
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->OnPrimaryContainerLight:J

    return-wide v0
.end method

.method public static final getOnPrimaryDark()J
    .registers 2

    .line 50
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->OnPrimaryDark:J

    return-wide v0
.end method

.method public static final getOnPrimaryLight()J
    .registers 2

    .line 10
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->OnPrimaryLight:J

    return-wide v0
.end method

.method public static final getOnSecondaryContainerDark()J
    .registers 2

    .line 57
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->OnSecondaryContainerDark:J

    return-wide v0
.end method

.method public static final getOnSecondaryContainerLight()J
    .registers 2

    .line 17
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->OnSecondaryContainerLight:J

    return-wide v0
.end method

.method public static final getOnSecondaryDark()J
    .registers 2

    .line 55
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->OnSecondaryDark:J

    return-wide v0
.end method

.method public static final getOnSecondaryLight()J
    .registers 2

    .line 15
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->OnSecondaryLight:J

    return-wide v0
.end method

.method public static final getOnSurfaceDark()J
    .registers 2

    .line 79
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->OnSurfaceDark:J

    return-wide v0
.end method

.method public static final getOnSurfaceLight()J
    .registers 2

    .line 39
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->OnSurfaceLight:J

    return-wide v0
.end method

.method public static final getOnSurfaceVariantDark()J
    .registers 2

    .line 81
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->OnSurfaceVariantDark:J

    return-wide v0
.end method

.method public static final getOnSurfaceVariantLight()J
    .registers 2

    .line 41
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->OnSurfaceVariantLight:J

    return-wide v0
.end method

.method public static final getOnTertiaryContainerDark()J
    .registers 2

    .line 62
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->OnTertiaryContainerDark:J

    return-wide v0
.end method

.method public static final getOnTertiaryContainerLight()J
    .registers 2

    .line 22
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->OnTertiaryContainerLight:J

    return-wide v0
.end method

.method public static final getOnTertiaryDark()J
    .registers 2

    .line 60
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->OnTertiaryDark:J

    return-wide v0
.end method

.method public static final getOnTertiaryLight()J
    .registers 2

    .line 20
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->OnTertiaryLight:J

    return-wide v0
.end method

.method public static final getOnWhatsAppGreen()J
    .registers 2

    .line 90
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->OnWhatsAppGreen:J

    return-wide v0
.end method

.method public static final getOutlineDark()J
    .registers 2

    .line 82
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->OutlineDark:J

    return-wide v0
.end method

.method public static final getOutlineLight()J
    .registers 2

    .line 42
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->OutlineLight:J

    return-wide v0
.end method

.method public static final getOutlineVariantDark()J
    .registers 2

    .line 83
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->OutlineVariantDark:J

    return-wide v0
.end method

.method public static final getOutlineVariantLight()J
    .registers 2

    .line 43
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->OutlineVariantLight:J

    return-wide v0
.end method

.method public static final getPrimaryContainerDark()J
    .registers 2

    .line 51
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->PrimaryContainerDark:J

    return-wide v0
.end method

.method public static final getPrimaryContainerLight()J
    .registers 2

    .line 11
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->PrimaryContainerLight:J

    return-wide v0
.end method

.method public static final getPrimaryDark()J
    .registers 2

    .line 49
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->PrimaryDark:J

    return-wide v0
.end method

.method public static final getPrimaryLight()J
    .registers 2

    .line 9
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->PrimaryLight:J

    return-wide v0
.end method

.method public static final getSecondaryContainerDark()J
    .registers 2

    .line 56
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->SecondaryContainerDark:J

    return-wide v0
.end method

.method public static final getSecondaryContainerLight()J
    .registers 2

    .line 16
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->SecondaryContainerLight:J

    return-wide v0
.end method

.method public static final getSecondaryDark()J
    .registers 2

    .line 54
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->SecondaryDark:J

    return-wide v0
.end method

.method public static final getSecondaryLight()J
    .registers 2

    .line 14
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->SecondaryLight:J

    return-wide v0
.end method

.method public static final getSurfaceBrightDark()J
    .registers 2

    .line 73
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->SurfaceBrightDark:J

    return-wide v0
.end method

.method public static final getSurfaceBrightLight()J
    .registers 2

    .line 33
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->SurfaceBrightLight:J

    return-wide v0
.end method

.method public static final getSurfaceContainerDark()J
    .registers 2

    .line 76
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->SurfaceContainerDark:J

    return-wide v0
.end method

.method public static final getSurfaceContainerHighDark()J
    .registers 2

    .line 77
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->SurfaceContainerHighDark:J

    return-wide v0
.end method

.method public static final getSurfaceContainerHighLight()J
    .registers 2

    .line 37
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->SurfaceContainerHighLight:J

    return-wide v0
.end method

.method public static final getSurfaceContainerHighestDark()J
    .registers 2

    .line 78
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->SurfaceContainerHighestDark:J

    return-wide v0
.end method

.method public static final getSurfaceContainerHighestLight()J
    .registers 2

    .line 38
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->SurfaceContainerHighestLight:J

    return-wide v0
.end method

.method public static final getSurfaceContainerLight()J
    .registers 2

    .line 36
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->SurfaceContainerLight:J

    return-wide v0
.end method

.method public static final getSurfaceContainerLowDark()J
    .registers 2

    .line 75
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->SurfaceContainerLowDark:J

    return-wide v0
.end method

.method public static final getSurfaceContainerLowLight()J
    .registers 2

    .line 35
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->SurfaceContainerLowLight:J

    return-wide v0
.end method

.method public static final getSurfaceContainerLowestDark()J
    .registers 2

    .line 74
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->SurfaceContainerLowestDark:J

    return-wide v0
.end method

.method public static final getSurfaceContainerLowestLight()J
    .registers 2

    .line 34
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->SurfaceContainerLowestLight:J

    return-wide v0
.end method

.method public static final getSurfaceDark()J
    .registers 2

    .line 71
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->SurfaceDark:J

    return-wide v0
.end method

.method public static final getSurfaceDimDark()J
    .registers 2

    .line 72
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->SurfaceDimDark:J

    return-wide v0
.end method

.method public static final getSurfaceDimLight()J
    .registers 2

    .line 32
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->SurfaceDimLight:J

    return-wide v0
.end method

.method public static final getSurfaceLight()J
    .registers 2

    .line 31
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->SurfaceLight:J

    return-wide v0
.end method

.method public static final getSurfaceVariantDark()J
    .registers 2

    .line 80
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->SurfaceVariantDark:J

    return-wide v0
.end method

.method public static final getSurfaceVariantLight()J
    .registers 2

    .line 40
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->SurfaceVariantLight:J

    return-wide v0
.end method

.method public static final getTertiaryContainerDark()J
    .registers 2

    .line 61
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->TertiaryContainerDark:J

    return-wide v0
.end method

.method public static final getTertiaryContainerLight()J
    .registers 2

    .line 21
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->TertiaryContainerLight:J

    return-wide v0
.end method

.method public static final getTertiaryDark()J
    .registers 2

    .line 59
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->TertiaryDark:J

    return-wide v0
.end method

.method public static final getTertiaryLight()J
    .registers 2

    .line 19
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->TertiaryLight:J

    return-wide v0
.end method

.method public static final getWhatsAppGreen()J
    .registers 2

    .line 89
    sget-wide v0, Lcom/example/ui/theme/ColorKt;->WhatsAppGreen:J

    return-wide v0
.end method
