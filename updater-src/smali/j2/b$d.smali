.class Lj2/b$d;
.super LB2/i$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj2/b;->u(Li2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lj2/b;


# direct methods
.method constructor <init>(Lj2/b;)V
    .locals 0

    iput-object p1, p0, Lj2/b$d;->a:Lj2/b;

    invoke-direct {p0}, LB2/i$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "100889"

    return-object v0
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Lj2/b$d;->a:Lj2/b;

    invoke-static {v0}, Lj2/b;->r(Lj2/b;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lj2/b$d;->a:Lj2/b;

    invoke-static {v0}, Lj2/b;->f(Lj2/b;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lj2/b$d$a;

    invoke-direct {v1, p0}, Lj2/b$d$a;-><init>(Lj2/b$d;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
