.class public Lcom/android/updater/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/updater/k$b;
    }
.end annotation


# static fields
.field private static l:Lcom/android/updater/k;


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Lcom/android/updater/cota/bean/CotaServerInfo;

.field private c:Li0/a;

.field private d:I

.field private e:I

.field private f:I

.field private g:Landroid/content/Context;

.field private h:Lcom/android/updater/k$b;

.field private final i:Ljava/lang/Object;

.field private j:Ljava/util/HashMap;

.field private k:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/android/updater/k$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/updater/k;->d:I

    iput v0, p0, Lcom/android/updater/k;->e:I

    iput v0, p0, Lcom/android/updater/k;->f:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/updater/k;->i:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/updater/k;->j:Ljava/util/HashMap;

    new-instance v0, Lcom/android/updater/k$a;

    invoke-direct {v0, p0}, Lcom/android/updater/k$a;-><init>(Lcom/android/updater/k;)V

    iput-object v0, p0, Lcom/android/updater/k;->k:Ljava/lang/Runnable;

    const-string v0, "CotaInstaller"

    invoke-static {v0, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/updater/k;->g:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/updater/k;->h:Lcom/android/updater/k$b;

    return-void
.end method

.method static bridge synthetic a(Lcom/android/updater/k;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/k;->k:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/updater/k;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/k;->a:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/updater/k;)Li0/a;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/k;->c:Li0/a;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/android/updater/k;)I
    .locals 0

    iget p0, p0, Lcom/android/updater/k;->d:I

    return p0
.end method

.method static bridge synthetic e(Lcom/android/updater/k;I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/k;->d:I

    return-void
.end method

.method static bridge synthetic f(Lcom/android/updater/k;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/updater/k;->k(I)V

    return-void
.end method

.method static bridge synthetic g(Lcom/android/updater/k;Li0/a;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/k;->m(Li0/a;I)V

    return-void
.end method

.method private h(Li0/a;)V
    .locals 4

    iput-object p1, p0, Lcom/android/updater/k;->c:Li0/a;

    invoke-virtual {p1}, Li0/a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh0/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start miupdater runCode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CotaInstaller"

    invoke-static {v2, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v1, "persist.sys.cota.package"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lf0/l;->C()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Li0/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh0/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lmiuix/core/util/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "persist.sys.cota.partition"

    invoke-static {p1, v0}, Lmiuix/core/util/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget p1, p0, Lcom/android/updater/k;->d:I

    if-lez p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/updater/k;->d:I

    :cond_0
    const/16 p1, 0x32

    invoke-direct {p0, p1}, Lcom/android/updater/k;->k(I)V

    return-void
.end method

.method public static j(Landroid/content/Context;Lcom/android/updater/k$b;)Lcom/android/updater/k;
    .locals 1

    sget-object v0, Lcom/android/updater/k;->l:Lcom/android/updater/k;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/updater/k;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/android/updater/k;-><init>(Landroid/content/Context;Lcom/android/updater/k$b;)V

    sput-object v0, Lcom/android/updater/k;->l:Lcom/android/updater/k;

    :cond_0
    sget-object p0, Lcom/android/updater/k;->l:Lcom/android/updater/k;

    return-object p0
.end method

.method private k(I)V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/k;->a:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/updater/k;->k:Ljava/lang/Runnable;

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private m(Li0/a;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "putInstallInInfo mCurrentSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/k;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mSize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/k;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CotaInstaller"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Li0/a;->x(I)V

    iget-object p2, p0, Lcom/android/updater/k;->j:Ljava/util/HashMap;

    invoke-virtual {p1}, Li0/a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/updater/k;->j:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    iget p2, p0, Lcom/android/updater/k;->e:I

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/android/updater/k;->l()V

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/android/updater/k;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/android/updater/k;->f:I

    iget-object p1, p0, Lcom/android/updater/k;->b:Lcom/android/updater/cota/bean/CotaServerInfo;

    invoke-virtual {p1}, Lcom/android/updater/cota/bean/CotaServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object p1

    iget p2, p0, Lcom/android/updater/k;->f:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li0/a;

    invoke-direct {p0, p1}, Lcom/android/updater/k;->h(Li0/a;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public i(ZLcom/android/updater/cota/bean/CotaServerInfo;)V
    .locals 1

    iput-object p2, p0, Lcom/android/updater/k;->b:Lcom/android/updater/cota/bean/CotaServerInfo;

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/android/updater/k;->a:Landroid/os/Handler;

    const-string p2, "CotaInstaller"

    const-string v0, "cotaInstallLocked start miupdater"

    invoke-static {p2, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/k;->i:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lcom/android/updater/k;->g:Landroid/content/Context;

    invoke-static {v0, p1}, Lq0/v;->p(Landroid/content/Context;Z)V

    iget-object v0, p0, Lcom/android/updater/k;->g:Landroid/content/Context;

    invoke-static {v0, p1}, Lq0/v;->q(Landroid/content/Context;Z)V

    iget-object p1, p0, Lcom/android/updater/k;->b:Lcom/android/updater/cota/bean/CotaServerInfo;

    invoke-virtual {p1}, Lcom/android/updater/cota/bean/CotaServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/android/updater/k;->e:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/updater/k;->f:I

    iget-object p1, p0, Lcom/android/updater/k;->b:Lcom/android/updater/cota/bean/CotaServerInfo;

    invoke-virtual {p1}, Lcom/android/updater/cota/bean/CotaServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object p1

    iget v0, p0, Lcom/android/updater/k;->f:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li0/a;

    invoke-direct {p0, p1}, Lcom/android/updater/k;->h(Li0/a;)V

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public l()V
    .locals 3

    :try_start_0
    const-string v0, "persist.sys.cota.partition"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/core/util/SystemProperties;->set(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lcom/android/updater/k;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    iget-object v1, p0, Lcom/android/updater/k;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li0/a;

    invoke-virtual {v2}, Li0/a;->e()I

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/android/updater/k;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    const-string v2, "CotaInstaller"

    if-ne v0, v1, :cond_2

    const-string v0, "Cota Install Failed"

    invoke-static {v2, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/k;->h:Lcom/android/updater/k$b;

    invoke-interface {v0}, Lcom/android/updater/k$b;->R0()V

    goto :goto_2

    :cond_2
    const-string v0, "Cota Install Success"

    invoke-static {v2, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/k;->h:Lcom/android/updater/k$b;

    invoke-interface {v0}, Lcom/android/updater/k$b;->P()V

    :goto_2
    return-void
.end method
