.class public final Lh1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh1/b$b;
    }
.end annotation


# static fields
.field public static final e:Lh1/b;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field private d:Landroid/media/AudioAttributes;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh1/b$b;

    invoke-direct {v0}, Lh1/b$b;-><init>()V

    invoke-virtual {v0}, Lh1/b$b;->a()Lh1/b;

    move-result-object v0

    sput-object v0, Lh1/b;->e:Lh1/b;

    return-void
.end method

.method private constructor <init>(III)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lh1/b;->a:I

    .line 4
    iput p2, p0, Lh1/b;->b:I

    .line 5
    iput p3, p0, Lh1/b;->c:I

    return-void
.end method

.method synthetic constructor <init>(IIILh1/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lh1/b;-><init>(III)V

    return-void
.end method


# virtual methods
.method a()Landroid/media/AudioAttributes;
    .locals 2

    iget-object v0, p0, Lh1/b;->d:Landroid/media/AudioAttributes;

    if-nez v0, :cond_0

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    iget v1, p0, Lh1/b;->a:I

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    iget v1, p0, Lh1/b;->b:I

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    iget v1, p0, Lh1/b;->c:I

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    iput-object v0, p0, Lh1/b;->d:Landroid/media/AudioAttributes;

    :cond_0
    iget-object v0, p0, Lh1/b;->d:Landroid/media/AudioAttributes;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lh1/b;

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lh1/b;

    iget v2, p0, Lh1/b;->a:I

    iget v3, p1, Lh1/b;->a:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lh1/b;->b:I

    iget v3, p1, Lh1/b;->b:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lh1/b;->c:I

    iget p1, p1, Lh1/b;->c:I

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    const/16 v0, 0x20f

    iget v1, p0, Lh1/b;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh1/b;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh1/b;->c:I

    add-int/2addr v0, v1

    return v0
.end method
