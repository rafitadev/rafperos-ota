.class LB2/B1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB2/F1$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB2/B1;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LB2/B1;


# direct methods
.method constructor <init>(LB2/B1;)V
    .locals 0

    iput-object p1, p0, LB2/B1$b;->a:LB2/B1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Modem Callback] onTcpKaInd, result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HwKaMgr"

    invoke-static {v1, v0}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "KEEP_ALIVE_RESULT_OK"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LB2/E1;->b()LB2/E1;

    move-result-object v0

    invoke-virtual {v0, p1}, LB2/E1;->i(Ljava/lang/String;)V

    invoke-static {}, LB2/C1;->a()LB2/C1;

    move-result-object v0

    invoke-virtual {v0}, LB2/C1;->o()V

    goto :goto_0

    :cond_0
    invoke-static {}, LB2/E1;->b()LB2/E1;

    move-result-object v0

    invoke-virtual {v0}, LB2/E1;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LB2/E1;->b()LB2/E1;

    move-result-object v1

    invoke-virtual {v1, p1}, LB2/E1;->r(Ljava/lang/String;)V

    invoke-static {}, LB2/C1;->a()LB2/C1;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, LB2/C1;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LB2/C1;->a()LB2/C1;

    move-result-object v1

    const-string v2, "modemKeepAliveCallbackError"

    invoke-virtual {v1, v0, v2}, LB2/C1;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LB2/C1;->a()LB2/C1;

    move-result-object v0

    invoke-virtual {v0}, LB2/C1;->p()V

    :goto_0
    invoke-static {}, LB2/z1;->b()LB2/z1;

    move-result-object v0

    invoke-virtual {v0, p1}, LB2/z1;->f(Ljava/lang/String;)V

    return-void
.end method
