.class public Lmiuix/theme/token/MaterialToken$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/MaterialToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lmiuix/theme/token/MaterialToken;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmiuix/theme/token/MaterialToken;-><init>(ILmiuix/theme/token/MaterialToken$a;)V

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    invoke-virtual {p0, p2, p3}, Lmiuix/theme/token/MaterialToken$b;->h(Ljava/lang/String;Ljava/lang/String;)Lmiuix/theme/token/MaterialToken$b;

    return-void
.end method


# virtual methods
.method public a()Lmiuix/theme/token/MaterialToken;
    .locals 1

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    return-object v0
.end method

.method public b([F)Lmiuix/theme/token/MaterialToken$b;
    .locals 3

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->enableBloomStroke:I

    const/4 v2, 0x0

    aget v2, p1, v2

    iput v2, v0, Lmiuix/theme/token/MaterialToken;->bloomStrokeWidth:F

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->bloomStrokeGradientDegree:F

    const/4 v1, 0x2

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorR:F

    const/4 v1, 0x3

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorG:F

    const/4 v1, 0x4

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorB:F

    const/4 v1, 0x5

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorA:F

    const/4 v1, 0x6

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->normalWidth:F

    const/4 v1, 0x7

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source1X:F

    const/16 v1, 0x8

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source1Y:F

    const/16 v1, 0x9

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source1Z:F

    const/16 v1, 0xa

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source1R:F

    const/16 v1, 0xb

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source1G:F

    const/16 v1, 0xc

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source1B:F

    const/16 v1, 0xd

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source1A:F

    const/16 v1, 0xe

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source2X:F

    const/16 v1, 0xf

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source2Y:F

    const/16 v1, 0x10

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source2Z:F

    const/16 v1, 0x11

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source2R:F

    const/16 v1, 0x12

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source2G:F

    const/16 v1, 0x13

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source2B:F

    const/16 v1, 0x14

    aget p1, p1, v1

    iput p1, v0, Lmiuix/theme/token/MaterialToken;->source2A:F

    return-object p0
.end method

.method public c(IIII)Lmiuix/theme/token/MaterialToken$b;
    .locals 2

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->enableBlur:I

    iput p1, v0, Lmiuix/theme/token/MaterialToken;->blurContainerMode:I

    iput p2, v0, Lmiuix/theme/token/MaterialToken;->blurElementMode:I

    iput p3, v0, Lmiuix/theme/token/MaterialToken;->blurType:I

    iput p4, v0, Lmiuix/theme/token/MaterialToken;->blurRadius:I

    return-object p0
.end method

.method public d(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$b;
    .locals 3

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->enableColorBlend:I

    iget-object v2, p1, Lmiuix/theme/token/c;->a:[I

    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->blendColors:[I

    iget-object v2, p1, Lmiuix/theme/token/c;->b:[I

    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->blendModes:[I

    iget-object v2, p1, Lmiuix/theme/token/c;->c:[F

    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->blendExtraParams:[F

    iget-object v2, p1, Lmiuix/theme/token/c;->d:[I

    if-eqz v2, :cond_1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->hasFallbackColorBlend:I

    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->fallbackBlendColors:[I

    iget-object v1, p1, Lmiuix/theme/token/c;->e:[I

    iput-object v1, v0, Lmiuix/theme/token/MaterialToken;->fallbackBlendModes:[I

    iget-object p1, p1, Lmiuix/theme/token/c;->f:[F

    iput-object p1, v0, Lmiuix/theme/token/MaterialToken;->fallbackBlendExtraParams:[F

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput p1, v0, Lmiuix/theme/token/MaterialToken;->hasFallbackColorBlend:I

    :goto_0
    return-object p0
.end method

.method public e(I)Lmiuix/theme/token/MaterialToken$b;
    .locals 3

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->enableBlur:I

    const/4 v2, 0x0

    iput v2, v0, Lmiuix/theme/token/MaterialToken;->blurContainerMode:I

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->blurElementMode:I

    iput v2, v0, Lmiuix/theme/token/MaterialToken;->blurType:I

    iput p1, v0, Lmiuix/theme/token/MaterialToken;->blurRadius:I

    return-object p0
.end method

.method public f(I)Lmiuix/theme/token/MaterialToken$b;
    .locals 2

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->enableBlur:I

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->blurContainerMode:I

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->blurElementMode:I

    const/4 v1, 0x0

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->blurType:I

    iput p1, v0, Lmiuix/theme/token/MaterialToken;->blurRadius:I

    return-object p0
.end method

.method public g(Lmiuix/theme/token/f;)Lmiuix/theme/token/MaterialToken$b;
    .locals 2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmiuix/theme/token/MaterialToken;->access$102(Lmiuix/theme/token/MaterialToken;I)I

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    iget v1, p1, Lmiuix/theme/token/f;->a:I

    invoke-static {v0, v1}, Lmiuix/theme/token/MaterialToken;->access$202(Lmiuix/theme/token/MaterialToken;I)I

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    iget v1, p1, Lmiuix/theme/token/f;->b:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Lmiuix/theme/token/MaterialToken;->access$302(Lmiuix/theme/token/MaterialToken;F)F

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    iget v1, p1, Lmiuix/theme/token/f;->c:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Lmiuix/theme/token/MaterialToken;->access$402(Lmiuix/theme/token/MaterialToken;F)F

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    iget v1, p1, Lmiuix/theme/token/f;->d:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Lmiuix/theme/token/MaterialToken;->access$502(Lmiuix/theme/token/MaterialToken;F)F

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    iget p1, p1, Lmiuix/theme/token/f;->e:F

    invoke-static {v0, p1}, Lmiuix/theme/token/MaterialToken;->access$602(Lmiuix/theme/token/MaterialToken;F)F

    return-object p0
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)Lmiuix/theme/token/MaterialToken$b;
    .locals 2

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    const-string v1, ""

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, v0, Lmiuix/theme/token/MaterialToken;->token:Ljava/lang/String;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    iput-object p2, v0, Lmiuix/theme/token/MaterialToken;->tokenVariant:Ljava/lang/String;

    return-object p0
.end method
