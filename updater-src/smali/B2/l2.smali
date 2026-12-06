.class abstract LB2/l2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB2/l2$a;
    }
.end annotation


# direct methods
.method static a(Ljava/lang/Exception;)LB2/l2$a;
    .locals 4

    invoke-static {p0}, LB2/l2;->b(Ljava/lang/Exception;)V

    instance-of v0, p0, LB2/H2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LB2/H2;

    invoke-virtual {v0}, LB2/H2;->a()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LB2/H2;->a()Ljava/lang/Throwable;

    move-result-object p0

    :cond_0
    new-instance v0, LB2/l2$a;

    invoke-direct {v0}, LB2/l2$a;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LB2/B2;->a(Ljava/lang/Throwable;)I

    move-result p0

    if-eqz p0, :cond_2

    sget-object v2, LB2/g2;->m:LB2/g2;

    invoke-virtual {v2}, LB2/g2;->a()I

    move-result v2

    add-int/2addr v2, p0

    invoke-static {v2}, LB2/g2;->c(I)LB2/g2;

    move-result-object p0

    iput-object p0, v0, LB2/l2$a;->a:LB2/g2;

    :cond_2
    iget-object p0, v0, LB2/l2$a;->a:LB2/g2;

    if-nez p0, :cond_3

    sget-object p0, LB2/g2;->z:LB2/g2;

    iput-object p0, v0, LB2/l2$a;->a:LB2/g2;

    :cond_3
    iget-object p0, v0, LB2/l2$a;->a:LB2/g2;

    sget-object v2, LB2/g2;->z:LB2/g2;

    if-ne p0, v2, :cond_4

    iput-object v1, v0, LB2/l2$a;->b:Ljava/lang/String;

    :cond_4
    return-object v0
.end method

