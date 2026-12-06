.class final Lg1/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/exoplayer2/source/h$a;


# direct methods
.method public constructor <init>(ILcom/google/android/exoplayer2/source/h$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg1/a$c;->a:I

    iput-object p2, p0, Lg1/a$c;->b:Lcom/google/android/exoplayer2/source/h$a;

    return-void
.end method


# virtual methods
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

    const-class v3, Lg1/a$c;

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lg1/a$c;

    iget v2, p0, Lg1/a$c;->a:I

    iget v3, p1, Lg1/a$c;->a:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lg1/a$c;->b:Lcom/google/android/exoplayer2/source/h$a;

    iget-object p1, p1, Lg1/a$c;->b:Lcom/google/android/exoplayer2/source/h$a;

    invoke-virtual {v2, p1}, Lcom/google/android/exoplayer2/source/h$a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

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

    iget v0, p0, Lg1/a$c;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lg1/a$c;->b:Lcom/google/android/exoplayer2/source/h$a;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/source/h$a;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
