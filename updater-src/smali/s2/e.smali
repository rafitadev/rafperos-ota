.class Ls2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Ls2/d;


# direct methods
.method constructor <init>(Ls2/d;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Ls2/e;->b:Ls2/d;

    iput-object p2, p0, Ls2/e;->a:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Ls2/e;->a:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "android.intent.action.SCREEN_ON"

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    const-string v1, "EventManager"

    const-string v3, "screen on/off"

    invoke-static {v1, v3}, Lx2/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    invoke-static {}, Ls2/r;->a()Ls2/r;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ls2/r;->b(IZ)V

    invoke-static {}, Lp2/b;->a()Lp2/b;

    move-result-object v0

    invoke-virtual {v0}, Lp2/b;->c()V

    :cond_2
    return-void
.end method
