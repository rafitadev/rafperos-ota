.class public final Lq1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq1/v$c;,
        Lq1/v$b;
    }
.end annotation


# static fields
.field public static final m:Lj1/h;

.field private static final n:J

.field private static final o:J

.field private static final p:J


# instance fields
.field private final a:I

.field private final b:Ljava/util/List;

.field private final c:LF1/o;

.field private final d:Landroid/util/SparseIntArray;

.field private final e:Lq1/w$c;

.field private final f:Landroid/util/SparseArray;

.field private final g:Landroid/util/SparseBooleanArray;

.field private h:Lj1/g;

.field private i:I

.field private j:Z

.field private k:Lq1/w;

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq1/v$a;

    invoke-direct {v0}, Lq1/v$a;-><init>()V

    sput-object v0, Lq1/v;->m:Lj1/h;

    const-string v0, "AC-3"

    invoke-static {v0}, LF1/z;->r(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lq1/v;->n:J

    const-string v0, "EAC3"

    invoke-static {v0}, LF1/z;->r(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lq1/v;->o:J

    const-string v0, "HEVC"

    invoke-static {v0}, LF1/z;->r(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lq1/v;->p:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lq1/v;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lq1/v;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 3
    new-instance v0, LF1/x;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, LF1/x;-><init>(J)V

    new-instance v1, Lq1/e;

    invoke-direct {v1, p2}, Lq1/e;-><init>(I)V

    invoke-direct {p0, p1, v0, v1}, Lq1/v;-><init>(ILF1/x;Lq1/w$c;)V

    return-void
.end method

.method public constructor <init>(ILF1/x;Lq1/w$c;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {p3}, LF1/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lq1/w$c;

    iput-object p3, p0, Lq1/v;->e:Lq1/w$c;

    .line 6
    iput p1, p0, Lq1/v;->a:I

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 p3, 0x2

    if-ne p1, p3, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lq1/v;->b:Ljava/util/List;

    .line 8
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lq1/v;->b:Ljava/util/List;

    .line 10
    :goto_1
    new-instance p1, LF1/o;

    const/16 p2, 0x24b8

    new-array p2, p2, [B

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, LF1/o;-><init>([BI)V

    iput-object p1, p0, Lq1/v;->c:LF1/o;

    .line 11
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lq1/v;->g:Landroid/util/SparseBooleanArray;

    .line 12
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lq1/v;->f:Landroid/util/SparseArray;

    .line 13
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lq1/v;->d:Landroid/util/SparseIntArray;

    .line 14
    invoke-direct {p0}, Lq1/v;->v()V

    return-void
.end method

.method static synthetic e(Lq1/v;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lq1/v;->f:Landroid/util/SparseArray;

    return-object p0
.end method

.method static synthetic f(Lq1/v;)I
    .locals 0

    iget p0, p0, Lq1/v;->i:I

    return p0
.end method

.method static synthetic g()J
    .locals 2

    sget-wide v0, Lq1/v;->o:J

    return-wide v0
.end method

.method static synthetic h(Lq1/v;I)I
    .locals 0

    iput p1, p0, Lq1/v;->i:I

    return p1
.end method

.method static synthetic j(Lq1/v;)I
    .locals 2

    iget v0, p0, Lq1/v;->i:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lq1/v;->i:I

    return v0
.end method

.method static synthetic k()J
    .locals 2

    sget-wide v0, Lq1/v;->p:J

    return-wide v0
.end method

.method static synthetic l(Lq1/v;)I
    .locals 0

    iget p0, p0, Lq1/v;->a:I

    return p0
.end method

.method static synthetic m(Lq1/v;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lq1/v;->b:Ljava/util/List;

    return-object p0
.end method

.method static synthetic n(Lq1/v;)Lq1/w;
    .locals 0

    iget-object p0, p0, Lq1/v;->k:Lq1/w;

    return-object p0
.end method

.method static synthetic o(Lq1/v;Lq1/w;)Lq1/w;
    .locals 0

    iput-object p1, p0, Lq1/v;->k:Lq1/w;

    return-object p1
.end method

.method static synthetic p(Lq1/v;)Lq1/w$c;
    .locals 0

    iget-object p0, p0, Lq1/v;->e:Lq1/w$c;

    return-object p0
.end method

.method static synthetic q(Lq1/v;)Lj1/g;
    .locals 0

    iget-object p0, p0, Lq1/v;->h:Lj1/g;

    return-object p0
.end method

.method static synthetic r(Lq1/v;)Landroid/util/SparseBooleanArray;
    .locals 0

    iget-object p0, p0, Lq1/v;->g:Landroid/util/SparseBooleanArray;

    return-object p0
.end method

.method static synthetic s(Lq1/v;)Z
    .locals 0

    iget-boolean p0, p0, Lq1/v;->j:Z

    return p0
.end method

.method static synthetic t(Lq1/v;Z)Z
    .locals 0

    iput-boolean p1, p0, Lq1/v;->j:Z

    return p1
.end method

.method static synthetic u()J
    .locals 2

    sget-wide v0, Lq1/v;->n:J

    return-wide v0
.end method

.method private v()V
    .locals 7

    iget-object v0, p0, Lq1/v;->g:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object v0, p0, Lq1/v;->f:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lq1/v;->e:Lq1/w$c;

    invoke-interface {v0}, Lq1/w$c;->a()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, p0, Lq1/v;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lq1/v;->f:Landroid/util/SparseArray;

    new-instance v1, Lq1/s;

    new-instance v3, Lq1/v$b;

    invoke-direct {v3, p0}, Lq1/v$b;-><init>(Lq1/v;)V

    invoke-direct {v1, v3}, Lq1/s;-><init>(Lq1/r;)V

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lq1/v;->k:Lq1/w;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lj1/f;Lj1/l;)I
    .locals 9

    iget-object p2, p0, Lq1/v;->c:LF1/o;

    iget-object v0, p2, LF1/o;->a:[B

    invoke-virtual {p2}, LF1/o;->c()I

    move-result p2

    rsub-int p2, p2, 0x24b8

    const/4 v1, 0x0

    const/16 v2, 0xbc

    if-ge p2, v2, :cond_1

    iget-object p2, p0, Lq1/v;->c:LF1/o;

    invoke-virtual {p2}, LF1/o;->a()I

    move-result p2

    if-lez p2, :cond_0

    iget-object v3, p0, Lq1/v;->c:LF1/o;

    invoke-virtual {v3}, LF1/o;->c()I

    move-result v3

    invoke-static {v0, v3, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget-object v3, p0, Lq1/v;->c:LF1/o;

    invoke-virtual {v3, v0, p2}, LF1/o;->H([BI)V

    :cond_1
    :goto_0
    iget-object p2, p0, Lq1/v;->c:LF1/o;

    invoke-virtual {p2}, LF1/o;->a()I

    move-result p2

    if-ge p2, v2, :cond_3

    iget-object p2, p0, Lq1/v;->c:LF1/o;

    invoke-virtual {p2}, LF1/o;->d()I

    move-result p2

    rsub-int v3, p2, 0x24b8

    invoke-interface {p1, v0, p2, v3}, Lj1/f;->b([BII)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    return v4

    :cond_2
    iget-object v4, p0, Lq1/v;->c:LF1/o;

    add-int/2addr p2, v3

    invoke-virtual {v4, p2}, LF1/o;->I(I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lq1/v;->c:LF1/o;

    invoke-virtual {p1}, LF1/o;->d()I

    move-result p1

    iget-object p2, p0, Lq1/v;->c:LF1/o;

    invoke-virtual {p2}, LF1/o;->c()I

    move-result p2

    move v2, p2

    :goto_1
    if-ge v2, p1, :cond_4

    aget-byte v3, v0, v2

    const/16 v4, 0x47

    if-eq v3, v4, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lq1/v;->c:LF1/o;

    invoke-virtual {v0, v2}, LF1/o;->J(I)V

    add-int/lit16 v0, v2, 0xbc

    const/4 v3, 0x2

    if-le v0, p1, :cond_7

    iget p1, p0, Lq1/v;->l:I

    sub-int/2addr v2, p2

    add-int/2addr p1, v2

    iput p1, p0, Lq1/v;->l:I

    iget p2, p0, Lq1/v;->a:I

    if-ne p2, v3, :cond_6

    const/16 p2, 0x178

    if-gt p1, p2, :cond_5

    goto :goto_2

    :cond_5
    new-instance p1, Lcom/google/android/exoplayer2/t;

    const-string p2, "Cannot find sync byte. Most likely not a Transport Stream."

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/t;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_2
    return v1

    :cond_7
    iput v1, p0, Lq1/v;->l:I

    iget-object p2, p0, Lq1/v;->c:LF1/o;

    invoke-virtual {p2}, LF1/o;->i()I

    move-result p2

    const/high16 v2, 0x800000

    and-int/2addr v2, p2

    if-eqz v2, :cond_8

    iget-object p1, p0, Lq1/v;->c:LF1/o;

    invoke-virtual {p1, v0}, LF1/o;->J(I)V

    return v1

    :cond_8
    const/high16 v2, 0x400000

    and-int/2addr v2, p2

    const/4 v4, 0x1

    if-eqz v2, :cond_9

    move v2, v4

    goto :goto_3

    :cond_9
    move v2, v1

    :goto_3
    const v5, 0x1fff00

    and-int/2addr v5, p2

    shr-int/lit8 v5, v5, 0x8

    and-int/lit8 v6, p2, 0x20

    if-eqz v6, :cond_a

    move v6, v4

    goto :goto_4

    :cond_a
    move v6, v1

    :goto_4
    and-int/lit8 v7, p2, 0x10

    if-eqz v7, :cond_b

    iget-object v7, p0, Lq1/v;->f:Landroid/util/SparseArray;

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq1/w;

    goto :goto_5

    :cond_b
    const/4 v7, 0x0

    :goto_5
    if-nez v7, :cond_c

    iget-object p1, p0, Lq1/v;->c:LF1/o;

    invoke-virtual {p1, v0}, LF1/o;->J(I)V

    return v1

    :cond_c
    iget v8, p0, Lq1/v;->a:I

    if-eq v8, v3, :cond_e

    and-int/lit8 p2, p2, 0xf

    iget-object v3, p0, Lq1/v;->d:Landroid/util/SparseIntArray;

    add-int/lit8 v8, p2, -0x1

    invoke-virtual {v3, v5, v8}, Landroid/util/SparseIntArray;->get(II)I

    move-result v3

    iget-object v8, p0, Lq1/v;->d:Landroid/util/SparseIntArray;

    invoke-virtual {v8, v5, p2}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v3, p2, :cond_d

    iget-object p1, p0, Lq1/v;->c:LF1/o;

    invoke-virtual {p1, v0}, LF1/o;->J(I)V

    return v1

    :cond_d
    add-int/2addr v3, v4

    and-int/lit8 v3, v3, 0xf

    if-eq p2, v3, :cond_e

    invoke-interface {v7}, Lq1/w;->a()V

    :cond_e
    if-eqz v6, :cond_f

    iget-object p2, p0, Lq1/v;->c:LF1/o;

    invoke-virtual {p2}, LF1/o;->x()I

    move-result p2

    iget-object v3, p0, Lq1/v;->c:LF1/o;

    invoke-virtual {v3, p2}, LF1/o;->K(I)V

    :cond_f
    iget-object p2, p0, Lq1/v;->c:LF1/o;

    invoke-virtual {p2, v0}, LF1/o;->I(I)V

    iget-object p2, p0, Lq1/v;->c:LF1/o;

    invoke-interface {v7, p2, v2}, Lq1/w;->c(LF1/o;Z)V

    iget-object p2, p0, Lq1/v;->c:LF1/o;

    invoke-virtual {p2, p1}, LF1/o;->I(I)V

    iget-object p1, p0, Lq1/v;->c:LF1/o;

    invoke-virtual {p1, v0}, LF1/o;->J(I)V

    return v1
.end method

.method public c(JJ)V
    .locals 0

    iget-object p1, p0, Lq1/v;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    if-ge p3, p1, :cond_0

    iget-object p4, p0, Lq1/v;->b:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LF1/x;

    invoke-virtual {p4}, LF1/x;->g()V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lq1/v;->c:LF1/o;

    invoke-virtual {p1}, LF1/o;->F()V

    iget-object p1, p0, Lq1/v;->d:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    invoke-direct {p0}, Lq1/v;->v()V

    iput p2, p0, Lq1/v;->l:I

    return-void
.end method

.method public d(Lj1/f;)Z
    .locals 6

    iget-object v0, p0, Lq1/v;->c:LF1/o;

    iget-object v0, v0, LF1/o;->a:[B

    const/16 v1, 0x3ac

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lj1/f;->i([BII)V

    move v1, v2

    :goto_0
    const/16 v3, 0xbc

    if-ge v1, v3, :cond_2

    move v3, v2

    :goto_1
    const/4 v4, 0x5

    if-ne v3, v4, :cond_0

    invoke-interface {p1, v1}, Lj1/f;->f(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    mul-int/lit16 v4, v3, 0xbc

    add-int/2addr v4, v1

    aget-byte v4, v0, v4

    const/16 v5, 0x47

    if-eq v4, v5, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public i(Lj1/g;)V
    .locals 3

    iput-object p1, p0, Lq1/v;->h:Lj1/g;

    new-instance v0, Lj1/m$b;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Lj1/m$b;-><init>(J)V

    invoke-interface {p1, v0}, Lj1/g;->l(Lj1/m;)V

    return-void
.end method