.method private static b(Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method static c(Ljava/lang/Exception;)LB2/l2$a;
    .locals 5

    invoke-static {p0}, LB2/l2;->b(Ljava/lang/Exception;)V

    instance-of v0, p0, LB2/H2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LB2/H2;

    invoke-virtual {v0}, LB2/H2;->a()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LB2/H2;->a()Ljava/lang/Throwable;

    move-result-object p0

    :cond_0
    new-instance v0, LB2/l2$a;

    invoke-direct {v0}, LB2/l2$a;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {p0}, LB2/B2;->a(Ljava/lang/Throwable;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_2

    sget-object v3, LB2/g2;->B:LB2/g2;

    invoke-virtual {v3}, LB2/g2;->a()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v3}, LB2/g2;->c(I)LB2/g2;

    move-result-object v2

    iput-object v2, v0, LB2/l2$a;->a:LB2/g2;

    sget-object v3, LB2/g2;->M:LB2/g2;

    if-ne v2, v3, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    instance-of p0, p0, Ljava/net/UnknownHostException;

    if-eqz p0, :cond_3

    sget-object p0, LB2/g2;->L:LB2/g2;

    iput-object p0, v0, LB2/l2$a;->a:LB2/g2;

    goto :goto_0

    :cond_2
    sget-object p0, LB2/g2;->K:LB2/g2;

    iput-object p0, v0, LB2/l2$a;->a:LB2/g2;

    :cond_3
    :goto_0
    iget-object p0, v0, LB2/l2$a;->a:LB2/g2;

    sget-object v2, LB2/g2;->J:LB2/g2;

    if-eq p0, v2, :cond_4

    sget-object v2, LB2/g2;->K:LB2/g2;

    if-eq p0, v2, :cond_4

    sget-object v2, LB2/g2;->M:LB2/g2;

    if-ne p0, v2, :cond_5

    :cond_4
    iput-object v1, v0, LB2/l2$a;->b:Ljava/lang/String;

    :cond_5
    return-object v0
.end method

.method static d(Ljava/lang/Exception;)LB2/l2$a;
    .locals 4

    invoke-static {p0}, LB2/l2;->b(Ljava/lang/Exception;)V

    instance-of v0, p0, LB2/H2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LB2/H2;

    invoke-virtual {v0}, LB2/H2;->a()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LB2/H2;->a()Ljava/lang/Throwable;

    move-result-object p0

    :cond_0
    new-instance v0, LB2/l2$a;

    invoke-direct {v0}, LB2/l2$a;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {p0}, LB2/B2;->a(Ljava/lang/Throwable;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x69

    if-eq v2, v3, :cond_6

    const/16 v3, 0xc7

    if-eq v2, v3, :cond_5

    const/16 v3, 0x1f3

    if-eq v2, v3, :cond_4

    const/16 v1, 0x6d

    if-eq v2, v1, :cond_3

    const/16 v1, 0x6e

    if-eq v2, v1, :cond_2

    sget-object v1, LB2/g2;->V:LB2/g2;

    iput-object v1, v0, LB2/l2$a;->a:LB2/g2;

    goto :goto_0

    :cond_2
    sget-object v1, LB2/g2;->T:LB2/g2;

    iput-object v1, v0, LB2/l2$a;->a:LB2/g2;

    goto :goto_0

    :cond_3
    sget-object v1, LB2/g2;->S:LB2/g2;

    iput-object v1, v0, LB2/l2$a;->a:LB2/g2;

    goto :goto_0

    :cond_4
    sget-object v2, LB2/g2;->X:LB2/g2;

    iput-object v2, v0, LB2/l2$a;->a:LB2/g2;

    const-string v2, "Terminal binding condition encountered: item-not-found"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LB2/g2;->W:LB2/g2;

    iput-object v1, v0, LB2/l2$a;->a:LB2/g2;

    goto :goto_0

    :cond_5
    sget-object v1, LB2/g2;->U:LB2/g2;

    iput-object v1, v0, LB2/l2$a;->a:LB2/g2;

    goto :goto_0

    :cond_6
    sget-object v1, LB2/g2;->R:LB2/g2;

    iput-object v1, v0, LB2/l2$a;->a:LB2/g2;

    :cond_7
    :goto_0
    iget-object v1, v0, LB2/l2$a;->a:LB2/g2;

    sget-object v2, LB2/g2;->U:LB2/g2;

    if-eq v1, v2, :cond_8

    sget-object v2, LB2/g2;->V:LB2/g2;

    if-eq v1, v2, :cond_8

    sget-object v2, LB2/g2;->X:LB2/g2;

    if-ne v1, v2, :cond_9

    :cond_8
    iput-object p0, v0, LB2/l2$a;->b:Ljava/lang/String;

    :cond_9
    return-object v0
.end method

.method static e(Ljava/lang/Exception;)LB2/l2$a;
    .locals 4

    invoke-static {p0}, LB2/l2;->b(Ljava/lang/Exception;)V

    instance-of v0, p0, LB2/H2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LB2/H2;

    invoke-virtual {v0}, LB2/H2;->a()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LB2/H2;->a()Ljava/lang/Throwable;

    move-result-object p0

    :cond_0
    new-instance v0, LB2/l2$a;

    invoke-direct {v0}, LB2/l2$a;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LB2/B2;->a(Ljava/lang/Throwable;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x69

    if-eq v2, v3, :cond_5

    const/16 v3, 0xc7

    if-eq v2, v3, :cond_4

    const/16 v3, 0x1f3

    if-eq v2, v3, :cond_3

    const/16 v1, 0x6d

    if-eq v2, v1, :cond_2

    const/16 v1, 0x6e

    if-eq v2, v1, :cond_1

    sget-object v1, LB2/g2;->h0:LB2/g2;

    iput-object v1, v0, LB2/l2$a;->a:LB2/g2;

    goto :goto_0

    :cond_1
    sget-object v1, LB2/g2;->f0:LB2/g2;

    iput-object v1, v0, LB2/l2$a;->a:LB2/g2;

    goto :goto_0

    :cond_2
    sget-object v1, LB2/g2;->e0:LB2/g2;

    iput-object v1, v0, LB2/l2$a;->a:LB2/g2;

    goto :goto_0

    :cond_3
    sget-object v2, LB2/g2;->j0:LB2/g2;

    iput-object v2, v0, LB2/l2$a;->a:LB2/g2;

    const-string v2, "Terminal binding condition encountered: item-not-found"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LB2/g2;->i0:LB2/g2;

    iput-object v1, v0, LB2/l2$a;->a:LB2/g2;

    goto :goto_0

    :cond_4
    sget-object v1, LB2/g2;->g0:LB2/g2;

    iput-object v1, v0, LB2/l2$a;->a:LB2/g2;

    goto :goto_0

    :cond_5
    sget-object v1, LB2/g2;->d0:LB2/g2;

    iput-object v1, v0, LB2/l2$a;->a:LB2/g2;

    :cond_6
    :goto_0
    iget-object v1, v0, LB2/l2$a;->a:LB2/g2;

    sget-object v2, LB2/g2;->g0:LB2/g2;

    if-eq v1, v2, :cond_7

    sget-object v2, LB2/g2;->h0:LB2/g2;

    if-eq v1, v2, :cond_7

    sget-object v2, LB2/g2;->j0:LB2/g2;

    if-ne v1, v2, :cond_8

    :cond_7
    iput-object p0, v0, LB2/l2$a;->b:Ljava/lang/String;

    :cond_8
    return-object v0
.end method
