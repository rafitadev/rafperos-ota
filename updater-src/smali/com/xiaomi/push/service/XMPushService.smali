.class public Lcom/xiaomi/push/service/XMPushService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements LB2/C2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/XMPushService$o;,
        Lcom/xiaomi/push/service/XMPushService$B;,
        Lcom/xiaomi/push/service/XMPushService$F;,
        Lcom/xiaomi/push/service/XMPushService$y;,
        Lcom/xiaomi/push/service/XMPushService$H;,
        Lcom/xiaomi/push/service/XMPushService$t;,
        Lcom/xiaomi/push/service/XMPushService$C;,
        Lcom/xiaomi/push/service/XMPushService$E;,
        Lcom/xiaomi/push/service/XMPushService$u;,
        Lcom/xiaomi/push/service/XMPushService$s;,
        Lcom/xiaomi/push/service/XMPushService$G;,
        Lcom/xiaomi/push/service/XMPushService$D;,
        Lcom/xiaomi/push/service/XMPushService$q;,
        Lcom/xiaomi/push/service/XMPushService$p;,
        Lcom/xiaomi/push/service/XMPushService$r;,
        Lcom/xiaomi/push/service/XMPushService$w;,
        Lcom/xiaomi/push/service/XMPushService$A;,
        Lcom/xiaomi/push/service/XMPushService$x;,
        Lcom/xiaomi/push/service/XMPushService$z;,
        Lcom/xiaomi/push/service/XMPushService$v;
    }
.end annotation


# static fields
.field private static b:Z


# instance fields
.field private a:I

.field private a:J

.field private a:LB2/A2;

.field private a:LB2/E2;

.field private a:LB2/x2;

.field private a:LB2/z2;

.field private a:Landroid/database/ContentObserver;

.field a:Landroid/os/Messenger;

.field private a:Lcom/xiaomi/push/service/I;

.field private a:Lcom/xiaomi/push/service/XMPushService$F;

.field private a:Lcom/xiaomi/push/service/XMPushService$H;

.field private a:Lcom/xiaomi/push/service/XMPushService$o;

.field private a:Lcom/xiaomi/push/service/XMPushService$t;

.field private a:Lcom/xiaomi/push/service/XMPushService$y;

.field private a:Lcom/xiaomi/push/service/c0;

.field private a:Lcom/xiaomi/push/service/n0;

.field private a:Lcom/xiaomi/push/service/x;

.field protected a:Ljava/lang/Class;

.field private a:Ljava/lang/Object;

.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/push/service/XMPushService$B;",
            ">;"
        }
    .end annotation
.end field

.field private a:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/xiaomi/push/service/k;",
            ">;"
        }
    .end annotation
.end field

.field private a:Z

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Z

    iput v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:I

    iput v0, p0, Lcom/xiaomi/push/service/XMPushService;->b:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:J

    const-class v0, Lcom/xiaomi/push/service/XMJobService;

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/x;

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/n0;

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Landroid/os/Messenger;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/ArrayList;

    new-instance v0, Lcom/xiaomi/push/service/XMPushService$f;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$f;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/E2;

    return-void
.end method

.method static synthetic a(Lcom/xiaomi/push/service/XMPushService;)LB2/A2;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/A2;

    return-object p0
.end method

