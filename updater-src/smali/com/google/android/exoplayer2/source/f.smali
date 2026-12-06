.class public final Lcom/google/android/exoplayer2/source/f;
.super Lcom/google/android/exoplayer2/source/a;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/source/e$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/f$b;,
        Lcom/google/android/exoplayer2/source/f$a;
    }
.end annotation


# instance fields
.field private final f:Landroid/net/Uri;

.field private final g:LE1/g$a;

.field private final h:Lj1/h;

.field private final i:I

.field private final j:Ljava/lang/String;

.field private final k:I

.field private final l:Ljava/lang/Object;

.field private m:J

.field private n:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;LE1/g$a;Lj1/h;ILandroid/os/Handler;Lcom/google/android/exoplayer2/source/f$a;Ljava/lang/String;I)V
    .locals 10

    move-object v0, p5

    move-object/from16 v1, p6

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object/from16 v7, p7

    move/from16 v8, p8

    .line 3
    invoke-direct/range {v2 .. v9}, Lcom/google/android/exoplayer2/source/f;-><init>(Landroid/net/Uri;LE1/g$a;Lj1/h;ILjava/lang/String;ILjava/lang/Object;)V

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 4
    new-instance v2, Lcom/google/android/exoplayer2/source/f$b;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/source/f$b;-><init>(Lcom/google/android/exoplayer2/source/f$a;)V

    move-object v1, p0

    invoke-virtual {p0, p5, v2}, Lcom/google/android/exoplayer2/source/a;->d(Landroid/os/Handler;Lcom/google/android/exoplayer2/source/i;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    return-void
.end method

.method private constructor <init>(Landroid/net/Uri;LE1/g$a;Lj1/h;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/a;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/f;->f:Landroid/net/Uri;

    .line 7
    iput-object p2, p0, Lcom/google/android/exoplayer2/source/f;->g:LE1/g$a;

    .line 8
    iput-object p3, p0, Lcom/google/android/exoplayer2/source/f;->h:Lj1/h;

    .line 9
    iput p4, p0, Lcom/google/android/exoplayer2/source/f;->i:I

    .line 10
    iput-object p5, p0, Lcom/google/android/exoplayer2/source/f;->j:Ljava/lang/String;

    .line 11
    iput p6, p0, Lcom/google/android/exoplayer2/source/f;->k:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/f;->m:J

    .line 13
    iput-object p7, p0, Lcom/google/android/exoplayer2/source/f;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LE1/g$a;Lj1/h;Landroid/os/Handler;Lcom/google/android/exoplayer2/source/f$a;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/google/android/exoplayer2/source/f;-><init>(Landroid/net/Uri;LE1/g$a;Lj1/h;Landroid/os/Handler;Lcom/google/android/exoplayer2/source/f$a;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LE1/g$a;Lj1/h;Landroid/os/Handler;Lcom/google/android/exoplayer2/source/f$a;Ljava/lang/String;)V
    .locals 9

    const/4 v4, -0x1

    const/high16 v8, 0x100000

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 2
    invoke-direct/range {v0 .. v8}, Lcom/google/android/exoplayer2/source/f;-><init>(Landroid/net/Uri;LE1/g$a;Lj1/h;ILandroid/os/Handler;Lcom/google/android/exoplayer2/source/f$a;Ljava/lang/String;I)V

    return-void
.end method

.method private m(JZ)V
    .locals 6

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/f;->m:J

    iput-boolean p3, p0, Lcom/google/android/exoplayer2/source/f;->n:Z

    new-instance p1, Lcom/google/android/exoplayer2/source/n;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/source/f;->m:J

    iget-boolean v3, p0, Lcom/google/android/exoplayer2/source/f;->n:Z

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/f;->l:Ljava/lang/Object;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/source/n;-><init>(JZZLjava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/source/a;->k(Lcom/google/android/exoplayer2/F;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lcom/google/android/exoplayer2/source/g;)V
    .locals 0

    check-cast p1, Lcom/google/android/exoplayer2/source/e;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/source/e;->Q()V

    return-void
.end method

.method public c(Lcom/google/android/exoplayer2/source/h$a;LE1/b;)Lcom/google/android/exoplayer2/source/g;
    .locals 11

    iget v0, p1, Lcom/google/android/exoplayer2/source/h$a;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LF1/a;->a(Z)V

    new-instance v0, Lcom/google/android/exoplayer2/source/e;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/f;->f:Landroid/net/Uri;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/f;->g:LE1/g$a;

    invoke-interface {v1}, LE1/g$a;->a()LE1/g;

    move-result-object v3

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/f;->h:Lj1/h;

    invoke-interface {v1}, Lj1/h;->a()[Lj1/e;

    move-result-object v4

    iget v5, p0, Lcom/google/android/exoplayer2/source/f;->i:I

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/a;->i(Lcom/google/android/exoplayer2/source/h$a;)Lcom/google/android/exoplayer2/source/i$a;

    move-result-object v6

    iget-object v9, p0, Lcom/google/android/exoplayer2/source/f;->j:Ljava/lang/String;

    iget v10, p0, Lcom/google/android/exoplayer2/source/f;->k:I

    move-object v1, v0

    move-object v7, p0

    move-object v8, p2

    invoke-direct/range {v1 .. v10}, Lcom/google/android/exoplayer2/source/e;-><init>(Landroid/net/Uri;LE1/g;[Lj1/e;ILcom/google/android/exoplayer2/source/i$a;Lcom/google/android/exoplayer2/source/e$e;LE1/b;Ljava/lang/String;I)V

    return-object v0
.end method

.method public g(JZ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide p1, p0, Lcom/google/android/exoplayer2/source/f;->m:J

    :cond_0
    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/f;->m:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/f;->n:Z

    if-ne v0, p3, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/source/f;->m(JZ)V

    return-void
.end method

.method public j(Lcom/google/android/exoplayer2/i;Z)V
    .locals 1

    iget-wide p1, p0, Lcom/google/android/exoplayer2/source/f;->m:J

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/exoplayer2/source/f;->m(JZ)V

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method
