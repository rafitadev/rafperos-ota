.class public Lmiuix/appcompat/app/W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lp3/f;

.field private b:Lp3/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmiuix/appcompat/app/V$e;Lmiuix/appcompat/app/V$b;)I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/W;->b:Lp3/g;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-interface {v0, p1, p2}, Lp3/g;->a(Lmiuix/appcompat/app/V$e;Lmiuix/appcompat/app/V$b;)I

    move-result p1

    return p1
.end method

.method public b(Lmiuix/appcompat/app/V$b;I)I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/W;->b:Lp3/g;

    if-nez v0, :cond_0

    iget p1, p1, Lmiuix/appcompat/app/V$b;->f:I

    return p1

    :cond_0
    invoke-interface {v0, p1, p2}, Lp3/g;->b(Lmiuix/appcompat/app/V$b;I)I

    move-result p1

    return p1
.end method

.method public c(Lmiuix/appcompat/app/V$a;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/W;->a:Lp3/f;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-interface {v0, p1}, Lp3/f;->a(Lmiuix/appcompat/app/V$a;)Z

    move-result p1

    return p1
.end method

.method public d(Lmiuix/appcompat/app/V$c;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/W;->b:Lp3/g;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-interface {v0, p1}, Lp3/g;->d(Lmiuix/appcompat/app/V$c;)Z

    move-result p1

    return p1
.end method

.method public e(Lp3/f;)Lmiuix/appcompat/app/W;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/W;->a:Lp3/f;

    return-object p0
.end method

.method public f(Lp3/g;)Lmiuix/appcompat/app/W;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/W;->b:Lp3/g;

    return-object p0
.end method

.method public g(I)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/W;->b:Lp3/g;

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-interface {v0, p1}, Lp3/g;->e(I)Z

    move-result p1

    return p1
.end method

.method public h(Lmiuix/appcompat/app/V$d;Lmiuix/appcompat/app/V$b;Landroid/graphics/Rect;)I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/W;->b:Lp3/g;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lp3/g;->c(Lmiuix/appcompat/app/V$d;Lmiuix/appcompat/app/V$b;Landroid/graphics/Rect;)I

    move-result p1

    return p1
.end method
