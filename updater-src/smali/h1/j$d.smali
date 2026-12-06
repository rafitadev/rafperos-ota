.class public Lh1/j$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/j$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh1/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private final a:[Lh1/d;

.field private final b:Lh1/o;

.field private final c:Lh1/q;


# direct methods
.method public varargs constructor <init>([Lh1/d;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    add-int/lit8 v0, v0, 0x2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh1/d;

    iput-object v0, p0, Lh1/j$d;->a:[Lh1/d;

    new-instance v1, Lh1/o;

    invoke-direct {v1}, Lh1/o;-><init>()V

    iput-object v1, p0, Lh1/j$d;->b:Lh1/o;

    new-instance v2, Lh1/q;

    invoke-direct {v2}, Lh1/q;-><init>()V

    iput-object v2, p0, Lh1/j$d;->c:Lh1/q;

    array-length v3, p1

    aput-object v1, v0, v3

    array-length p1, p1

    add-int/lit8 p1, p1, 0x1

    aput-object v2, v0, p1

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/exoplayer2/v;)Lcom/google/android/exoplayer2/v;
    .locals 4

    iget-object v0, p0, Lh1/j$d;->b:Lh1/o;

    iget-boolean v1, p1, Lcom/google/android/exoplayer2/v;->c:Z

    invoke-virtual {v0, v1}, Lh1/o;->u(Z)V

    new-instance v0, Lcom/google/android/exoplayer2/v;

    iget-object v1, p0, Lh1/j$d;->c:Lh1/q;

    iget v2, p1, Lcom/google/android/exoplayer2/v;->a:F

    invoke-virtual {v1, v2}, Lh1/q;->m(F)F

    move-result v1

    iget-object v2, p0, Lh1/j$d;->c:Lh1/q;

    iget v3, p1, Lcom/google/android/exoplayer2/v;->b:F

    invoke-virtual {v2, v3}, Lh1/q;->l(F)F

    move-result v2

    iget-boolean p1, p1, Lcom/google/android/exoplayer2/v;->c:Z

    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/exoplayer2/v;-><init>(FFZ)V

    return-object v0
.end method

.method public b()J
    .locals 2

    iget-object v0, p0, Lh1/j$d;->b:Lh1/o;

    invoke-virtual {v0}, Lh1/o;->n()J

    move-result-wide v0

    return-wide v0
.end method

.method public c(J)J
    .locals 1

    iget-object v0, p0, Lh1/j$d;->c:Lh1/q;

    invoke-virtual {v0, p1, p2}, Lh1/q;->c(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public d()[Lh1/d;
    .locals 1

    iget-object v0, p0, Lh1/j$d;->a:[Lh1/d;

    return-object v0
.end method
