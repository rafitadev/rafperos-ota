.class public LB2/O1;
.super LB2/G1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LB2/G1;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "UnSupportState"

    return-object v0
.end method

.method public d()V
    .locals 3

    :try_start_0
    invoke-static {}, LB2/F1;->d()LB2/F1;

    move-result-object v0

    invoke-virtual {v0}, LB2/F1;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LB2/F1;->d()LB2/F1;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LB2/F1;->j(I)I

    invoke-static {}, LB2/F1;->d()LB2/F1;

    move-result-object v0

    invoke-virtual {v0, v1}, LB2/F1;->a(I)I

    invoke-virtual {p0}, LB2/G1;->b()LB2/E1;

    move-result-object v0

    invoke-virtual {v0}, LB2/E1;->l()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "init"

    if-eqz v0, :cond_0

    :try_start_1
    new-instance v0, LB2/H1;

    invoke-direct {v0}, LB2/H1;-><init>()V

    invoke-virtual {p0, v0, v1}, LB2/G1;->g(LB2/G1;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v0, LB2/N1;

    invoke-direct {v0}, LB2/N1;-><init>()V

    invoke-virtual {p0, v0, v1}, LB2/G1;->g(LB2/G1;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[UnSupportState]  exception occurred in unsupported state init, exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HwKaMgr"

    invoke-static {v1, v0}, Lh2/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public f(LB2/G1;)V
    .locals 0

    return-void
.end method

.method public n(LB2/G1;)V
    .locals 0

    return-void
.end method

.method public x()V
    .locals 0

    return-void
.end method
