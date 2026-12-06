.class final Lv1/d$b;
.super Lu1/i;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private g:J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lu1/i;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lv1/d$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lv1/d$b;-><init>()V

    return-void
.end method

.method static synthetic x(Lv1/d$b;J)J
    .locals 0

    iput-wide p1, p0, Lv1/d$b;->g:J

    return-wide p1
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lv1/d$b;

    invoke-virtual {p0, p1}, Lv1/d$b;->y(Lv1/d$b;)I

    move-result p1

    return p1
.end method

.method public y(Lv1/d$b;)I
    .locals 8

    invoke-virtual {p0}, Li1/a;->m()Z

    move-result v0

    invoke-virtual {p1}, Li1/a;->m()Z

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Li1/a;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    move v2, v3

    :cond_0
    return v2

    :cond_1
    iget-wide v0, p0, Li1/e;->d:J

    iget-wide v4, p1, Li1/e;->d:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-nez v6, :cond_2

    iget-wide v0, p0, Lv1/d$b;->g:J

    iget-wide v6, p1, Lv1/d$b;->g:J

    sub-long/2addr v0, v6

    cmp-long p1, v0, v4

    if-nez p1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    cmp-long p1, v0, v4

    if-lez p1, :cond_3

    move v2, v3

    :cond_3
    return v2
.end method
