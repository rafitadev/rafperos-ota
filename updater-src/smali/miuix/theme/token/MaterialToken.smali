.class public Lmiuix/theme/token/MaterialToken;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/theme/token/MaterialToken$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lmiuix/theme/token/MaterialToken;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public blendColors:[I

.field public blendExtraParams:[F

.field public blendModes:[I

.field public bloomStrokeColorA:F

.field public bloomStrokeColorB:F

.field public bloomStrokeColorG:F

.field public bloomStrokeColorR:F

.field public bloomStrokeGradientDegree:F

.field public bloomStrokeWidth:F

.field public blurContainerMode:I

.field public blurElementMode:I

.field public blurExtraParams:[F

.field public blurRadius:I

.field public blurSubType:I

.field public blurType:I

.field public enableBloomStroke:I

.field public enableBlur:I

.field public enableColorBlend:I

.field private enableGlass:I

.field private enableShadow:I

.field public fallbackBlendColors:[I

.field public fallbackBlendExtraParams:[F

.field public fallbackBlendModes:[I

.field public glassBigBlurRadius:I

.field public glassParam:[F

.field public glassSmallBlurRadius:I

.field public hasFallbackColorBlend:I

.field public normalWidth:F

.field private shadowColor:I

.field private shadowDispersion:F

.field private shadowOffsetX:F

.field private shadowOffsetY:F

.field private shadowRadius:F

.field public source1A:F

.field public source1B:F

.field public source1G:F

.field public source1R:F

.field public source1X:F

.field public source1Y:F

.field public source1Z:F

.field public source2A:F

.field public source2B:F

.field public source2G:F

.field public source2R:F

.field public source2X:F

.field public source2Y:F

.field public source2Z:F

.field public token:Ljava/lang/String;

.field public tokenVariant:Ljava/lang/String;

.field public final version:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    invoke-direct {v0}, Lmiuix/theme/token/MaterialToken$a;-><init>()V

    sput-object v0, Lmiuix/theme/token/MaterialToken;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 3

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableColorBlend:I

    .line 46
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->hasFallbackColorBlend:I

    .line 47
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableBlur:I

    .line 48
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableShadow:I

    const/4 v1, 0x0

    .line 49
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->shadowOffsetX:F

    .line 50
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->shadowOffsetY:F

    .line 51
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->shadowRadius:F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 52
    iput v2, p0, Lmiuix/theme/token/MaterialToken;->shadowDispersion:F

    .line 53
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableBloomStroke:I

    .line 54
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeWidth:F

    .line 55
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeGradientDegree:F

    .line 56
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorR:F

    .line 57
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorG:F

    .line 58
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorB:F

    .line 59
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorA:F

    .line 60
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->normalWidth:F

    .line 61
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1X:F

    .line 62
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1Y:F

    .line 63
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1Z:F

    .line 64
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1R:F

    .line 65
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1G:F

    .line 66
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1B:F

    .line 67
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1A:F

    .line 68
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2X:F

    .line 69
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2Y:F

    .line 70
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2Z:F

    .line 71
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2R:F

    .line 72
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2G:F

    .line 73
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2B:F

    .line 74
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2A:F

    .line 75
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableGlass:I

    .line 76
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->glassSmallBlurRadius:I

    .line 77
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->glassBigBlurRadius:I

    .line 78
    iput p1, p0, Lmiuix/theme/token/MaterialToken;->version:I

    return-void
.end method

.method synthetic constructor <init>(ILmiuix/theme/token/MaterialToken$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableColorBlend:I

    .line 4
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->hasFallbackColorBlend:I

    .line 5
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableBlur:I

    .line 6
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableShadow:I

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->shadowOffsetX:F

    .line 8
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->shadowOffsetY:F

    .line 9
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->shadowRadius:F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    iput v2, p0, Lmiuix/theme/token/MaterialToken;->shadowDispersion:F

    .line 11
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableBloomStroke:I

    .line 12
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeWidth:F

    .line 13
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeGradientDegree:F

    .line 14
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorR:F

    .line 15
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorG:F

    .line 16
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorB:F

    .line 17
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorA:F

    .line 18
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->normalWidth:F

    .line 19
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1X:F

    .line 20
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1Y:F

    .line 21
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1Z:F

    .line 22
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1R:F

    .line 23
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1G:F

    .line 24
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1B:F

    .line 25
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1A:F

    .line 26
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2X:F

    .line 27
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2Y:F

    .line 28
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2Z:F

    .line 29
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2R:F

    .line 30
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2G:F

    .line 31
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2B:F

    .line 32
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2A:F

    .line 33
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableGlass:I

    .line 34
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->glassSmallBlurRadius:I

    .line 35
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->glassBigBlurRadius:I

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->version:I

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken;->token:Ljava/lang/String;

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken;->tokenVariant:Ljava/lang/String;

    .line 39
    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->readColorBlendFromParcel(Landroid/os/Parcel;)V

    .line 40
    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->readBlurFromParcel(Landroid/os/Parcel;)V

    .line 41
    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->readShadowFromParcel(Landroid/os/Parcel;)V

    .line 42
    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->readBloomStrokeFromParcel(Landroid/os/Parcel;)V

    .line 43
    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->readGlassFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method static synthetic access$102(Lmiuix/theme/token/MaterialToken;I)I
    .locals 0

    iput p1, p0, Lmiuix/theme/token/MaterialToken;->enableShadow:I

    return p1
.end method

.method static synthetic access$202(Lmiuix/theme/token/MaterialToken;I)I
    .locals 0

    iput p1, p0, Lmiuix/theme/token/MaterialToken;->shadowColor:I

    return p1
.end method

.method static synthetic access$302(Lmiuix/theme/token/MaterialToken;F)F
    .locals 0

    iput p1, p0, Lmiuix/theme/token/MaterialToken;->shadowOffsetX:F

    return p1
.end method

.method static synthetic access$402(Lmiuix/theme/token/MaterialToken;F)F
    .locals 0

    iput p1, p0, Lmiuix/theme/token/MaterialToken;->shadowOffsetY:F

    return p1
.end method

.method static synthetic access$502(Lmiuix/theme/token/MaterialToken;F)F
    .locals 0

    iput p1, p0, Lmiuix/theme/token/MaterialToken;->shadowRadius:F

    return p1
.end method

.method static synthetic access$602(Lmiuix/theme/token/MaterialToken;F)F
    .locals 0

    iput p1, p0, Lmiuix/theme/token/MaterialToken;->shadowDispersion:F

    return p1
.end method

.method static synthetic access$702(Lmiuix/theme/token/MaterialToken;I)I
    .locals 0

    iput p1, p0, Lmiuix/theme/token/MaterialToken;->enableGlass:I

    return p1
.end method

.method private readBloomStrokeFromParcel(Landroid/os/Parcel;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableBloomStroke:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeWidth:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeGradientDegree:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorR:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorG:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorB:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorA:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->normalWidth:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source1X:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source1Y:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source1Z:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source1R:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source1G:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source1B:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source1A:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source2X:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source2Y:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source2Z:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source2R:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source2G:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source2B:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lmiuix/theme/token/MaterialToken;->source2A:F

    return-void
.end method

.method private readBlurFromParcel(Landroid/os/Parcel;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableBlur:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->blurContainerMode:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->blurElementMode:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->blurType:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->blurRadius:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->blurSubType:I

    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->readFloatArrayFromParcel(Landroid/os/Parcel;)[F

    move-result-object p1

    iput-object p1, p0, Lmiuix/theme/token/MaterialToken;->blurExtraParams:[F

    return-void
.end method

.method private readColorBlendFromParcel(Landroid/os/Parcel;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableColorBlend:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->readIntArrayFromParcel(Landroid/os/Parcel;)[I

    move-result-object v0

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken;->blendColors:[I

    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->readIntArrayFromParcel(Landroid/os/Parcel;)[I

    move-result-object v0

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken;->blendModes:[I

    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->readFloatArrayFromParcel(Landroid/os/Parcel;)[F

    move-result-object v0

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken;->blendExtraParams:[F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->hasFallbackColorBlend:I

    if-lez v0, :cond_1

    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->readIntArrayFromParcel(Landroid/os/Parcel;)[I

    move-result-object v0

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken;->fallbackBlendColors:[I

    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->readIntArrayFromParcel(Landroid/os/Parcel;)[I

    move-result-object v0

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken;->fallbackBlendModes:[I

    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->readFloatArrayFromParcel(Landroid/os/Parcel;)[F

    move-result-object p1

    iput-object p1, p0, Lmiuix/theme/token/MaterialToken;->fallbackBlendExtraParams:[F

    :cond_1
    return-void
.end method

.method private readFloatArrayFromParcel(Landroid/os/Parcel;)[F
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-gez v1, :cond_1

    return-object v0

    :cond_1
    if-nez v1, :cond_2

    const/4 p1, 0x0

    new-array p1, p1, [F

    return-object p1

    :cond_2
    new-array v0, v1, [F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readFloatArray([F)V

    return-object v0
.end method

.method private readGlassFromParcel(Landroid/os/Parcel;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableGlass:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->readFloatArrayFromParcel(Landroid/os/Parcel;)[F

    move-result-object v0

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken;->glassParam:[F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->glassSmallBlurRadius:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lmiuix/theme/token/MaterialToken;->glassBigBlurRadius:I

    return-void
.end method

.method private readIntArrayFromParcel(Landroid/os/Parcel;)[I
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-gez v1, :cond_1

    return-object v0

    :cond_1
    if-nez v1, :cond_2

    const/4 p1, 0x0

    new-array p1, p1, [I

    return-object p1

    :cond_2
    new-array v0, v1, [I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readIntArray([I)V

    return-object v0
.end method

.method private readShadowFromParcel(Landroid/os/Parcel;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableShadow:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->shadowColor:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->shadowOffsetX:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->shadowOffsetY:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->shadowRadius:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lmiuix/theme/token/MaterialToken;->shadowDispersion:F

    return-void
.end method

.method private writeBlendLayerToParcel(Landroid/os/Parcel;[I[I[F)V
    .locals 1

    if-eqz p2, :cond_1

    array-length v0, p2

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    array-length v0, p3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    array-length v0, p2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    array-length p2, p3

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-direct {p0, p1, p4}, Lmiuix/theme/token/MaterialToken;->writeFloatArrayToParcel(Landroid/os/Parcel;[F)V

    return-void

    :cond_1
    :goto_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method private writeBloomStrokeToParcel(Landroid/os/Parcel;)V
    .locals 1

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->enableBloomStroke:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->enableBloomStroke:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeWidth:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeGradientDegree:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorR:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorG:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorB:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorA:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->normalWidth:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->source1X:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->source1Y:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->source1Z:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->source1R:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->source1G:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->source1B:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->source1A:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->source2X:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->source2Y:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->source2Z:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->source2R:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->source2G:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->source2B:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->source2A:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method private writeBlurToParcel(Landroid/os/Parcel;)V
    .locals 1

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->enableBlur:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->enableBlur:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->blurContainerMode:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->blurElementMode:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->blurType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->blurRadius:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->blurSubType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken;->blurExtraParams:[F

    invoke-direct {p0, p1, v0}, Lmiuix/theme/token/MaterialToken;->writeFloatArrayToParcel(Landroid/os/Parcel;[F)V

    return-void
.end method

.method private writeColorBlendToParcel(Landroid/os/Parcel;)V
    .locals 3

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->enableColorBlend:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->enableColorBlend:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken;->blendColors:[I

    iget-object v1, p0, Lmiuix/theme/token/MaterialToken;->blendModes:[I

    iget-object v2, p0, Lmiuix/theme/token/MaterialToken;->blendExtraParams:[F

    invoke-direct {p0, p1, v0, v1, v2}, Lmiuix/theme/token/MaterialToken;->writeBlendLayerToParcel(Landroid/os/Parcel;[I[I[F)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->hasFallbackColorBlend:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->hasFallbackColorBlend:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken;->fallbackBlendColors:[I

    iget-object v1, p0, Lmiuix/theme/token/MaterialToken;->fallbackBlendModes:[I

    iget-object v2, p0, Lmiuix/theme/token/MaterialToken;->fallbackBlendExtraParams:[F

    invoke-direct {p0, p1, v0, v1, v2}, Lmiuix/theme/token/MaterialToken;->writeBlendLayerToParcel(Landroid/os/Parcel;[I[I[F)V

    :cond_1
    return-void
.end method

.method private writeFloatArrayToParcel(Landroid/os/Parcel;[F)V
    .locals 1

    if-eqz p2, :cond_0

    array-length v0, p2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    array-length v0, p2

    if-lez v0, :cond_1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloatArray([F)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private writeGlassToParcel(Landroid/os/Parcel;)V
    .locals 1

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->enableGlass:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->enableGlass:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken;->glassParam:[F

    invoke-direct {p0, p1, v0}, Lmiuix/theme/token/MaterialToken;->writeFloatArrayToParcel(Landroid/os/Parcel;[F)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->glassSmallBlurRadius:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->glassBigBlurRadius:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method private writeShadowToParcel(Landroid/os/Parcel;)V
    .locals 1

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->enableShadow:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->enableShadow:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->shadowColor:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->shadowOffsetX:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->shadowOffsetY:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->shadowRadius:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lmiuix/theme/token/MaterialToken;->shadowDispersion:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken;->token:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{no token name}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken;->tokenVariant:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken;->token:Ljava/lang/String;

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmiuix/theme/token/MaterialToken;->token:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiuix/theme/token/MaterialToken;->tokenVariant:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget p2, p0, Lmiuix/theme/token/MaterialToken;->version:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lmiuix/theme/token/MaterialToken;->token:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v0, ""

    if-eqz p2, :cond_0

    move-object p2, v0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lmiuix/theme/token/MaterialToken;->token:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lmiuix/theme/token/MaterialToken;->tokenVariant:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken;->tokenVariant:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->writeColorBlendToParcel(Landroid/os/Parcel;)V

    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->writeBlurToParcel(Landroid/os/Parcel;)V

    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->writeShadowToParcel(Landroid/os/Parcel;)V

    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->writeBloomStrokeToParcel(Landroid/os/Parcel;)V

    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->writeGlassToParcel(Landroid/os/Parcel;)V

    return-void
.end method
