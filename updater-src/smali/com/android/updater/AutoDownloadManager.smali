.class public Lcom/android/updater/AutoDownloadManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg0/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/updater/AutoDownloadManager$ServerPolicy;,
        Lcom/android/updater/AutoDownloadManager$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/android/updater/AutoDownloadManager$ServerPolicy;

.field private c:Lcom/android/updater/AutoDownloadManager$a;

.field private d:Lg0/b;

.field private e:Lg0/c;

.field private f:Lg0/e;

.field private g:Z

.field private h:Z

.field private i:I

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/updater/AutoDownloadManager$ServerPolicy;Lcom/android/updater/AutoDownloadManager$a;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/updater/AutoDownloadManager;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/updater/AutoDownloadManager;->b:Lcom/android/updater/AutoDownloadManager$ServerPolicy;

    iput-object p3, p0, Lcom/android/updater/AutoDownloadManager;->c:Lcom/android/updater/AutoDownloadManager$a;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/AutoDownloadManager;->g:Z

    iput-boolean p4, p0, Lcom/android/updater/AutoDownloadManager;->h:Z

    iput-boolean p6, p0, Lcom/android/updater/AutoDownloadManager;->j:Z

    invoke-direct {p0}, Lcom/android/updater/AutoDownloadManager;->q()V

    invoke-direct {p0, p5}, Lcom/android/updater/AutoDownloadManager;->s(Z)V

    invoke-direct {p0}, Lcom/android/updater/AutoDownloadManager;->t()V

    iget-object p2, p0, Lcom/android/updater/AutoDownloadManager;->d:Lg0/b;

    invoke-virtual {p2}, Lg0/b;->e()V

    iget-object p2, p0, Lcom/android/updater/AutoDownloadManager;->e:Lg0/c;

    invoke-virtual {p2}, Lg0/c;->e()V

    if-nez p6, :cond_2

    iget-object p2, p0, Lcom/android/updater/AutoDownloadManager;->a:Landroid/content/Context;

    invoke-static {p2}, Lf0/l;->H0(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {}, Lf0/l;->s1()Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    iget-boolean p2, p0, Lcom/android/updater/AutoDownloadManager;->g:Z

    if-nez p2, :cond_2

    :cond_1
    iget-object p2, p0, Lcom/android/updater/AutoDownloadManager;->c:Lcom/android/updater/AutoDownloadManager$a;

    invoke-interface {p2, p1}, Lcom/android/updater/AutoDownloadManager$a;->I0(Z)V

    :cond_2
    return-void
.end method

.method private e()V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/AutoDownloadManager;->d:Lg0/b;

    invoke-virtual {v0}, Lg0/g;->d()Z

    move-result v0

    iget-object v1, p0, Lcom/android/updater/AutoDownloadManager;->e:Lg0/c;

    invoke-virtual {v1}, Lg0/g;->d()Z

    move-result v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/android/updater/AutoDownloadManager;->a:Landroid/content/Context;

    invoke-static {v0}, Lf0/l;->H0(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lf0/l;->s1()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/android/updater/AutoDownloadManager;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/AutoDownloadManager;->f:Lg0/e;

    invoke-virtual {v0}, Lg0/g;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/updater/AutoDownloadManager;->f:Lg0/e;

    invoke-virtual {v0}, Lg0/g;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "AutoDownloadManager"

    const-string v1, "checkCondition: ***"

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lcom/android/updater/AutoDownloadManager;->g:Z

    if-eq v1, v0, :cond_2

    iput-boolean v0, p0, Lcom/android/updater/AutoDownloadManager;->g:Z

    iget-object v1, p0, Lcom/android/updater/AutoDownloadManager;->c:Lcom/android/updater/AutoDownloadManager$a;

    invoke-interface {v1, v0}, Lcom/android/updater/AutoDownloadManager$a;->I0(Z)V

    :cond_2
    return-void
.end method

.method private f()V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/AutoDownloadManager;->b:Lcom/android/updater/AutoDownloadManager$ServerPolicy;

    invoke-virtual {p0, v0}, Lcom/android/updater/AutoDownloadManager;->h(Lcom/android/updater/AutoDownloadManager$ServerPolicy;)I

    move-result v0

    iget v1, p0, Lcom/android/updater/AutoDownloadManager;->i:I

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/android/updater/AutoDownloadManager;->f:Lg0/e;

    invoke-virtual {v1}, Lg0/e;->i()Lg0/e$b;

    move-result-object v1

    iput v0, v1, Lg0/e$b;->b:I

    iput v0, p0, Lcom/android/updater/AutoDownloadManager;->i:I

    iget-object v0, p0, Lcom/android/updater/AutoDownloadManager;->f:Lg0/e;

    invoke-virtual {v0, v1}, Lg0/e;->l(Lg0/e$b;)V

    :cond_0
    return-void
.end method

.method public static g(Landroid/content/SharedPreferences;)Ljava/lang/String;
    .locals 2

    const-string v0, "last_download_file"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static k(Landroid/content/Context;Lcom/android/updater/UpdateInfo;Lcom/android/updater/AutoDownloadManager$ServerPolicy;)Z
    .locals 5

    invoke-static {p0}, Lq0/x;->A(Landroid/content/Context;)I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "haveEnoughPower: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AutoDownloadManager"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/android/updater/AutoDownloadManager;->o(Lcom/android/updater/UpdateInfo;Lcom/android/updater/AutoDownloadManager$ServerPolicy;)Z

    move-result p2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/android/updater/models/RomInfo;->forceUpdate:I

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v2

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "haveEnoughPower: isForceUpdate:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    const/16 p1, 0x14

    goto :goto_2

    :cond_2
    const/16 p1, 0x1e

    :goto_2
    if-eqz p2, :cond_3

    const/16 p2, 0xc8

    goto :goto_3

    :cond_3
    move p2, v2

    :goto_3
    add-int/2addr p1, p2

    if-lt p0, p1, :cond_4

    goto :goto_4

    :cond_4
    move v0, v2

    :goto_4
    return v0
.end method

.method public static l(Landroid/content/Context;Lcom/android/updater/UpdateInfo;Lcom/android/updater/AutoDownloadManager$ServerPolicy;)Z
    .locals 5

    invoke-static {p0}, Lq0/x;->A(Landroid/content/Context;)I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "haveEnoughPower: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AutoDownloadManager"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/android/updater/AutoDownloadManager;->o(Lcom/android/updater/UpdateInfo;Lcom/android/updater/AutoDownloadManager$ServerPolicy;)Z

    move-result p2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/android/updater/models/RomInfo;->forceUpdate:I

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v2

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "haveEnoughPower: isForceUpdate:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    const/16 p1, 0xa

    goto :goto_2

    :cond_2
    const/16 p1, 0x1e

    :goto_2
    if-eqz p2, :cond_3

    const/16 p2, 0xc8

    goto :goto_3

    :cond_3
    move p2, v2

    :goto_3
    add-int/2addr p1, p2

    if-lt p0, p1, :cond_4

    goto :goto_4

    :cond_4
    move v0, v2

    :goto_4
    return v0
.end method

.method public static m(Landroid/content/Context;Lcom/android/updater/UpdateInfo;Lcom/android/updater/policy/Policy;)Z
    .locals 6

    invoke-static {p0}, Lq0/x;->A(Landroid/content/Context;)I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "haveEnoughPower: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AutoDownloadManager"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9

    if-nez p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    iget v2, p1, Lcom/android/updater/UpdateInfo;->userLevel:I

    :goto_0
    invoke-static {v2}, Lf0/l;->W0(I)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "needPowerPlugged ? "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "; userlevel: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p1, Lcom/android/updater/UpdateInfo;->userLevel:I

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget p2, p2, Lcom/android/updater/policy/Policy;->rebootD:I

    const/4 v4, 0x4

    if-ne p2, v4, :cond_2

    const-string p2, "needPowerPlugged: have Policy "

    invoke-static {v1, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v0

    :cond_2
    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    if-eqz p1, :cond_4

    iget p1, p1, Lcom/android/updater/models/RomInfo;->forceUpdate:I

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move p1, v3

    goto :goto_3

    :cond_4
    :goto_2
    move p1, v0

    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "haveEnoughPower: isForceUpdate:"

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    const/16 p1, 0xa

    goto :goto_4

    :cond_5
    const/16 p1, 0x1e

    :goto_4
    if-eqz v2, :cond_6

    const/16 p2, 0xc8

    goto :goto_5

    :cond_6
    move p2, v0

    :goto_5
    add-int/2addr p1, p2

    if-ge p0, p1, :cond_8

    const/16 p1, 0x32

    if-lt p0, p1, :cond_7

    goto :goto_6

    :cond_7
    move v3, v0

    :cond_8
    :goto_6
    return v3
.end method

.method public static n(Lcom/android/updater/AutoDownloadManager$ServerPolicy;)Z
    .locals 6

    const/4 v0, 0x0

    const/16 v1, 0x18

    if-eqz p0, :cond_0

    iget v2, p0, Lcom/android/updater/AutoDownloadManager$ServerPolicy;->mType:I

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/android/updater/AutoDownloadManager$ServerPolicy;->mDownloadStartTime:I

    iget p0, p0, Lcom/android/updater/AutoDownloadManager$ServerPolicy;->mDownloadEndTime:I

    goto :goto_0

    :cond_0
    move v2, v0

    move p0, v1

    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/16 v4, 0xb

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "inAllowedTimeRange: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "and "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "now "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AutoDownloadManager"

    invoke-static {v5, v4}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    if-ge v2, p0, :cond_2

    if-gt v2, v3, :cond_1

    if-ge v3, p0, :cond_1

    move v0, v4

    :cond_1
    return v0

    :cond_2
    if-gt v2, v3, :cond_3

    if-lt v3, v1, :cond_4

    :cond_3
    if-ltz v3, :cond_5

    if-ge v3, p0, :cond_5

    :cond_4
    move v0, v4

    :cond_5
    return v0
.end method

.method public static o(Lcom/android/updater/UpdateInfo;Lcom/android/updater/AutoDownloadManager$ServerPolicy;)Z
    .locals 1

    if-nez p0, :cond_0

    const/16 p0, 0x9

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/android/updater/UpdateInfo;->userLevel:I

    :goto_0
    invoke-static {p0}, Lf0/l;->W0(I)Z

    move-result p0

    xor-int/lit8 v0, p0, 0x1

    if-eqz p1, :cond_2

    iget p1, p1, Lcom/android/updater/AutoDownloadManager$ServerPolicy;->mBatteryStatus:I

    if-eqz p1, :cond_2

    if-nez p0, :cond_1

    const/4 p0, 0x1

    if-ne p1, p0, :cond_1

    :goto_1
    move v0, p0

    goto :goto_2

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_2
    return v0
.end method

.method public static p(Landroid/content/Context;Lcom/android/updater/policy/Policy;)Z
    .locals 0

    instance-of p1, p1, Lcom/android/updater/policy/AutoModePolicy;

    if-eqz p1, :cond_0

    invoke-static {p0}, Lf0/l;->h1(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "AutoDownloadManager"

    const-string p1, "can\'t download in power save!"

    invoke-static {p0, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private q()V
    .locals 5

    new-instance v0, Lg0/b$b;

    invoke-direct {v0}, Lg0/b$b;-><init>()V

    iget-boolean v1, p0, Lcom/android/updater/AutoDownloadManager;->j:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v1, 0xa

    iput v1, v0, Lg0/b$b;->a:I

    const/4 v1, -0x1

    iput v1, v0, Lg0/b$b;->b:I

    iput v1, v0, Lg0/b$b;->c:I

    iput-boolean v2, v0, Lg0/b$b;->d:Z

    goto :goto_0

    :cond_0
    const/16 v1, 0x14

    iput v1, v0, Lg0/b$b;->a:I

    const/4 v1, 0x1

    iput v1, v0, Lg0/b$b;->b:I

    iput v2, v0, Lg0/b$b;->c:I

    iget-object v3, p0, Lcom/android/updater/AutoDownloadManager;->b:Lcom/android/updater/AutoDownloadManager$ServerPolicy;

    if-eqz v3, :cond_2

    iget v3, v3, Lcom/android/updater/AutoDownloadManager$ServerPolicy;->mBatteryStatus:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    move v2, v1

    :cond_1
    iput-boolean v2, v0, Lg0/b$b;->d:Z

    goto :goto_0

    :cond_2
    iput-boolean v1, v0, Lg0/b$b;->d:Z

    :goto_0
    new-instance v1, Lg0/b;

    iget-object v2, p0, Lcom/android/updater/AutoDownloadManager;->a:Landroid/content/Context;

    invoke-direct {v1, v2, p0, v0}, Lg0/b;-><init>(Landroid/content/Context;Lg0/f;Lg0/b$b;)V

    iput-object v1, p0, Lcom/android/updater/AutoDownloadManager;->d:Lg0/b;

    return-void
.end method

.method public static r(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "last_download_file"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private s(Z)V
    .locals 2

    new-instance v0, Lg0/c$a;

    invoke-direct {v0}, Lg0/c$a;-><init>()V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iput p1, v0, Lg0/c$a;->a:I

    new-instance p1, Lg0/c;

    iget-object v1, p0, Lcom/android/updater/AutoDownloadManager;->a:Landroid/content/Context;

    invoke-direct {p1, v1, p0, v0}, Lg0/c;-><init>(Landroid/content/Context;Lg0/f;Lg0/c$a;)V

    iput-object p1, p0, Lcom/android/updater/AutoDownloadManager;->e:Lg0/c;

    return-void
.end method

.method private t()V
    .locals 3

    new-instance v0, Lg0/e$b;

    invoke-direct {v0}, Lg0/e$b;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lg0/e$b;->a:I

    iget-object v1, p0, Lcom/android/updater/AutoDownloadManager;->b:Lcom/android/updater/AutoDownloadManager$ServerPolicy;

    invoke-virtual {p0, v1}, Lcom/android/updater/AutoDownloadManager;->h(Lcom/android/updater/AutoDownloadManager$ServerPolicy;)I

    move-result v1

    iput v1, v0, Lg0/e$b;->b:I

    iput v1, p0, Lcom/android/updater/AutoDownloadManager;->i:I

    new-instance v1, Lg0/e;

    iget-object v2, p0, Lcom/android/updater/AutoDownloadManager;->a:Landroid/content/Context;

    invoke-direct {v1, v2, p0, v0}, Lg0/e;-><init>(Landroid/content/Context;Lg0/f;Lg0/e$b;)V

    iput-object v1, p0, Lcom/android/updater/AutoDownloadManager;->f:Lg0/e;

    return-void
.end method

.method public static u(Lcom/android/updater/AutoDownloadManager$ServerPolicy;)J
    .locals 14

    invoke-static {p0}, Lcom/android/updater/AutoDownloadManager;->n(Lcom/android/updater/AutoDownloadManager$ServerPolicy;)Z

    move-result v0

    const-string v1, "AutoDownloadManager"

    if-eqz v0, :cond_0

    const-string p0, "toDownloadTimeInterval:  inAllowedTimeRange 0 "

    invoke-static {v1, p0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const/4 v0, 0x0

    const/16 v2, 0x18

    if-eqz p0, :cond_1

    iget v3, p0, Lcom/android/updater/AutoDownloadManager$ServerPolicy;->mType:I

    if-eqz v3, :cond_1

    iget v3, p0, Lcom/android/updater/AutoDownloadManager$ServerPolicy;->mDownloadStartTime:I

    iget p0, p0, Lcom/android/updater/AutoDownloadManager$ServerPolicy;->mDownloadEndTime:I

    goto :goto_0

    :cond_1
    move v3, v0

    move p0, v2

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    const/16 v7, 0xb

    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const/4 v9, 0x1

    if-ge v3, p0, :cond_2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v10

    sub-int v2, p0, v3

    int-to-double v12, v2

    mul-double/2addr v10, v12

    double-to-int v2, v10

    add-int/2addr v2, v3

    if-lt v8, p0, :cond_4

    :goto_1
    move v0, v9

    goto :goto_2

    :cond_2
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v10

    add-int/2addr p0, v2

    sub-int/2addr p0, v3

    int-to-double v12, p0

    mul-double/2addr v10, v12

    double-to-int p0, v10

    add-int/2addr p0, v3

    if-lt p0, v2, :cond_3

    add-int/lit8 v2, p0, -0x18

    goto :goto_1

    :cond_3
    move v2, p0

    :cond_4
    :goto_2
    const/4 p0, 0x6

    invoke-virtual {v6, p0, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v6, v7, v2}, Ljava/util/Calendar;->set(II)V

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    mul-double/2addr v2, v7

    double-to-int p0, v2

    const/16 v0, 0xc

    invoke-virtual {v6, v0, p0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DownloadTime: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " Interval: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2
.end method


# virtual methods
.method public a(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/android/updater/AutoDownloadManager;->a:Landroid/content/Context;

    invoke-static {v0}, Lf0/l;->H0(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lf0/l;->s1()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/android/updater/AutoDownloadManager;->j:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/updater/AutoDownloadManager;->f:Lg0/e;

    iget-object v1, p0, Lcom/android/updater/AutoDownloadManager;->d:Lg0/b;

    iget-object v2, p0, Lcom/android/updater/AutoDownloadManager;->e:Lg0/c;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {v0}, Lg0/g;->b()I

    move-result p2

    if-ne p2, p1, :cond_2

    invoke-direct {p0}, Lcom/android/updater/AutoDownloadManager;->e()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lg0/g;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Lg0/g;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lg0/e;->e()V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lg0/g;->b()I

    move-result p2

    if-eq p2, p1, :cond_4

    invoke-virtual {v0}, Lg0/g;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lg0/e;->f()V

    :cond_4
    invoke-direct {p0}, Lcom/android/updater/AutoDownloadManager;->e()V

    :cond_5
    :goto_0
    return-void

    :cond_6
    :goto_1
    invoke-direct {p0}, Lcom/android/updater/AutoDownloadManager;->e()V

    return-void
.end method

.method public b(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/AutoDownloadManager;->d:Lg0/b;

    invoke-virtual {v0}, Lg0/g;->b()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/android/updater/AutoDownloadManager;->d:Lg0/b;

    invoke-virtual {p1}, Lg0/g;->a()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/updater/AutoDownloadManager;->e:Lg0/c;

    invoke-virtual {v0}, Lg0/g;->b()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/updater/AutoDownloadManager;->e:Lg0/c;

    invoke-virtual {p1}, Lg0/g;->a()I

    move-result p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/updater/AutoDownloadManager;->f:Lg0/e;

    invoke-virtual {p1}, Lg0/g;->a()I

    move-result p1

    :goto_0
    iget-object v0, p0, Lcom/android/updater/AutoDownloadManager;->c:Lcom/android/updater/AutoDownloadManager$a;

    invoke-interface {v0, p1}, Lcom/android/updater/AutoDownloadManager$a;->H0(I)V

    return-void
.end method

.method public c()V
    .locals 2

    const-string v0, "AutoDownloadManager"

    const-string v1, "cancelAutoDownload:"

    invoke-static {v0, v1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/AutoDownloadManager;->d:Lg0/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg0/g;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/AutoDownloadManager;->d:Lg0/b;

    invoke-virtual {v0}, Lg0/b;->f()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/updater/AutoDownloadManager;->d:Lg0/b;

    iget-object v1, p0, Lcom/android/updater/AutoDownloadManager;->e:Lg0/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lg0/g;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/updater/AutoDownloadManager;->e:Lg0/c;

    invoke-virtual {v1}, Lg0/g;->f()V

    :cond_1
    iput-object v0, p0, Lcom/android/updater/AutoDownloadManager;->e:Lg0/c;

    iget-object v1, p0, Lcom/android/updater/AutoDownloadManager;->f:Lg0/e;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lg0/g;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/updater/AutoDownloadManager;->f:Lg0/e;

    invoke-virtual {v1}, Lg0/e;->f()V

    :cond_2
    iput-object v0, p0, Lcom/android/updater/AutoDownloadManager;->f:Lg0/e;

    iput-object v0, p0, Lcom/android/updater/AutoDownloadManager;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/android/updater/AutoDownloadManager;->c:Lcom/android/updater/AutoDownloadManager$a;

    return-void
.end method

.method public d(I)V
    .locals 1

    new-instance v0, Lg0/c$a;

    invoke-direct {v0}, Lg0/c$a;-><init>()V

    iput p1, v0, Lg0/c$a;->a:I

    iget-object p1, p0, Lcom/android/updater/AutoDownloadManager;->e:Lg0/c;

    invoke-virtual {p1, v0}, Lg0/c;->h(Lg0/c$a;)V

    return-void
.end method

.method public h(Lcom/android/updater/AutoDownloadManager$ServerPolicy;)I
    .locals 4

    iget-boolean v0, p0, Lcom/android/updater/AutoDownloadManager;->h:Z

    const/16 v1, 0xa

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Lcom/android/updater/AutoDownloadManager;->n(Lcom/android/updater/AutoDownloadManager$ServerPolicy;)Z

    move-result v0

    const/16 v2, 0x1e

    if-eqz p1, :cond_2

    iget p1, p1, Lcom/android/updater/AutoDownloadManager$ServerPolicy;->mType:I

    const/4 v3, 0x1

    if-ne p1, v3, :cond_2

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    return v1

    :cond_2
    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    return v1
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/AutoDownloadManager;->e:Lg0/c;

    invoke-virtual {v0}, Lg0/c;->g()V

    return-void
.end method

.method public j(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/AutoDownloadManager;->f:Lg0/e;

    invoke-virtual {v0}, Lg0/g;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/updater/AutoDownloadManager;->f()V

    xor-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/android/updater/AutoDownloadManager;->f:Lg0/e;

    invoke-virtual {v0, p1}, Lg0/e;->j(I)V

    :cond_0
    return-void
.end method
