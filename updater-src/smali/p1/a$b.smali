.class Lp1/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lp1/a;


# direct methods
.method private constructor <init>(Lp1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp1/a$b;->a:Lp1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lp1/a;Lp1/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lp1/a$b;-><init>(Lp1/a;)V

    return-void
.end method


# virtual methods
.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g(J)Lj1/m$a;
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    new-instance p1, Lj1/m$a;

    new-instance p2, Lj1/n;

    iget-object v2, p0, Lp1/a$b;->a:Lp1/a;

    invoke-static {v2}, Lp1/a;->d(Lp1/a;)J

    move-result-wide v2

    invoke-direct {p2, v0, v1, v2, v3}, Lj1/n;-><init>(JJ)V

    invoke-direct {p1, p2}, Lj1/m$a;-><init>(Lj1/n;)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lp1/a$b;->a:Lp1/a;

    invoke-static {v0}, Lp1/a;->e(Lp1/a;)Lp1/h;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lp1/h;->b(J)J

    move-result-wide v4

    iget-object v1, p0, Lp1/a$b;->a:Lp1/a;

    invoke-static {v1}, Lp1/a;->d(Lp1/a;)J

    move-result-wide v2

    const-wide/16 v6, 0x7530

    invoke-static/range {v1 .. v7}, Lp1/a;->f(Lp1/a;JJJ)J

    move-result-wide v0

    new-instance v2, Lj1/m$a;

    new-instance v3, Lj1/n;

    invoke-direct {v3, p1, p2, v0, v1}, Lj1/n;-><init>(JJ)V

    invoke-direct {v2, v3}, Lj1/m$a;-><init>(Lj1/n;)V

    return-object v2
.end method

.method public h()J
    .locals 3

    iget-object v0, p0, Lp1/a$b;->a:Lp1/a;

    invoke-static {v0}, Lp1/a;->e(Lp1/a;)Lp1/h;

    move-result-object v0

    iget-object v1, p0, Lp1/a$b;->a:Lp1/a;

    invoke-static {v1}, Lp1/a;->g(Lp1/a;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lp1/h;->a(J)J

    move-result-wide v0

    return-wide v0
.end method
