.class public Lcom/google/android/exoplayer2/ui/a;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/ui/a$c;,
        Lcom/google/android/exoplayer2/ui/a$d;
    }
.end annotation


# instance fields
.field private final A:Ljava/lang/String;

.field private B:Lcom/google/android/exoplayer2/x;

.field private C:Lcom/google/android/exoplayer2/c;

.field private D:Lcom/google/android/exoplayer2/ui/a$d;

.field private E:Lcom/google/android/exoplayer2/w;

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:Z

.field private O:J

.field private P:[J

.field private Q:[Z

.field private R:[J

.field private S:[Z

.field private final T:Ljava/lang/Runnable;

.field private final U:Ljava/lang/Runnable;

.field private final a:Lcom/google/android/exoplayer2/ui/a$c;

.field private final b:Landroid/view/View;

.field private final c:Landroid/view/View;

.field private final d:Landroid/view/View;

.field private final e:Landroid/view/View;

.field private final f:Landroid/view/View;

.field private final g:Landroid/view/View;

.field private final h:Landroid/widget/ImageView;

.field private final i:Landroid/view/View;

.field private final j:Landroid/widget/TextView;

.field private final k:Landroid/widget/TextView;

.field private final l:Lcom/google/android/exoplayer2/ui/c;

.field private final m:Ljava/lang/StringBuilder;

.field private final n:Ljava/util/Formatter;

.field private final o:Lcom/google/android/exoplayer2/F$b;

.field private final p:Lcom/google/android/exoplayer2/F$c;

.field private final q:Landroid/graphics/drawable/Drawable;

.field private final r:Landroid/graphics/drawable/Drawable;

.field private final x:Landroid/graphics/drawable/Drawable;

.field private final y:Ljava/lang/String;

.field private final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.ui"

    invoke-static {v0}, Lcom/google/android/exoplayer2/m;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/google/android/exoplayer2/ui/a$a;

    invoke-direct {p2, p0}, Lcom/google/android/exoplayer2/ui/a$a;-><init>(Lcom/google/android/exoplayer2/ui/a;)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->T:Ljava/lang/Runnable;

    new-instance p2, Lcom/google/android/exoplayer2/ui/a$b;

    invoke-direct {p2, p0}, Lcom/google/android/exoplayer2/ui/a$b;-><init>(Lcom/google/android/exoplayer2/ui/a;)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->U:Ljava/lang/Runnable;

    sget p2, LD1/e;->b:I

    const/16 p3, 0x1388

    iput p3, p0, Lcom/google/android/exoplayer2/ui/a;->J:I

    const/16 v0, 0x3a98

    iput v0, p0, Lcom/google/android/exoplayer2/ui/a;->K:I

    iput p3, p0, Lcom/google/android/exoplayer2/ui/a;->L:I

    const/4 p3, 0x0

    iput p3, p0, Lcom/google/android/exoplayer2/ui/a;->M:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/ui/a;->O:J

    iput-boolean p3, p0, Lcom/google/android/exoplayer2/ui/a;->N:Z

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, LD1/g;->s:[I

    invoke-virtual {v0, p4, v1, p3, p3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p4

    :try_start_0
    sget v0, LD1/g;->w:I

    iget v1, p0, Lcom/google/android/exoplayer2/ui/a;->J:I

    invoke-virtual {p4, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/ui/a;->J:I

    sget v0, LD1/g;->u:I

    iget v1, p0, Lcom/google/android/exoplayer2/ui/a;->K:I

    invoke-virtual {p4, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/ui/a;->K:I

    sget v0, LD1/g;->y:I

    iget v1, p0, Lcom/google/android/exoplayer2/ui/a;->L:I

    invoke-virtual {p4, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/ui/a;->L:I

    sget v0, LD1/g;->t:I

    invoke-virtual {p4, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iget v0, p0, Lcom/google/android/exoplayer2/ui/a;->M:I

    invoke-static {p4, v0}, Lcom/google/android/exoplayer2/ui/a;->G(Landroid/content/res/TypedArray;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/ui/a;->M:I

    sget v0, LD1/g;->x:I

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/ui/a;->N:Z

    invoke-virtual {p4, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->N:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p4}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p4}, Landroid/content/res/TypedArray;->recycle()V

    throw p1

    :cond_0
    :goto_0
    new-instance p4, Lcom/google/android/exoplayer2/F$b;

    invoke-direct {p4}, Lcom/google/android/exoplayer2/F$b;-><init>()V

    iput-object p4, p0, Lcom/google/android/exoplayer2/ui/a;->o:Lcom/google/android/exoplayer2/F$b;

    new-instance p4, Lcom/google/android/exoplayer2/F$c;

    invoke-direct {p4}, Lcom/google/android/exoplayer2/F$c;-><init>()V

    iput-object p4, p0, Lcom/google/android/exoplayer2/ui/a;->p:Lcom/google/android/exoplayer2/F$c;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p4, p0, Lcom/google/android/exoplayer2/ui/a;->m:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/Formatter;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {v0, p4, v1}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->n:Ljava/util/Formatter;

    new-array p4, p3, [J

    iput-object p4, p0, Lcom/google/android/exoplayer2/ui/a;->P:[J

    new-array p4, p3, [Z

    iput-object p4, p0, Lcom/google/android/exoplayer2/ui/a;->Q:[Z

    new-array p4, p3, [J

    iput-object p4, p0, Lcom/google/android/exoplayer2/ui/a;->R:[J

    new-array p3, p3, [Z

    iput-object p3, p0, Lcom/google/android/exoplayer2/ui/a;->S:[Z

    new-instance p3, Lcom/google/android/exoplayer2/ui/a$c;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/google/android/exoplayer2/ui/a$c;-><init>(Lcom/google/android/exoplayer2/ui/a;Lcom/google/android/exoplayer2/ui/a$a;)V

    iput-object p3, p0, Lcom/google/android/exoplayer2/ui/a;->a:Lcom/google/android/exoplayer2/ui/a$c;

    new-instance p4, Lcom/google/android/exoplayer2/d;

    invoke-direct {p4}, Lcom/google/android/exoplayer2/d;-><init>()V

    iput-object p4, p0, Lcom/google/android/exoplayer2/ui/a;->C:Lcom/google/android/exoplayer2/c;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    invoke-virtual {p4, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 p2, 0x40000

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    sget p2, LD1/d;->f:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->j:Landroid/widget/TextView;

    sget p2, LD1/d;->m:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->k:Landroid/widget/TextView;

    sget p2, LD1/d;->o:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/exoplayer2/ui/c;

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->l:Lcom/google/android/exoplayer2/ui/c;

    if-eqz p2, :cond_1

    invoke-interface {p2, p3}, Lcom/google/android/exoplayer2/ui/c;->b(Lcom/google/android/exoplayer2/ui/c$a;)V

    :cond_1
    sget p2, LD1/d;->l:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->d:Landroid/view/View;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    sget p2, LD1/d;->k:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->e:Landroid/view/View;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    sget p2, LD1/d;->n:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->b:Landroid/view/View;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    sget p2, LD1/d;->i:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->c:Landroid/view/View;

    if-eqz p2, :cond_5

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    sget p2, LD1/d;->q:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->g:Landroid/view/View;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    sget p2, LD1/d;->h:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->f:Landroid/view/View;

    if-eqz p2, :cond_7

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    sget p2, LD1/d;->p:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->h:Landroid/widget/ImageView;

    if-eqz p2, :cond_8

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    sget p2, LD1/d;->r:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->i:Landroid/view/View;

    if-eqz p2, :cond_9

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, LD1/c;->b:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->q:Landroid/graphics/drawable/Drawable;

    sget p2, LD1/c;->c:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->r:Landroid/graphics/drawable/Drawable;

    sget p2, LD1/c;->a:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->x:Landroid/graphics/drawable/Drawable;

    sget p2, LD1/f;->b:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->y:Ljava/lang/String;

    sget p2, LD1/f;->c:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->z:Ljava/lang/String;

    sget p2, LD1/f;->a:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->A:Ljava/lang/String;

    return-void
.end method

.method static synthetic A(Lcom/google/android/exoplayer2/ui/a;)Lcom/google/android/exoplayer2/x;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    return-object p0
.end method

.method static synthetic B(Lcom/google/android/exoplayer2/ui/a;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/ui/a;->S(J)V

    return-void
.end method

.method static synthetic C(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->I()V

    return-void
.end method

.method private static D(Lcom/google/android/exoplayer2/F;Lcom/google/android/exoplayer2/F$c;)Z
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/F;->o()I

    move-result v0

    const/16 v1, 0x64

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/F;->o()I

    move-result v0

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1, p1}, Lcom/google/android/exoplayer2/F;->l(ILcom/google/android/exoplayer2/F$c;)Lcom/google/android/exoplayer2/F$c;

    move-result-object v3

    iget-wide v3, v3, Lcom/google/android/exoplayer2/F$c;->i:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private F()V
    .locals 6

    iget v0, p0, Lcom/google/android/exoplayer2/ui/a;->K:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->C()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/x;->M()J

    move-result-wide v2

    iget v4, p0, Lcom/google/android/exoplayer2/ui/a;->K:I

    int-to-long v4, v4

    add-long/2addr v2, v4

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v4

    if-eqz v4, :cond_1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_1
    invoke-direct {p0, v2, v3}, Lcom/google/android/exoplayer2/ui/a;->R(J)V

    return-void
.end method

.method private static G(Landroid/content/res/TypedArray;I)I
    .locals 1

    sget v0, LD1/g;->v:I

    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    return p0
.end method

.method private I()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->U:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget v0, p0, Lcom/google/android/exoplayer2/ui/a;->L:I

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget v2, p0, Lcom/google/android/exoplayer2/ui/a;->L:I

    int-to-long v3, v2

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/google/android/exoplayer2/ui/a;->O:J

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->F:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->U:Ljava/lang/Runnable;

    int-to-long v1, v2

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/ui/a;->O:J

    :cond_1
    :goto_0
    return-void
.end method

.method private static J(I)Z
    .locals 1

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x59

    if-eq p0, v0, :cond_1

    const/16 v0, 0x55

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x57

    if-eq p0, v0, :cond_1

    const/16 v0, 0x58

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private K()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->o()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->o()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private M()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->D()Lcom/google/android/exoplayer2/F;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/F;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/x;->H()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/x;->v()I

    move-result v2

    const/4 v3, -0x1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v2, v3, :cond_1

    invoke-direct {p0, v2, v4, v5}, Lcom/google/android/exoplayer2/ui/a;->Q(IJ)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/a;->p:Lcom/google/android/exoplayer2/F$c;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/exoplayer2/F;->m(ILcom/google/android/exoplayer2/F$c;Z)Lcom/google/android/exoplayer2/F$c;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/F$c;->e:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, v1, v4, v5}, Lcom/google/android/exoplayer2/ui/a;->Q(IJ)V

    :cond_2
    :goto_0
    return-void
.end method

.method private N()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->D()Lcom/google/android/exoplayer2/F;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/F;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/x;->H()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/a;->p:Lcom/google/android/exoplayer2/F$c;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/F;->l(ILcom/google/android/exoplayer2/F$c;)Lcom/google/android/exoplayer2/F$c;

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->j()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/x;->M()J

    move-result-wide v1

    const-wide/16 v3, 0xbb8

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->p:Lcom/google/android/exoplayer2/F$c;

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/F$c;->e:Z

    if-eqz v2, :cond_2

    iget-boolean v1, v1, Lcom/google/android/exoplayer2/F$c;->d:Z

    if-nez v1, :cond_2

    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/exoplayer2/ui/a;->Q(IJ)V

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/ui/a;->R(J)V

    :goto_0
    return-void
.end method

.method private O()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->K()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->d:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->e:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    :goto_0
    return-void
.end method

.method private P()V
    .locals 4

    iget v0, p0, Lcom/google/android/exoplayer2/ui/a;->J:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->M()J

    move-result-wide v0

    iget v2, p0, Lcom/google/android/exoplayer2/ui/a;->J:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/ui/a;->R(J)V

    return-void
.end method

.method private Q(IJ)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->C:Lcom/google/android/exoplayer2/c;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {v0, v1, p1, p2, p3}, Lcom/google/android/exoplayer2/c;->d(Lcom/google/android/exoplayer2/x;IJ)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->Y()V

    :cond_0
    return-void
.end method

.method private R(J)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->H()I

    move-result v0

    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/exoplayer2/ui/a;->Q(IJ)V

    return-void
.end method

.method private S(J)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->D()Lcom/google/android/exoplayer2/F;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/ui/a;->H:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/F;->p()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/F;->o()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/a;->p:Lcom/google/android/exoplayer2/F$c;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/exoplayer2/F;->l(ILcom/google/android/exoplayer2/F$c;)Lcom/google/android/exoplayer2/F$c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/F$c;->c()J

    move-result-wide v3

    cmp-long v5, p1, v3

    if-gez v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v1, -0x1

    if-ne v2, v5, :cond_1

    move-wide p1, v3

    goto :goto_1

    :cond_1
    sub-long/2addr p1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->H()I

    move-result v2

    :goto_1
    invoke-direct {p0, v2, p1, p2}, Lcom/google/android/exoplayer2/ui/a;->Q(IJ)V

    return-void
.end method

.method private T(ZLandroid/view/View;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const p1, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private V()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->X()V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->W()V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->Z()V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->a0()V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->Y()V

    return-void
.end method

.method private W()V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->F:Z

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->D()Lcom/google/android/exoplayer2/F;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/F;->p()Z

    move-result v3

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {v3}, Lcom/google/android/exoplayer2/x;->e()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {v3}, Lcom/google/android/exoplayer2/x;->H()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/exoplayer2/ui/a;->p:Lcom/google/android/exoplayer2/F$c;

    invoke-virtual {v0, v3, v4}, Lcom/google/android/exoplayer2/F;->l(ILcom/google/android/exoplayer2/F$c;)Lcom/google/android/exoplayer2/F$c;

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->p:Lcom/google/android/exoplayer2/F$c;

    iget-boolean v3, v0, Lcom/google/android/exoplayer2/F$c;->d:Z

    const/4 v4, -0x1

    if-nez v3, :cond_4

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/F$c;->e:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->j()I

    move-result v0

    if-eq v0, v4, :cond_3

    goto :goto_2

    :cond_3
    move v0, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v0, v1

    :goto_3
    iget-object v5, p0, Lcom/google/android/exoplayer2/ui/a;->p:Lcom/google/android/exoplayer2/F$c;

    iget-boolean v5, v5, Lcom/google/android/exoplayer2/F$c;->e:Z

    if-nez v5, :cond_6

    iget-object v5, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {v5}, Lcom/google/android/exoplayer2/x;->v()I

    move-result v5

    if-eq v5, v4, :cond_5

    goto :goto_4

    :cond_5
    move v4, v2

    goto :goto_5

    :cond_6
    :goto_4
    move v4, v1

    goto :goto_5

    :cond_7
    move v0, v2

    move v3, v0

    move v4, v3

    :goto_5
    iget-object v5, p0, Lcom/google/android/exoplayer2/ui/a;->b:Landroid/view/View;

    invoke-direct {p0, v0, v5}, Lcom/google/android/exoplayer2/ui/a;->T(ZLandroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->c:Landroid/view/View;

    invoke-direct {p0, v4, v0}, Lcom/google/android/exoplayer2/ui/a;->T(ZLandroid/view/View;)V

    iget v0, p0, Lcom/google/android/exoplayer2/ui/a;->K:I

    if-lez v0, :cond_8

    if-eqz v3, :cond_8

    move v0, v1

    goto :goto_6

    :cond_8
    move v0, v2

    :goto_6
    iget-object v4, p0, Lcom/google/android/exoplayer2/ui/a;->f:Landroid/view/View;

    invoke-direct {p0, v0, v4}, Lcom/google/android/exoplayer2/ui/a;->T(ZLandroid/view/View;)V

    iget v0, p0, Lcom/google/android/exoplayer2/ui/a;->J:I

    if-lez v0, :cond_9

    if-eqz v3, :cond_9

    goto :goto_7

    :cond_9
    move v1, v2

    :goto_7
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->g:Landroid/view/View;

    invoke-direct {p0, v1, v0}, Lcom/google/android/exoplayer2/ui/a;->T(ZLandroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->l:Lcom/google/android/exoplayer2/ui/c;

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, Lcom/google/android/exoplayer2/ui/c;->setEnabled(Z)V

    :cond_a
    :goto_8
    return-void
.end method

.method private X()V
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->F:Z

    if-nez v0, :cond_0

    goto :goto_5

    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->K()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->d:Landroid/view/View;

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    iget-object v5, p0, Lcom/google/android/exoplayer2/ui/a;->d:Landroid/view/View;

    if-eqz v0, :cond_2

    move v6, v2

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    move v1, v4

    :goto_2
    iget-object v5, p0, Lcom/google/android/exoplayer2/ui/a;->e:Landroid/view/View;

    if-eqz v5, :cond_6

    if-nez v0, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->isFocused()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    or-int/2addr v1, v3

    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/a;->e:Landroid/view/View;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    if-eqz v1, :cond_7

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->O()V

    :cond_7
    :goto_5
    return-void
.end method

.method private Y()V
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/ui/a;->F:Z

    if-nez v1, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lcom/google/android/exoplayer2/x;->D()Lcom/google/android/exoplayer2/F;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/F;->p()Z

    move-result v5

    if-nez v5, :cond_d

    iget-object v5, v0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {v5}, Lcom/google/android/exoplayer2/x;->H()I

    move-result v5

    iget-boolean v7, v0, Lcom/google/android/exoplayer2/ui/a;->H:Z

    if-eqz v7, :cond_1

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    move v8, v5

    :goto_0
    if-eqz v7, :cond_2

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/F;->o()I

    move-result v7

    sub-int/2addr v7, v4

    goto :goto_1

    :cond_2
    move v7, v5

    :goto_1
    move-wide v9, v2

    move-wide v11, v9

    const/4 v13, 0x0

    :goto_2
    if-gt v8, v7, :cond_4

    if-ne v8, v5, :cond_3

    move-wide v11, v9

    :cond_3
    iget-object v14, v0, Lcom/google/android/exoplayer2/ui/a;->p:Lcom/google/android/exoplayer2/F$c;

    invoke-virtual {v1, v8, v14}, Lcom/google/android/exoplayer2/F;->l(ILcom/google/android/exoplayer2/F$c;)Lcom/google/android/exoplayer2/F$c;

    iget-object v14, v0, Lcom/google/android/exoplayer2/ui/a;->p:Lcom/google/android/exoplayer2/F$c;

    move/from16 v16, v7

    iget-wide v6, v14, Lcom/google/android/exoplayer2/F$c;->i:J

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v6, v17

    if-nez v6, :cond_5

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/ui/a;->H:Z

    xor-int/2addr v1, v4

    invoke-static {v1}, LF1/a;->f(Z)V

    :cond_4
    move-wide v2, v9

    goto/16 :goto_8

    :cond_5
    iget v6, v14, Lcom/google/android/exoplayer2/F$c;->f:I

    :goto_3
    iget-object v7, v0, Lcom/google/android/exoplayer2/ui/a;->p:Lcom/google/android/exoplayer2/F$c;

    iget v14, v7, Lcom/google/android/exoplayer2/F$c;->g:I

    if-gt v6, v14, :cond_c

    iget-object v7, v0, Lcom/google/android/exoplayer2/ui/a;->o:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v1, v6, v7}, Lcom/google/android/exoplayer2/F;->f(ILcom/google/android/exoplayer2/F$b;)Lcom/google/android/exoplayer2/F$b;

    iget-object v7, v0, Lcom/google/android/exoplayer2/ui/a;->o:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v7}, Lcom/google/android/exoplayer2/F$b;->c()I

    move-result v7

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v7, :cond_b

    iget-object v15, v0, Lcom/google/android/exoplayer2/ui/a;->o:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v15, v14}, Lcom/google/android/exoplayer2/F$b;->f(I)J

    move-result-wide v19

    const-wide/high16 v21, -0x8000000000000000L

    cmp-long v15, v19, v21

    if-nez v15, :cond_7

    iget-object v15, v0, Lcom/google/android/exoplayer2/ui/a;->o:Lcom/google/android/exoplayer2/F$b;

    move/from16 v22, v5

    iget-wide v4, v15, Lcom/google/android/exoplayer2/F$b;->d:J

    cmp-long v15, v4, v17

    if-nez v15, :cond_6

    goto :goto_7

    :cond_6
    move-wide/from16 v19, v4

    goto :goto_5

    :cond_7
    move/from16 v22, v5

    :goto_5
    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/a;->o:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/F$b;->l()J

    move-result-wide v4

    add-long v19, v19, v4

    cmp-long v4, v19, v2

    if-ltz v4, :cond_a

    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/a;->p:Lcom/google/android/exoplayer2/F$c;

    iget-wide v4, v4, Lcom/google/android/exoplayer2/F$c;->i:J

    cmp-long v4, v19, v4

    if-gtz v4, :cond_a

    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/a;->P:[J

    array-length v5, v4

    if-ne v13, v5, :cond_9

    array-length v5, v4

    if-nez v5, :cond_8

    const/4 v5, 0x1

    goto :goto_6

    :cond_8
    array-length v5, v4

    mul-int/lit8 v5, v5, 0x2

    :goto_6
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/exoplayer2/ui/a;->P:[J

    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/a;->Q:[Z

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/exoplayer2/ui/a;->Q:[Z

    :cond_9
    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/a;->P:[J

    add-long v19, v9, v19

    invoke-static/range {v19 .. v20}, Lcom/google/android/exoplayer2/b;->b(J)J

    move-result-wide v19

    aput-wide v19, v4, v13

    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/a;->Q:[Z

    iget-object v5, v0, Lcom/google/android/exoplayer2/ui/a;->o:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v5, v14}, Lcom/google/android/exoplayer2/F$b;->m(I)Z

    move-result v5

    aput-boolean v5, v4, v13

    add-int/lit8 v13, v13, 0x1

    :cond_a
    :goto_7
    add-int/lit8 v14, v14, 0x1

    move/from16 v5, v22

    const/4 v4, 0x1

    goto :goto_4

    :cond_b
    move/from16 v22, v5

    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x1

    goto/16 :goto_3

    :cond_c
    move/from16 v22, v5

    iget-wide v4, v7, Lcom/google/android/exoplayer2/F$c;->i:J

    add-long/2addr v9, v4

    add-int/lit8 v8, v8, 0x1

    move/from16 v7, v16

    move/from16 v5, v22

    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_d
    move-wide v11, v2

    const/4 v13, 0x0

    :goto_8
    invoke-static {v2, v3}, Lcom/google/android/exoplayer2/b;->b(J)J

    move-result-wide v2

    invoke-static {v11, v12}, Lcom/google/android/exoplayer2/b;->b(J)J

    move-result-wide v4

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/x;->e()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/x;->g()J

    move-result-wide v6

    add-long/2addr v4, v6

    move-wide v6, v4

    goto :goto_9

    :cond_e
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/x;->M()J

    move-result-wide v6

    add-long/2addr v6, v4

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/x;->k()J

    move-result-wide v8

    add-long/2addr v4, v8

    move-wide/from16 v23, v4

    move-wide v4, v6

    move-wide/from16 v6, v23

    :goto_9
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->l:Lcom/google/android/exoplayer2/ui/c;

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->R:[J

    array-length v1, v1

    add-int v8, v13, v1

    iget-object v9, v0, Lcom/google/android/exoplayer2/ui/a;->P:[J

    array-length v10, v9

    if-le v8, v10, :cond_f

    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v9

    iput-object v9, v0, Lcom/google/android/exoplayer2/ui/a;->P:[J

    iget-object v9, v0, Lcom/google/android/exoplayer2/ui/a;->Q:[Z

    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v9

    iput-object v9, v0, Lcom/google/android/exoplayer2/ui/a;->Q:[Z

    :cond_f
    iget-object v9, v0, Lcom/google/android/exoplayer2/ui/a;->R:[J

    iget-object v10, v0, Lcom/google/android/exoplayer2/ui/a;->P:[J

    const/4 v11, 0x0

    invoke-static {v9, v11, v10, v13, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v9, v0, Lcom/google/android/exoplayer2/ui/a;->S:[Z

    iget-object v10, v0, Lcom/google/android/exoplayer2/ui/a;->Q:[Z

    invoke-static {v9, v11, v10, v13, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->l:Lcom/google/android/exoplayer2/ui/c;

    iget-object v9, v0, Lcom/google/android/exoplayer2/ui/a;->P:[J

    iget-object v10, v0, Lcom/google/android/exoplayer2/ui/a;->Q:[Z

    invoke-interface {v1, v9, v10, v8}, Lcom/google/android/exoplayer2/ui/c;->a([J[ZI)V

    goto :goto_a

    :cond_10
    move-wide v4, v2

    move-wide v6, v4

    :cond_11
    :goto_a
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->j:Landroid/widget/TextView;

    if-eqz v1, :cond_12

    iget-object v8, v0, Lcom/google/android/exoplayer2/ui/a;->m:Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/google/android/exoplayer2/ui/a;->n:Ljava/util/Formatter;

    invoke-static {v8, v9, v2, v3}, LF1/z;->x(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->k:Landroid/widget/TextView;

    if-eqz v1, :cond_13

    iget-boolean v8, v0, Lcom/google/android/exoplayer2/ui/a;->I:Z

    if-nez v8, :cond_13

    iget-object v8, v0, Lcom/google/android/exoplayer2/ui/a;->m:Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/google/android/exoplayer2/ui/a;->n:Ljava/util/Formatter;

    invoke-static {v8, v9, v4, v5}, LF1/z;->x(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->l:Lcom/google/android/exoplayer2/ui/c;

    if-eqz v1, :cond_14

    invoke-interface {v1, v4, v5}, Lcom/google/android/exoplayer2/ui/c;->setPosition(J)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->l:Lcom/google/android/exoplayer2/ui/c;

    invoke-interface {v1, v6, v7}, Lcom/google/android/exoplayer2/ui/c;->setBufferedPosition(J)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->l:Lcom/google/android/exoplayer2/ui/c;

    invoke-interface {v1, v2, v3}, Lcom/google/android/exoplayer2/ui/c;->setDuration(J)V

    :cond_14
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->T:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    if-nez v1, :cond_15

    const/4 v1, 0x1

    :goto_b
    const/4 v2, 0x1

    goto :goto_c

    :cond_15
    invoke-interface {v1}, Lcom/google/android/exoplayer2/x;->o()I

    move-result v1

    goto :goto_b

    :goto_c
    if-eq v1, v2, :cond_1b

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1b

    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/x;->l()Z

    move-result v2

    const-wide/16 v6, 0x3e8

    if-eqz v2, :cond_1a

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1a

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/x;->c()Lcom/google/android/exoplayer2/v;

    move-result-object v1

    iget v1, v1, Lcom/google/android/exoplayer2/v;->a:F

    const v2, 0x3dcccccd    # 0.1f

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_16

    goto :goto_d

    :cond_16
    const/high16 v2, 0x40a00000    # 5.0f

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_19

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v3, v2, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/4 v6, 0x1

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v6, 0x3e8

    div-int/2addr v6, v3

    int-to-long v6, v6

    rem-long/2addr v4, v6

    sub-long v3, v6, v4

    const-wide/16 v8, 0x5

    div-long v8, v6, v8

    cmp-long v5, v3, v8

    if-gez v5, :cond_17

    add-long/2addr v3, v6

    :cond_17
    cmpl-float v2, v1, v2

    if-nez v2, :cond_18

    move-wide v6, v3

    goto :goto_d

    :cond_18
    long-to-float v2, v3

    div-float/2addr v2, v1

    float-to-long v1, v2

    move-wide v6, v1

    goto :goto_d

    :cond_19
    const-wide/16 v6, 0xc8

    :cond_1a
    :goto_d
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->T:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1b
    :goto_e
    return-void
.end method

.method private Z()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->F:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->h:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/google/android/exoplayer2/ui/a;->M:I

    if-nez v1, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-direct {p0, v2, v0}, Lcom/google/android/exoplayer2/ui/a;->T(ZLandroid/view/View;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lcom/google/android/exoplayer2/ui/a;->T(ZLandroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->B()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->h:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->x:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->h:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->h:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->r:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->h:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->h:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->h:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method static synthetic a(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->Y()V

    return-void
.end method

.method private a0()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->F:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->i:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/ui/a;->N:Z

    if-nez v1, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-direct {p0, v2, v0}, Lcom/google/android/exoplayer2/ui/a;->T(ZLandroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Lcom/google/android/exoplayer2/x;->F()Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    const v1, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->i:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->i:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method static synthetic b(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->X()V

    return-void
.end method

.method private b0()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/ui/a;->G:Z

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->D()Lcom/google/android/exoplayer2/F;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->p:Lcom/google/android/exoplayer2/F$c;

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/ui/a;->D(Lcom/google/android/exoplayer2/F;Lcom/google/android/exoplayer2/F$c;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Z

    return-void
.end method

.method static synthetic c(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->Z()V

    return-void
.end method

.method static synthetic d(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->W()V

    return-void
.end method

.method static synthetic e(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->a0()V

    return-void
.end method

.method static synthetic f(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->b0()V

    return-void
.end method

.method static synthetic g(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->c:Landroid/view/View;

    return-object p0
.end method

.method static synthetic h(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->M()V

    return-void
.end method

.method static synthetic i(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->b:Landroid/view/View;

    return-object p0
.end method

.method static synthetic j(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->N()V

    return-void
.end method

.method static synthetic k(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->f:Landroid/view/View;

    return-object p0
.end method

.method static synthetic l(Lcom/google/android/exoplayer2/ui/a;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->U:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic m(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->F()V

    return-void
.end method

.method static synthetic n(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->g:Landroid/view/View;

    return-object p0
.end method

.method static synthetic o(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->P()V

    return-void
.end method

.method static synthetic p(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->d:Landroid/view/View;

    return-object p0
.end method

.method static synthetic q(Lcom/google/android/exoplayer2/ui/a;)Lcom/google/android/exoplayer2/w;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->E:Lcom/google/android/exoplayer2/w;

    return-object p0
.end method

.method static synthetic r(Lcom/google/android/exoplayer2/ui/a;)Lcom/google/android/exoplayer2/c;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->C:Lcom/google/android/exoplayer2/c;

    return-object p0
.end method

.method static synthetic s(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->e:Landroid/view/View;

    return-object p0
.end method

.method static synthetic t(Lcom/google/android/exoplayer2/ui/a;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->h:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic u(Lcom/google/android/exoplayer2/ui/a;)I
    .locals 0

    iget p0, p0, Lcom/google/android/exoplayer2/ui/a;->M:I

    return p0
.end method

.method static synthetic v(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->i:Landroid/view/View;

    return-object p0
.end method

.method static synthetic w(Lcom/google/android/exoplayer2/ui/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/a;->I:Z

    return p1
.end method

.method static synthetic x(Lcom/google/android/exoplayer2/ui/a;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->k:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic y(Lcom/google/android/exoplayer2/ui/a;)Ljava/lang/StringBuilder;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->m:Ljava/lang/StringBuilder;

    return-object p0
.end method

.method static synthetic z(Lcom/google/android/exoplayer2/ui/a;)Ljava/util/Formatter;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->n:Ljava/util/Formatter;

    return-object p0
.end method


# virtual methods
.method public E(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->J(I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_8

    const/16 v1, 0x5a

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->F()V

    goto :goto_0

    :cond_1
    const/16 v1, 0x59

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->P()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_8

    const/16 p1, 0x55

    if-eq v0, p1, :cond_7

    const/16 p1, 0x57

    if-eq v0, p1, :cond_6

    const/16 p1, 0x58

    if-eq v0, p1, :cond_5

    const/16 p1, 0x7e

    if-eq v0, p1, :cond_4

    const/16 p1, 0x7f

    if-eq v0, p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->C:Lcom/google/android/exoplayer2/c;

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {p1, v0, v2}, Lcom/google/android/exoplayer2/c;->c(Lcom/google/android/exoplayer2/x;Z)Z

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->C:Lcom/google/android/exoplayer2/c;

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {p1, v0, v3}, Lcom/google/android/exoplayer2/c;->c(Lcom/google/android/exoplayer2/x;Z)Z

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->N()V

    goto :goto_0

    :cond_6
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->M()V

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->C:Lcom/google/android/exoplayer2/c;

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->l()Z

    move-result v1

    xor-int/2addr v1, v3

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/c;->c(Lcom/google/android/exoplayer2/x;Z)Z

    :cond_8
    :goto_0
    return v3

    :cond_9
    :goto_1
    return v2
.end method

.method public H()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->D:Lcom/google/android/exoplayer2/ui/a$d;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/ui/a$d;->p(I)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->T:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->U:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/ui/a;->O:J

    :cond_1
    return-void
.end method

.method public L()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public U()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->D:Lcom/google/android/exoplayer2/ui/a$d;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/ui/a$d;->p(I)V

    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->V()V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->O()V

    :cond_1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->I()V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ui/a;->E(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public getPlayer()Lcom/google/android/exoplayer2/x;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    return-object v0
.end method

.method public getRepeatToggleModes()I
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/ui/a;->M:I

    return v0
.end method

.method public getShowShuffleButton()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->N:Z

    return v0
.end method

.method public getShowTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/ui/a;->L:I

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->F:Z

    iget-wide v0, p0, Lcom/google/android/exoplayer2/ui/a;->O:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->H()V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/a;->U:Ljava/lang/Runnable;

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->I()V

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->V()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->F:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->T:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->U:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setControlDispatcher(Lcom/google/android/exoplayer2/c;)V
    .locals 0

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/exoplayer2/d;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/d;-><init>()V

    :cond_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->C:Lcom/google/android/exoplayer2/c;

    return-void
.end method

.method public setFastForwardIncrementMs(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/exoplayer2/ui/a;->K:I

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->W()V

    return-void
.end method

.method public setPlaybackPreparer(Lcom/google/android/exoplayer2/w;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->E:Lcom/google/android/exoplayer2/w;

    return-void
.end method

.method public setPlayer(Lcom/google/android/exoplayer2/x;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->a:Lcom/google/android/exoplayer2/ui/a$c;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/x;->G(Lcom/google/android/exoplayer2/x$b;)V

    :cond_1
    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->a:Lcom/google/android/exoplayer2/ui/a$c;

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/x;->w(Lcom/google/android/exoplayer2/x$b;)V

    :cond_2
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->V()V

    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 3

    iput p1, p0, Lcom/google/android/exoplayer2/ui/a;->M:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->B()I

    move-result v0

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->C:Lcom/google/android/exoplayer2/c;

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/c;->a(Lcom/google/android/exoplayer2/x;I)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->C:Lcom/google/android/exoplayer2/c;

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {p1, v0, v2}, Lcom/google/android/exoplayer2/c;->a(Lcom/google/android/exoplayer2/x;I)Z

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    if-ne v0, v2, :cond_2

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->C:Lcom/google/android/exoplayer2/c;

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->B:Lcom/google/android/exoplayer2/x;

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/c;->a(Lcom/google/android/exoplayer2/x;I)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public setRewindIncrementMs(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/exoplayer2/ui/a;->J:I

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->W()V

    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/a;->G:Z

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->b0()V

    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/a;->N:Z

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->a0()V

    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/exoplayer2/ui/a;->L:I

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->I()V

    :cond_0
    return-void
.end method

.method public setVisibilityListener(Lcom/google/android/exoplayer2/ui/a$d;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->D:Lcom/google/android/exoplayer2/ui/a$d;

    return-void
.end method