.method private a(LB2/O2;Ljava/lang/String;Ljava/lang/String;)LB2/O2;
    .locals 3

    .line 390
    invoke-static {}, Lcom/xiaomi/push/service/B;->c()Lcom/xiaomi/push/service/B;

    move-result-object v0

    .line 391
    invoke-virtual {v0, p2}, Lcom/xiaomi/push/service/B;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 392
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 393
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "open channel should be called first before sending a packet, pkg="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh2/e;->p(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 394
    :cond_0
    invoke-virtual {p1, p2}, LB2/O2;->v(Ljava/lang/String;)V

    .line 395
    invoke-virtual {p1}, LB2/O2;->m()Ljava/lang/String;

    move-result-object p2

    .line 396
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p2, 0x0

    .line 397
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 398
    invoke-virtual {p1, p2}, LB2/O2;->p(Ljava/lang/String;)V

    .line 399
    :cond_1
    invoke-virtual {p1}, LB2/O2;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lcom/xiaomi/push/service/B;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/B$b;

    move-result-object v0

    .line 400
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    move-result v1

    if-nez v1, :cond_2

    .line 401
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "drop a packet as the channel is not connected, chid="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh2/e;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_5

    .line 402
    iget-object v1, v0, Lcom/xiaomi/push/service/B$b;->m:Lcom/xiaomi/push/service/B$c;

    sget-object v2, Lcom/xiaomi/push/service/B$c;->c:Lcom/xiaomi/push/service/B$c;

    if-eq v1, v2, :cond_3

    goto :goto_0

    .line 403
    :cond_3
    iget-object p2, v0, Lcom/xiaomi/push/service/B$b;->j:Ljava/lang/String;

    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 404
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "invalid session. "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh2/e;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    return-object p1

    .line 405
    :cond_5
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "drop a packet as the channel is not opened, chid="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh2/e;->p(Ljava/lang/String;)V

    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic a(Lcom/xiaomi/push/service/XMPushService;)LB2/z2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/z2;

    return-object p0
.end method

.method static synthetic a(Lcom/xiaomi/push/service/XMPushService;LB2/z2;)LB2/z2;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/z2;

    return-object p1
.end method

.method private a(Ljava/lang/String;Landroid/content/Intent;)Lcom/xiaomi/push/service/B$b;
    .locals 2

    .line 414
    sget-object v0, Lcom/xiaomi/push/service/C;->s:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 415
    invoke-static {}, Lcom/xiaomi/push/service/B;->c()Lcom/xiaomi/push/service/B;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/xiaomi/push/service/B;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/B$b;

    move-result-object p1

    if-nez p1, :cond_0

    .line 416
    new-instance p1, Lcom/xiaomi/push/service/B$b;

    invoke-direct {p1, p0}, Lcom/xiaomi/push/service/B$b;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 417
    :cond_0
    sget-object v0, Lcom/xiaomi/push/service/C;->v:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/xiaomi/push/service/B$b;->h:Ljava/lang/String;

    .line 418
    sget-object v0, Lcom/xiaomi/push/service/C;->s:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/xiaomi/push/service/B$b;->b:Ljava/lang/String;

    .line 419
    sget-object v0, Lcom/xiaomi/push/service/C;->y:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/xiaomi/push/service/B$b;->c:Ljava/lang/String;

    .line 420
    sget-object v0, Lcom/xiaomi/push/service/C;->E:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/xiaomi/push/service/B$b;->a:Ljava/lang/String;

    .line 421
    sget-object v0, Lcom/xiaomi/push/service/C;->C:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/xiaomi/push/service/B$b;->f:Ljava/lang/String;

    .line 422
    sget-object v0, Lcom/xiaomi/push/service/C;->D:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/xiaomi/push/service/B$b;->g:Ljava/lang/String;

    .line 423
    sget-object v0, Lcom/xiaomi/push/service/C;->B:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p1, Lcom/xiaomi/push/service/B$b;->e:Z

    .line 424
    sget-object v0, Lcom/xiaomi/push/service/C;->A:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/xiaomi/push/service/B$b;->i:Ljava/lang/String;

    .line 425
    sget-object v0, Lcom/xiaomi/push/service/C;->I:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/xiaomi/push/service/B$b;->j:Ljava/lang/String;

    .line 426
    sget-object v0, Lcom/xiaomi/push/service/C;->z:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/xiaomi/push/service/B$b;->d:Ljava/lang/String;

    .line 427
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/c0;

    iput-object v0, p1, Lcom/xiaomi/push/service/B$b;->k:Lcom/xiaomi/push/service/c0;

    .line 428
    sget-object v0, Lcom/xiaomi/push/service/C;->M:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Messenger;

    .line 429
    invoke-virtual {p1, p2}, Lcom/xiaomi/push/service/B$b;->h(Landroid/os/Messenger;)V

    .line 430
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p1, Lcom/xiaomi/push/service/B$b;->l:Landroid/content/Context;

    .line 431
    invoke-static {}, Lcom/xiaomi/push/service/B;->c()Lcom/xiaomi/push/service/B;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/xiaomi/push/service/B;->l(Lcom/xiaomi/push/service/B$b;)V

    return-object p1
.end method

.method static synthetic a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/n0;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/n0;

    return-object p0
.end method

.method static synthetic a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/x;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/x;

    return-object p0
.end method

.method private a()Ljava/lang/String;
    .locals 2

    .line 22
    const-string v0, "ro.miui.region"

    invoke-static {v0}, LB2/l4;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 24
    const-string v0, "ro.product.locale.region"

    invoke-static {v0}, LB2/l4;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private a(Landroid/content/BroadcastReceiver;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 444
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 445
    invoke-static {p1}, Lh2/e;->t(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private a(Landroid/content/Intent;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 46
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 47
    const-string v0, "digest"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/k0;->c(Landroid/content/Context;)Lcom/xiaomi/push/service/k0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/service/k0;->k(Ljava/lang/String;)V

    .line 49
    invoke-static {p0, p1}, LB2/E0;->e(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private a(Landroid/content/Intent;J)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-wide/from16 v1, p2

    .line 53
    invoke-static {}, Lcom/xiaomi/push/service/B;->c()Lcom/xiaomi/push/service/B;

    move-result-object v3

    .line 54
    sget-object v4, Lcom/xiaomi/push/service/C;->d:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_4d

    sget-object v4, Lcom/xiaomi/push/service/C;->j:Ljava/lang/String;

    .line 55
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_12

    .line 56
    :cond_0
    sget-object v4, Lcom/xiaomi/push/service/C;->i:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const/4 v6, 0x2

    if-eqz v4, :cond_3

    .line 57
    sget-object v1, Lcom/xiaomi/push/service/C;->E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 58
    sget-object v2, Lcom/xiaomi/push/service/C;->v:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 59
    sget-object v4, Lcom/xiaomi/push/service/C;->s:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Service called close channel chid = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " res = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/xiaomi/push/service/B$b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lh2/e;->p(Ljava/lang/String;)V

    .line 61
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 62
    invoke-virtual {v3, v1}, Lcom/xiaomi/push/service/B;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 64
    invoke-direct {v7, v1, v6}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;I)V

    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 66
    invoke-direct {v7, v2, v6}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;I)V

    goto/16 :goto_13

    :cond_2
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x2

    move-object/from16 v1, p0

    move-object v3, v0

    .line 67
    invoke-virtual/range {v1 .. v6}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    .line 68
    :cond_3
    sget-object v4, Lcom/xiaomi/push/service/C;->e:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 69
    invoke-direct/range {p0 .. p1}, Lcom/xiaomi/push/service/XMPushService;->b(Landroid/content/Intent;)V

    goto/16 :goto_13

    .line 70
    :cond_4
    sget-object v4, Lcom/xiaomi/push/service/C;->g:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 71
    invoke-direct/range {p0 .. p1}, Lcom/xiaomi/push/service/XMPushService;->c(Landroid/content/Intent;)V

    goto/16 :goto_13

    .line 72
    :cond_5
    sget-object v4, Lcom/xiaomi/push/service/C;->f:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const-string v8, "ext_packet"

    if-eqz v4, :cond_6

    .line 73
    sget-object v1, Lcom/xiaomi/push/service/C;->E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 74
    sget-object v2, Lcom/xiaomi/push/service/C;->I:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 75
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 76
    new-instance v4, LB2/M2;

    invoke-direct {v4, v0}, LB2/M2;-><init>(Landroid/os/Bundle;)V

    .line 77
    invoke-direct {v7, v4, v1, v2}, Lcom/xiaomi/push/service/XMPushService;->a(LB2/O2;Ljava/lang/String;Ljava/lang/String;)LB2/O2;

    move-result-object v0

    if-eqz v0, :cond_55

    .line 78
    invoke-virtual {v0}, LB2/O2;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LB2/O2;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lcom/xiaomi/push/service/B;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/B$b;

    move-result-object v1

    .line 79
    iget-object v1, v1, Lcom/xiaomi/push/service/B$b;->i:Ljava/lang/String;

    invoke-static {v0, v1}, LB2/q2;->c(LB2/O2;Ljava/lang/String;)LB2/q2;

    move-result-object v0

    .line 80
    new-instance v1, Lcom/xiaomi/push/service/M;

    invoke-direct {v1, v7, v0}, Lcom/xiaomi/push/service/M;-><init>(Lcom/xiaomi/push/service/XMPushService;LB2/q2;)V

    invoke-direct {v7, v1}, Lcom/xiaomi/push/service/XMPushService;->c(Lcom/xiaomi/push/service/XMPushService$x;)V

    goto/16 :goto_13

    .line 81
    :cond_6
    sget-object v4, Lcom/xiaomi/push/service/C;->h:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 82
    sget-object v1, Lcom/xiaomi/push/service/C;->E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 83
    sget-object v2, Lcom/xiaomi/push/service/C;->I:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 84
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 85
    new-instance v4, LB2/Q2;

    invoke-direct {v4, v0}, LB2/Q2;-><init>(Landroid/os/Bundle;)V

    .line 86
    invoke-direct {v7, v4, v1, v2}, Lcom/xiaomi/push/service/XMPushService;->a(LB2/O2;Ljava/lang/String;Ljava/lang/String;)LB2/O2;

    move-result-object v0

    if-eqz v0, :cond_55

    .line 87
    invoke-virtual {v0}, LB2/O2;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LB2/O2;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lcom/xiaomi/push/service/B;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/B$b;

    move-result-object v1

    .line 88
    iget-object v1, v1, Lcom/xiaomi/push/service/B$b;->i:Ljava/lang/String;

    invoke-static {v0, v1}, LB2/q2;->c(LB2/O2;Ljava/lang/String;)LB2/q2;

    move-result-object v0

    .line 89
    new-instance v1, Lcom/xiaomi/push/service/M;

    invoke-direct {v1, v7, v0}, Lcom/xiaomi/push/service/M;-><init>(Lcom/xiaomi/push/service/XMPushService;LB2/q2;)V

    invoke-direct {v7, v1}, Lcom/xiaomi/push/service/XMPushService;->c(Lcom/xiaomi/push/service/XMPushService$x;)V

    goto/16 :goto_13

    .line 90
    :cond_7
    sget-object v4, Lcom/xiaomi/push/service/C;->k:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 91
    sget-object v1, Lcom/xiaomi/push/service/C;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 92
    sget-object v2, Lcom/xiaomi/push/service/C;->s:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_55

    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "request reset connection from chid = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lh2/e;->p(Ljava/lang/String;)V

    .line 94
    invoke-static {}, Lcom/xiaomi/push/service/B;->c()Lcom/xiaomi/push/service/B;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/xiaomi/push/service/B;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/B$b;

    move-result-object v1

    if-eqz v1, :cond_55

    .line 95
    iget-object v2, v1, Lcom/xiaomi/push/service/B$b;->i:Ljava/lang/String;

    sget-object v3, Lcom/xiaomi/push/service/C;->A:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v0, v1, Lcom/xiaomi/push/service/B$b;->m:Lcom/xiaomi/push/service/B$c;

    sget-object v1, Lcom/xiaomi/push/service/B$c;->c:Lcom/xiaomi/push/service/B$c;

    if-ne v0, v1, :cond_55

    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/xiaomi/push/service/XMPushService;->a()LB2/z2;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 97
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/16 v3, 0x3a98

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, LB2/z2;->r(J)Z

    move-result v0

    if-nez v0, :cond_55

    .line 98
    :cond_8
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$E;

    invoke-direct {v0, v7}, Lcom/xiaomi/push/service/XMPushService$E;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    invoke-direct {v7, v0}, Lcom/xiaomi/push/service/XMPushService;->c(Lcom/xiaomi/push/service/XMPushService$x;)V

    goto/16 :goto_13

    .line 99
    :cond_9
    sget-object v4, Lcom/xiaomi/push/service/C;->l:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v4, :cond_f

    .line 100
    sget-object v1, Lcom/xiaomi/push/service/C;->E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 101
    invoke-virtual {v3, v1}, Lcom/xiaomi/push/service/B;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 102
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "open channel should be called first before update info, pkg="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void

    .line 104
    :cond_a
    sget-object v1, Lcom/xiaomi/push/service/C;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 105
    sget-object v4, Lcom/xiaomi/push/service/C;->s:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 106
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 107
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 108
    :cond_b
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 109
    invoke-virtual {v3, v1}, Lcom/xiaomi/push/service/B;->f(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 110
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    .line 111
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/xiaomi/push/service/B$b;

    goto :goto_1

    .line 112
    :cond_c
    invoke-virtual {v3, v1, v4}, Lcom/xiaomi/push/service/B;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/B$b;

    move-result-object v8

    :cond_d
    :goto_1
    if-eqz v8, :cond_55

    .line 113
    sget-object v1, Lcom/xiaomi/push/service/C;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 114
    sget-object v1, Lcom/xiaomi/push/service/C;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/xiaomi/push/service/B$b;->f:Ljava/lang/String;

    .line 115
    :cond_e
    sget-object v1, Lcom/xiaomi/push/service/C;->D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_55

    .line 116
    sget-object v1, Lcom/xiaomi/push/service/C;->D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/xiaomi/push/service/B$b;->g:Ljava/lang/String;

    goto/16 :goto_13

    .line 117
    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.intent.action.SCREEN_ON"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v10, "android.intent.action.SCREEN_OFF"

    if-nez v3, :cond_4b

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto/16 :goto_11

    .line 118
    :cond_10
    const-string v3, "com.xiaomi.mipush.REGISTER_APP"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "com.xiaomi.xmsf"

    const-string v10, "mipush_payload"

    const-string v11, "mipush_app_package"

    if-eqz v3, :cond_13

    .line 119
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/service/F;->c(Landroid/content/Context;)Lcom/xiaomi/push/service/F;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/push/service/F;->d()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 120
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/service/F;->c(Landroid/content/Context;)Lcom/xiaomi/push/service/F;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/push/service/F;->a()I

    move-result v1

    if-nez v1, :cond_11

    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "register without being provisioned. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 123
    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void

    .line 124
    :cond_11
    invoke-virtual {v0, v10}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v6

    .line 125
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 126
    const-string v1, "mipush_env_chanage"

    invoke-virtual {v0, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    .line 127
    const-string v2, "mipush_env_type"

    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 128
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/service/r0;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/r0;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/xiaomi/push/service/r0;->h(Ljava/lang/String;)V

    if-eqz v1, :cond_12

    .line 129
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    .line 130
    new-instance v9, Lcom/xiaomi/push/service/XMPushService$h;

    const/16 v3, 0xe

    move-object v1, v9

    move-object/from16 v2, p0

    move v4, v0

    move-object v5, v8

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/push/service/XMPushService$h;-><init>(Lcom/xiaomi/push/service/XMPushService;IILjava/lang/String;[B)V

    invoke-direct {v7, v9}, Lcom/xiaomi/push/service/XMPushService;->c(Lcom/xiaomi/push/service/XMPushService$x;)V

    goto/16 :goto_13

    .line 131
    :cond_12
    invoke-virtual {v7, v6, v8}, Lcom/xiaomi/push/service/XMPushService;->a([BLjava/lang/String;)V

    goto/16 :goto_13

    .line 132
    :cond_13
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v12, "com.xiaomi.mipush.SEND_MESSAGE"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v13, "com.xiaomi.mipush.UNREGISTER_APP"

    if-nez v3, :cond_47

    .line 133
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    goto/16 :goto_f

    .line 134
    :cond_14
    sget-object v3, Lcom/xiaomi/push/service/G;->a:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v6, "pref_registered_pkg_names"

    if-eqz v3, :cond_1b

    .line 135
    const-string v1, "uninstall_pkg_name"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    .line 136
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_5

    .line 137
    :cond_15
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 138
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_16

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 139
    invoke-static {v7, v0}, LB2/M3;->l(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dual space\'s app uninstalled "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_16
    move v0, v9

    goto :goto_3

    :catch_0
    :goto_2
    move v0, v5

    .line 141
    :goto_3
    const-string v2, "com.xiaomi.channel"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 142
    invoke-static {}, Lcom/xiaomi/push/service/B;->c()Lcom/xiaomi/push/service/B;

    move-result-object v2

    const-string v3, "1"

    invoke-virtual {v2, v3}, Lcom/xiaomi/push/service/B;->f(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    if-eqz v0, :cond_17

    .line 143
    invoke-direct {v7, v3, v9}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;I)V

    .line 144
    const-string v0, "close the miliao channel as the app is uninstalled."

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void

    .line 145
    :cond_17
    invoke-virtual {v7, v6, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 146
    invoke-interface {v2, v1, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 147
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_19

    if-eqz v0, :cond_19

    .line 148
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 149
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 150
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 151
    invoke-static {v1}, Lcom/xiaomi/push/service/d;->p(Ljava/lang/String;)V

    .line 152
    invoke-static {v7, v1}, Lcom/xiaomi/push/service/g;->i0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 153
    invoke-static {v7, v1}, Lcom/xiaomi/push/service/g;->k0(Landroid/content/Context;Ljava/lang/String;)V

    .line 154
    :cond_18
    invoke-static {v7, v1}, Lcom/xiaomi/push/service/g;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 155
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/xiaomi/push/service/m;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 156
    invoke-static {v1, v5}, Lcom/xiaomi/push/service/d;->q(Ljava/lang/String;I)V

    .line 157
    invoke-virtual/range {p0 .. p0}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v3, :cond_19

    .line 158
    :try_start_1
    invoke-static {v1, v3}, Lcom/xiaomi/push/service/e;->c(Ljava/lang/String;Ljava/lang/String;)LB2/F3;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/xiaomi/push/service/e;->i(Lcom/xiaomi/push/service/XMPushService;LB2/F3;)V

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "uninstall "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " msg sent"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V
    :try_end_1
    .catch LB2/H2; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Fail to send Message: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LB2/H2;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lh2/e;->G(Ljava/lang/String;)V

    const/16 v2, 0xa

    .line 161
    invoke-virtual {v7, v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 162
    :cond_19
    :goto_4
    invoke-static {v1}, Lcom/xiaomi/push/service/d;->N(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1a
    :goto_5
    return-void

    .line 163
    :cond_1b
    const-string v3, "com.xiaomi.xmsf.action.PACKAGE_REPLACED"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v12, "pkg_name"

    if-eqz v3, :cond_1e

    .line 164
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 165
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_6

    .line 166
    :cond_1c
    invoke-static {v0}, Lcom/xiaomi/push/service/d;->E(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1d
    :goto_6
    return-void

    .line 167
    :cond_1e
    const-string v3, "com.xiaomi.xmsf.push.PACKAGE_ADD"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    .line 168
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 169
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_7

    .line 170
    :cond_1f
    invoke-static {v0}, Lcom/xiaomi/push/service/d;->J(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_20
    :goto_7
    return-void

    .line 171
    :cond_21
    const-string v3, "com.xiaomi.xmsf.push.PACKAGE_DATA_CLEARED"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    .line 172
    const-string v1, "data_cleared_pkg_name"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 173
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    return-void

    .line 174
    :cond_22
    :try_start_2
    invoke-virtual {v7, v6, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_23

    .line 175
    :try_start_3
    invoke-interface {v2, v1, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v2, v8

    .line 176
    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Fail to get sp or appId : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    .line 177
    :cond_23
    :goto_9
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    .line 178
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 179
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 180
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 181
    invoke-static {v1}, Lcom/xiaomi/push/service/d;->p(Ljava/lang/String;)V

    .line 182
    invoke-static {v7, v1}, Lcom/xiaomi/push/service/g;->i0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 183
    invoke-static {v7, v1}, Lcom/xiaomi/push/service/g;->k0(Landroid/content/Context;Ljava/lang/String;)V

    .line 184
    :cond_24
    invoke-static {v7, v1}, Lcom/xiaomi/push/service/g;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 185
    invoke-static {v1, v8}, Lcom/xiaomi/push/service/e;->m(Ljava/lang/String;Ljava/lang/String;)LB2/F3;

    move-result-object v0

    .line 186
    invoke-static {v0}, LB2/V3;->e(LB2/W3;)[B

    move-result-object v0

    .line 187
    invoke-virtual {v7, v1, v0, v5}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;[BZ)V

    .line 188
    :cond_25
    invoke-static {v7, v1}, Lcom/xiaomi/push/service/m;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 189
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LB2/l4;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_55

    const/4 v0, 0x3

    .line 190
    invoke-static {v1, v0}, Lcom/xiaomi/push/service/d;->q(Ljava/lang/String;I)V

    .line 191
    invoke-static {v1}, Lcom/xiaomi/push/service/d;->O(Ljava/lang/String;)V

    goto/16 :goto_13

    .line 192
    :cond_26
    const-string v3, "com.xiaomi.mipush.CLEAR_NOTIFICATION"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 193
    sget-object v1, Lcom/xiaomi/push/service/C;->E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 194
    sget-object v2, Lcom/xiaomi/push/service/C;->F:Ljava/lang/String;

    const/4 v3, -0x2

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 195
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_55

    const/4 v3, -0x1

    if-lt v2, v3, :cond_27

    .line 196
    sget-object v4, Lcom/xiaomi/push/service/C;->G:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 197
    invoke-static {v7, v1, v2, v0}, Lcom/xiaomi/push/service/g;->L(Landroid/content/Context;Ljava/lang/String;II)V

    goto/16 :goto_13

    .line 198
    :cond_27
    sget-object v2, Lcom/xiaomi/push/service/C;->K:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 199
    sget-object v3, Lcom/xiaomi/push/service/C;->L:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 200
    invoke-static {v7, v1, v2, v0}, Lcom/xiaomi/push/service/g;->N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    .line 201
    :cond_28
    const-string v3, "com.xiaomi.mipush.CLEAR_HEADSUPNOTIFICATION"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    .line 202
    sget-object v1, Lcom/xiaomi/push/service/C;->E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 203
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_55

    .line 204
    invoke-static {v7, v0}, Lcom/xiaomi/push/service/g;->d0(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_13

    .line 205
    :cond_29
    const-string v3, "com.xiaomi.mipush.SET_NOTIFICATION_TYPE"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    .line 206
    sget-object v1, Lcom/xiaomi/push/service/C;->E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 207
    sget-object v2, Lcom/xiaomi/push/service/C;->J:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 208
    sget-object v3, Lcom/xiaomi/push/service/C;->H:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2a

    .line 209
    sget-object v3, Lcom/xiaomi/push/service/C;->H:Ljava/lang/String;

    invoke-virtual {v0, v3, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 210
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LB2/N;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move v5, v9

    move v9, v0

    goto :goto_a

    .line 211
    :cond_2a
    invoke-static {v1}, LB2/N;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 212
    :goto_a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_b

    :cond_2b
    if-eqz v5, :cond_2c

    .line 213
    invoke-static {v7, v1}, Lcom/xiaomi/push/service/g;->k0(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_13

    .line 214
    :cond_2c
    invoke-static {v7, v1, v9}, Lcom/xiaomi/push/service/g;->e0(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_13

    .line 215
    :cond_2d
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid notification for "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->G(Ljava/lang/String;)V

    goto/16 :goto_13

    .line 216
    :cond_2e
    const-string v3, "com.xiaomi.mipush.DISABLE_PUSH"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    .line 217
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 218
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2f

    .line 219
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/service/r0;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/r0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/service/r0;->d(Ljava/lang/String;)V

    .line 220
    :cond_2f
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    const/16 v0, 0x13

    .line 221
    invoke-virtual {v7, v0, v8}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 222
    invoke-direct/range {p0 .. p0}, Lcom/xiaomi/push/service/XMPushService;->f()V

    .line 223
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->stopSelf()V

    goto/16 :goto_13

    .line 224
    :cond_30
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v6, "com.xiaomi.mipush.DISABLE_PUSH_MESSAGE"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v12, "android.net.conn.CONNECTIVITY_CHANGE"

    const-string v13, "com.xiaomi.mipush.ENABLE_PUSH_MESSAGE"

    if-nez v3, :cond_42

    .line 225
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    goto/16 :goto_e

    .line 226
    :cond_31
    const-string v3, "com.xiaomi.mipush.SEND_TINYDATA"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    .line 227
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 228
    invoke-virtual {v0, v10}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    .line 229
    new-instance v2, LB2/n3;

    invoke-direct {v2}, LB2/n3;-><init>()V

    .line 230
    :try_start_4
    invoke-static {v2, v0}, LB2/V3;->d(LB2/W3;[B)V

    .line 231
    invoke-static/range {p0 .. p0}, LB2/d3;->a(Landroid/content/Context;)LB2/d3;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LB2/d3;->e(LB2/n3;Ljava/lang/String;)Z
    :try_end_4
    .catch LB2/a4; {:try_start_4 .. :try_end_4} :catch_2

    goto/16 :goto_13

    :catch_2
    move-exception v0

    .line 232
    invoke-static {v0}, Lh2/e;->t(Ljava/lang/Throwable;)V

    goto/16 :goto_13

    .line 233
    :cond_32
    const-string v3, "com.xiaomi.push.timer"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_36

    .line 234
    const-string v1, "[Alarm] Service called on timer"

    invoke-static {v1}, Lh2/e;->p(Ljava/lang/String;)V

    .line 235
    invoke-direct/range {p0 .. p0}, Lcom/xiaomi/push/service/XMPushService;->i()Z

    move-result v1

    if-eqz v1, :cond_33

    .line 236
    invoke-static {}, LB2/U1;->f()Z

    move-result v0

    if-eqz v0, :cond_35

    .line 237
    const-string v0, "enter falldown mode, stop alarm"

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    .line 238
    invoke-static {}, LB2/U1;->b()V

    goto :goto_d

    .line 239
    :cond_33
    const-string v1, "speaker_reset_ping_timing"

    invoke-virtual {v0, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 240
    invoke-static {v5}, LB2/U1;->e(Z)V

    goto :goto_c

    .line 241
    :cond_34
    invoke-static {v9}, LB2/U1;->e(Z)V

    .line 242
    :goto_c
    invoke-direct/range {p0 .. p0}, Lcom/xiaomi/push/service/XMPushService;->f()Z

    move-result v0

    if-eqz v0, :cond_35

    .line 243
    invoke-direct {v7, v9}, Lcom/xiaomi/push/service/XMPushService;->b(Z)V

    .line 244
    :cond_35
    :goto_d
    iget-object v0, v7, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$o;

    if-eqz v0, :cond_55

    .line 245
    invoke-static {v0}, Lcom/xiaomi/push/service/XMPushService$o;->c(Lcom/xiaomi/push/service/XMPushService$o;)V

    goto/16 :goto_13

    .line 246
    :cond_36
    const-string v3, "com.xiaomi.push.check_alive"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_37

    .line 247
    const-string v0, "Service called on check alive."

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    .line 248
    invoke-direct/range {p0 .. p0}, Lcom/xiaomi/push/service/XMPushService;->f()Z

    move-result v0

    if-eqz v0, :cond_55

    .line 249
    invoke-direct {v7, v9}, Lcom/xiaomi/push/service/XMPushService;->b(Z)V

    goto/16 :goto_13

    .line 250
    :cond_37
    const-string v3, "com.xiaomi.mipush.thirdparty"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    .line 251
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "on thirdpart push :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "com.xiaomi.mipush.thirdparty_DESC"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh2/e;->p(Ljava/lang/String;)V

    .line 252
    const-string v1, "com.xiaomi.mipush.thirdparty_LEVEL"

    invoke-virtual {v0, v1, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v7, v0}, LB2/U1;->d(Landroid/content/Context;I)V

    goto/16 :goto_13

    .line 253
    :cond_38
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    .line 254
    invoke-direct/range {p0 .. p0}, Lcom/xiaomi/push/service/XMPushService;->e()V

    goto/16 :goto_13

    .line 255
    :cond_39
    const-string v3, "miui.net.wifi.DIGEST_INFORMATION_CHANGED"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    .line 256
    invoke-direct/range {p0 .. p1}, Lcom/xiaomi/push/service/XMPushService;->a(Landroid/content/Intent;)V

    goto/16 :goto_13

    .line 257
    :cond_3a
    const-string v3, "com.xiaomi.xmsf.USE_INTELLIGENT_HB"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    .line 258
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_55

    .line 259
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "effectivePeriod"

    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_55

    const v1, 0x93a80

    if-gt v0, v1, :cond_55

    .line 260
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/service/k0;->c(Landroid/content/Context;)Lcom/xiaomi/push/service/k0;

    move-result-object v1

    .line 261
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/service/k0;->h(I)V

    goto/16 :goto_13

    .line 262
    :cond_3b
    const-string v3, "action_cr_config"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-wide/16 v12, 0x0

    if-eqz v3, :cond_3c

    .line 263
    const-string v1, "action_cr_event_switch"

    invoke-virtual {v0, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    .line 264
    const-string v2, "action_cr_event_frequency"

    const-wide/32 v10, 0x15180

    invoke-virtual {v0, v2, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    .line 265
    const-string v6, "action_cr_perf_switch"

    invoke-virtual {v0, v6, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    .line 266
    const-string v8, "action_cr_perf_frequency"

    invoke-virtual {v0, v8, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    .line 267
    const-string v10, "action_cr_event_en"

    invoke-virtual {v0, v10, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    .line 268
    const-string v10, "action_cr_max_file_size"

    const-wide/32 v14, 0x100000

    invoke-virtual {v0, v10, v14, v15}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v10

    .line 269
    invoke-static {}, Li2/a;->b()Li2/a$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li2/a$b;->l(Z)Li2/a$b;

    move-result-object v0

    .line 270
    invoke-virtual {v0, v2, v3}, Li2/a$b;->k(J)Li2/a$b;

    move-result-object v0

    .line 271
    invoke-virtual {v0, v6}, Li2/a$b;->o(Z)Li2/a$b;

    move-result-object v0

    .line 272
    invoke-virtual {v0, v8, v9}, Li2/a$b;->n(J)Li2/a$b;

    move-result-object v0

    .line 273
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LB2/Z;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Li2/a$b;->i(Ljava/lang/String;)Li2/a$b;

    move-result-object v0

    .line 274
    invoke-virtual {v0, v5}, Li2/a$b;->j(Z)Li2/a$b;

    move-result-object v0

    .line 275
    invoke-virtual {v0, v10, v11}, Li2/a$b;->m(J)Li2/a$b;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Li2/a$b;->h(Landroid/content/Context;)Li2/a;

    move-result-object v0

    .line 276
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    cmp-long v1, v2, v12

    if-lez v1, :cond_55

    cmp-long v1, v8, v12

    if-lez v1, :cond_55

    cmp-long v1, v10, v12

    if-lez v1, :cond_55

    .line 277
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, LB2/x1;->n(Landroid/content/Context;Li2/a;)V

    goto/16 :goto_13

    .line 278
    :cond_3c
    sget-object v3, Lcom/xiaomi/push/service/C;->m:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    .line 279
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/xiaomi/push/service/h0;->c(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_13

    .line 280
    :cond_3d
    sget-object v3, Lcom/xiaomi/push/service/C;->n:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    .line 281
    const-string v1, "ext_downward_pkt_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 282
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_55

    .line 283
    invoke-static {}, Lcom/xiaomi/push/service/J;->a()Lcom/xiaomi/push/service/J;

    move-result-object v2

    const-string v3, "ext_app_receive_time"

    invoke-virtual {v0, v3, v12, v13}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {v2, v1, v3, v4}, Lcom/xiaomi/push/service/J;->f(Ljava/lang/String;J)V

    goto/16 :goto_13

    .line 284
    :cond_3e
    sget-object v3, Lcom/xiaomi/push/service/C;->o:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    .line 285
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 286
    invoke-virtual {v0, v10}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    .line 287
    invoke-static {v3, v0, v1, v2}, Lcom/xiaomi/push/service/d;->u(Ljava/lang/String;[BJ)V

    goto/16 :goto_13

    .line 288
    :cond_3f
    sget-object v1, Lcom/xiaomi/push/service/C;->q:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    .line 289
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$C;

    invoke-direct {v0, v7, v9}, Lcom/xiaomi/push/service/XMPushService$C;-><init>(Lcom/xiaomi/push/service/XMPushService;Z)V

    invoke-direct {v7, v0}, Lcom/xiaomi/push/service/XMPushService;->c(Lcom/xiaomi/push/service/XMPushService$x;)V

    goto/16 :goto_13

    .line 290
    :cond_40
    sget-object v1, Lcom/xiaomi/push/service/C;->p:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    .line 291
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 292
    invoke-virtual {v0, v10}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    .line 293
    invoke-static {v1, v0}, Lcom/xiaomi/push/service/d;->t(Ljava/lang/String;[B)V

    goto/16 :goto_13

    .line 294
    :cond_41
    const-string v1, "com.xiaomi.push.SUB_GROUP_RESULT_REPORT"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    .line 295
    invoke-direct/range {p0 .. p1}, Lcom/xiaomi/push/service/XMPushService;->d(Landroid/content/Intent;)V

    goto/16 :goto_13

    .line 296
    :cond_42
    :goto_e
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 297
    invoke-virtual {v0, v10}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v9

    .line 298
    const-string v1, "mipush_app_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 299
    const-string v1, "mipush_app_token"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 300
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    .line 301
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/service/r0;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/r0;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/xiaomi/push/service/r0;->f(Ljava/lang/String;)V

    .line 302
    :cond_43
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    .line 303
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/service/r0;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/r0;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/xiaomi/push/service/r0;->i(Ljava/lang/String;)V

    .line 304
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/service/r0;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/r0;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/xiaomi/push/service/r0;->j(Ljava/lang/String;)V

    :cond_44
    if-nez v9, :cond_45

    const v0, 0x42c1d83

    .line 305
    const-string v1, "null payload"

    invoke-static {v7, v3, v9, v0, v1}, Lcom/xiaomi/push/service/t0;->b(Landroid/content/Context;Ljava/lang/String;[BILjava/lang/String;)V

    goto/16 :goto_13

    .line 306
    :cond_45
    invoke-static {v3, v9}, Lcom/xiaomi/push/service/t0;->h(Ljava/lang/String;[B)V

    .line 307
    new-instance v10, Lcom/xiaomi/push/service/s0;

    move-object v1, v10

    move-object/from16 v2, p0

    move-object v6, v9

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/push/service/s0;-><init>(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v7, v10}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    .line 308
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    .line 309
    iget-object v0, v7, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$t;

    if-nez v0, :cond_46

    .line 310
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$t;

    invoke-direct {v0, v7}, Lcom/xiaomi/push/service/XMPushService$t;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    iput-object v0, v7, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$t;

    .line 311
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v12}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 312
    iget-object v1, v7, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$t;

    invoke-static {v7, v1, v0, v8, v8}, LB2/v4;->d(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 313
    :cond_46
    iget-object v0, v7, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/lang/Object;

    if-nez v0, :cond_55

    .line 314
    invoke-static/range {p0 .. p0}, LB2/y;->j(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/lang/Object;

    goto/16 :goto_13

    .line 315
    :cond_47
    :goto_f
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 316
    invoke-virtual {v0, v10}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v4

    .line 317
    const-string v8, "com.xiaomi.mipush.MESSAGE_CACHE"

    invoke-virtual {v0, v8, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    .line 318
    sget-object v8, Lcom/xiaomi/push/service/C$a;->b:Lcom/xiaomi/push/service/C$a;

    iget v8, v8, Lcom/xiaomi/push/service/C$a;->a:I

    const-string v9, "mipush_message_cache_collection"

    invoke-virtual {v0, v9, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    .line 319
    invoke-static {v4, v3}, Lcom/xiaomi/push/service/f0;->b([BLjava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_48

    .line 320
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "duplicate msg from: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    goto/16 :goto_13

    .line 321
    :cond_48
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_49

    .line 322
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/service/r0;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/r0;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xiaomi/push/service/r0;->b(Ljava/lang/String;)V

    .line 323
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LB2/l4;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 324
    invoke-static {v3, v6}, Lcom/xiaomi/push/service/d;->q(Ljava/lang/String;I)V

    goto :goto_10

    .line 325
    :cond_49
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 326
    invoke-static {v3, v4, v1, v2}, Lcom/xiaomi/push/service/d;->u(Ljava/lang/String;[BJ)V

    .line 327
    :cond_4a
    :goto_10
    invoke-static {v8}, Lcom/xiaomi/push/service/C$a;->a(I)Lcom/xiaomi/push/service/C$a;

    move-result-object v0

    invoke-virtual {v7, v3, v4, v5, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;[BZLcom/xiaomi/push/service/C$a;)V

    goto/16 :goto_13

    .line 328
    :cond_4b
    :goto_11
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    .line 329
    invoke-direct/range {p0 .. p0}, Lcom/xiaomi/push/service/XMPushService;->i()Z

    move-result v0

    if-nez v0, :cond_55

    .line 330
    const-string v0, "exit falldown mode, activate alarm."

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    .line 331
    invoke-direct/range {p0 .. p0}, Lcom/xiaomi/push/service/XMPushService;->f()V

    .line 332
    invoke-virtual/range {p0 .. p0}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    move-result v0

    if-nez v0, :cond_55

    invoke-virtual/range {p0 .. p0}, Lcom/xiaomi/push/service/XMPushService;->d()Z

    move-result v0

    if-nez v0, :cond_55

    .line 333
    invoke-virtual {v7, v5}, Lcom/xiaomi/push/service/XMPushService;->a(Z)V

    goto/16 :goto_13

    .line 334
    :cond_4c
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    .line 335
    invoke-direct/range {p0 .. p0}, Lcom/xiaomi/push/service/XMPushService;->i()Z

    move-result v0

    if-eqz v0, :cond_55

    .line 336
    invoke-static {}, LB2/U1;->f()Z

    move-result v0

    if-eqz v0, :cond_55

    .line 337
    const-string v0, "enter falldown mode, stop alarm."

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    .line 338
    invoke-static {}, LB2/U1;->b()V

    goto/16 :goto_13

    .line 339
    :cond_4d
    :goto_12
    sget-object v1, Lcom/xiaomi/push/service/C;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 340
    sget-object v2, Lcom/xiaomi/push/service/C;->A:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 341
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4e

    .line 342
    const-string v0, "security is empty. ignore."

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    goto/16 :goto_13

    .line 343
    :cond_4e
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_54

    .line 344
    invoke-direct {v7, v1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;Landroid/content/Intent;)Z

    move-result v2

    .line 345
    invoke-direct {v7, v1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;Landroid/content/Intent;)Lcom/xiaomi/push/service/B$b;

    move-result-object v3

    .line 346
    invoke-static/range {p0 .. p0}, LB2/y;->z(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4f

    .line 347
    iget-object v1, v7, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/c0;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p0

    invoke-virtual/range {v1 .. v6}, Lcom/xiaomi/push/service/c0;->h(Landroid/content/Context;Lcom/xiaomi/push/service/B$b;ZILjava/lang/String;)V

    goto :goto_13

    .line 348
    :cond_4f
    invoke-virtual/range {p0 .. p0}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    move-result v0

    if-eqz v0, :cond_53

    .line 349
    iget-object v0, v3, Lcom/xiaomi/push/service/B$b;->m:Lcom/xiaomi/push/service/B$c;

    sget-object v1, Lcom/xiaomi/push/service/B$c;->a:Lcom/xiaomi/push/service/B$c;

    if-ne v0, v1, :cond_50

    .line 350
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$p;

    invoke-direct {v0, v7, v3}, Lcom/xiaomi/push/service/XMPushService$p;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/B$b;)V

    invoke-direct {v7, v0}, Lcom/xiaomi/push/service/XMPushService;->c(Lcom/xiaomi/push/service/XMPushService$x;)V

    goto :goto_13

    :cond_50
    if-eqz v2, :cond_51

    .line 351
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$D;

    invoke-direct {v0, v7, v3}, Lcom/xiaomi/push/service/XMPushService$D;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/B$b;)V

    invoke-direct {v7, v0}, Lcom/xiaomi/push/service/XMPushService;->c(Lcom/xiaomi/push/service/XMPushService$x;)V

    goto :goto_13

    .line 352
    :cond_51
    sget-object v1, Lcom/xiaomi/push/service/B$c;->b:Lcom/xiaomi/push/service/B$c;

    if-ne v0, v1, :cond_52

    .line 353
    iget-object v0, v3, Lcom/xiaomi/push/service/B$b;->h:Ljava/lang/String;

    iget-object v1, v3, Lcom/xiaomi/push/service/B$b;->b:Ljava/lang/String;

    .line 354
    invoke-static {v1}, Lcom/xiaomi/push/service/B$b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 355
    const-string v1, "the client is binding. %1$s %2$s."

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    goto :goto_13

    .line 356
    :cond_52
    sget-object v1, Lcom/xiaomi/push/service/B$c;->c:Lcom/xiaomi/push/service/B$c;

    if-ne v0, v1, :cond_55

    .line 357
    iget-object v1, v7, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/c0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x1

    move-object/from16 v2, p0

    invoke-virtual/range {v1 .. v6}, Lcom/xiaomi/push/service/c0;->h(Landroid/content/Context;Lcom/xiaomi/push/service/B$b;ZILjava/lang/String;)V

    goto :goto_13

    .line 358
    :cond_53
    invoke-virtual {v7, v5}, Lcom/xiaomi/push/service/XMPushService;->a(Z)V

    goto :goto_13

    .line 359
    :cond_54
    const-string v0, "channel id is empty, do nothing!"

    invoke-static {v0}, Lh2/e;->G(Ljava/lang/String;)V

    :cond_55
    :goto_13
    return-void
.end method

.method static synthetic a(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->f()V

    return-void
.end method

.method static synthetic a(Lcom/xiaomi/push/service/XMPushService;Landroid/content/Intent;J)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/push/service/XMPushService;->a(Landroid/content/Intent;J)V

    return-void
.end method

.method private static a(Ljava/lang/String;)V
    .locals 2

    .line 25
    const-string v0, "resolver.msg.xiaomi.net"

    sget-object v1, LB2/w4;->a:LB2/w4;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 26
    const-string p0, "cn.app.chat.xiaomi.net"

    invoke-static {p0, p0}, LB2/t0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    :try_start_0
    const-string v1, "MTExLjEzLjE0MS4yMTE6NDQz"

    .line 28
    invoke-static {v1}, LB2/L;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 29
    invoke-static {p0, v1}, LB2/t0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    const-string v1, "MzkuMTU2LjgxLjE3Mjo0NDM="

    .line 31
    invoke-static {v1}, LB2/L;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-static {p0, v1}, LB2/t0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    const-string v1, "MTExLjIwMi4xLjI1MDo0NDM="

    .line 34
    invoke-static {v1}, LB2/L;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-static {p0, v1}, LB2/t0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    const-string v1, "MTIzLjEyNS4xMDIuMjEzOjQ0Mw=="

    .line 37
    invoke-static {v1}, LB2/L;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 38
    invoke-static {p0, v1}, LB2/t0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    const-string p0, "MTExLjEzLjE0Mi4xNTM6NDQz"

    .line 40
    invoke-static {p0}, LB2/L;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 41
    invoke-static {v0, p0}, LB2/t0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    const-string p0, "MTExLjIwMi4xLjI1Mjo0NDM="

    .line 43
    invoke-static {p0}, LB2/L;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 44
    invoke-static {v0, p0}, LB2/t0;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "add host fail, error message:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh2/e;->G(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .locals 8

    .line 436
    invoke-static {}, Lcom/xiaomi/push/service/B;->c()Lcom/xiaomi/push/service/B;

    move-result-object v0

    .line 437
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/service/B;->f(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 438
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/xiaomi/push/service/B$b;

    if-eqz v4, :cond_0

    .line 439
    new-instance v1, Lcom/xiaomi/push/service/XMPushService$G;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, p0

    move v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/xiaomi/push/service/XMPushService$G;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/B$b;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    goto :goto_0

    .line 440
    :cond_1
    invoke-static {}, Lcom/xiaomi/push/service/B;->c()Lcom/xiaomi/push/service/B;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/xiaomi/push/service/B;->m(Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/content/Context;)Z
    .locals 4

    const/4 v0, 0x1

    .line 473
    :try_start_0
    invoke-static {}, LB2/k;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v1, 0x64

    :goto_0
    if-lez v1, :cond_1

    .line 474
    invoke-static {p1}, LB2/y;->z(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 475
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "network connectivity ok. count="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh2/e;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x64

    .line 476
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :catch_1
    :goto_1
    return v0
.end method

.method static synthetic a(Lcom/xiaomi/push/service/XMPushService;)Z
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->g()Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/xiaomi/push/service/XMPushService;Landroid/content/Context;)Z
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/xiaomi/push/service/XMPushService;Z)Z
    .locals 0

    .line 10
    iput-boolean p1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Z

    return p1
.end method

.method private a(Ljava/lang/String;Landroid/content/Intent;)Z
    .locals 5

    .line 406
    sget-object v0, Lcom/xiaomi/push/service/C;->s:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 407
    invoke-static {}, Lcom/xiaomi/push/service/B;->c()Lcom/xiaomi/push/service/B;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/xiaomi/push/service/B;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/B$b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 408
    sget-object v2, Lcom/xiaomi/push/service/C;->I:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 409
    sget-object v3, Lcom/xiaomi/push/service/C;->A:Ljava/lang/String;

    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 410
    iget-object v3, v0, Lcom/xiaomi/push/service/B$b;->j:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    iget-object v3, v0, Lcom/xiaomi/push/service/B$b;->j:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 411
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "session changed. old session="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/xiaomi/push/service/B$b;->j:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", new session="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " chid = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh2/e;->p(Ljava/lang/String;)V

    move v1, v4

    .line 412
    :cond_0
    iget-object v0, v0, Lcom/xiaomi/push/service/B$b;->i:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 413
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "security changed. chid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " sechash = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, LB2/N;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh2/e;->p(Ljava/lang/String;)V

    move v1, v4

    :cond_1
    return v1
.end method

.method private a()[I
    .locals 5

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/xiaomi/push/service/u;->e(Landroid/content/Context;)Lcom/xiaomi/push/service/u;

    move-result-object v0

    sget-object v1, LB2/o3;->T0:LB2/o3;

    .line 13
    invoke-virtual {v1}, LB2/o3;->a()I

    move-result v1

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/service/u;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 15
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 16
    array-length v1, v0

    const/4 v3, 0x2

    if-lt v1, v3, :cond_0

    .line 17
    new-array v1, v3, [I

    const/4 v3, 0x0

    .line 18
    :try_start_0
    aget-object v4, v0, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v1, v3

    const/4 v4, 0x1

    .line 19
    aget-object v0, v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v1, v4

    .line 20
    aget v3, v1, v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz v3, :cond_0

    const/16 v4, 0x17

    if-gt v3, v4, :cond_0

    if-ltz v0, :cond_0

    if-gt v0, v4, :cond_0

    if-eq v3, v0, :cond_0

    return-object v1

    :catch_0
    move-exception v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parse falldown time range failure: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->G(Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method private b()Ljava/lang/String;
    .locals 8

    .line 3
    invoke-static {}, LB2/k;->a()V

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v3, "com.xiaomi.xmsf"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    .line 7
    invoke-static {p0}, Lcom/xiaomi/push/service/F;->c(Landroid/content/Context;)Lcom/xiaomi/push/service/F;

    move-result-object v3

    const/4 v5, 0x0

    .line 8
    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v3}, Lcom/xiaomi/push/service/F;->a()I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    .line 10
    :cond_1
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 11
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->a()Ljava/lang/String;

    move-result-object v5

    .line 12
    :cond_2
    :try_start_0
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v6, 0x1e

    if-ge v4, v6, :cond_3

    const-wide/16 v6, 0x2710

    .line 13
    :try_start_1
    invoke-virtual {v2, v6, v7}, Ljava/lang/Object;->wait(J)V

    goto :goto_2

    :catchall_0
    move-exception v6

    goto :goto_3

    :cond_3
    const-wide/16 v6, 0x7530

    .line 14
    invoke-virtual {v2, v6, v7}, Ljava/lang/Object;->wait(J)V

    .line 15
    :goto_2
    monitor-exit v2

    goto :goto_4

    :goto_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v6
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 16
    :cond_4
    const-string v2, "CN"

    .line 17
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "wait coutrycode :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " cost = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " , count = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    return-object v2
.end method

.method private b(Landroid/content/Intent;)V
    .locals 10

    .line 26
    sget-object v0, Lcom/xiaomi/push/service/C;->E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 27
    sget-object v1, Lcom/xiaomi/push/service/C;->I:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 28
    const-string v2, "ext_packet"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    .line 29
    invoke-static {}, Lcom/xiaomi/push/service/B;->c()Lcom/xiaomi/push/service/B;

    move-result-object v3

    if-eqz v2, :cond_1

    .line 30
    new-instance p1, LB2/N2;

    invoke-direct {p1, v2}, LB2/N2;-><init>(Landroid/os/Bundle;)V

    .line 31
    invoke-direct {p0, p1, v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(LB2/O2;Ljava/lang/String;Ljava/lang/String;)LB2/O2;

    move-result-object p1

    check-cast p1, LB2/N2;

    if-nez p1, :cond_0

    return-void

    .line 32
    :cond_0
    invoke-virtual {p1}, LB2/O2;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LB2/O2;->q()Ljava/lang/String;

    move-result-object v1

    .line 33
    invoke-virtual {v3, v0, v1}, Lcom/xiaomi/push/service/B;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/B$b;

    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/xiaomi/push/service/B$b;->i:Ljava/lang/String;

    invoke-static {p1, v0}, LB2/q2;->c(LB2/O2;Ljava/lang/String;)LB2/q2;

    move-result-object p1

    goto/16 :goto_1

    .line 35
    :cond_1
    const-string v0, "ext_raw_packet"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 36
    :try_start_0
    sget-object v2, Lcom/xiaomi/push/service/C;->s:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 v4, 0x0

    .line 37
    :goto_0
    sget-object v2, Lcom/xiaomi/push/service/C;->t:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 38
    sget-object v6, Lcom/xiaomi/push/service/C;->u:Ljava/lang/String;

    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 39
    const-string v7, "ext_chid"

    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 40
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Lcom/xiaomi/push/service/B;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/B$b;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 41
    new-instance v8, LB2/q2;

    invoke-direct {v8}, LB2/q2;-><init>()V

    .line 42
    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9}, LB2/q2;->h(I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    :catch_1
    const-string v9, "SECMSG"

    invoke-virtual {v8, v9, v1}, LB2/q2;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v2, "xiaomi.com"

    :cond_2
    invoke-virtual {v8, v4, v5, v2, v6}, LB2/q2;->j(JLjava/lang/String;Ljava/lang/String;)V

    .line 45
    const-string v1, "ext_pkt_id"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LB2/q2;->k(Ljava/lang/String;)V

    .line 46
    iget-object v2, v3, Lcom/xiaomi/push/service/B$b;->i:Ljava/lang/String;

    invoke-virtual {v8, v0, v2}, LB2/q2;->n([BLjava/lang/String;)V

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "send a message: chid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", packetId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 49
    invoke-static {p1}, Lh2/e;->p(Ljava/lang/String;)V

    move-object p1, v8

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_4

    .line 50
    new-instance v0, Lcom/xiaomi/push/service/M;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/push/service/M;-><init>(Lcom/xiaomi/push/service/XMPushService;LB2/q2;)V

    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->c(Lcom/xiaomi/push/service/XMPushService$x;)V

    :cond_4
    return-void
.end method

.method static synthetic b(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->c()V

    return-void
.end method

.method private b(Z)V
    .locals 3

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:J

    .line 20
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 21
    invoke-virtual {p0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Z)V

    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p0}, LB2/y;->v(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 23
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$C;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/push/service/XMPushService$C;-><init>(Lcom/xiaomi/push/service/XMPushService;Z)V

    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->c(Lcom/xiaomi/push/service/XMPushService$x;)V

    goto :goto_0

    .line 24
    :cond_1
    new-instance p1, Lcom/xiaomi/push/service/XMPushService$u;

    const/16 v0, 0x11

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v2}, Lcom/xiaomi/push/service/XMPushService$u;-><init>(Lcom/xiaomi/push/service/XMPushService;ILjava/lang/Exception;)V

    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService;->c(Lcom/xiaomi/push/service/XMPushService$x;)V

    .line 25
    invoke-virtual {p0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Z)V

    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/xiaomi/push/service/XMPushService;)Z
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->h()Z

    move-result p0

    return p0
.end method

.method private c()V
    .locals 10

    .line 3
    invoke-static {}, LB2/t0;->c()LB2/t0;

    move-result-object v0

    invoke-virtual {v0}, LB2/t0;->z()V

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/k0;->c(Landroid/content/Context;)Lcom/xiaomi/push/service/k0;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/x2;

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/k0;->j(LB2/z2;)V

    .line 5
    invoke-static {}, Lcom/xiaomi/push/service/p0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/q0;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/p0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, v0, Lcom/xiaomi/push/service/p0;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/xiaomi/push/service/p0;->e(Ljava/lang/String;)V

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/W;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/W;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/xiaomi/push/service/W;->b()Ljava/lang/String;

    move-result-object v1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "region of cache is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "XMPushService"

    invoke-static {v3, v2}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v4, ""

    if-eqz v2, :cond_1

    .line 12
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->b()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-static {v1}, LB2/l4;->c(Ljava/lang/String;)LB2/w4;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    move-object v2, v1

    move-object v1, v9

    goto :goto_0

    :cond_1
    move-object v2, v4

    .line 14
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, "com.xiaomi.xmsf"

    const-string v7, "CN"

    const/4 v8, 0x1

    if-nez v5, :cond_2

    sget-object v5, LB2/w4;->a:LB2/w4;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 15
    invoke-virtual {v0, v1, v8}, Lcom/xiaomi/push/service/W;->e(Ljava/lang/String;Z)V

    .line 16
    invoke-virtual {v0, v7, v8}, Lcom/xiaomi/push/service/W;->g(Ljava/lang/String;Z)V

    :goto_1
    move-object v2, v7

    goto :goto_3

    .line 17
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v7, v4

    goto :goto_2

    .line 19
    :cond_3
    sget-object v1, LB2/w4;->a:LB2/w4;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    .line 20
    :goto_2
    invoke-virtual {v0, v4, v8}, Lcom/xiaomi/push/service/W;->e(Ljava/lang/String;Z)V

    .line 21
    invoke-virtual {v0, v7, v8}, Lcom/xiaomi/push/service/W;->g(Ljava/lang/String;Z)V

    move-object v1, v4

    goto :goto_1

    .line 22
    :cond_4
    sget-object v0, LB2/w4;->a:LB2/w4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    .line 23
    :goto_3
    const-string v0, "after check, appRegion is "

    const-string v4, ", countryCode="

    filled-new-array {v0, v1, v4, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lh2/e;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    sget-object v0, LB2/w4;->a:LB2/w4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 25
    const-string v0, "cn.app.chat.xiaomi.net"

    invoke-static {v0}, LB2/A2;->c(Ljava/lang/String;)V

    .line 26
    :cond_5
    invoke-static {v1}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 28
    const-string v0, "-->postOnCreate(): try trigger connect now"

    invoke-static {v3, v0}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$e;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/push/service/XMPushService$e;-><init>(Lcom/xiaomi/push/service/XMPushService;I)V

    .line 30
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    .line 31
    new-instance v1, Lcom/xiaomi/push/service/XMPushService$g;

    invoke-direct {v1, p0, v0}, Lcom/xiaomi/push/service/XMPushService$g;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/XMPushService$x;)V

    invoke-static {v1}, Lcom/xiaomi/push/service/q0;->j(Lcom/xiaomi/push/service/q0$a;)V

    .line 32
    :cond_6
    :try_start_0
    invoke-static {}, LB2/B4;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 33
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/c0;

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/service/c0;->d(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 34
    invoke-static {v0}, Lh2/e;->t(Ljava/lang/Throwable;)V

    .line 35
    :cond_7
    :goto_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-static {p0, v0, v8}, LB2/K2;->o(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;Z)V

    .line 37
    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/u;->e(Landroid/content/Context;)Lcom/xiaomi/push/service/u;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/service/u;->C()V

    .line 38
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->d()V

    .line 39
    invoke-static {}, Lcom/xiaomi/push/service/d;->D()V

    .line 40
    invoke-static {}, Lcom/xiaomi/push/service/d;->M()V

    return-void
.end method

.method private c(Landroid/content/Intent;)V
    .locals 8

    .line 41
    sget-object v0, Lcom/xiaomi/push/service/C;->E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 42
    sget-object v1, Lcom/xiaomi/push/service/C;->I:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 43
    const-string v2, "ext_packets"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v2

    .line 44
    array-length v3, v2

    new-array v4, v3, [LB2/N2;

    .line 45
    const-string v5, "ext_encrypt"

    const/4 v6, 0x1

    invoke-virtual {p1, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const/4 p1, 0x0

    move v5, p1

    .line 46
    :goto_0
    array-length v6, v2

    if-ge v5, v6, :cond_1

    .line 47
    new-instance v6, LB2/N2;

    aget-object v7, v2, v5

    check-cast v7, Landroid/os/Bundle;

    invoke-direct {v6, v7}, LB2/N2;-><init>(Landroid/os/Bundle;)V

    aput-object v6, v4, v5

    .line 48
    invoke-direct {p0, v6, v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(LB2/O2;Ljava/lang/String;Ljava/lang/String;)LB2/O2;

    move-result-object v6

    check-cast v6, LB2/N2;

    aput-object v6, v4, v5

    if-nez v6, :cond_0

    return-void

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 49
    :cond_1
    invoke-static {}, Lcom/xiaomi/push/service/B;->c()Lcom/xiaomi/push/service/B;

    move-result-object v0

    .line 50
    new-array v1, v3, [LB2/q2;

    :goto_1
    if-ge p1, v3, :cond_2

    .line 51
    aget-object v2, v4, p1

    .line 52
    invoke-virtual {v2}, LB2/O2;->m()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, LB2/O2;->q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/xiaomi/push/service/B;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/B$b;

    move-result-object v5

    .line 53
    iget-object v5, v5, Lcom/xiaomi/push/service/B$b;->i:Ljava/lang/String;

    invoke-static {v2, v5}, LB2/q2;->c(LB2/O2;Ljava/lang/String;)LB2/q2;

    move-result-object v2

    aput-object v2, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 54
    :cond_2
    new-instance p1, Lcom/xiaomi/push/service/X;

    invoke-direct {p1, p0, v1}, Lcom/xiaomi/push/service/X;-><init>(Lcom/xiaomi/push/service/XMPushService;[LB2/q2;)V

    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService;->c(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void
.end method

.method private c(Lcom/xiaomi/push/service/XMPushService$x;)V
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/n0;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/service/n0;->e(Lcom/xiaomi/push/service/n0$c;)V

    return-void
.end method

.method static synthetic c(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->g()V

    return-void
.end method

.method private c(Z)V
    .locals 3

    .line 56
    :try_start_0
    invoke-static {}, LB2/B4;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-eqz p1, :cond_1

    .line 57
    invoke-static {p0}, LB2/l4;->k(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 58
    new-instance p1, Landroid/content/Intent;

    const-string v1, "miui.intent.action.NETWORK_CONNECTED"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 60
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    .line 61
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/xiaomi/push/service/k;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/xiaomi/push/service/k;

    .line 62
    array-length v1, p1

    :goto_1
    if-ge v0, v1, :cond_2

    aget-object v2, p1, v0

    .line 63
    invoke-interface {v2}, Lcom/xiaomi/push/service/k;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 64
    :cond_1
    invoke-static {p0}, LB2/l4;->k(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 65
    new-instance p1, Landroid/content/Intent;

    const-string v1, "miui.intent.action.NETWORK_BLOCKED"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 67
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 68
    :goto_2
    invoke-static {p1}, Lh2/e;->t(Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    return-void
.end method

.method static synthetic c(Lcom/xiaomi/push/service/XMPushService;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Z

    return p0
.end method

.method private d()V
    .locals 1

    .line 1
    invoke-static {p0}, LB2/l4;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/xiaomi/push/service/y;->c(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private d(Landroid/content/Intent;)V
    .locals 0

    .line 3
    invoke-static {p1}, Lcom/xiaomi/push/service/d;->o(Landroid/content/Intent;)V

    return-void
.end method

.method private e()V
    .locals 5

    .line 1
    invoke-static {}, LB2/y;->g()LB2/z;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/service/k0;->c(Landroid/content/Context;)Lcom/xiaomi/push/service/k0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/service/k0;->i(LB2/z;)V

    .line 3
    invoke-static {}, LB2/B1;->a()LB2/B1;

    move-result-object v1

    invoke-virtual {v1, v0}, LB2/B1;->e(LB2/z;)V

    .line 4
    const-string v1, "XMPushService"

    if-eqz v0, :cond_1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    const-string v4, "type: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0}, LB2/z;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, LB2/z;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "], state: "

    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0}, LB2/z;->c()Landroid/net/NetworkInfo$State;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0}, LB2/z;->b()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "network changed,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, LB2/z;->c()Landroid/net/NetworkInfo$State;

    move-result-object v0

    .line 16
    sget-object v1, Landroid/net/NetworkInfo$State;->SUSPENDED:Landroid/net/NetworkInfo$State;

    if-eq v0, v1, :cond_0

    sget-object v1, Landroid/net/NetworkInfo$State;->UNKNOWN:Landroid/net/NetworkInfo$State;

    if-ne v0, v1, :cond_2

    :cond_0
    return-void

    .line 17
    :cond_1
    const-string v0, "network changed, no active network"

    invoke-static {v1, v0}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_2
    invoke-static {}, LB2/n2;->e()LB2/m2;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 19
    invoke-static {}, LB2/n2;->e()LB2/m2;

    move-result-object v0

    invoke-virtual {v0}, LB2/m2;->b()V

    .line 20
    :cond_3
    invoke-static {p0}, LB2/Z2;->i(Landroid/content/Context;)V

    .line 21
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/x2;

    invoke-virtual {v0}, LB2/z2;->E()V

    .line 22
    invoke-static {p0}, LB2/y;->v(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 23
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    .line 24
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->b(Z)V

    .line 26
    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-le v0, v2, :cond_7

    invoke-static {}, LB2/B4;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/u;->e(Landroid/content/Context;)Lcom/xiaomi/push/service/u;

    move-result-object v0

    sget-object v2, LB2/o3;->G1:LB2/o3;

    .line 27
    invoke-virtual {v2}, LB2/o3;->a()I

    move-result v2

    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/push/service/u;->y(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 29
    invoke-static {p0}, LB2/y;->D(Landroid/content/Context;)Z

    move-result v0

    .line 30
    invoke-static {p0}, LB2/y;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/x2;

    .line 31
    invoke-virtual {v3}, LB2/z2;->t()Ljava/lang/String;

    move-result-object v3

    .line 32
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v0, :cond_6

    if-nez v2, :cond_6

    .line 33
    const-string v0, "under WIFI network, there is a non WIFI connection that needs to be reset"

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/x2;

    invoke-virtual {v0}, LB2/z2;->B()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 35
    const-string v0, "do resetting connection "

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    .line 36
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$E;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$E;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    goto :goto_0

    .line 37
    :cond_5
    const-string v0, "connection has been reset or the current connection cannot be reset"

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    goto :goto_0

    .line 38
    :cond_6
    const-string v0, "no need to reset connection for network change"

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    .line 39
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->d()Z

    move-result v0

    if-nez v0, :cond_8

    .line 40
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/n0;

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/n0;->c(I)V

    .line 41
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$s;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$s;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    .line 42
    :cond_8
    invoke-static {p0}, LB2/Q0;->a(Landroid/content/Context;)LB2/Q0;

    move-result-object v0

    invoke-virtual {v0}, LB2/Q0;->d()V

    goto :goto_1

    .line 43
    :cond_9
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$u;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/xiaomi/push/service/XMPushService$u;-><init>(Lcom/xiaomi/push/service/XMPushService;ILjava/lang/Exception;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    .line 44
    :goto_1
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->f()V

    return-void
.end method

.method public static e()Z
    .locals 1

    .line 45
    sget-boolean v0, Lcom/xiaomi/push/service/XMPushService;->b:Z

    return v0
.end method

.method private f()V
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, LB2/U1;->f()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, LB2/U1;->e(Z)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, LB2/U1;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method private f()Z
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-static {p0}, LB2/y;->B(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method private g()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/z2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LB2/z2;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    const-string v0, "try to connect while connecting."

    invoke-static {v0}, Lh2/e;->G(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/z2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LB2/z2;->F()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    const-string v0, "try to connect while is connected."

    invoke-static {v0}, Lh2/e;->G(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/A2;

    invoke-static {p0}, LB2/y;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LB2/A2;->j(Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->h()V

    .line 9
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/z2;

    if-nez v0, :cond_2

    .line 10
    invoke-static {}, Lcom/xiaomi/push/service/B;->c()Lcom/xiaomi/push/service/B;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/service/B;->i(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->c(Z)V

    :cond_2
    return-void
.end method

.method private g()Z
    .locals 3

    .line 1
    const-string v0, "com.xiaomi.xmsf"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "power_supersave_mode_open"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method private h()V
    .locals 3

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/x2;

    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/E2;

    new-instance v2, Lcom/xiaomi/push/service/XMPushService$k;

    invoke-direct {v2, p0}, Lcom/xiaomi/push/service/XMPushService$k;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    invoke-virtual {v0, v1, v2}, LB2/z2;->k(LB2/E2;LB2/J2;)V

    .line 10
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/x2;

    invoke-virtual {v0}, LB2/G2;->S()V

    .line 11
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/x2;

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/z2;
    :try_end_0
    .catch LB2/H2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    const-string v1, "fail to create Slim connection"

    invoke-static {v1, v0}, Lh2/e;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/x2;

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v0}, LB2/G2;->v(ILjava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private h()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 2
    const-string v0, "com.xiaomi.xmsf"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    const-string v0, "current sdk expect region is cn"

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    .line 4
    sget-object v0, LB2/w4;->a:LB2/w4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/service/W;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/W;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/push/service/W;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    move v6, v0

    goto :goto_1

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/xiaomi/push/service/r0;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/r0;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xiaomi/push/service/r0;->e(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :goto_1
    if-nez v6, :cond_1

    .line 6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/W;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/W;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/service/W;->b()Ljava/lang/String;

    move-result-object v5

    const-string v0, "-->isPushEnabled(): isEnabled="

    const-string v2, ", package="

    const-string v4, ", region="

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v0

    .line 8
    const-string v1, "XMPushService"

    invoke-static {v1, v0}, Lh2/e;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return v6
.end method

.method private i()V
    .locals 0

    .line 1
    return-void
.end method

.method private i()Z
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.xiaomi.xmsf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LB2/M3;->p(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LB2/M3;->k(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-static {}, LB2/B1;->a()LB2/B1;

    move-result-object v1

    invoke-virtual {v1, v0}, LB2/B1;->l(Z)V

    return v0
.end method

.method private j()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/ArrayList;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private j()Z
    .locals 4

    .line 1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 2
    const-string v1, "%tH"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 3
    iget v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:I

    iget v2, p0, Lcom/xiaomi/push/service/XMPushService;->b:I

    const/4 v3, 0x1

    if-le v1, v2, :cond_0

    if-ge v0, v1, :cond_2

    if-ge v0, v2, :cond_1

    goto :goto_0

    :cond_0
    if-ge v1, v2, :cond_1

    if-lt v0, v1, :cond_1

    if-ge v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    :goto_0
    return v3
.end method

.method private k()Z
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.xiaomi.xmsf"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Lcom/xiaomi/push/service/u;->e(Landroid/content/Context;)Lcom/xiaomi/push/service/u;

    move-result-object v0

    sget-object v2, LB2/o3;->N:LB2/o3;

    invoke-virtual {v2}, LB2/o3;->a()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/push/service/u;->y(IZ)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public a()LB2/z2;
    .locals 1

    .line 477
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/z2;

    return-object v0
.end method

.method public a()Lcom/xiaomi/push/service/c0;
    .locals 1

    .line 472
    new-instance v0, Lcom/xiaomi/push/service/c0;

    invoke-direct {v0}, Lcom/xiaomi/push/service/c0;-><init>()V

    return-object v0
.end method

.method a()V
    .locals 4

    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:J

    sub-long/2addr v0, v2

    invoke-static {}, LB2/F2;->a()I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    .line 51
    :cond_0
    invoke-static {p0}, LB2/y;->B(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 52
    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->b(Z)V

    :cond_1
    return-void
.end method

.method public a(I)V
    .locals 1

    .line 478
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/n0;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/service/n0;->c(I)V

    return-void
.end method

.method public a(ILjava/lang/Exception;)V
    .locals 3

    .line 456
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "disconnect "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/z2;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    .line 457
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    .line 458
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    .line 459
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/z2;

    if-eqz v0, :cond_1

    .line 460
    invoke-virtual {v0, p1, p2}, LB2/z2;->v(ILjava/lang/Exception;)V

    .line 461
    iput-object v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/z2;

    :cond_1
    const/4 p2, 0x7

    .line 462
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/service/XMPushService;->a(I)V

    const/4 p2, 0x4

    .line 463
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/service/XMPushService;->a(I)V

    .line 464
    invoke-static {}, Lcom/xiaomi/push/service/B;->c()Lcom/xiaomi/push/service/B;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Lcom/xiaomi/push/service/B;->j(Landroid/content/Context;I)V

    return-void
.end method

.method public a(LB2/q2;)V
    .locals 1

    .line 446
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/z2;

    if-eqz v0, :cond_0

    .line 447
    invoke-virtual {v0, p1}, LB2/z2;->w(LB2/q2;)V

    return-void

    .line 448
    :cond_0
    new-instance p1, LB2/H2;

    const-string v0, "try send msg while connection is null."

    invoke-direct {p1, v0}, LB2/H2;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(LB2/z2;)V
    .locals 1

    .line 480
    const-string v0, "begin to connect..."

    invoke-static {v0}, Lh2/e;->D(Ljava/lang/String;)V

    .line 481
    invoke-static {}, LB2/n2;->e()LB2/m2;

    move-result-object v0

    invoke-virtual {v0, p1}, LB2/m2;->a(LB2/z2;)V

    return-void
.end method

.method public a(LB2/z2;ILjava/lang/Exception;)V
    .locals 1

    .line 482
    invoke-static {}, LB2/n2;->e()LB2/m2;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LB2/m2;->a(LB2/z2;ILjava/lang/Exception;)V

    .line 483
    invoke-static {}, LB2/B1;->a()LB2/B1;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, LB2/B1;->d(ILjava/lang/Exception;)V

    .line 484
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->i()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 485
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/XMPushService;->a(Z)V

    :cond_0
    return-void
.end method

.method public a(LB2/z2;Ljava/lang/Exception;)V
    .locals 1

    .line 486
    invoke-static {}, LB2/n2;->e()LB2/m2;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LB2/m2;->a(LB2/z2;Ljava/lang/Exception;)V

    const/4 p1, 0x0

    .line 487
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService;->c(Z)V

    .line 488
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->i()Z

    move-result p2

    if-nez p2, :cond_0

    .line 489
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/XMPushService;->a(Z)V

    :cond_0
    return-void
.end method

.method public a(Lcom/xiaomi/push/service/B$b;)V
    .locals 5

    if-eqz p1, :cond_0

    .line 453
    invoke-virtual {p1}, Lcom/xiaomi/push/service/B$b;->a()J

    move-result-wide v0

    .line 454
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "schedule rebind job in "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v3, 0x3e8

    div-long v3, v0, v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lh2/e;->p(Ljava/lang/String;)V

    .line 455
    new-instance v2, Lcom/xiaomi/push/service/XMPushService$p;

    invoke-direct {v2, p0, p1}, Lcom/xiaomi/push/service/XMPushService$p;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/B$b;)V

    invoke-virtual {p0, v2, v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;J)V

    :cond_0
    return-void
.end method

.method public a(Lcom/xiaomi/push/service/XMPushService$B;)V
    .locals 2

    .line 490
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/ArrayList;

    monitor-enter v0

    .line 491
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lcom/xiaomi/push/service/XMPushService$x;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 441
    invoke-virtual {p0, p1, v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;J)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/service/XMPushService$x;J)V
    .locals 1

    .line 442
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/n0;

    invoke-virtual {v0, p1, p2, p3}, Lcom/xiaomi/push/service/n0;->f(Lcom/xiaomi/push/service/n0$c;J)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 443
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "can\'t execute job err = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh2/e;->p(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 432
    invoke-static {}, Lcom/xiaomi/push/service/B;->c()Lcom/xiaomi/push/service/B;

    move-result-object v0

    .line 433
    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/push/service/B;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/B$b;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 434
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$G;

    move-object v1, v0

    move-object v2, p0

    move v4, p3

    move-object v5, p5

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/push/service/XMPushService$G;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/B$b;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    .line 435
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/service/B;->c()Lcom/xiaomi/push/service/B;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/xiaomi/push/service/B;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method a(Ljava/lang/String;[BZ)V
    .locals 1

    .line 360
    sget-object v0, Lcom/xiaomi/push/service/C$a;->b:Lcom/xiaomi/push/service/C$a;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;[BZLcom/xiaomi/push/service/C$a;)V

    return-void
.end method

.method a(Ljava/lang/String;[BZLcom/xiaomi/push/service/C$a;)V
    .locals 2

    .line 361
    invoke-static {}, Lcom/xiaomi/push/service/B;->c()Lcom/xiaomi/push/service/B;

    move-result-object v0

    const-string v1, "5"

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/B;->f(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v0

    .line 362
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p3, :cond_2

    .line 363
    invoke-static {p1, p2, p4}, Lcom/xiaomi/push/service/t0;->f(Ljava/lang/String;[BLcom/xiaomi/push/service/C$a;)V

    goto :goto_0

    .line 364
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/push/service/B$b;

    .line 365
    iget-object v0, v0, Lcom/xiaomi/push/service/B$b;->m:Lcom/xiaomi/push/service/B$c;

    sget-object v1, Lcom/xiaomi/push/service/B$c;->c:Lcom/xiaomi/push/service/B$c;

    if-eq v0, v1, :cond_1

    if-eqz p3, :cond_2

    .line 366
    invoke-static {p1, p2, p4}, Lcom/xiaomi/push/service/t0;->f(Ljava/lang/String;[BLcom/xiaomi/push/service/C$a;)V

    goto :goto_0

    .line 367
    :cond_1
    new-instance p3, Lcom/xiaomi/push/service/XMPushService$i;

    const/4 p4, 0x4

    invoke-direct {p3, p0, p4, p1, p2}, Lcom/xiaomi/push/service/XMPushService$i;-><init>(Lcom/xiaomi/push/service/XMPushService;ILjava/lang/String;[B)V

    invoke-virtual {p0, p3}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 452
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/I;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/service/I;->c(Z)V

    return-void
.end method

.method public a([BLjava/lang/String;)V
    .locals 10

    const v0, 0x42c1d83

    if-nez p1, :cond_0

    .line 368
    const-string v1, "null payload"

    invoke-static {p0, p2, p1, v0, v1}, Lcom/xiaomi/push/service/t0;->b(Landroid/content/Context;Ljava/lang/String;[BILjava/lang/String;)V

    .line 369
    const-string p1, "register request without payload"

    invoke-static {p1}, Lh2/e;->p(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 370
    :cond_0
    new-instance v1, LB2/F3;

    invoke-direct {v1}, LB2/F3;-><init>()V

    .line 371
    :try_start_0
    invoke-static {v1, p1}, LB2/V3;->d(LB2/W3;[B)V

    .line 372
    iget-object v2, v1, LB2/F3;->a:LB2/f3;

    sget-object v3, LB2/f3;->b:LB2/f3;

    if-ne v2, v3, :cond_1

    .line 373
    new-instance v2, LB2/K3;

    invoke-direct {v2}, LB2/K3;-><init>()V
    :try_end_0
    .catch LB2/a4; {:try_start_0 .. :try_end_0} :catch_1

    .line 374
    :try_start_1
    invoke-virtual {v1}, LB2/F3;->u()[B

    move-result-object v3

    .line 375
    invoke-static {v2, v3}, LB2/V3;->d(LB2/W3;[B)V

    .line 376
    new-instance v3, Lcom/xiaomi/push/service/s0;

    invoke-virtual {v1}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v6

    .line 377
    invoke-virtual {v2}, LB2/K3;->x()Ljava/lang/String;

    move-result-object v7

    .line 378
    invoke-virtual {v2}, LB2/K3;->C()Ljava/lang/String;

    move-result-object v8

    move-object v4, v3

    move-object v5, p0

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Lcom/xiaomi/push/service/s0;-><init>(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 379
    invoke-virtual {p0, v3}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    .line 380
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v4

    .line 381
    invoke-virtual {v1}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v5

    const-string v6, "E100003"

    .line 382
    invoke-virtual {v2}, LB2/K3;->o()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x1772

    const/4 v9, 0x0

    .line 383
    invoke-virtual/range {v4 .. v9}, LB2/y1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch LB2/a4; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 384
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "app register error. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh2/e;->G(Ljava/lang/String;)V

    .line 385
    const-string v1, " data action error."

    invoke-static {p0, p2, p1, v0, v1}, Lcom/xiaomi/push/service/t0;->b(Landroid/content/Context;Ljava/lang/String;[BILjava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_0

    .line 386
    :cond_1
    const-string v1, " registration action required."

    invoke-static {p0, p2, p1, v0, v1}, Lcom/xiaomi/push/service/t0;->b(Landroid/content/Context;Ljava/lang/String;[BILjava/lang/String;)V

    .line 387
    const-string v1, "register request with invalid payload"

    invoke-static {v1}, Lh2/e;->p(Ljava/lang/String;)V
    :try_end_2
    .catch LB2/a4; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    .line 388
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "app register fail. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh2/e;->G(Ljava/lang/String;)V

    .line 389
    const-string v1, " data container error."

    invoke-static {p0, p2, p1, v0, v1}, Lcom/xiaomi/push/service/t0;->b(Landroid/content/Context;Ljava/lang/String;[BILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method public a([LB2/q2;)V
    .locals 1

    .line 449
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/z2;

    if-eqz v0, :cond_0

    .line 450
    invoke-virtual {v0, p1}, LB2/z2;->p([LB2/q2;)V

    return-void

    .line 451
    :cond_0
    new-instance p1, LB2/H2;

    const-string v0, "try send msg while connection is null."

    invoke-direct {p1, v0}, LB2/H2;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a()Z
    .locals 9

    .line 465
    invoke-static {p0}, LB2/y;->v(Landroid/content/Context;)Z

    move-result v0

    .line 466
    invoke-static {}, Lcom/xiaomi/push/service/B;->c()Lcom/xiaomi/push/service/B;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/push/service/B;->a()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    .line 467
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->b()Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    .line 468
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->h()Z

    move-result v6

    .line 469
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->g()Z

    move-result v7

    xor-int/lit8 v8, v7, 0x1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-nez v4, :cond_1

    if-eqz v6, :cond_1

    if-nez v7, :cond_1

    move v2, v3

    :cond_1
    if-nez v2, :cond_2

    .line 470
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v0, v1, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v0

    .line 471
    const-string v1, "not conn, net=%s;cnt=%s;!dis=%s;enb=%s;!spm=%s;"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->H(Ljava/lang/String;)V

    :cond_2
    return v2
.end method

.method public a(I)Z
    .locals 1

    .line 479
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/n0;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/service/n0;->h(I)Z

    move-result p1

    return p1
.end method

.method public b()Lcom/xiaomi/push/service/c0;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/c0;

    return-object v0
.end method

.method b()V
    .locals 2

    .line 71
    const-string v0, "-->onPong()"

    invoke-static {v0}, Lh2/e;->H(Ljava/lang/String;)V

    .line 72
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/k0;->c(Landroid/content/Context;)Lcom/xiaomi/push/service/k0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/service/k0;->n()V

    .line 73
    invoke-static {}, Lcom/xiaomi/push/service/b;->a()Lcom/xiaomi/push/service/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/service/b;->m(Lcom/xiaomi/push/service/XMPushService;)V

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/push/service/XMPushService$B;

    .line 76
    invoke-interface {v1}, Lcom/xiaomi/push/service/XMPushService$B;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(LB2/z2;)V
    .locals 3

    .line 58
    invoke-static {}, LB2/n2;->e()LB2/m2;

    move-result-object v0

    invoke-virtual {v0, p1}, LB2/m2;->b(LB2/z2;)V

    const/4 p1, 0x1

    .line 59
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService;->c(Z)V

    .line 60
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/I;

    invoke-virtual {v0}, Lcom/xiaomi/push/service/I;->b()V

    .line 61
    invoke-static {}, LB2/U1;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->i()Z

    move-result v0

    if-nez v0, :cond_0

    .line 62
    const-string v0, "reconnection successful, reactivate alarm."

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    .line 63
    invoke-static {p1}, LB2/U1;->e(Z)V

    .line 64
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/service/B;->c()Lcom/xiaomi/push/service/B;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/service/B;->e()Ljava/util/ArrayList;

    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/push/service/B$b;

    .line 66
    new-instance v2, Lcom/xiaomi/push/service/XMPushService$p;

    invoke-direct {v2, p0, v1}, Lcom/xiaomi/push/service/XMPushService$p;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/B$b;)V

    .line 67
    invoke-virtual {p0, v2}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    goto :goto_0

    .line 68
    :cond_1
    iget-boolean v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LB2/l4;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 69
    iput-boolean p1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Z

    .line 70
    invoke-static {}, LB2/B4;->e()V

    :cond_2
    return-void
.end method

.method public b(Lcom/xiaomi/push/service/XMPushService$B;)V
    .locals 2

    .line 77
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/ArrayList;

    monitor-enter v0

    .line 78
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 79
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Lcom/xiaomi/push/service/XMPushService$x;)V
    .locals 2

    .line 57
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/n0;

    iget v1, p1, Lcom/xiaomi/push/service/n0$c;->a:I

    invoke-virtual {v0, v1, p1}, Lcom/xiaomi/push/service/n0;->d(ILcom/xiaomi/push/service/n0$c;)V

    return-void
.end method

.method public b()Z
    .locals 5

    const/4 v0, 0x0

    .line 51
    :try_start_0
    const-string v1, "miui.os.Build"

    invoke-static {p0, v1}, LB2/B4;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 52
    const-string v2, "IS_CM_CUSTOMIZATION_TEST"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 53
    const-string v3, "IS_CU_CUSTOMIZATION_TEST"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 54
    const-string v4, "IS_CT_CUSTOMIZATION_TEST"

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v4, 0x0

    .line 55
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :catchall_0
    :cond_1
    return v0
.end method

.method public c()Z
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/z2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LB2/z2;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()Z
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/z2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LB2/z2;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Landroid/os/Messenger;

    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p1

    return-object p1
.end method

.method public onCreate()V
    .locals 11

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->m(Landroid/content/Context;)V

    invoke-static {p0}, LB2/B4;->f(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/xiaomi/push/service/q0;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/p0;

    move-result-object v7

    if-eqz v7, :cond_0

    iget v0, v7, Lcom/xiaomi/push/service/p0;->g:I

    invoke-static {v0}, LB2/F4;->b(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LB2/l4;->k(Landroid/content/Context;)Z

    move-result v0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "hb-alarm"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v10, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v10, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/xiaomi/push/service/XMPushService$o;

    invoke-direct {v0, p0, v9}, Lcom/xiaomi/push/service/XMPushService$o;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/XMPushService$f;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$o;

    new-instance v3, Landroid/content/IntentFilter;

    sget-object v0, Lcom/xiaomi/push/service/C;->r:Ljava/lang/String;

    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$o;

    const-string v4, "com.xiaomi.xmsf.permission.MIPUSH_RECEIVE"

    const/4 v6, 0x4

    move-object v1, p0

    move-object v5, v10

    invoke-static/range {v1 .. v6}, LB2/v4;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    sput-boolean v8, Lcom/xiaomi/push/service/XMPushService;->b:Z

    new-instance v0, Lcom/xiaomi/push/service/XMPushService$l;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$l;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {p0}, Lcom/xiaomi/push/service/n;->a(Lcom/xiaomi/push/service/XMPushService;)V

    :cond_1
    new-instance v0, Landroid/os/Messenger;

    new-instance v1, Lcom/xiaomi/push/service/XMPushService$m;

    invoke-direct {v1, p0}, Lcom/xiaomi/push/service/XMPushService$m;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Landroid/os/Messenger;

    invoke-static {p0}, Lcom/xiaomi/push/service/E;->d(Lcom/xiaomi/push/service/XMPushService;)V

    new-instance v0, Lcom/xiaomi/push/service/XMPushService$n;

    const-string v5, "xiaomi.com"

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x1466

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/push/service/XMPushService$n;-><init>(Lcom/xiaomi/push/service/XMPushService;Ljava/util/Map;ILjava/lang/String;LB2/D2;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/A2;

    invoke-virtual {v0, v8}, LB2/A2;->f(Z)V

    new-instance v0, LB2/x2;

    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/A2;

    invoke-direct {v0, p0, v1}, LB2/x2;-><init>(Lcom/xiaomi/push/service/XMPushService;LB2/A2;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/x2;

    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->a()Lcom/xiaomi/push/service/c0;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/c0;

    invoke-static {p0}, LB2/U1;->c(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/x2;

    invoke-virtual {v0, p0}, LB2/z2;->i(LB2/C2;)V

    new-instance v0, Lcom/xiaomi/push/service/x;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/x;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/x;

    new-instance v0, Lcom/xiaomi/push/service/I;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/I;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/I;

    new-instance v0, Lcom/xiaomi/push/service/d0;

    invoke-direct {v0}, Lcom/xiaomi/push/service/d0;-><init>()V

    invoke-virtual {v0}, Lcom/xiaomi/push/service/d0;->b()V

    invoke-static {}, LB2/n2;->f()LB2/n2;

    move-result-object v0

    invoke-virtual {v0, p0}, LB2/n2;->j(Lcom/xiaomi/push/service/XMPushService;)V

    new-instance v0, Lcom/xiaomi/push/service/n0;

    const-string v1, "Connection Controller Thread"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/service/n0;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/n0;

    invoke-static {}, Lcom/xiaomi/push/service/P;->c()Lcom/xiaomi/push/service/P;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/push/service/XMPushService$a;

    invoke-direct {v1, p0}, Lcom/xiaomi/push/service/XMPushService$a;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/P;->e(Lcom/xiaomi/push/service/P$c;)V

    invoke-static {}, Lcom/xiaomi/push/service/B;->c()Lcom/xiaomi/push/service/B;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/service/B;->p()V

    new-instance v1, Lcom/xiaomi/push/service/XMPushService$b;

    invoke-direct {v1, p0}, Lcom/xiaomi/push/service/XMPushService$b;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/B;->k(Lcom/xiaomi/push/service/B$a;)V

    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->i()V

    :cond_2
    invoke-static {p0}, LB2/d3;->a(Landroid/content/Context;)LB2/d3;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/push/service/o0;

    invoke-direct {v1, p0}, Lcom/xiaomi/push/service/o0;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    const-string v2, "UPLOADER_PUSH_CHANNEL"

    invoke-virtual {v0, v1, v2}, LB2/d3;->d(LB2/e3;Ljava/lang/String;)V

    new-instance v0, LB2/a3;

    invoke-direct {v0, p0}, LB2/a3;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$B;)V

    new-instance v0, Lcom/xiaomi/push/service/V;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/V;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$B;)V

    invoke-static {p0}, LB2/l4;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/xiaomi/push/service/A;

    invoke-direct {v0}, Lcom/xiaomi/push/service/A;-><init>()V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$B;)V

    invoke-static {}, LB2/M3;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/xiaomi/push/service/XMPushService$c;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$c;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$B;)V

    :cond_3
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$v;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$v;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/Collection;

    invoke-static {p0}, Lcom/xiaomi/push/service/O;->c(Landroid/content/Context;)Lcom/xiaomi/push/service/O;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/xiaomi/push/service/XMPushService$t;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$t;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$t;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v1, v9, v9}, LB2/v4;->d(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    invoke-static {p0}, LB2/y;->j(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LB2/l4;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/xiaomi/push/service/XMPushService$H;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$H;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$H;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v0, "miui.net.wifi.DIGEST_INFORMATION_CHANGED"

    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$H;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const-string v4, "miui.net.wifi.permission.ACCESS_WIFI_DIGEST_INFO"

    move-object v1, p0

    invoke-static/range {v1 .. v6}, LB2/v4;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    new-instance v2, Lcom/xiaomi/push/service/XMPushService$y;

    invoke-direct {v2, p0}, Lcom/xiaomi/push/service/XMPushService$y;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    iput-object v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$y;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v0, "com.xiaomi.xmsf.USE_INTELLIGENT_HB"

    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v4, "com.xiaomi.xmsf.permission.INTELLIGENT_HB"

    invoke-static/range {v1 .. v6}, LB2/v4;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    :cond_4
    const-string v0, "com.xiaomi.xmsf"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const-string v0, "power_supersave_mode_open"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lcom/xiaomi/push/service/XMPushService$d;

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v2, p0, v3}, Lcom/xiaomi/push/service/XMPushService$d;-><init>(Lcom/xiaomi/push/service/XMPushService;Landroid/os/Handler;)V

    iput-object v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:Landroid/database/ContentObserver;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/push/service/XMPushService;->a:Landroid/database/ContentObserver;

    invoke-virtual {v2, v0, v1, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "register super-power-mode observer err:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->G(Ljava/lang/String;)V

    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->a()[I

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Lcom/xiaomi/push/service/XMPushService$F;

    invoke-direct {v2, p0}, Lcom/xiaomi/push/service/XMPushService$F;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    iput-object v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$F;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.intent.action.SCREEN_ON"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$F;

    invoke-static {p0, v3, v2, v9, v9}, LB2/v4;->d(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    aget v2, v0, v1

    iput v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:I

    aget v0, v0, v8

    iput v0, p0, Lcom/xiaomi/push/service/XMPushService;->b:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "falldown initialized: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/xiaomi/push/service/XMPushService;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/x2;

    invoke-static {p0, v0}, LB2/E0;->g(Lcom/xiaomi/push/service/XMPushService;LB2/z2;)V

    invoke-static {p0}, LB2/y0;->b(Landroid/content/Context;)LB2/y0;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/x2;

    invoke-virtual {v0, v2}, LB2/y0;->j(LB2/z2;)V

    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/x2;

    invoke-static {p0, v0}, LB2/K0;->b(Landroid/content/Context;LB2/z2;)V

    const-string v0, ""

    if-eqz v7, :cond_7

    :try_start_1
    iget-object v2, v7, Lcom/xiaomi/push/service/p0;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v7, Lcom/xiaomi/push/service/p0;->a:Ljava/lang/String;

    const-string v3, "@"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    array-length v3, v2

    if-lez v3, :cond_7

    aget-object v0, v2, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "XMPushService created. pid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", uid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", vc="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LB2/K2;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", uuid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->H(Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$t;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$t;

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LB2/y;->t(Landroid/content/Context;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$H;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$H;

    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$y;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$y;

    :cond_3
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$F;

    if-eqz v0, :cond_4

    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$F;

    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$o;

    if-eqz v0, :cond_5

    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$o;

    :cond_5
    const-string v0, "com.xiaomi.xmsf"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Landroid/database/ContentObserver;

    if-eqz v0, :cond_6

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:Landroid/database/ContentObserver;

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unregister super-power-mode err:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->G(Ljava/lang/String;)V

    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/n0;

    invoke-virtual {v0}, Lcom/xiaomi/push/service/n0;->i()V

    new-instance v0, Lcom/xiaomi/push/service/XMPushService$j;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lcom/xiaomi/push/service/XMPushService$j;-><init>(Lcom/xiaomi/push/service/XMPushService;I)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    new-instance v0, Lcom/xiaomi/push/service/XMPushService$z;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$z;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    invoke-static {}, Lcom/xiaomi/push/service/P;->c()Lcom/xiaomi/push/service/P;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/P;->e(Lcom/xiaomi/push/service/P$c;)V

    invoke-static {}, Lcom/xiaomi/push/service/B;->c()Lcom/xiaomi/push/service/B;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/service/B;->p()V

    invoke-static {}, Lcom/xiaomi/push/service/B;->c()Lcom/xiaomi/push/service/B;

    move-result-object v0

    const/16 v1, 0xf

    invoke-virtual {v0, p0, v1}, Lcom/xiaomi/push/service/B;->j(Landroid/content/Context;I)V

    invoke-static {}, Lcom/xiaomi/push/service/B;->c()Lcom/xiaomi/push/service/B;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/service/B;->h()V

    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/x2;

    invoke-virtual {v0, p0}, LB2/z2;->x(LB2/C2;)V

    invoke-static {}, Lcom/xiaomi/push/service/N;->f()Lcom/xiaomi/push/service/N;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/service/N;->i()V

    invoke-static {}, LB2/U1;->b()V

    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->j()V

    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/x2;

    invoke-static {p0, v0}, LB2/E0;->k(Lcom/xiaomi/push/service/XMPushService;LB2/z2;)V

    invoke-static {p0}, LB2/y0;->b(Landroid/content/Context;)LB2/y0;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/x2;

    invoke-virtual {v0, v1}, LB2/y0;->r(LB2/z2;)V

    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LB2/x2;

    invoke-static {p0, v0}, LB2/K0;->f(Landroid/content/Context;LB2/z2;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const-string v0, "Service destroyed"

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-nez p1, :cond_0

    const-string p2, "onStart() with intent NULL"

    invoke-static {p2}, Lh2/e;->G(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    :try_start_0
    sget-object p2, Lcom/xiaomi/push/service/C;->v:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lcom/xiaomi/push/service/C;->E:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "mipush_app_package"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "XMPushService"

    if-nez v4, :cond_2

    :try_start_1
    const-string v4, "miui.net.wifi.DIGEST_INFORMATION_CHANGED"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v4, "onStart() with intent.Action = %s, chid = %s, pkg = %s|%s"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6, p2, v2, v3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v4, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_2
    :goto_0
    const-string v4, "onStart() with intent.Action = %s, chid = %s, pkg = %s|%s, intent = %s"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, LB2/l4;->e(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, p2, v2, v3, v7}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v4, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    const-string p2, "com.xiaomi.push.timer"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "com.xiaomi.push.check_alive"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    const-string p2, "com.xiaomi.push.network_status_changed"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    new-instance p2, Lcom/xiaomi/push/service/XMPushService$w;

    invoke-direct {p2, p0, p1}, Lcom/xiaomi/push/service/XMPushService$w;-><init>(Lcom/xiaomi/push/service/XMPushService;Landroid/content/Intent;)V

    invoke-virtual {p2, v0, v1}, Lcom/xiaomi/push/service/XMPushService$w;->d(J)V

    invoke-virtual {p0, p2}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    goto :goto_3

    :cond_5
    :goto_2
    iget-object p2, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/n0;

    invoke-virtual {p2}, Lcom/xiaomi/push/service/n0;->g()Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p1, "ERROR, the job controller is blocked."

    invoke-static {p1}, Lh2/e;->G(Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/push/service/B;->c()Lcom/xiaomi/push/service/B;

    move-result-object p1

    const/16 p2, 0xe

    invoke-virtual {p1, p0, p2}, Lcom/xiaomi/push/service/B;->j(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    goto :goto_3

    :cond_6
    new-instance p2, Lcom/xiaomi/push/service/XMPushService$w;

    invoke-direct {p2, p0, p1}, Lcom/xiaomi/push/service/XMPushService$w;-><init>(Lcom/xiaomi/push/service/XMPushService;Landroid/content/Intent;)V

    invoke-virtual {p0, p2}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    :cond_7
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x32

    cmp-long v0, p1, v0

    if-lez v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Prefs] spend "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms, too more times."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh2/e;->D(Ljava/lang/String;)V

    :cond_8
    return-void

    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onStart() cause error: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh2/e;->G(Ljava/lang/String;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    invoke-virtual {p0, p1, p3}, Lcom/xiaomi/push/service/XMPushService;->onStart(Landroid/content/Intent;I)V

    invoke-static {p0}, LB2/l4;->k(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    return p1
.end method
