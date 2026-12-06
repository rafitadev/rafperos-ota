.class Lx0/h$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private a:Lv0/f;

.field private b:Lv0/k;

.field private c:Lx0/u;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lx0/h$d;->a:Lv0/f;

    iput-object v0, p0, Lx0/h$d;->b:Lv0/k;

    iput-object v0, p0, Lx0/h$d;->c:Lx0/u;

    return-void
.end method

.method b(Lx0/h$e;Lv0/h;)V
    .locals 4

    const-string v0, "DecodeJob.encode"

    invoke-static {v0}, LR0/b;->a(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p1}, Lx0/h$e;->a()Lz0/a;

    move-result-object p1

    iget-object v0, p0, Lx0/h$d;->a:Lv0/f;

    new-instance v1, Lx0/e;

    iget-object v2, p0, Lx0/h$d;->b:Lv0/k;

    iget-object v3, p0, Lx0/h$d;->c:Lx0/u;

    invoke-direct {v1, v2, v3, p2}, Lx0/e;-><init>(Lv0/d;Ljava/lang/Object;Lv0/h;)V

    invoke-interface {p1, v0, v1}, Lz0/a;->a(Lv0/f;Lz0/a$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lx0/h$d;->c:Lx0/u;

    invoke-virtual {p1}, Lx0/u;->h()V

    invoke-static {}, LR0/b;->e()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lx0/h$d;->c:Lx0/u;

    invoke-virtual {p2}, Lx0/u;->h()V

    invoke-static {}, LR0/b;->e()V

    throw p1
.end method

.method c()Z
    .locals 1

    iget-object v0, p0, Lx0/h$d;->c:Lx0/u;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method d(Lv0/f;Lv0/k;Lx0/u;)V
    .locals 0

    iput-object p1, p0, Lx0/h$d;->a:Lv0/f;

    iput-object p2, p0, Lx0/h$d;->b:Lv0/k;

    iput-object p3, p0, Lx0/h$d;->c:Lx0/u;

    return-void
.end method
