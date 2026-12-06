.class LR3/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/StringBuilder;

.field private b:Ljava/util/Calendar;

.field private c:J

.field private d:J

.field private e:J


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, LR3/c$b;->a:Ljava/lang/StringBuilder;

    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, LR3/c$b;->b:Ljava/util/Calendar;

    return-void
.end method

.method synthetic constructor <init>(LR3/c$a;)V
    .locals 0

    .line 4
    invoke-direct {p0}, LR3/c$b;-><init>()V

    return-void
.end method

.method private a(J)V
    .locals 3

    iget-object v0, p0, LR3/c$b;->a:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v0, p0, LR3/c$b;->b:Ljava/util/Calendar;

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object p1, p0, LR3/c$b;->a:Ljava/lang/StringBuilder;

    iget-object p2, p0, LR3/c$b;->b:Ljava/util/Calendar;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x2d

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, LR3/c$b;->a:Ljava/lang/StringBuilder;

    iget-object v1, p0, LR3/c$b;->b:Ljava/util/Calendar;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {p1, v1, v2}, LR3/a;->c(Ljava/lang/StringBuilder;II)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, LR3/c$b;->a:Ljava/lang/StringBuilder;

    iget-object p2, p0, LR3/c$b;->b:Ljava/util/Calendar;

    const/4 v0, 0x5

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-static {p1, p2, v2}, LR3/a;->c(Ljava/lang/StringBuilder;II)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, LR3/c$b;->a:Ljava/lang/StringBuilder;

    iget-object p2, p0, LR3/c$b;->b:Ljava/util/Calendar;

    const/16 v0, 0xb

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-static {p1, p2, v2}, LR3/a;->c(Ljava/lang/StringBuilder;II)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 p2, 0x3a

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, LR3/c$b;->a:Ljava/lang/StringBuilder;

    iget-object v0, p0, LR3/c$b;->b:Ljava/util/Calendar;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {p1, v0, v2}, LR3/a;->c(Ljava/lang/StringBuilder;II)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, LR3/c$b;->a:Ljava/lang/StringBuilder;

    iget-object p2, p0, LR3/c$b;->b:Ljava/util/Calendar;

    const/16 v0, 0xd

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-static {p1, p2, v2}, LR3/a;->c(Ljava/lang/StringBuilder;II)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, LR3/c$b;->a:Ljava/lang/StringBuilder;

    iget-object p2, p0, LR3/c$b;->b:Ljava/util/Calendar;

    const/16 v0, 0xe

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    const/4 v0, 0x3

    invoke-static {p1, p2, v0}, LR3/a;->c(Ljava/lang/StringBuilder;II)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/StringBuilder;J)V
    .locals 9

    iget-wide v0, p0, LR3/c$b;->c:J

    cmp-long v0, p2, v0

    if-eqz v0, :cond_4

    iget-wide v0, p0, LR3/c$b;->d:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const-wide/16 v3, 0x3e8

    const-wide/32 v5, 0xea60

    if-eqz v2, :cond_3

    cmp-long v2, p2, v0

    if-ltz v2, :cond_3

    add-long v7, v0, v5

    cmp-long v2, p2, v7

    if-ltz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v5, p0, LR3/c$b;->e:J

    cmp-long v2, p2, v5

    const/4 v7, 0x3

    if-ltz v2, :cond_2

    add-long/2addr v3, v5

    cmp-long v2, p2, v3

    if-ltz v2, :cond_1

    goto :goto_0

    :cond_1
    sub-long v0, p2, v5

    long-to-int v0, v0

    iget-object v1, p0, LR3/c$b;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v1, p0, LR3/c$b;->a:Ljava/lang/StringBuilder;

    invoke-static {v1, v0, v7}, LR3/a;->c(Ljava/lang/StringBuilder;II)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    :goto_0
    sub-long v0, p2, v0

    long-to-int v0, v0

    div-int/lit16 v1, v0, 0x3e8

    mul-int/lit16 v2, v1, 0x3e8

    sub-int/2addr v0, v2

    iget-object v3, p0, LR3/c$b;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v3, p0, LR3/c$b;->a:Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-static {v3, v1, v4}, LR3/a;->c(Ljava/lang/StringBuilder;II)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v3, 0x2e

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, LR3/c$b;->a:Ljava/lang/StringBuilder;

    invoke-static {v1, v0, v7}, LR3/a;->c(Ljava/lang/StringBuilder;II)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LR3/c$b;->d:J

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, LR3/c$b;->e:J

    goto :goto_2

    :cond_3
    :goto_1
    invoke-direct {p0, p2, p3}, LR3/c$b;->a(J)V

    div-long v0, p2, v5

    mul-long/2addr v0, v5

    iput-wide v0, p0, LR3/c$b;->d:J

    div-long v0, p2, v3

    mul-long/2addr v0, v3

    iput-wide v0, p0, LR3/c$b;->e:J

    :goto_2
    iput-wide p2, p0, LR3/c$b;->c:J

    :cond_4
    iget-object p2, p0, LR3/c$b;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-void
.end method
