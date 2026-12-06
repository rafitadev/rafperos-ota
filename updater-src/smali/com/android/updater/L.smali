.class public Lcom/android/updater/L;
.super Lcom/android/updater/r$a;
.source "SourceFile"

# interfaces
.implements Lcom/android/updater/A$a;
.implements Lcom/android/updater/C$k;
.implements Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;
.implements Lcom/android/updater/v$b;
.implements Lcom/android/updater/AutoDownloadManager$a;
.implements Lh0/b$g;
.implements LZ/e$d;
.implements Lh0/a$b;
.implements Lcom/android/updater/k$b;
.implements LZ/d$a;
.implements Lcom/android/updater/warning/g$d;
.implements LZ/h$b;
.implements Ls0/e$k;
.implements Ls0/b$h;
.implements Ls0/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/updater/L$q;,
        Lcom/android/updater/L$p;,
        Lcom/android/updater/L$o;
    }
.end annotation


# static fields
.field private static t1:Lq0/D;

.field private static u1:I

.field private static v1:Z

.field private static w1:Z

.field private static x1:Z


# instance fields
.field private A:Ljava/lang/String;

.field private A0:Z

.field private B:Lcom/android/updater/UpdateInfo;

.field private B0:Z

.field private C:Lcom/android/updater/q;

.field private C0:Z

.field private D:Lcom/android/updater/C;

.field private D0:I

.field private E:Lh0/b;

.field private E0:I

.field private F:LZ/e;

.field private F0:J

.field private G:Lcom/android/updater/L$p;

.field private G0:J

.field private H:Landroid/app/AlarmManager;

.field private H0:Ljava/lang/String;

.field private I:J

.field private I0:Ljava/lang/String;

.field private J:Z

.field private J0:Ljava/lang/String;

.field private K:Ljava/lang/Integer;

.field private K0:I

.field private final L:Ljava/lang/Object;

.field private L0:Landroid/content/SharedPreferences;

.field private final M:Ljava/lang/Object;

.field private M0:Z

.field private final N:Ljava/lang/Object;

.field private N0:Z

.field private O:Z

.field private volatile O0:I

.field private P:Z

.field private P0:I

.field private Q:J

.field private Q0:Z

.field private R:J

.field private R0:Lcom/android/updater/apex/bean/ApexServerInfo;

.field private S:Lp0/d;

.field private S0:Z

.field private T:Z

.field private T0:Z

.field private U:Z

.field private U0:I

.field private V:Lcom/android/updater/AutoDownloadManager;

.field private V0:I

.field private W:Lq0/k;

.field private W0:Lcom/android/updater/apex/bean/ApexUploadInfo;

.field private X:I

.field private X0:Ls0/b;

.field private Y:I

.field private Y0:Ls0/e;

.field private Z:I

.field private Z0:Lcom/android/updater/xms/bean/XmsDto;

.field private a:Z

.field private a0:I

.field private a1:Lcom/android/updater/xms/bean/b;

.field private b0:I

.field private b1:Z

.field private c:Z

.field private c0:I

.field private c1:Z

.field private d:Z

.field private d0:I

.field private d1:Ljava/lang/String;

.field private e:J

.field private e0:I

.field private e1:Z

.field private f:J

.field private f0:J

.field private f1:Ld0/a;

.field private g:J

.field private g0:Lcom/android/updater/abupdate/UpdateEngineClient;

.field private g1:Ld0/b;

.field private h:Z

.field private h0:I

.field private h1:Ld0/d;

.field private i:Lcom/android/updater/UpdateService;

.field private i0:Z

.field private i1:Lcom/android/updater/patch/PatchInfo;

.field private j:Landroid/content/Context;

.field private j0:Z

.field private j1:Lcom/android/updater/L$q;

.field private k:Landroid/content/SharedPreferences;

.field private k0:I

.field private final k1:Ld0/a$f;

.field private l:Landroid/content/SharedPreferences;

.field private l0:I

.field private final l1:Ld0/b$c;

.field private m:Landroid/content/SharedPreferences;

.field private m0:I

.field private m1:Ljava/lang/Runnable;

.field private n:Landroid/content/SharedPreferences;

.field private n0:I

.field private n1:Ljava/lang/Runnable;

.field private o:Landroid/content/SharedPreferences;

.field private o0:I

.field private o1:Ljava/lang/Runnable;

.field private p:Z

.field private p0:Z

.field private p1:Ljava/util/concurrent/Executor;

.field private q:Z

.field private q0:I

.field private q1:Z

.field private r:I

.field private r0:I

.field private r1:Z

.field private s:I

.field private s0:Lcom/android/updater/cota/bean/CotaServerInfo;

.field private s1:Lq0/k$a;

.field private t:Lcom/android/updater/UpdateInfo;

.field private volatile t0:Z

.field private u:Lcom/android/updater/xms/bean/XmsUpdateInfo;

.field private volatile u0:Z

.field private v:Lcom/android/updater/UpdateInfo;

.field private v0:I

.field private w:Lcom/android/updater/cota/bean/CotaServerInfo;

.field private w0:Lcom/android/updater/UpdateInfo;

.field private x:I

.field private x0:I

.field private y:Z

.field private y0:Ljava/lang/String;

.field private z:Ljava/lang/String;

.field private z0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/updater/UpdateService;)V
    .locals 7

    invoke-direct {p0}, Lcom/android/updater/r$a;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/updater/L;->a:Z

    iput-boolean v0, p0, Lcom/android/updater/L;->c:Z

    iput-boolean v0, p0, Lcom/android/updater/L;->d:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/android/updater/L;->e:J

    iput-wide v1, p0, Lcom/android/updater/L;->f:J

    iput-wide v1, p0, Lcom/android/updater/L;->g:J

    iput-boolean v0, p0, Lcom/android/updater/L;->h:Z

    iput v0, p0, Lcom/android/updater/L;->r:I

    const/4 v3, -0x1

    iput v3, p0, Lcom/android/updater/L;->s:I

    iput-boolean v0, p0, Lcom/android/updater/L;->y:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Lcom/android/updater/L;->K:Ljava/lang/Integer;

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/android/updater/L;->M:Ljava/lang/Object;

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/android/updater/L;->N:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/android/updater/L;->O:Z

    iput-boolean v0, p0, Lcom/android/updater/L;->P:Z

    iput-wide v1, p0, Lcom/android/updater/L;->Q:J

    iput-wide v1, p0, Lcom/android/updater/L;->R:J

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/android/updater/L;->S:Lp0/d;

    iput-boolean v0, p0, Lcom/android/updater/L;->T:Z

    iput-boolean v0, p0, Lcom/android/updater/L;->U:Z

    iput v0, p0, Lcom/android/updater/L;->c0:I

    iput v0, p0, Lcom/android/updater/L;->d0:I

    iput-wide v1, p0, Lcom/android/updater/L;->f0:J

    iput v3, p0, Lcom/android/updater/L;->h0:I

    iput-boolean v0, p0, Lcom/android/updater/L;->i0:Z

    iput-boolean v0, p0, Lcom/android/updater/L;->j0:Z

    iput v0, p0, Lcom/android/updater/L;->k0:I

    iput v0, p0, Lcom/android/updater/L;->l0:I

    iput v0, p0, Lcom/android/updater/L;->m0:I

    iput v0, p0, Lcom/android/updater/L;->n0:I

    iput v0, p0, Lcom/android/updater/L;->o0:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/updater/L;->p0:Z

    iput v0, p0, Lcom/android/updater/L;->q0:I

    iput v0, p0, Lcom/android/updater/L;->r0:I

    iput-boolean v1, p0, Lcom/android/updater/L;->t0:Z

    iput-boolean v0, p0, Lcom/android/updater/L;->u0:Z

    iput-boolean v0, p0, Lcom/android/updater/L;->B0:Z

    iput-boolean v0, p0, Lcom/android/updater/L;->C0:Z

    iput v0, p0, Lcom/android/updater/L;->D0:I

    iput v0, p0, Lcom/android/updater/L;->E0:I

    iput-boolean v0, p0, Lcom/android/updater/L;->M0:Z

    iput-boolean v0, p0, Lcom/android/updater/L;->N0:Z

    iput v0, p0, Lcom/android/updater/L;->O0:I

    iput v3, p0, Lcom/android/updater/L;->P0:I

    iput-boolean v0, p0, Lcom/android/updater/L;->S0:Z

    iput-boolean v0, p0, Lcom/android/updater/L;->T0:Z

    sget-object v1, Lcom/android/updater/L$q;->a:Lcom/android/updater/L$q;

    iput-object v1, p0, Lcom/android/updater/L;->j1:Lcom/android/updater/L$q;

    new-instance v1, Lcom/android/updater/L$h;

    invoke-direct {v1, p0}, Lcom/android/updater/L$h;-><init>(Lcom/android/updater/L;)V

    iput-object v1, p0, Lcom/android/updater/L;->k1:Ld0/a$f;

    new-instance v1, Lcom/android/updater/L$i;

    invoke-direct {v1, p0}, Lcom/android/updater/L$i;-><init>(Lcom/android/updater/L;)V

    iput-object v1, p0, Lcom/android/updater/L;->l1:Ld0/b$c;

    new-instance v1, Lcom/android/updater/L$m;

    invoke-direct {v1, p0}, Lcom/android/updater/L$m;-><init>(Lcom/android/updater/L;)V

    iput-object v1, p0, Lcom/android/updater/L;->m1:Ljava/lang/Runnable;

    new-instance v1, Lcom/android/updater/L$n;

    invoke-direct {v1, p0}, Lcom/android/updater/L$n;-><init>(Lcom/android/updater/L;)V

    iput-object v1, p0, Lcom/android/updater/L;->n1:Ljava/lang/Runnable;

    new-instance v1, Lcom/android/updater/L$a;

    invoke-direct {v1, p0}, Lcom/android/updater/L$a;-><init>(Lcom/android/updater/L;)V

    iput-object v1, p0, Lcom/android/updater/L;->o1:Ljava/lang/Runnable;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/android/updater/L;->p1:Ljava/util/concurrent/Executor;

    iput-boolean v0, p0, Lcom/android/updater/L;->q1:Z

    iput-boolean v0, p0, Lcom/android/updater/L;->r1:Z

    new-instance v1, Lcom/android/updater/L$e;

    invoke-direct {v1, p0}, Lcom/android/updater/L$e;-><init>(Lcom/android/updater/L;)V

    iput-object v1, p0, Lcom/android/updater/L;->s1:Lq0/k$a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1, p2}, Lcom/android/updater/L;->L3(Landroid/content/Context;Lcom/android/updater/UpdateService;)V

    invoke-direct {p0}, Lcom/android/updater/L;->K3()Z

    move-result p2

    const-string v1, "Updater2"

    if-eqz p2, :cond_0

    iget-object v2, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "local_pkg_type"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v3, "last_version"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lf0/l;->R()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "oldVersion: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " , currentVersion: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lq0/x;->d0(I)V

    :cond_0
    iget-object v2, p0, Lcom/android/updater/L;->l:Landroid/content/SharedPreferences;

    const-string v3, "cota_latest"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lcom/android/updater/L;->h3(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    iget-object v2, p0, Lcom/android/updater/L;->m:Landroid/content/SharedPreferences;

    const-string v3, "apex_latest"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1c

    if-eqz v2, :cond_2

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v3, :cond_2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {p0, v2, v5}, Lcom/android/updater/L;->e3(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    iget-object v2, p0, Lcom/android/updater/L;->n:Landroid/content/SharedPreferences;

    const-string v5, "xms_latest"

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v3, :cond_3

    invoke-direct {p0, v2, p2}, Lcom/android/updater/L;->k3(Ljava/lang/String;Z)V

    :cond_3
    iget-object v2, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v3, "coldpatch_need_reboot_noti"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p2}, Lcom/android/updater/L;->g3(Z)V

    :cond_4
    invoke-static {p1}, Lq0/F;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v3, "install_version"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Updater2: ReadBigVersionData lastInstalledStr is empty?: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {}, Lf0/l;->B0()Z

    move-result v2

    if-eqz v2, :cond_7

    if-nez p2, :cond_7

    const-string p1, "Updater2: !rebooted"

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1}, Lq0/F;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    :try_start_0
    new-instance p2, Lcom/android/updater/UpdateInfo;

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-direct {p2, p1, v0}, Lcom/android/updater/UpdateInfo;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "restore mRunningUpdateInfo failed: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_0
    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lcom/android/updater/L;->V4(I)V

    return-void

    :cond_7
    const-string v2, "Updater2: remove red dot"

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "enable_show_red_dot"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p1}, Lf0/l;->g(Landroid/content/Context;)V

    const-string p1, "local_zip"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-direct {p0}, Lcom/android/updater/L;->i3()V

    goto :goto_1

    :cond_8
    invoke-direct {p0, v0, p2}, Lcom/android/updater/L;->j3(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_9
    invoke-direct {p0, p1}, Lcom/android/updater/L;->D4(Landroid/content/Context;)V

    iget-boolean p1, p0, Lcom/android/updater/L;->p0:Z

    if-eqz p1, :cond_a

    invoke-direct {p0}, Lcom/android/updater/L;->J4()V

    :cond_a
    :goto_1
    return-void
.end method

.method static bridge synthetic A1(Lcom/android/updater/L;)Ld0/d;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/L;->h1:Ld0/d;

    return-object p0
.end method

.method static bridge synthetic A2(Lcom/android/updater/L;Lcom/android/updater/UpdateInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/updater/L;->g5(Lcom/android/updater/UpdateInfo;)V

    return-void
.end method

.method private A3(Lcom/android/updater/policy/Policy;)Lcom/android/updater/policy/Policy;
    .locals 5

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lf0/l;->H0(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, Lf0/l;->s1()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    instance-of v0, p1, Lcom/android/updater/policy/MiHomeModePolicy;

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v1, "download_in_wlan_this_time"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getPolicy: AllowWlanDownloadThisTime:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",mAutoDownload"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/updater/L;->q:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Updater2"

    invoke-static {v2, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/updater/L;->q:Z

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_4

    if-eqz p1, :cond_2

    iget v1, p1, Lcom/android/updater/policy/Policy;->level:I

    if-gt v1, v3, :cond_2

    const/4 p1, 0x0

    goto/16 :goto_7

    :cond_2
    if-eqz p1, :cond_11

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget v2, p1, Lcom/android/updater/policy/Policy;->download:I

    :goto_0
    iput v2, p1, Lcom/android/updater/policy/Policy;->download:I

    goto/16 :goto_7

    :cond_4
    if-eqz p1, :cond_5

    iget v1, p1, Lcom/android/updater/policy/Policy;->level:I

    const/4 v4, 0x5

    if-le v1, v4, :cond_5

    goto/16 :goto_7

    :cond_5
    new-instance v1, Lcom/android/updater/policy/AutoModePolicy;

    invoke-direct {v1}, Lcom/android/updater/policy/AutoModePolicy;-><init>()V

    if-eqz p1, :cond_6

    iget-object v4, p1, Lcom/android/updater/policy/Policy;->smartDownload:Lcom/android/updater/AutoDownloadManager$ServerPolicy;

    if-eqz v4, :cond_6

    iput-object v4, v1, Lcom/android/updater/policy/Policy;->smartDownload:Lcom/android/updater/AutoDownloadManager$ServerPolicy;

    :cond_6
    if-eqz p1, :cond_7

    iget-object v4, p1, Lcom/android/updater/policy/Policy;->notification:Lcom/android/updater/policy/Notification;

    if-eqz v4, :cond_7

    iput-object v4, v1, Lcom/android/updater/policy/Policy;->notification:Lcom/android/updater/policy/Notification;

    :cond_7
    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/android/updater/L;->q:Z

    if-nez v0, :cond_9

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/android/updater/policy/Policy;->isAutoDownload()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    move v0, v3

    goto :goto_2

    :cond_9
    :goto_1
    move v0, v2

    :goto_2
    iput v0, v1, Lcom/android/updater/policy/Policy;->download:I

    iget-boolean v0, p0, Lcom/android/updater/L;->q:Z

    if-nez v0, :cond_b

    if-eqz p1, :cond_a

    iget v4, p1, Lcom/android/updater/policy/Policy;->updateS:I

    if-ne v4, v3, :cond_a

    goto :goto_3

    :cond_a
    move v4, v2

    goto :goto_4

    :cond_b
    :goto_3
    move v4, v3

    :goto_4
    iput v4, v1, Lcom/android/updater/policy/Policy;->updateS:I

    if-nez v0, :cond_c

    if-eqz p1, :cond_d

    iget v0, p1, Lcom/android/updater/policy/Policy;->updateD:I

    if-ne v0, v3, :cond_d

    :cond_c
    move v2, v3

    :cond_d
    iput v2, v1, Lcom/android/updater/policy/Policy;->updateD:I

    const/4 v0, 0x4

    if-eqz p1, :cond_e

    iget v2, p1, Lcom/android/updater/policy/Policy;->result:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_e

    iput v2, v1, Lcom/android/updater/policy/Policy;->result:I

    goto :goto_6

    :cond_e
    invoke-static {}, Lf0/l;->S0()Z

    move-result v2

    if-nez v2, :cond_f

    const/4 v2, 0x3

    goto :goto_5

    :cond_f
    move v2, v0

    :goto_5
    iput v2, v1, Lcom/android/updater/policy/Policy;->result:I

    :goto_6
    if-eqz p1, :cond_10

    iget p1, p1, Lcom/android/updater/policy/Policy;->rebootD:I

    if-ne p1, v0, :cond_10

    iput v0, v1, Lcom/android/updater/policy/Policy;->rebootD:I

    :cond_10
    move-object p1, v1

    :cond_11
    :goto_7
    return-object p1

    :cond_12
    :goto_8
    new-instance p1, Lcom/android/updater/policy/MiHomeModePolicy;

    invoke-direct {p1}, Lcom/android/updater/policy/MiHomeModePolicy;-><init>()V

    return-object p1
.end method

.method private A4(Lcom/android/updater/UpdateInfo;I)V
    .locals 7

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "Updater2"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "processOtaDownloadSuccess type = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "mState = "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/android/updater/L;->r:I

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p0, Lcom/android/updater/L;->r:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    if-eq p2, v1, :cond_1

    if-ne p2, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "onDownloadSuccess"

    invoke-direct {p0, p1, p2}, Lcom/android/updater/L;->G4(Ljava/lang/String;I)V

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/android/updater/L;->i:Lcom/android/updater/UpdateService;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lcom/android/updater/UpdateService;->h(Z)V

    iget-object p2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-static {p2, v3}, Lf0/l;->f(Landroid/content/Context;I)V

    const/4 p2, 0x4

    invoke-virtual {p0, p2}, Lcom/android/updater/L;->V4(I)V

    invoke-static {p2}, Lq0/x;->e0(I)V

    invoke-static {}, Lf0/l;->B0()Z

    move-result p2

    const/16 v4, 0x9

    if-eqz p2, :cond_7

    invoke-direct {p0}, Lcom/android/updater/L;->O2()V

    invoke-direct {p0}, Lcom/android/updater/L;->R2()V

    iget-object p2, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v5, "download_in_wlan_this_time"

    invoke-interface {p2, v5, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget p2, p0, Lcom/android/updater/L;->r:I

    const/4 v5, 0x5

    const/4 v6, 0x0

    if-eq p2, v5, :cond_3

    iget-object p2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object v5, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    if-nez v5, :cond_2

    move-object v5, v6

    goto :goto_1

    :cond_2
    iget-object v5, v5, Lcom/android/updater/UpdateInfo;->policy:Lcom/android/updater/policy/Policy;

    :goto_1
    invoke-direct {p0, v5}, Lcom/android/updater/L;->A3(Lcom/android/updater/policy/Policy;)Lcom/android/updater/policy/Policy;

    move-result-object v5

    invoke-static {p2, p1, v5}, Lq0/q;->s(Landroid/content/Context;Lcom/android/updater/UpdateInfo;Lcom/android/updater/policy/Policy;)V

    :cond_3
    sget-object p1, Lcom/android/updater/L$q;->e:Lcom/android/updater/L$q;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/updater/L;->H0:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/android/updater/L;->Z3(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "Updater2"

    const-string p2, "processOtaDownloadSuccess LocalPkgHasBeenReplace"

    invoke-static {p1, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v3}, Lq0/x;->e0(I)V

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    sget-object p1, Lcom/android/updater/L$q;->o:Lcom/android/updater/L$q;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2, v6}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-boolean p1, p0, Lcom/android/updater/L;->y:Z

    if-nez p1, :cond_5

    invoke-static {}, Lf0/l;->B0()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    move v3, v1

    :cond_6
    invoke-direct {p0, v3, v1}, Lcom/android/updater/L;->R3(ZZ)V

    goto :goto_2

    :cond_7
    iget-object p2, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget v2, p0, Lcom/android/updater/L;->x:I

    invoke-direct {p0, p2, v2}, Lcom/android/updater/L;->D3(Lcom/android/updater/UpdateInfo;I)Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v5, "download_in_wlan_this_time"

    invoke-interface {v2, v5, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lf0/l;->a1()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    if-eqz v2, :cond_8

    iget-boolean v2, v2, Lcom/android/updater/UpdateInfo;->isDownloadToSdcard:Z

    if-nez v2, :cond_8

    invoke-virtual {p0, v4}, Lcom/android/updater/L;->V4(I)V

    new-instance p1, Lcom/android/updater/L$o;

    invoke-direct {p1, p0}, Lcom/android/updater/L$o;-><init>(Lcom/android/updater/L;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p2, p0, v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_2

    :cond_8
    invoke-direct {p0}, Lcom/android/updater/L;->O2()V

    invoke-direct {p0}, Lcom/android/updater/L;->R2()V

    iget-boolean p2, p0, Lcom/android/updater/L;->y:Z

    if-eqz p2, :cond_9

    invoke-direct {p0, v1, v1}, Lcom/android/updater/L;->R3(ZZ)V

    goto :goto_2

    :cond_9
    iget-object p2, p0, Lcom/android/updater/L;->i:Lcom/android/updater/UpdateService;

    invoke-virtual {p2, v3}, Lcom/android/updater/UpdateService;->h(Z)V

    invoke-direct {p0, v1}, Lcom/android/updater/L;->J5(Z)V

    invoke-static {p1}, Lq0/F;->p(Lcom/android/updater/UpdateInfo;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    const/16 v1, 0x8

    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object p2, p0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    const-wide/32 v1, 0xdbba00

    invoke-virtual {p2, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/android/updater/L;->i:Lcom/android/updater/UpdateService;

    invoke-virtual {p1}, Lcom/android/updater/UpdateService;->g()V

    return-void

    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private A5(Lcom/android/updater/UpdateInfo;Lcom/android/updater/policy/Policy;ZI)V
    .locals 9

    iget-boolean v0, p0, Lcom/android/updater/L;->y:Z

    if-nez v0, :cond_5

    const/16 v0, 0x14

    if-eq p4, v0, :cond_5

    if-nez p3, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p0, p2}, Lcom/android/updater/L;->c4(Lcom/android/updater/policy/Policy;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showNewVersionDialog isUserConfirm "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, " who:"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "Updater2"

    invoke-static {p4, p3}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v0, "last_new_version_dialog_time"

    const-wide/16 v1, -0x1

    invoke-interface {p3, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/32 v7, 0x36ee80

    div-long/2addr v5, v7

    iget-object p3, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v0, "new_version_dialog_count"

    const/4 v7, 0x0

    invoke-interface {p3, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p3

    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v8, "policy_dialog_total_count"

    invoke-interface {v0, v8, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "lastDialogTime: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ",interval:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ",totalDialogCount:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ",newDialogCount:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {p4, v7}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v7}, Lf0/l;->X0(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object p2, p2, Lcom/android/updater/policy/Policy;->notification:Lcom/android/updater/policy/Notification;

    if-eqz p2, :cond_5

    if-ge p3, v0, :cond_5

    cmp-long p3, v3, v1

    if-eqz p3, :cond_1

    iget p2, p2, Lcom/android/updater/policy/Notification;->popupFrequency:I

    int-to-long p2, p2

    cmp-long p2, v5, p2

    if-ltz p2, :cond_5

    :cond_1
    iget-object p2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p2}, Lq0/x;->J(Landroid/content/Context;)Z

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isHomeNow:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isMiuiHome:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p3}, Lq0/x;->R(Landroid/content/Context;)Z

    move-result p3

    const/4 v0, 0x1

    if-nez p3, :cond_4

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p2}, Lf0/l;->U0(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_4

    if-eqz p1, :cond_5

    iget-object p2, p1, Lcom/android/updater/UpdateInfo;->latest:Lcom/android/updater/models/RomInfo;

    if-eqz p2, :cond_5

    iget-object p3, p2, Lcom/android/updater/models/RomInfo;->name:Ljava/lang/String;

    if-eqz p3, :cond_5

    iget-object p2, p2, Lcom/android/updater/models/RomInfo;->version:Ljava/lang/String;

    const-string p3, "O"

    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    :cond_2
    invoke-static {p1}, Lq0/F;->r(Lcom/android/updater/UpdateInfo;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lcom/android/updater/UpdateInfo;->getPatchInfo()Lcom/android/updater/patch/PatchInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/updater/patch/PatchInfo;->getTgtPv()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_3
    const/4 p3, 0x0

    :goto_0
    iget-object p1, p1, Lcom/android/updater/UpdateInfo;->latest:Lcom/android/updater/models/RomInfo;

    iget p1, p1, Lcom/android/updater/models/RomInfo;->isBeta:I

    invoke-static {p2, p1, p3}, Lf0/l;->s0(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    iget-object p3, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const-class p4, Lcom/android/updater/NewVersionDialogActivity;

    invoke-direct {p2, p3, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p3, 0x10000000

    invoke-virtual {p2, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p3, "dialog_type"

    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p3, "current_info_version"

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_4
    const-string p1, "onNewVersion but not in home,show dialog later"

    invoke-static {p4, p1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "need_show_dialog_now"

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1, v0}, Lq0/v;->o(Landroid/content/Context;I)V

    :cond_5
    :goto_1
    return-void
.end method

.method static bridge synthetic B1(Lcom/android/updater/L;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic B2(Lcom/android/updater/L;Lcom/android/updater/patch/PatchInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/updater/L;->k5(Lcom/android/updater/patch/PatchInfo;)V

    return-void
.end method

.method private B3()I
    .locals 1

    invoke-static {}, Lf0/l;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget-boolean v0, v0, Lcom/android/updater/UpdateInfo;->isDownloadToSdcard:Z

    if-nez v0, :cond_0

    const/16 v0, 0xa

    return v0

    :cond_0
    const/4 v0, 0x4

    return v0
.end method

.method private B4(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/android/updater/L;->U:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/android/updater/L;->r:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    invoke-virtual {p0, v2}, Lcom/android/updater/L;->V4(I)V

    const/4 v1, 0x3

    invoke-static {v1}, Lq0/x;->e0(I)V

    :cond_1
    iget v1, p0, Lcom/android/updater/L;->d0:I

    if-ne v1, p1, :cond_2

    iget-object v1, p0, Lcom/android/updater/L;->C:Lcom/android/updater/q;

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/android/updater/L;->j0:Z

    if-eqz v1, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    const/4 v2, 0x1

    invoke-direct {p0, v1, p1, v2}, Lcom/android/updater/L;->B5(Lcom/android/updater/UpdateInfo;II)V

    sget-object v1, Lcom/android/updater/L$q;->c:Lcom/android/updater/L$q;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/android/updater/L;->d0:I

    iget-object p1, p0, Lcom/android/updater/L;->C:Lcom/android/updater/q;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/L;->j0:Z

    :cond_3
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private B5(Lcom/android/updater/UpdateInfo;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/updater/L;->C5(Lcom/android/updater/UpdateInfo;IIZ)V

    return-void
.end method

.method static bridge synthetic C1(Lcom/android/updater/L;)I
    .locals 0

    iget p0, p0, Lcom/android/updater/L;->c0:I

    return p0
.end method

.method static bridge synthetic C2(Lcom/android/updater/L;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/updater/L;->o5(Ljava/lang/String;)V

    return-void
.end method

.method private C3()Lcom/android/updater/abupdate/UpdateEngineClient;
    .locals 3

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const-wide/32 v1, 0x6ddd00

    invoke-static {v0, p0, v1, v2}, Lcom/android/updater/abupdate/UpdateEngineClient;->getInstance(Landroid/content/Context;Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;J)Lcom/android/updater/abupdate/UpdateEngineClient;

    move-result-object v0

    return-object v0
.end method

.method private C5(Lcom/android/updater/UpdateInfo;IIZ)V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x2

    const-string v2, ""

    if-ne p3, v0, :cond_1

    iget-boolean v0, p0, Lcom/android/updater/L;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const v3, 0x7f1102af

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const v3, 0x7f11027d

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_1
    if-ne p3, v1, :cond_3

    iget-boolean v0, p0, Lcom/android/updater/L;->y:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const v3, 0x7f1102a9

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const v3, 0x7f11029a

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/16 v0, 0x9

    if-ne p3, v0, :cond_4

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const v3, 0x7f110297

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/16 v0, 0xb

    if-ne p3, v0, :cond_5

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const v3, 0x7f110289

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/16 v0, 0xc

    if-ne p3, v0, :cond_6

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const v3, 0x7f110282

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    move-object v6, v2

    :goto_1
    iget-boolean v0, p0, Lcom/android/updater/L;->y:Z

    if-nez v0, :cond_8

    if-eqz p1, :cond_8

    iget v0, p0, Lcom/android/updater/L;->x:I

    invoke-virtual {p1, v0}, Lcom/android/updater/UpdateInfo;->getRomInfoByType(I)Lcom/android/updater/models/RomInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/android/updater/L;->x:I

    invoke-virtual {p1, v0}, Lcom/android/updater/UpdateInfo;->getRomInfoByType(I)Lcom/android/updater/models/RomInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/android/updater/models/RomInfo;->version:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/android/updater/L;->x:I

    invoke-virtual {p1, v0}, Lcom/android/updater/UpdateInfo;->getRomInfoByType(I)Lcom/android/updater/models/RomInfo;

    move-result-object v0

    iget-object v2, v0, Lcom/android/updater/models/RomInfo;->version:Ljava/lang/String;

    const-string v0, "O"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lq0/F;->r(Lcom/android/updater/UpdateInfo;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/android/updater/UpdateInfo;->getPatchInfo()Lcom/android/updater/patch/PatchInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/updater/patch/PatchInfo;->getTgtPv()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_2
    invoke-static {p1}, Lq0/F;->h(Lcom/android/updater/UpdateInfo;)I

    move-result p1

    invoke-static {v0, p1, v1}, Lf0/l;->s0(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    move-object v7, v2

    new-instance v4, Landroid/content/Intent;

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-boolean v0, p0, Lcom/android/updater/L;->y:Z

    if-eqz v0, :cond_9

    const-class v0, Lcom/miui/permcenter/root/RootAcquiredActivity;

    goto :goto_3

    :cond_9
    const-class v0, Lcom/android/updater/UpdateActivity;

    :goto_3
    invoke-direct {v4, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-boolean p1, p0, Lcom/android/updater/L;->y:Z

    if-nez p1, :cond_a

    const-string p1, "page_label"

    invoke-virtual {p0}, Lcom/android/updater/L;->y3()I

    move-result v0

    invoke-virtual {v4, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_a
    iget-object v3, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v3}, Lq0/x;->N(Landroid/content/Context;)Z

    move-result v9

    move v5, p3

    move v8, p2

    move v10, p4

    invoke-static/range {v3 .. v10}, Lq0/q;->y(Landroid/content/Context;Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method

.method static bridge synthetic D1(Lcom/android/updater/L;)Lcom/android/updater/C;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/L;->D:Lcom/android/updater/C;

    return-object p0
.end method

.method static bridge synthetic D2(Lcom/android/updater/L;Lcom/android/updater/UpdateInfo;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/updater/L;->B5(Lcom/android/updater/UpdateInfo;II)V

    return-void
.end method

.method private D3(Lcom/android/updater/UpdateInfo;I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/android/updater/UpdateInfo;->getRomInfoByType(I)Lcom/android/updater/models/RomInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-boolean p1, p1, Lcom/android/updater/UpdateInfo;->isDownloadToSdcard:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1}, Lf0/l;->p0(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lf0/l;->i0()Ljava/io/File;

    move-result-object p1

    :goto_0
    iget-boolean v0, p0, Lcom/android/updater/L;->h:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lf0/l;->a0()Ljava/io/File;

    move-result-object p1

    :cond_1
    new-instance v0, Ljava/io/File;

    iget-object p2, p2, Lcom/android/updater/models/RomInfo;->filename:Ljava/lang/String;

    invoke-static {p2}, Lq0/F;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method private D4(Landroid/content/Context;)V
    .locals 19

    move-object/from16 v1, p0

    const-string v0, "update_type"

    const-string v2, ""

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-ge v3, v4, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "big_version_update_json"

    invoke-static {v3, v4}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "readBigVersionData: big_version_update_json "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Updater2"

    invoke-static {v7, v6}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    return-void

    :cond_1
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "cb"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v2}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v4, "readBigVersionData: clear "

    invoke-static {v7, v4}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {}, Lf0/l;->z()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v4, v1, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v8, "update_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-interface {v4, v8, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v8, "is_click_rate_link"

    invoke-interface {v4, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v8, "enable_show_red_dot"

    invoke-interface {v4, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v4, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v4}, Lf0/l;->g(Landroid/content/Context;)V

    const/4 v4, 0x0

    iput-boolean v4, v1, Lcom/android/updater/L;->p0:Z

    const-string v8, "zn"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "uf"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v1, Lcom/android/updater/L;->z:Ljava/lang/String;

    const-string v9, "local_zip"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v10, "miui_is_last_auto_update"

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v9, :cond_4

    :try_start_1
    const-string v0, "dealLocalUpdateCompleteAndroidS"

    invoke-direct {v1, v0}, Lcom/android/updater/L;->r3(Ljava/lang/String;)V

    invoke-static {v3, v10, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v12, :cond_3

    move v4, v12

    :cond_3
    invoke-static {}, Lf0/l;->U()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v11, v4}, Lcom/android/updater/L;->r4(Ljava/lang/String;Lcom/android/updater/policy/Policy;Z)V

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_4
    const-string v9, "ota_zip"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const-string v8, "iv"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v8, "mbv"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "ut"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    const/4 v13, 0x2

    if-eq v9, v13, :cond_5

    if-eq v9, v12, :cond_5

    move v9, v13

    :cond_5
    invoke-static {v3, v10, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v12, :cond_6

    move v10, v12

    goto :goto_0

    :cond_6
    move v10, v4

    :goto_0
    invoke-static {}, Lf0/l;->U()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v1, v13, v11, v10}, Lcom/android/updater/L;->r4(Ljava/lang/String;Lcom/android/updater/policy/Policy;Z)V

    iget-object v10, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v10, v14, v5, v8}, Lq0/v;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Landroid/content/Intent;

    const-string v13, "com.android.updater.action.UPDATE_SUCCESSED"

    invoke-direct {v10, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v9, "update_pre_version"

    invoke-virtual {v10, v9, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v9, "update_pre_codebase"

    invoke-virtual {v10, v9, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "update_pre_big_miui_version"

    invoke-virtual {v10, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v5, 0x1000000

    invoke-virtual {v10, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v5, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    const-string v8, "com.android.updater.permission.RECEIVE_BROADCAST"

    invoke-virtual {v5, v10, v8}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    new-instance v5, Lq0/s;

    iget-object v8, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-direct {v5, v8}, Lq0/s;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v12}, Lq0/s;->f(Z)V

    const-string v5, "dealOTAUpdateCompleteAndroidS"

    invoke-direct {v1, v5}, Lcom/android/updater/L;->r3(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/android/updater/L;->S:Lp0/d;

    const-string v8, "cds"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "ru"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "t"

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-virtual {v5, v8, v9, v12, v13}, Lp0/d;->A(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, Lf0/l;->E1()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {}, Lf0/l;->j1()Z

    move-result v5

    if-nez v5, :cond_7

    const/16 v17, 0x1

    goto :goto_1

    :cond_7
    move/from16 v17, v4

    :goto_1
    iget-object v13, v1, Lcom/android/updater/L;->S:Lp0/d;

    iget-object v5, v1, Lcom/android/updater/L;->t:Lcom/android/updater/UpdateInfo;

    if-eqz v5, :cond_8

    iget-object v2, v5, Lcom/android/updater/UpdateInfo;->traceId:Ljava/lang/String;

    :cond_8
    move-object/from16 v18, v2

    const/4 v15, 0x0

    move/from16 v16, v3

    invoke-virtual/range {v13 .. v18}, Lp0/d;->g(Ljava/lang/String;IIZLjava/lang/String;)V

    const-string v2, "readBigVersionData: afterOta over"

    invoke-static {v7, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v11}, Lcom/android/updater/L;->g5(Lcom/android/updater/UpdateInfo;)V

    invoke-virtual {v1, v11}, Lcom/android/updater/L;->j5(Lcom/android/updater/UpdateInfo;)V

    invoke-direct {v1, v11}, Lcom/android/updater/L;->m5(Lcom/android/updater/UpdateInfo;)V

    invoke-direct {v1, v4}, Lcom/android/updater/L;->M4(I)V

    invoke-static {}, Lf0/l;->K1()Z

    iget-object v2, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object v3, v1, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-static {v2, v4, v3}, Lq0/v;->B(Landroid/content/Context;ZLandroid/content/SharedPreferences;)V

    iget-object v2, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v2, v4}, Lq0/v;->p(Landroid/content/Context;Z)V

    iget-object v2, v1, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "acquired_root"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "last_installed_type"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "check_recovery_result"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "last_system_slot_suffix"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_4

    :cond_9
    :goto_2
    const-string v0, "readBigVersionData: is not big codebase"

    invoke-static {v7, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a
    :goto_4
    return-void
.end method

.method static bridge synthetic E1(Lcom/android/updater/L;)Lq0/k;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/L;->W:Lq0/k;

    return-object p0
.end method

.method static bridge synthetic E2(Lcom/android/updater/L;Ljava/lang/String;Lcom/android/updater/v$b;ZZ)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/updater/L;->G5(Ljava/lang/String;Lcom/android/updater/v$b;ZZ)Z

    move-result p0

    return p0
.end method

.method private E3(Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, [Lcom/android/updater/xms/bean/XmsApkInfo;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/android/updater/xms/bean/XmsApkInfo;

    if-eqz p1, :cond_1

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/android/updater/xms/bean/XmsApkInfo;->getPackName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/android/updater/xms/bean/XmsApkInfo;->getPackName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_2
    const-string v1, "Updater2"

    const-string v2, "parse xmsFailStr failed"

    invoke-static {v1, v2, p1}, Lq0/n;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    return-object v0
.end method

.method private E4()V
    .locals 12

    const-string v0, "rebootInternalLocked"

    const-string v1, "Updater2"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v2, "last_installed_type"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v3, v2

    :cond_0
    iput-boolean v3, p0, Lcom/android/updater/L;->p:Z

    iget-boolean v0, p0, Lcom/android/updater/L;->b1:Z

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/updater/L;->n0:I

    const/16 v4, 0x9

    if-ne v0, v4, :cond_1

    const-string v0, "rebootInternalLocked: has xms"

    invoke-static {v1, v0}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lq0/v;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/android/updater/L;->a1:Lcom/android/updater/xms/bean/b;

    iget-object v5, p0, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v6, 0x0

    const-string v7, "reboot"

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, Lcom/android/updater/xms/bean/b;->k(Lcom/android/updater/xms/bean/XmsDto;ILjava/lang/String;ILjava/util/ArrayList;II)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/android/updater/L;->m0:I

    if-ne v0, v3, :cond_2

    const-string v0, "rebootInternalLocked: has OTA"

    invoke-static {v1, v0}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/updater/L;->S:Lp0/d;

    iget-object v5, p0, Lcom/android/updater/L;->I0:Ljava/lang/String;

    iget v7, p0, Lcom/android/updater/L;->x:I

    iget-boolean v8, p0, Lcom/android/updater/L;->p:Z

    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v1, "traceId"

    const/4 v6, 0x0

    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x0

    const-string v9, "reboot"

    const/4 v10, 0x5

    invoke-virtual/range {v4 .. v11}, Lp0/d;->c(Ljava/lang/String;IIZLjava/lang/String;ILjava/lang/String;)V

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/android/updater/L;->p:Z

    if-eqz v0, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    move v5, v2

    :goto_1
    iget-object v7, p0, Lcom/android/updater/L;->I0:Ljava/lang/String;

    iget-object v8, p0, Lcom/android/updater/L;->J0:Ljava/lang/String;

    iget v9, p0, Lcom/android/updater/L;->P0:I

    const/4 v4, 0x5

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lq0/a;->E(IIILjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/android/updater/L;->p1:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/updater/L$b;

    invoke-direct {v1, p0}, Lcom/android/updater/L$b;-><init>(Lcom/android/updater/L;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static bridge synthetic F1(Lcom/android/updater/L;)Lcom/android/updater/L$p;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    return-object p0
.end method

.method static bridge synthetic F2(Lcom/android/updater/L;Lcom/android/updater/L$q;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    return-void
.end method

.method private F4(ZZZ)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "rebootLocked "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Updater2"

    invoke-static {v0, p2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    if-nez p2, :cond_0

    const-string p1, "mRunningUpdateInfo == null "

    invoke-static {v0, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p2, 0x1

    if-eqz p1, :cond_9

    iget-object v1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget-object v1, v1, Lcom/android/updater/UpdateInfo;->policy:Lcom/android/updater/policy/Policy;

    invoke-direct {p0, v1}, Lcom/android/updater/L;->A3(Lcom/android/updater/policy/Policy;)Lcom/android/updater/policy/Policy;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rebootLocked: policy:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/updater/policy/Policy;->isAutoReboot()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/android/updater/policy/Policy;->isAutoReboot()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0, v1}, Lcom/android/updater/L;->L2(Lcom/android/updater/policy/Policy;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1}, Lq0/D;->e(Landroid/content/Context;)I

    move-result p1

    const/4 p3, 0x2

    if-ne p1, p3, :cond_3

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/android/updater/L;->r5()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "rebootLocked: demoForceUpgrade:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget p3, p3, Lcom/android/updater/UpdateInfo;->demoForceUpgrade:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1}, Lf0/l;->H0(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget p1, p1, Lcom/android/updater/UpdateInfo;->demoForceUpgrade:I

    if-ne p1, p2, :cond_4

    invoke-virtual {p0}, Lcom/android/updater/L;->t3()V

    :cond_4
    return-void

    :cond_5
    instance-of v2, v1, Lcom/android/updater/policy/AutoModePolicy;

    if-nez v2, :cond_6

    iget v2, v1, Lcom/android/updater/policy/Policy;->level:I

    const/4 v3, 0x6

    if-ne v2, v3, :cond_7

    :cond_6
    invoke-direct {p0, p2}, Lcom/android/updater/L;->f5(I)V

    iget-object v2, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget v2, v2, Lcom/android/updater/UpdateInfo;->userLevel:I

    iget v1, v1, Lcom/android/updater/policy/Policy;->rebootD:I

    iget-object v3, p0, Lcom/android/updater/L;->I0:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Lq0/a;->e(IILjava/lang/String;)V

    :cond_7
    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v1, p1}, Lq0/v;->p(Landroid/content/Context;Z)V

    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v1, p1}, Lq0/v;->q(Landroid/content/Context;Z)V

    goto :goto_2

    :cond_8
    :goto_1
    return-void

    :cond_9
    :goto_2
    if-eqz p3, :cond_a

    const-string p3, "rebootLocked isDelayUpdate"

    invoke-static {v0, p3}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p3, p2}, Lq0/v;->p(Landroid/content/Context;Z)V

    iget-object p3, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p3, p2}, Lq0/v;->q(Landroid/content/Context;Z)V

    :cond_a
    invoke-direct {p0}, Lcom/android/updater/L;->K5()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "rebootInternalLocked: auto "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "enable_show_red_dot"

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "policy_dialog_total_count"

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "new_version_dialog_count"

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "show_reboot_dialog_count"

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0}, Lcom/android/updater/L;->E4()V

    return-void
.end method

.method private F5(Lcom/android/updater/UpdateInfo;IZZ)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p3

    move/from16 v3, p4

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v1, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    move/from16 v7, p2

    invoke-static {v0, v7, v6}, Lq0/F;->a(Lcom/android/updater/UpdateInfo;ILandroid/content/SharedPreferences;)I

    move-result v6

    const-string v7, "Updater2"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "startDownloadLocked "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ",downloadUnderWlanOnce:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Lcom/android/updater/UpdateInfo;->getRomInfoByType(I)Lcom/android/updater/models/RomInfo;

    move-result-object v8

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-nez v8, :cond_1

    invoke-static {v6}, Lq0/F;->x(I)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-static {v6}, Lq0/F;->w(I)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-static {v6}, Lq0/F;->z(I)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-static {v6}, Lq0/F;->y(I)Z

    move-result v9

    if-nez v9, :cond_1

    const-string v0, "Updater2"

    const-string v2, "No update to be download"

    invoke-static {v0, v2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/updater/L$q;->f:Lcom/android/updater/L$q;

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v9, v1, Lcom/android/updater/L;->i:Lcom/android/updater/UpdateService;

    invoke-virtual {v9, v5}, Lcom/android/updater/UpdateService;->h(Z)V

    iget-boolean v9, v1, Lcom/android/updater/L;->y:Z

    if-nez v9, :cond_2

    invoke-direct {v1, v0, v6}, Lcom/android/updater/L;->j4(Lcom/android/updater/UpdateInfo;I)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v9, v1, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v9

    const/16 v2, 0xa

    :try_start_0
    invoke-virtual {v1, v2}, Lcom/android/updater/L;->V4(I)V

    iput-object v0, v1, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iput v6, v1, Lcom/android/updater/L;->x:I

    sget-object v0, Lcom/android/updater/L$q;->i:Lcom/android/updater/L$q;

    new-array v2, v4, [Ljava/lang/Object;

    invoke-direct {v1, v0, v2}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    iget-object v9, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v9}, Lq0/k;->e(Landroid/content/Context;)Lq0/k;

    move-result-object v9

    iput-object v9, v1, Lcom/android/updater/L;->W:Lq0/k;

    invoke-virtual {v9}, Lq0/k;->k()Z

    move-result v9

    iget-object v10, v1, Lcom/android/updater/L;->W:Lq0/k;

    invoke-virtual {v10}, Lq0/k;->b()Z

    move-result v10

    iget-object v11, v1, Lcom/android/updater/L;->W:Lq0/k;

    invoke-virtual {v11, v0}, Lq0/k;->z(Lcom/android/updater/UpdateInfo;)V

    iget-boolean v11, v1, Lcom/android/updater/L;->b1:Z

    if-eqz v11, :cond_3

    invoke-static {v6}, Lq0/F;->z(I)Z

    move-result v11

    if-eqz v11, :cond_3

    iget-object v11, v1, Lcom/android/updater/L;->W:Lq0/k;

    iget-object v12, v1, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    invoke-virtual {v11, v12}, Lq0/k;->A(Lcom/android/updater/xms/bean/XmsDto;)V

    :cond_3
    if-nez v0, :cond_4

    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    iget-object v11, v0, Lcom/android/updater/UpdateInfo;->policy:Lcom/android/updater/policy/Policy;

    :goto_1
    invoke-direct {v1, v11}, Lcom/android/updater/L;->A3(Lcom/android/updater/policy/Policy;)Lcom/android/updater/policy/Policy;

    move-result-object v11

    if-eqz v2, :cond_8

    invoke-static {v6}, Lq0/F;->x(I)Z

    move-result v12

    if-nez v12, :cond_8

    invoke-static {v6}, Lq0/F;->w(I)Z

    move-result v12

    if-nez v12, :cond_8

    if-nez v3, :cond_6

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/android/updater/policy/Policy;->isAutoDownload()Z

    move-result v12

    if-nez v12, :cond_6

    :cond_5
    const-string v0, "Updater2"

    const-string v2, "startDownloadLocked: policy not allowed"

    invoke-static {v0, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v12, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v12}, Lq0/x;->T(Landroid/content/Context;)Z

    move-result v12

    if-nez v12, :cond_7

    if-nez v10, :cond_7

    const-string v0, "Updater2"

    const-string v2, "startDownloadLocked: no wifi."

    invoke-static {v0, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v12, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v12, v11}, Lcom/android/updater/AutoDownloadManager;->p(Landroid/content/Context;Lcom/android/updater/policy/Policy;)Z

    move-result v12

    if-eqz v12, :cond_8

    const-string v0, "Updater2"

    const-string v2, "startDownloadLocked: in PowerSaveMode."

    invoke-static {v0, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    if-eqz v3, :cond_a

    invoke-static {v6}, Lq0/F;->x(I)Z

    move-result v12

    if-nez v12, :cond_a

    invoke-static {v6}, Lq0/F;->w(I)Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v1, v11}, Lcom/android/updater/L;->c4(Lcom/android/updater/policy/Policy;)Z

    move-result v12

    if-nez v12, :cond_9

    invoke-virtual {v1, v11}, Lcom/android/updater/L;->U3(Lcom/android/updater/policy/Policy;)Z

    move-result v12

    if-eqz v12, :cond_a

    :cond_9
    iget-object v3, v1, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v12, "download_in_wlan_this_time"

    invoke-interface {v3, v12, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    move v3, v4

    :cond_a
    const/4 v12, 0x2

    if-nez v3, :cond_c

    if-eqz v2, :cond_b

    iget-boolean v13, v1, Lcom/android/updater/L;->T:Z

    if-eqz v13, :cond_b

    iget-object v13, v11, Lcom/android/updater/policy/Policy;->smartDownload:Lcom/android/updater/AutoDownloadManager$ServerPolicy;

    if-eqz v13, :cond_c

    iget v13, v13, Lcom/android/updater/AutoDownloadManager$ServerPolicy;->mType:I

    if-eq v13, v12, :cond_b

    goto :goto_2

    :cond_b
    iget-boolean v11, v1, Lcom/android/updater/L;->U:Z

    if-eqz v11, :cond_e

    invoke-direct/range {p0 .. p0}, Lcom/android/updater/L;->O2()V

    goto :goto_4

    :cond_c
    :goto_2
    const-string v13, "Updater2"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "policy.smartDownload:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_d

    iget-object v11, v11, Lcom/android/updater/policy/Policy;->smartDownload:Lcom/android/updater/AutoDownloadManager$ServerPolicy;

    if-eqz v11, :cond_d

    iget v11, v11, Lcom/android/updater/AutoDownloadManager$ServerPolicy;->mType:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_3

    :cond_d
    const/4 v11, 0x0

    :goto_3
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v1, Lcom/android/updater/L;->U:Z

    iput-boolean v5, v1, Lcom/android/updater/L;->Q0:Z

    :cond_e
    :goto_4
    iput-boolean v4, v1, Lcom/android/updater/L;->T:Z

    iget-object v11, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v11}, Lq0/x;->O(Landroid/content/Context;)Z

    move-result v11

    if-nez v11, :cond_f

    const-string v0, "Updater2"

    const-string v2, "startDownloadLocked: No network"

    invoke-static {v0, v2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/updater/L$q;->f:Lcom/android/updater/L$q;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    return-void

    :cond_f
    iget-object v11, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v11}, Lq0/x;->Y(Landroid/content/Context;)V

    invoke-static {v6}, Lq0/F;->x(I)Z

    move-result v11

    if-nez v11, :cond_10

    invoke-static {v6}, Lq0/F;->w(I)Z

    move-result v11

    if-nez v11, :cond_10

    invoke-static {v6}, Lq0/F;->z(I)Z

    move-result v11

    if-nez v11, :cond_10

    invoke-static {v6}, Lq0/F;->y(I)Z

    move-result v11

    if-nez v11, :cond_10

    iget-object v11, v1, Lcom/android/updater/L;->D:Lcom/android/updater/C;

    iget-object v13, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-virtual {v11, v13, v0}, Lcom/android/updater/C;->X(Landroid/content/Context;Lcom/android/updater/UpdateInfo;)V

    :cond_10
    iget-object v11, v1, Lcom/android/updater/L;->s0:Lcom/android/updater/cota/bean/CotaServerInfo;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Lcom/android/updater/cota/bean/CotaServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_11

    iget-object v11, v1, Lcom/android/updater/L;->E:Lh0/b;

    iget-object v13, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object v14, v1, Lcom/android/updater/L;->s0:Lcom/android/updater/cota/bean/CotaServerInfo;

    invoke-virtual {v11, v13, v14}, Lh0/b;->C(Landroid/content/Context;Lcom/android/updater/cota/bean/CotaServerInfo;)V

    :cond_11
    iget-object v11, v1, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Lcom/android/updater/apex/bean/ApexServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-static {v6}, Lq0/F;->w(I)Z

    move-result v11

    if-eqz v11, :cond_12

    iget-object v11, v1, Lcom/android/updater/L;->F:LZ/e;

    iget-object v13, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object v14, v1, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    invoke-virtual {v11, v13, v14}, LZ/e;->D(Landroid/content/Context;Lcom/android/updater/apex/bean/ApexServerInfo;)V

    :cond_12
    iget-object v11, v1, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lcom/android/updater/xms/bean/XmsDto;->getApkLists()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-static {v6}, Lq0/F;->z(I)Z

    move-result v11

    if-eqz v11, :cond_13

    const-string v11, "Updater2"

    const-string v13, "startDownloadLocked: 1111"

    invoke-static {v11, v13}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v1, Lcom/android/updater/L;->X0:Ls0/b;

    iget-object v13, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object v14, v1, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    invoke-virtual {v11, v13, v14}, Ls0/b;->O(Landroid/content/Context;Lcom/android/updater/xms/bean/XmsDto;)V

    :cond_13
    new-array v11, v5, [Z

    aput-boolean v4, v11, v4

    invoke-static {v6}, Lq0/F;->x(I)Z

    move-result v13

    const/4 v14, 0x3

    if-eqz v13, :cond_14

    move v13, v5

    goto :goto_5

    :cond_14
    invoke-static {v6}, Lq0/F;->w(I)Z

    move-result v13

    if-eqz v13, :cond_15

    iget-object v13, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object v15, v1, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    invoke-static {v13, v15, v14}, Lq0/E;->i(Landroid/content/Context;Lcom/android/updater/apex/bean/ApexServerInfo;I)Z

    move-result v13

    goto :goto_5

    :cond_15
    invoke-static {v6}, Lq0/F;->z(I)Z

    move-result v13

    if-eqz v13, :cond_16

    iget-object v13, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object v15, v1, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    invoke-static {v13, v15, v14}, Lq0/E;->l(Landroid/content/Context;Lcom/android/updater/xms/bean/XmsDto;I)Z

    move-result v13

    goto :goto_5

    :cond_16
    invoke-static {v6}, Lq0/F;->y(I)Z

    move-result v13

    if-eqz v13, :cond_17

    iget-object v13, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v13}, Lq0/E;->j(Landroid/content/Context;)Z

    move-result v13

    goto :goto_5

    :cond_17
    iget-object v13, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget v15, v1, Lcom/android/updater/L;->h0:I

    invoke-static {v13, v8, v11, v15}, Lq0/E;->k(Landroid/content/Context;Lcom/android/updater/models/RomInfo;[ZI)Z

    move-result v13

    :goto_5
    if-eqz v9, :cond_1b

    iget-object v9, v1, Lcom/android/updater/L;->W:Lq0/k;

    iget-object v15, v1, Lcom/android/updater/L;->s1:Lq0/k$a;

    invoke-virtual {v9, v15}, Lq0/k;->p(Lq0/k$a;)V

    iget-object v9, v1, Lcom/android/updater/L;->W:Lq0/k;

    invoke-virtual {v9}, Lq0/k;->n()Z

    move-result v9

    iget-object v15, v1, Lcom/android/updater/L;->D:Lcom/android/updater/C;

    invoke-virtual {v15, v9}, Lcom/android/updater/C;->f0(Z)V

    iget-boolean v15, v1, Lcom/android/updater/L;->b1:Z

    if-eqz v15, :cond_18

    iget-object v15, v1, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    if-eqz v15, :cond_18

    invoke-static {v6}, Lq0/F;->z(I)Z

    move-result v15

    if-eqz v15, :cond_18

    iget-object v15, v1, Lcom/android/updater/L;->X0:Ls0/b;

    invoke-virtual {v15, v9}, Ls0/b;->U(Z)V

    :cond_18
    iget-boolean v15, v1, Lcom/android/updater/L;->e1:Z

    if-eqz v15, :cond_19

    iget-object v15, v1, Lcom/android/updater/L;->f1:Ld0/a;

    invoke-virtual {v15, v9}, Ld0/a;->I(Z)V

    :cond_19
    iget-object v15, v1, Lcom/android/updater/L;->W:Lq0/k;

    invoke-virtual {v15, v9}, Lq0/k;->q(Z)V

    iget-object v15, v1, Lcom/android/updater/L;->V:Lcom/android/updater/AutoDownloadManager;

    if-eqz v15, :cond_1b

    const-string v15, "Updater2"

    const-string v7, "startDownloadLocked: mAutoDownloadManager"

    invoke-static {v15, v7}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/android/updater/L;->V:Lcom/android/updater/AutoDownloadManager;

    if-eqz v9, :cond_1a

    move v9, v5

    goto :goto_6

    :cond_1a
    move v9, v12

    :goto_6
    invoke-virtual {v7, v9}, Lcom/android/updater/AutoDownloadManager;->d(I)V

    iget-object v7, v1, Lcom/android/updater/L;->V:Lcom/android/updater/AutoDownloadManager;

    invoke-virtual {v7}, Lcom/android/updater/AutoDownloadManager;->i()V

    :cond_1b
    invoke-static {v6}, Lq0/F;->x(I)Z

    move-result v7

    if-nez v7, :cond_1f

    invoke-static {v6}, Lq0/F;->w(I)Z

    move-result v7

    if-nez v7, :cond_1f

    invoke-static {v6}, Lq0/F;->z(I)Z

    move-result v7

    if-nez v7, :cond_1f

    invoke-static {v6}, Lq0/F;->y(I)Z

    move-result v7

    if-eqz v7, :cond_1c

    goto :goto_9

    :cond_1c
    if-nez v0, :cond_1d

    const/4 v7, 0x0

    goto :goto_7

    :cond_1d
    iget-object v7, v0, Lcom/android/updater/UpdateInfo;->abOption:Lcom/android/updater/abupdate/ABOption;

    :goto_7
    if-nez v8, :cond_1e

    const/4 v9, 0x0

    goto :goto_8

    :cond_1e
    iget-object v9, v8, Lcom/android/updater/models/RomInfo;->payload:Lcom/android/updater/abupdate/Payload;

    :goto_8
    invoke-direct {v1, v7, v9, v13}, Lcom/android/updater/L;->d3(Lcom/android/updater/abupdate/ABOption;Lcom/android/updater/abupdate/Payload;Z)I

    move-result v7

    iput v7, v1, Lcom/android/updater/L;->h0:I

    goto :goto_a

    :cond_1f
    :goto_9
    iput v12, v1, Lcom/android/updater/L;->h0:I

    :goto_a
    const-string v7, "Updater2"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "chooseABDownloadType: "

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v15, v1, Lcom/android/updater/L;->h0:I

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v7, v1, Lcom/android/updater/L;->h0:I

    const/16 v9, 0x8

    if-ne v7, v12, :cond_28

    if-nez v13, :cond_20

    const-string v0, "Updater2"

    const-string v2, "Free space insufficient!"

    invoke-static {v0, v2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/updater/L$q;->f:Lcom/android/updater/L$q;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    return-void

    :cond_20
    if-eqz v0, :cond_21

    aget-boolean v7, v11, v4

    if-eqz v7, :cond_21

    iput-boolean v5, v0, Lcom/android/updater/UpdateInfo;->isDownloadToSdcard:Z

    :cond_21
    if-nez v3, :cond_22

    iget-boolean v3, v1, Lcom/android/updater/L;->U:Z

    if-nez v3, :cond_22

    const/4 v3, -0x1

    iput v3, v1, Lcom/android/updater/L;->X:I

    iput v3, v1, Lcom/android/updater/L;->Y:I

    iput v3, v1, Lcom/android/updater/L;->Z:I

    iput v3, v1, Lcom/android/updater/L;->a0:I

    iput v3, v1, Lcom/android/updater/L;->b0:I

    iput v3, v1, Lcom/android/updater/L;->c0:I

    iput v3, v1, Lcom/android/updater/L;->d0:I

    sget-object v3, Lcom/android/updater/L$q;->c:Lcom/android/updater/L$q;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-direct {v1, v3, v7}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v1, Lcom/android/updater/L;->f0:J

    :cond_22
    invoke-virtual {v1, v12}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v14}, Lq0/x;->e0(I)V

    invoke-static {v6}, Lq0/F;->x(I)Z

    move-result v3

    if-nez v3, :cond_23

    invoke-static {v6}, Lq0/F;->w(I)Z

    move-result v3

    if-nez v3, :cond_23

    invoke-static {v6}, Lq0/F;->z(I)Z

    move-result v3

    if-nez v3, :cond_23

    invoke-static {v6}, Lq0/F;->y(I)Z

    move-result v3

    if-nez v3, :cond_23

    iput v5, v1, Lcom/android/updater/L;->m0:I

    iput v6, v1, Lcom/android/updater/L;->V0:I

    iget-object v3, v1, Lcom/android/updater/L;->D:Lcom/android/updater/C;

    invoke-virtual {v3, v0, v6, v2}, Lcom/android/updater/C;->s(Lcom/android/updater/UpdateInfo;IZ)V

    :cond_23
    iget-object v3, v1, Lcom/android/updater/L;->s0:Lcom/android/updater/cota/bean/CotaServerInfo;

    if-eqz v3, :cond_24

    iput v5, v1, Lcom/android/updater/L;->k0:I

    iput v6, v1, Lcom/android/updater/L;->V0:I

    iget-object v7, v1, Lcom/android/updater/L;->E:Lh0/b;

    invoke-virtual {v7, v3, v2}, Lh0/b;->k(Lcom/android/updater/cota/bean/CotaServerInfo;Z)V

    :cond_24
    iget-object v3, v1, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    if-eqz v3, :cond_26

    invoke-static {v6}, Lq0/F;->w(I)Z

    move-result v3

    if-eqz v3, :cond_26

    iput v5, v1, Lcom/android/updater/L;->l0:I

    iput v6, v1, Lcom/android/updater/L;->V0:I

    iget-object v3, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v3}, Lq0/x;->T(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_25

    sget-object v0, Lcom/android/updater/L$q;->f:Lcom/android/updater/L$q;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    return-void

    :cond_25
    iget-object v3, v1, Lcom/android/updater/L;->F:LZ/e;

    iget-object v7, v1, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    invoke-virtual {v3, v7, v2}, LZ/e;->k(Lcom/android/updater/apex/bean/ApexServerInfo;Z)V

    :cond_26
    iget-boolean v3, v1, Lcom/android/updater/L;->b1:Z

    if-eqz v3, :cond_27

    iget-object v3, v1, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    if-eqz v3, :cond_27

    invoke-static {v6}, Lq0/F;->z(I)Z

    move-result v3

    if-eqz v3, :cond_27

    iput v5, v1, Lcom/android/updater/L;->n0:I

    iput v6, v1, Lcom/android/updater/L;->V0:I

    iget-object v3, v1, Lcom/android/updater/L;->X0:Ls0/b;

    iget-object v7, v1, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    invoke-virtual {v3, v7, v2}, Ls0/b;->t(Lcom/android/updater/xms/bean/XmsDto;Z)V

    :cond_27
    iget-boolean v3, v1, Lcom/android/updater/L;->e1:Z

    if-eqz v3, :cond_2d

    if-eqz v0, :cond_2d

    invoke-static/range {p1 .. p1}, Lq0/F;->r(Lcom/android/updater/UpdateInfo;)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-static {v6}, Lq0/F;->y(I)Z

    move-result v3

    if-eqz v3, :cond_2d

    iput v5, v1, Lcom/android/updater/L;->o0:I

    iput v6, v1, Lcom/android/updater/L;->V0:I

    invoke-virtual/range {p1 .. p1}, Lcom/android/updater/UpdateInfo;->getPatchInfo()Lcom/android/updater/patch/PatchInfo;

    move-result-object v11

    iput-object v11, v1, Lcom/android/updater/L;->i1:Lcom/android/updater/patch/PatchInfo;

    iget-object v10, v1, Lcom/android/updater/L;->h1:Ld0/d;

    const-string v13, "start"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-virtual/range {v10 .. v16}, Ld0/d;->e(Lcom/android/updater/patch/PatchInfo;ILjava/lang/String;III)V

    iget-object v3, v1, Lcom/android/updater/L;->f1:Ld0/a;

    invoke-virtual/range {p1 .. p1}, Lcom/android/updater/UpdateInfo;->getPatchInfo()Lcom/android/updater/patch/PatchInfo;

    move-result-object v5

    invoke-virtual {v3, v5, v2}, Ld0/a;->o(Lcom/android/updater/patch/PatchInfo;Z)V

    goto :goto_c

    :cond_28
    if-ne v7, v5, :cond_2e

    if-nez v3, :cond_29

    iget-boolean v2, v1, Lcom/android/updater/L;->U:Z

    if-nez v2, :cond_2a

    :cond_29
    sget-object v2, Lcom/android/updater/L$q;->k:Lcom/android/updater/L$q;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    :cond_2a
    iget-object v2, v1, Lcom/android/updater/L;->D:Lcom/android/updater/C;

    invoke-virtual {v2, v0, v6}, Lcom/android/updater/C;->x(Lcom/android/updater/UpdateInfo;I)Ljava/lang/String;

    move-result-object v2

    iget v3, v8, Lcom/android/updater/models/RomInfo;->erase:I

    if-ne v3, v5, :cond_2b

    move v3, v5

    goto :goto_b

    :cond_2b
    move v3, v4

    :goto_b
    const/4 v7, 0x5

    invoke-virtual {v1, v7}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v14}, Lq0/x;->e0(I)V

    iget-object v7, v8, Lcom/android/updater/models/RomInfo;->payload:Lcom/android/updater/abupdate/Payload;

    const/4 v8, 0x0

    invoke-direct {v1, v2, v8, v3, v7}, Lcom/android/updater/L;->H5(Ljava/lang/String;Landroid/net/Uri;ZLcom/android/updater/abupdate/Payload;)V

    if-eqz v10, :cond_2c

    invoke-direct/range {p0 .. p0}, Lcom/android/updater/L;->C3()Lcom/android/updater/abupdate/UpdateEngineClient;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/android/updater/abupdate/UpdateEngineClient;->setCanMobileDownload(Z)V

    :cond_2c
    iget-boolean v2, v1, Lcom/android/updater/L;->U:Z

    if-nez v2, :cond_2d

    invoke-direct/range {p0 .. p0}, Lcom/android/updater/L;->C3()Lcom/android/updater/abupdate/UpdateEngineClient;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/updater/abupdate/UpdateEngineClient;->handleNetworkConnectivityChanged()V

    :cond_2d
    :goto_c
    iget-object v2, v1, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v2, v4}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object v2, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/16 v3, 0xf

    invoke-static {v2, v3}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object v2, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v2, v9}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object v2, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lf0/l;->f(Landroid/content/Context;I)V

    iput-object v0, v1, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget-object v0, v1, Lcom/android/updater/L;->s0:Lcom/android/updater/cota/bean/CotaServerInfo;

    iput-object v0, v1, Lcom/android/updater/L;->w:Lcom/android/updater/cota/bean/CotaServerInfo;

    iput v6, v1, Lcom/android/updater/L;->x:I

    return-void

    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "not support ABDownloadType == "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/android/updater/L;->h0:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static bridge synthetic G1(Lcom/android/updater/L;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/updater/L;->U:Z

    return p0
.end method

.method private G4(Ljava/lang/String;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ERROR STATE: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Updater2"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "record_error_state"

    const-string v0, "type_onetrack"

    invoke-static {p2, v0, p1}, Lq0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private G5(Ljava/lang/String;Lcom/android/updater/v$b;ZZ)Z
    .locals 6

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lf0/l;->i(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v0, :cond_0

    iget v0, p0, Lcom/android/updater/L;->x:I

    if-ne v0, v1, :cond_0

    const/16 p1, 0x10

    invoke-virtual {p0, p3, p1}, Lcom/android/updater/L;->h0(ZI)V

    return v2

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/android/updater/L;->i:Lcom/android/updater/UpdateService;

    invoke-virtual {v0, v1}, Lcom/android/updater/UpdateService;->h(Z)V

    invoke-direct {p0, p1}, Lcom/android/updater/L;->u3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lq0/c;

    invoke-direct {v0, p1}, Lq0/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lq0/c;->getCanonicalPath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Updater2"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "actualDest: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/updater/v;

    iget-object v4, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-direct {v0, v4, p2, p3, p4}, Lcom/android/updater/v;-><init>(Landroid/content/Context;Lcom/android/updater/v$b;ZZ)V

    if-eqz p2, :cond_1

    sget-object p3, Lcom/android/updater/L$q;->h:Lcom/android/updater/L$q;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p4

    invoke-direct {p0, p3, p4}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Lcom/android/updater/v;->g(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :goto_1
    const-string p3, "Updater2"

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startUncrypt "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    invoke-virtual {p0, v2}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v1}, Lq0/x;->e0(I)V

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_2

    sget-object p1, Lcom/android/updater/L$q;->j:Lcom/android/updater/L$q;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    :cond_2
    return v2

    :catchall_0
    move-exception p2

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p2
.end method

.method static bridge synthetic H1(Lcom/android/updater/L;)Lcom/android/updater/UpdateService;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/L;->i:Lcom/android/updater/UpdateService;

    return-object p0
.end method

.method private H2(Ljava/lang/String;Landroid/net/Uri;ZLcom/android/updater/abupdate/Payload;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "abSystemUpdateLocked udpateFile:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",isEnterprise:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/updater/L;->M0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Updater2"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/updater/L$g;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/android/updater/L$g;-><init>(Lcom/android/updater/L;Ljava/lang/String;Landroid/net/Uri;ZLcom/android/updater/abupdate/Payload;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method private H5(Ljava/lang/String;Landroid/net/Uri;ZLcom/android/updater/abupdate/Payload;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tellAbSystemUpdate updateFile:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",isErase:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Updater2"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "updateFile"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "uri"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iput p3, v0, Landroid/os/Message;->arg1:I

    const-string p1, "payload"

    invoke-virtual {v1, p1, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method static bridge synthetic I1(Lcom/android/updater/L;)Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method private varargs I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/updater/L;->y:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/L;->b3(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iget-object p2, p0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    const/4 v0, 0x6

    invoke-static {p2, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method static bridge synthetic J1(Lcom/android/updater/L;)I
    .locals 0

    iget p0, p0, Lcom/android/updater/L;->x:I

    return p0
.end method

.method private J2(ILcom/android/updater/UpdateInfo;ILcom/android/updater/policy/Policy;Ljava/lang/String;)Z
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const/16 v4, 0x14

    const/4 v5, 0x1

    const-string v6, "Updater2"

    if-ne v1, v4, :cond_0

    const-string v1, "canAutoDownloadNow: 0"

    invoke-static {v6, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    const/16 v4, 0xa

    if-ne v1, v4, :cond_1

    const-string v1, "canAutoDownloadNow: 1"

    invoke-static {v6, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_1
    if-eqz v2, :cond_2

    iget v1, v2, Lcom/android/updater/UpdateInfo;->userLevel:I

    invoke-static {v1}, Lf0/l;->W0(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "canAutoDownloadNow: 2"

    invoke-static {v6, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_2
    invoke-static/range {p2 .. p2}, Lq0/F;->p(Lcom/android/updater/UpdateInfo;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v4, v0, Lcom/android/updater/L;->O:Z

    iget-object v7, v0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-static {v2, v1, v4, v7}, Lq0/F;->o(Lcom/android/updater/UpdateInfo;Ljava/lang/String;ZLcom/android/updater/UpdateInfo;)I

    move-result v1

    iget-object v4, v0, Lcom/android/updater/L;->D:Lcom/android/updater/C;

    move/from16 v7, p3

    invoke-virtual {v4, v2, v7}, Lcom/android/updater/C;->M(Lcom/android/updater/UpdateInfo;I)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v1, "canAutoDownloadNow: 3"

    invoke-static {v6, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v3, Lcom/android/updater/policy/Policy;->smartDownload:Lcom/android/updater/AutoDownloadManager$ServerPolicy;

    invoke-static {v7}, Lcom/android/updater/AutoDownloadManager;->n(Lcom/android/updater/AutoDownloadManager$ServerPolicy;)Z

    move-result v7

    iget-object v8, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v8}, Lq0/x;->T(Landroid/content/Context;)Z

    move-result v8

    iget-object v9, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v9}, Lq0/x;->O(Landroid/content/Context;)Z

    move-result v9

    iget-object v10, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v10, v3}, Lcom/android/updater/AutoDownloadManager;->p(Landroid/content/Context;Lcom/android/updater/policy/Policy;)Z

    move-result v10

    iget-object v11, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object v12, v3, Lcom/android/updater/policy/Policy;->smartDownload:Lcom/android/updater/AutoDownloadManager$ServerPolicy;

    invoke-static {v11, v2, v12}, Lcom/android/updater/AutoDownloadManager;->k(Landroid/content/Context;Lcom/android/updater/UpdateInfo;Lcom/android/updater/AutoDownloadManager$ServerPolicy;)Z

    move-result v11

    iget-object v12, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v12}, Lq0/x;->A(Landroid/content/Context;)I

    move-result v12

    if-eqz v7, :cond_5

    if-eqz v8, :cond_5

    iget-object v13, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object v14, v3, Lcom/android/updater/policy/Policy;->smartDownload:Lcom/android/updater/AutoDownloadManager$ServerPolicy;

    invoke-static {v13, v2, v14}, Lcom/android/updater/AutoDownloadManager;->k(Landroid/content/Context;Lcom/android/updater/UpdateInfo;Lcom/android/updater/AutoDownloadManager$ServerPolicy;)Z

    move-result v13

    if-nez v13, :cond_4

    iget-object v13, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v13}, Lf0/l;->H0(Landroid/content/Context;)Z

    move-result v13

    if-nez v13, :cond_4

    invoke-static {}, Lf0/l;->s1()Z

    move-result v13

    if-eqz v13, :cond_5

    :cond_4
    if-nez v10, :cond_5

    const-string v1, "canAutoDownloadNow: 4"

    invoke-static {v6, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_5
    const/16 v22, 0x0

    if-nez v7, :cond_6

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-nez v8, :cond_7

    const/4 v8, 0x3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v10, :cond_8

    const/4 v8, 0x6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    if-nez v11, :cond_c

    iget-object v3, v3, Lcom/android/updater/policy/Policy;->smartDownload:Lcom/android/updater/AutoDownloadManager$ServerPolicy;

    invoke-static {v2, v3}, Lcom/android/updater/AutoDownloadManager;->o(Lcom/android/updater/UpdateInfo;Lcom/android/updater/AutoDownloadManager$ServerPolicy;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_b

    const/16 v2, 0x1e

    const/4 v8, 0x5

    if-ge v12, v2, :cond_9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    const/16 v2, 0xc8

    if-ge v12, v2, :cond_a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_0
    const/4 v2, 0x0

    const-string v3, "traceId"

    if-eqz v7, :cond_e

    if-eqz v9, :cond_e

    iget-object v1, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v1}, Lq0/k;->e(Landroid/content/Context;)Lq0/k;

    move-result-object v1

    iput-object v1, v0, Lcom/android/updater/L;->W:Lq0/k;

    invoke-virtual {v1}, Lq0/k;->b()Z

    move-result v1

    if-nez v1, :cond_d

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, Lcom/android/updater/L;->S:Lp0/d;

    iget-object v8, v0, Lcom/android/updater/L;->I0:Ljava/lang/String;

    iget v10, v0, Lcom/android/updater/L;->x0:I

    iget-object v1, v0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/4 v9, 0x6

    const/4 v11, 0x1

    const-string v12, "cancel before downloading"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x4

    move-object/from16 v21, v4

    invoke-virtual/range {v7 .. v21}, Lp0/d;->l(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/util/List;)V

    return v22

    :cond_d
    const-string v1, "canAutoDownloadNow: 5"

    invoke-static {v6, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_e
    iget-object v7, v0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-static {v7}, Lcom/android/updater/AutoDownloadManager;->g(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, p5

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    invoke-static {v1}, Lq0/F;->t(I)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lcom/android/updater/L;->b1:Z

    if-eqz v1, :cond_f

    goto :goto_1

    :cond_f
    if-nez v9, :cond_10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    const-string v1, "can\'t AutoDownloadNow"

    invoke-static {v6, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/android/updater/L;->S:Lp0/d;

    iget-object v8, v0, Lcom/android/updater/L;->I0:Ljava/lang/String;

    iget v10, v0, Lcom/android/updater/L;->x0:I

    iget-object v1, v0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/4 v9, 0x6

    const/4 v11, 0x1

    const-string v12, "cancel before downloading"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x4

    move-object/from16 v21, v4

    invoke-virtual/range {v7 .. v21}, Lp0/d;->l(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/util/List;)V

    return v22

    :cond_11
    :goto_1
    const-string v1, "canAutoDownloadNow: 6"

    invoke-static {v6, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method

.method private J3(Lcom/android/updater/L$q;[Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Lcom/android/updater/L;->C:Lcom/android/updater/q;

    iget-object v1, p0, Lcom/android/updater/L;->j1:Lcom/android/updater/L$q;

    if-eq v1, p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleTellObserver step "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",ob = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Updater2"

    invoke-static {v2, v1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/android/updater/L;->j1:Lcom/android/updater/L$q;

    if-eqz v0, :cond_6

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    invoke-interface {v0}, Lcom/android/updater/q;->o0()V

    goto/16 :goto_7

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :pswitch_1
    aget-object p1, p2, v5

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/android/updater/q;->k(I)V

    goto/16 :goto_7

    :pswitch_2
    invoke-interface {v0}, Lcom/android/updater/q;->V0()V

    goto/16 :goto_7

    :pswitch_3
    aget-object p1, p2, v5

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    array-length v1, p2

    if-le v1, v4, :cond_1

    aget-object p2, p2, v4

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_1
    const/4 p2, -0x1

    :goto_0
    invoke-interface {v0, p1, p2}, Lcom/android/updater/q;->G0(II)V

    goto/16 :goto_7

    :pswitch_4
    aget-object p1, p2, v5

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/android/updater/q;->p(I)V

    goto/16 :goto_7

    :pswitch_5
    aget-object p1, p2, v5

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/android/updater/q;->onInstallVerifying(I)V

    goto/16 :goto_7

    :pswitch_6
    aget-object p1, p2, v5

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/android/updater/q;->onInstallFinalizing(I)V

    goto/16 :goto_7

    :pswitch_7
    invoke-interface {v0}, Lcom/android/updater/q;->A()V

    goto/16 :goto_7

    :pswitch_8
    aget-object p1, p2, v5

    check-cast p1, Ljava/lang/String;

    aget-object v4, p2, v4

    check-cast v4, Ljava/lang/String;

    aget-object v3, p2, v3

    check-cast v3, Ljava/lang/String;

    aget-object v2, p2, v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aget-object p2, p2, v1

    check-cast p2, Ljava/lang/String;

    move-object v1, p1

    move-object v2, v4

    move v4, v5

    move-object v5, p2

    invoke-interface/range {v0 .. v5}, Lcom/android/updater/q;->a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_7

    :pswitch_9
    aget-object p1, p2, v5

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/android/updater/q;->i0(I)V

    goto/16 :goto_7

    :pswitch_a
    aget-object p1, p2, v5

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-object p2, p2, v4

    check-cast p2, Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Lcom/android/updater/q;->y(ILjava/lang/String;)V

    goto/16 :goto_7

    :pswitch_b
    invoke-interface {v0}, Lcom/android/updater/q;->Q()V

    goto/16 :goto_7

    :pswitch_c
    aget-object p1, p2, v5

    move-object v1, p1

    check-cast v1, Lcom/android/updater/UpdateInfo;

    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-object v3, p2, v3

    check-cast v3, Ljava/lang/String;

    aget-object p2, p2, v2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p2}, Lq0/x;->T(Landroid/content/Context;)Z

    move-result v4

    move v2, p1

    invoke-interface/range {v0 .. v5}, Lcom/android/updater/q;->D0(Lcom/android/updater/UpdateInfo;ILjava/lang/String;ZI)V

    goto/16 :goto_7

    :pswitch_d
    invoke-interface {v0}, Lcom/android/updater/q;->d0()V

    goto/16 :goto_7

    :pswitch_e
    aget-object p1, p2, v5

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    array-length v1, p2

    if-le v1, v4, :cond_2

    aget-object p2, p2, v4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_2
    invoke-interface {v0, p1, v5}, Lcom/android/updater/q;->Y(IZ)V

    goto/16 :goto_7

    :pswitch_f
    aget-object p1, p2, v5

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/android/updater/q;->t0(I)V

    goto/16 :goto_7

    :pswitch_10
    invoke-interface {v0}, Lcom/android/updater/q;->a0()V

    goto/16 :goto_7

    :pswitch_11
    aget-object p1, p2, v5

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/android/updater/q;->b(I)V

    goto/16 :goto_7

    :pswitch_12
    invoke-interface {v0}, Lcom/android/updater/q;->G()V

    goto/16 :goto_7

    :pswitch_13
    aget-object p1, p2, v5

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/android/updater/q;->L0(I)V

    goto/16 :goto_7

    :pswitch_14
    invoke-interface {v0}, Lcom/android/updater/q;->f0()V

    goto/16 :goto_7

    :pswitch_15
    aget-object p1, p2, v5

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/android/updater/q;->d1(I)V

    goto :goto_7

    :pswitch_16
    aget-object p1, p2, v5

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/android/updater/q;->I(I)V

    goto :goto_7

    :pswitch_17
    aget-object p1, p2, v5

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-object v4, p2, v4

    check-cast v4, Lcom/android/updater/UpdateInfo;

    aget-object v3, p2, v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aget-object v2, p2, v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    aget-object v1, p2, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    array-length v1, p2

    const/4 v2, 0x5

    if-le v1, v2, :cond_3

    aget-object v1, p2, v2

    check-cast v1, Lcom/android/updater/cota/bean/CotaServerInfo;

    :goto_1
    move-object v3, v1

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/android/updater/L;->s0:Lcom/android/updater/cota/bean/CotaServerInfo;

    goto :goto_1

    :goto_2
    array-length v1, p2

    const/4 v2, 0x6

    if-le v1, v2, :cond_4

    aget-object v1, p2, v2

    check-cast v1, Lcom/android/updater/apex/bean/ApexServerInfo;

    :goto_3
    move-object v5, v1

    goto :goto_4

    :cond_4
    iget-object v1, p0, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    goto :goto_3

    :goto_4
    array-length v1, p2

    const/4 v2, 0x7

    if-le v1, v2, :cond_5

    aget-object p2, p2, v2

    check-cast p2, Lcom/android/updater/xms/bean/XmsDto;

    goto :goto_5

    :cond_5
    iget-object p2, p0, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    :goto_5
    iget v9, p0, Lcom/android/updater/L;->s:I

    move v1, p1

    move-object v2, v4

    move-object v4, v5

    move-object v5, p2

    invoke-interface/range {v0 .. v9}, Lcom/android/updater/q;->C(ILcom/android/updater/UpdateInfo;Lcom/android/updater/cota/bean/CotaServerInfo;Lcom/android/updater/apex/bean/ApexServerInfo;Lcom/android/updater/xms/bean/XmsDto;ILjava/lang/String;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private J4()V
    .locals 8

    iget-boolean v0, p0, Lcom/android/updater/L;->y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v1, "current_state"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/updater/L;->V4(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "restoreCurrentState mState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/L;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Updater2"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/updater/L;->r:I

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lq0/F;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v3, "current_file_last_modified"

    const-wide/16 v4, 0x0

    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    if-eqz v0, :cond_5

    cmp-long v1, v6, v4

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-static {}, Lf0/l;->R()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/android/updater/UpdateInfo;

    iget-object v4, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-direct {v3, v0, v4}, Lcom/android/updater/UpdateInfo;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    iput-object v3, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget-object v0, v0, Lcom/android/updater/UpdateInfo;->current:Lcom/android/updater/models/RomInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/android/updater/models/RomInfo;->version:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget-object v1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v3, "current_is_download_to_sdcard"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/updater/UpdateInfo;->isDownloadToSdcard:Z

    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v1, "current_diff"

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/android/updater/L;->x:I

    iget v1, p0, Lcom/android/updater/L;->r:I

    const/4 v3, 0x6

    if-eq v1, v3, :cond_6

    iget-object v1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-direct {p0, v1, v0}, Lcom/android/updater/L;->D3(Lcom/android/updater/UpdateInfo;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    cmp-long v0, v6, v0

    if-eqz v0, :cond_6

    :cond_3
    invoke-virtual {p0, v2}, Lcom/android/updater/L;->V4(I)V

    goto :goto_2

    :cond_4
    :goto_0
    invoke-virtual {p0, v2}, Lcom/android/updater/L;->V4(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    invoke-virtual {p0, v2}, Lcom/android/updater/L;->V4(I)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p0, v2}, Lcom/android/updater/L;->V4(I)V

    :cond_6
    :goto_2
    iget v0, p0, Lcom/android/updater/L;->r:I

    if-nez v0, :cond_7

    invoke-direct {p0, v2}, Lcom/android/updater/L;->M4(I)V

    invoke-virtual {p0}, Lcom/android/updater/L;->p3()V

    :cond_7
    return-void
.end method

.method private J5(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-direct {p0, v0}, Lcom/android/updater/L;->g5(Lcom/android/updater/UpdateInfo;)V

    :cond_0
    iget-boolean p1, p0, Lcom/android/updater/L;->y:Z

    if-eqz p1, :cond_1

    invoke-direct {p0, v1}, Lcom/android/updater/L;->e5(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget-object p1, p1, Lcom/android/updater/UpdateInfo;->policy:Lcom/android/updater/policy/Policy;

    invoke-direct {p0, p1}, Lcom/android/updater/L;->A3(Lcom/android/updater/policy/Policy;)Lcom/android/updater/policy/Policy;

    move-result-object p1

    iget-object v0, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-direct {p0, v0, p1}, Lcom/android/updater/L;->t4(Lcom/android/updater/UpdateInfo;Lcom/android/updater/policy/Policy;)V

    iget p1, p0, Lcom/android/updater/L;->r:I

    invoke-direct {p0, p1}, Lcom/android/updater/L;->M4(I)V

    goto :goto_0

    :cond_2
    const-string p1, "Updater2"

    const-string v0, "mRunningUpdateInfo is null"

    invoke-static {p1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/android/updater/L;->g5(Lcom/android/updater/UpdateInfo;)V

    iget-object v0, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-direct {p0, v0, p1}, Lcom/android/updater/L;->t4(Lcom/android/updater/UpdateInfo;Lcom/android/updater/policy/Policy;)V

    :goto_0
    invoke-static {}, Lf0/l;->B0()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/android/updater/L;->y:Z

    xor-int/2addr p1, v1

    invoke-direct {p0, p1, v1, v0}, Lcom/android/updater/L;->F4(ZZZ)V

    goto :goto_1

    :cond_3
    iget-boolean p1, p0, Lcom/android/updater/L;->y:Z

    xor-int/2addr p1, v1

    invoke-direct {p0, p1, v0}, Lcom/android/updater/L;->R3(ZZ)V

    :goto_1
    sget-object p1, Lcom/android/updater/L$q;->l:Lcom/android/updater/L$q;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, p1, v0}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    return-void
.end method

.method static bridge synthetic K1(Lcom/android/updater/L;)Lcom/android/updater/patch/PatchInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/L;->i1:Lcom/android/updater/patch/PatchInfo;

    return-object p0
.end method

.method private K2(Lcom/android/updater/policy/Policy;)Z
    .locals 9

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lq0/x;->A(Landroid/content/Context;)I

    move-result v0

    invoke-static {}, Lq0/x;->F()I

    move-result v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "canAutoInstall: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Updater2"

    invoke-static {v3, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    if-eqz v6, :cond_0

    iget v6, v6, Lcom/android/updater/models/RomInfo;->forceUpdate:I

    if-ne v6, v4, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    iget-object v7, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object v8, p1, Lcom/android/updater/policy/Policy;->smartDownload:Lcom/android/updater/AutoDownloadManager$ServerPolicy;

    invoke-static {v7, v0, v8}, Lcom/android/updater/AutoDownloadManager;->k(Landroid/content/Context;Lcom/android/updater/UpdateInfo;Lcom/android/updater/AutoDownloadManager$ServerPolicy;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lq0/x;->I(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/android/updater/AutoDownloadManager;->p(Landroid/content/Context;Lcom/android/updater/policy/Policy;)Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    if-eqz v6, :cond_3

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget-object v6, p1, Lcom/android/updater/policy/Policy;->smartDownload:Lcom/android/updater/AutoDownloadManager$ServerPolicy;

    invoke-static {v0, v1, v6}, Lcom/android/updater/AutoDownloadManager;->l(Landroid/content/Context;Lcom/android/updater/UpdateInfo;Lcom/android/updater/AutoDownloadManager$ServerPolicy;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v1}, Lq0/x;->I(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/android/updater/AutoDownloadManager;->p(Landroid/content/Context;Lcom/android/updater/policy/Policy;)Z

    move-result p1

    if-nez p1, :cond_2

    move p1, v4

    goto :goto_2

    :cond_2
    move p1, v5

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "canAutoInstall: baseAllow:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ",powerMatched:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    move v0, p1

    :cond_3
    if-eqz v0, :cond_4

    if-lt v2, v4, :cond_4

    const/4 p1, 0x6

    if-ge v2, p1, :cond_4

    goto :goto_3

    :cond_4
    move v4, v5

    :goto_3
    return v4
.end method

.method private K3()Z
    .locals 6

    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v1, "boot_time"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Lf0/l;->K()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "hasRebooted: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "installedboottime: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Updater2"

    invoke-static {v5, v4}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private K5()V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.android.updater.CHECK_TIME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/4 v2, 0x0

    const/high16 v3, 0xc000000

    invoke-static {v1, v2, v0, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/L;->H:Landroid/app/AlarmManager;

    invoke-virtual {v1, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/updater/L;->I:J

    return-void
.end method

.method static bridge synthetic L1(Lcom/android/updater/L;)Lcom/android/updater/UpdateInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    return-object p0
.end method

.method private L2(Lcom/android/updater/policy/Policy;)Z
    .locals 10

    invoke-static {}, Lf0/l;->B0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p1, Lcom/android/updater/policy/Policy;->updateD:I

    const-string v2, "Updater2"

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const-string p1, "canAutoReboot false"

    invoke-static {v2, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-static {}, Lf0/l;->S0()Z

    move-result v0

    const-string v4, "canAutoReboot: "

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-static {v0}, Lq0/F;->u(Lcom/android/updater/UpdateInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget v0, v0, Lcom/android/updater/UpdateInfo;->incompatibleCheck:I

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/updater/warning/g;->u(Landroid/content/Context;)Lcom/android/updater/warning/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/updater/warning/g;->z()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/updater/warning/g;->u(Landroid/content/Context;)Lcom/android/updater/warning/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/updater/warning/g;->B()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/updater/warning/g;->u(Landroid/content/Context;)Lcom/android/updater/warning/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/updater/warning/g;->p()Z

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "canAutoReboot: isHaveNewVersion:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_2

    return v1

    :catch_0
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/android/updater/models/RomInfo;->forceUpdate:I

    if-ne v0, v3, :cond_3

    move v0, v3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v6, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v6}, Lq0/x;->A(Landroid/content/Context;)I

    move-result v6

    invoke-static {}, Lq0/x;->F()I

    move-result v7

    const/16 v8, 0xb

    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    move-result v5

    iget-object v8, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object v9, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-static {v8, v9, p1}, Lcom/android/updater/AutoDownloadManager;->m(Landroid/content/Context;Lcom/android/updater/UpdateInfo;Lcom/android/updater/policy/Policy;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v9, 0x1e

    if-lt v7, v9, :cond_4

    iget-object v9, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v9}, Lq0/x;->I(Landroid/content/Context;)Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v9, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v9, p1}, Lcom/android/updater/AutoDownloadManager;->p(Landroid/content/Context;Lcom/android/updater/policy/Policy;)Z

    move-result v9

    if-nez v9, :cond_4

    move v9, v3

    goto :goto_1

    :cond_4
    move v9, v1

    :goto_1
    if-eqz v0, :cond_6

    if-eqz v8, :cond_5

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lq0/x;->I(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/android/updater/AutoDownloadManager;->p(Landroid/content/Context;Lcom/android/updater/policy/Policy;)Z

    move-result p1

    if-nez p1, :cond_5

    move v9, v3

    goto :goto_2

    :cond_5
    move v9, v1

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "canAutoReboot: baseAllow:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",powerMatched:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1}, Lq0/D;->c(Landroid/content/Context;)Z

    move-result p1

    sput-boolean p1, Lcom/android/updater/L;->v1:Z

    iget-object p1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "isFreeze"

    sget-boolean v4, Lcom/android/updater/L;->v1:Z

    invoke-interface {p1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-boolean p1, Lcom/android/updater/L;->v1:Z

    if-eqz p1, :cond_7

    const-string p1, "has freeze time,no canAutoReboot"

    invoke-static {v2, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_7
    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1}, Lq0/D;->e(Landroid/content/Context;)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SystemPolicy is "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p1, v3, :cond_e

    const/4 v0, 0x2

    if-eq p1, v0, :cond_c

    const/4 v0, 0x3

    const/4 v2, 0x6

    if-eq p1, v0, :cond_9

    if-eqz v9, :cond_8

    if-lt v5, v3, :cond_8

    if-ge v5, v2, :cond_8

    move v1, v3

    :cond_8
    return v1

    :cond_9
    sget-boolean p1, Lcom/android/updater/L;->x1:Z

    if-eqz p1, :cond_a

    return v1

    :cond_a
    if-eqz v9, :cond_b

    if-lt v5, v3, :cond_b

    if-ge v5, v2, :cond_b

    move v1, v3

    :cond_b
    return v1

    :cond_c
    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1}, Lq0/D;->b(Landroid/content/Context;)Z

    move-result p1

    sput-boolean p1, Lcom/android/updater/L;->w1:Z

    iget-object p1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "isStallWindow"

    sget-boolean v2, Lcom/android/updater/L;->w1:Z

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-boolean p1, Lcom/android/updater/L;->w1:Z

    if-eqz p1, :cond_d

    return v9

    :cond_d
    return v1

    :cond_e
    return v9
.end method

.method private L3(Landroid/content/Context;Lcom/android/updater/UpdateService;)V
    .locals 6

    iput-object p2, p0, Lcom/android/updater/L;->i:Lcom/android/updater/UpdateService;

    iput-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    new-instance p2, Lcom/android/updater/L$p;

    invoke-direct {p2, p0}, Lcom/android/updater/L$p;-><init>(Lcom/android/updater/L;)V

    iput-object p2, p0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    new-instance p2, Lcom/android/updater/C;

    invoke-direct {p2, p1, p0}, Lcom/android/updater/C;-><init>(Landroid/content/Context;Lcom/android/updater/C$k;)V

    iput-object p2, p0, Lcom/android/updater/L;->D:Lcom/android/updater/C;

    new-instance p2, Lh0/b;

    invoke-direct {p2, p1, p0}, Lh0/b;-><init>(Landroid/content/Context;Lh0/b$g;)V

    iput-object p2, p0, Lcom/android/updater/L;->E:Lh0/b;

    new-instance p2, LZ/e;

    invoke-direct {p2, p1, p0}, LZ/e;-><init>(Landroid/content/Context;LZ/e$d;)V

    iput-object p2, p0, Lcom/android/updater/L;->F:LZ/e;

    new-instance p2, Ls0/b;

    invoke-direct {p2, p1, p0}, Ls0/b;-><init>(Landroid/content/Context;Ls0/b$h;)V

    iput-object p2, p0, Lcom/android/updater/L;->X0:Ls0/b;

    new-instance p2, Ls0/e;

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-direct {p2, v0, p0}, Ls0/e;-><init>(Landroid/content/Context;Ls0/e$k;)V

    iput-object p2, p0, Lcom/android/updater/L;->Y0:Ls0/e;

    new-instance p2, Ld0/a;

    iget-object v0, p0, Lcom/android/updater/L;->k1:Ld0/a$f;

    invoke-direct {p2, p1, v0}, Ld0/a;-><init>(Landroid/content/Context;Ld0/a$f;)V

    iput-object p2, p0, Lcom/android/updater/L;->f1:Ld0/a;

    new-instance p2, Ld0/b;

    iget-object v0, p0, Lcom/android/updater/L;->l1:Ld0/b$c;

    invoke-direct {p2, p1, v0}, Ld0/b;-><init>(Landroid/content/Context;Ld0/b$c;)V

    iput-object p2, p0, Lcom/android/updater/L;->g1:Ld0/b;

    invoke-static {p1}, Ld0/d;->d(Landroid/content/Context;)Ld0/d;

    move-result-object p2

    iput-object p2, p0, Lcom/android/updater/L;->h1:Ld0/d;

    const-string p2, "alarm"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/AlarmManager;

    iput-object p2, p0, Lcom/android/updater/L;->H:Landroid/app/AlarmManager;

    iget-object p2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p2}, Lp0/d;->q(Landroid/content/Context;)Lp0/d;

    move-result-object p2

    iput-object p2, p0, Lcom/android/updater/L;->S:Lp0/d;

    iget-object p2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p2}, Lcom/android/updater/apex/bean/ApexUploadInfo;->getInstance(Landroid/content/Context;)Lcom/android/updater/apex/bean/ApexUploadInfo;

    move-result-object p2

    iput-object p2, p0, Lcom/android/updater/L;->W0:Lcom/android/updater/apex/bean/ApexUploadInfo;

    iget-object p2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p2}, Lcom/android/updater/xms/bean/b;->e(Landroid/content/Context;)Lcom/android/updater/xms/bean/b;

    move-result-object p2

    iput-object p2, p0, Lcom/android/updater/L;->a1:Lcom/android/updater/xms/bean/b;

    iget-object p2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object p2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/16 v1, 0x9

    invoke-static {p2, v1}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object p2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/4 v1, 0x2

    invoke-static {p2, v1}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object p2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/16 v1, 0xc

    invoke-static {p2, v1}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object p2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/16 v1, 0xb

    invoke-static {p2, v1}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object p2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/4 v1, 0x3

    invoke-static {p2, v1}, Lf0/l;->f(Landroid/content/Context;I)V

    const-string p2, "com.android.updater.UPDATER_PREF"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    iput-object p2, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string p2, "com.android.updater.COTA_PREF"

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    iput-object p2, p0, Lcom/android/updater/L;->l:Landroid/content/SharedPreferences;

    const-string p2, "com.android.updater.APEX_PREF"

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    iput-object p2, p0, Lcom/android/updater/L;->m:Landroid/content/SharedPreferences;

    const-string p2, "com.android.updater.XMS_PREF"

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    iput-object p2, p0, Lcom/android/updater/L;->n:Landroid/content/SharedPreferences;

    const-string p2, "com.android.updater.UPDATER_ACTIVITY_PREF"

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    iput-object p2, p0, Lcom/android/updater/L;->o:Landroid/content/SharedPreferences;

    const-string p2, "com.android.updater.FOCUS_NOTIFICATION_PREF"

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/L;->L0:Landroid/content/SharedPreferences;

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1}, Lq0/F;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p2}, Lq0/F;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v2}, Lq0/F;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-nez p1, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v4, Lcom/android/updater/UpdateInfo;

    iget-object v5, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-direct {v4, p1, v5}, Lcom/android/updater/UpdateInfo;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    :goto_0
    iput-object v4, p0, Lcom/android/updater/L;->B:Lcom/android/updater/UpdateInfo;

    if-nez p2, :cond_1

    move-object p1, v3

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/android/updater/UpdateInfo;

    iget-object v4, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-direct {p1, p2, v4}, Lcom/android/updater/UpdateInfo;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    :goto_1
    iput-object p1, p0, Lcom/android/updater/L;->t:Lcom/android/updater/UpdateInfo;

    if-nez v2, :cond_2

    move-object p1, v3

    goto :goto_2

    :cond_2
    new-instance p1, Lcom/android/updater/xms/bean/XmsUpdateInfo;

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/android/updater/xms/bean/XmsUpdateInfo;-><init>(Lorg/json/JSONObject;)V

    :goto_2
    iput-object p1, p0, Lcom/android/updater/L;->u:Lcom/android/updater/xms/bean/XmsUpdateInfo;

    iget-object p1, p0, Lcom/android/updater/L;->t:Lcom/android/updater/UpdateInfo;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "traceId"

    iget-object v2, p0, Lcom/android/updater/L;->t:Lcom/android/updater/UpdateInfo;

    iget-object v2, v2, Lcom/android/updater/UpdateInfo;->traceId:Ljava/lang/String;

    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1}, Lq0/v;->b(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/updater/L;->q:Z

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1}, Lq0/v;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/L;->d1:Ljava/lang/String;

    const-string p1, "init: *****"

    const-string p2, "Updater2"

    invoke-static {p2, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1}, Lq0/v;->g(Landroid/content/Context;)I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_5

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1}, Lq0/v;->g(Landroid/content/Context;)I

    move-result p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1}, Lq0/v;->e(Landroid/content/Context;)Z

    move-result p1

    iget-boolean v0, p0, Lcom/android/updater/L;->q:Z

    if-eq p1, v0, :cond_6

    iget-object p1, p0, Lcom/android/updater/L;->d1:Ljava/lang/String;

    invoke-static {v0, p1}, Lq0/a;->c(ZLjava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "statechange: mAutoDownloadPkg:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/updater/L;->d1:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    :goto_3
    const-string p1, "init: getSettingsGlobalInitAutoState:1"

    invoke-static {p2, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "init: mAutoDownloadPkg:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/updater/L;->d1:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/android/updater/L;->q:Z

    iget-object v0, p0, Lcom/android/updater/L;->d1:Ljava/lang/String;

    invoke-static {p1, v0}, Lq0/a;->c(ZLjava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1}, Lq0/v;->y(Landroid/content/Context;)V

    :cond_6
    :goto_4
    iget-object p1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v0, "delay_update"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/updater/L;->P:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v0, "delay_update_time"

    const-wide/16 v1, 0x0

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/updater/L;->Q:J

    :cond_7
    iget-object p1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v0, "update_file"

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/L;->z:Ljava/lang/String;

    iget-object p1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v0, "update_uri"

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/L;->A:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mRunningUpdateFile:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/updater/L;->z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mRunningUpdateUri:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/updater/L;->A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic M1(Lcom/android/updater/L;)I
    .locals 0

    iget p0, p0, Lcom/android/updater/L;->r:I

    return p0
.end method

.method private M2()Z
    .locals 3

    invoke-static {}, Lf0/l;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/4 v2, 0x3

    invoke-static {v0, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lq0/q;->z(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, v2}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v1}, Lq0/x;->e0(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iput-object v1, p0, Lcom/android/updater/L;->z:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/updater/L;->A:Ljava/lang/String;

    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private M3()V
    .locals 6

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/16 v2, 0xf

    invoke-static {v0, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/16 v2, 0x11

    invoke-static {v0, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    const/4 v2, 0x5

    :try_start_0
    invoke-virtual {p0, v2}, Lcom/android/updater/L;->V4(I)V

    const/4 v2, 0x3

    invoke-static {v2}, Lq0/x;->e0(I)V

    iput v1, p0, Lcom/android/updater/L;->U0:I

    iget-object v2, p0, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    invoke-direct {p0, v2}, Lcom/android/updater/L;->Q4(Lcom/android/updater/apex/bean/ApexServerInfo;)V

    iget-object v2, p0, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    invoke-virtual {v2}, Lcom/android/updater/apex/bean/ApexServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lf0/l;->f(Landroid/content/Context;I)V

    iget v3, p0, Lcom/android/updater/L;->U0:I

    if-ltz v3, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    if-gt v3, v4, :cond_1

    iget v3, p0, Lcom/android/updater/L;->U0:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v5

    if-ne v3, v4, :cond_0

    move v1, v5

    :cond_0
    iget-object v3, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v3, p0}, LZ/h;->f(Landroid/content/Context;LZ/h$b;)LZ/h;

    move-result-object v3

    iget v4, p0, Lcom/android/updater/L;->U0:I

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/updater/apex/bean/ApexInfo;

    iget-object v4, p0, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    invoke-virtual {v4}, Lcom/android/updater/apex/bean/ApexServerInfo;->getTraceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v1, v4}, LZ/h;->i(Lcom/android/updater/apex/bean/ApexInfo;ZLjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Updater2"

    const-string v2, "installApexLocked: install fail"

    invoke-static {v1, v2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private M4(I)V
    .locals 8

    iget-boolean v0, p0, Lcom/android/updater/L;->y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/android/updater/L;->U4(ILcom/android/updater/UpdateInfo;IJ)V

    goto :goto_3

    :cond_1
    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/16 v0, 0xa

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    if-ne p1, v0, :cond_3

    iget-object v3, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget v4, p0, Lcom/android/updater/L;->x:I

    const-wide/16 v5, -0x1

    move-object v1, p0

    move v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/android/updater/L;->U4(ILcom/android/updater/UpdateInfo;IJ)V

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save state error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Updater2"

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget v1, p0, Lcom/android/updater/L;->x:I

    invoke-direct {p0, v0, v1}, Lcom/android/updater/L;->D3(Lcom/android/updater/UpdateInfo;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    :goto_1
    move-wide v6, v0

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1

    :goto_2
    iget-object v4, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget v5, p0, Lcom/android/updater/L;->x:I

    move-object v2, p0

    move v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/android/updater/L;->U4(ILcom/android/updater/UpdateInfo;IJ)V

    :goto_3
    return-void
.end method

.method private M5(I)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lcom/android/updater/L;->n0:I

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/android/updater/L;->y3()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lq0/q;->G(Landroid/content/Context;IZ)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/updater/L;->C4()V

    return-void
.end method

.method static bridge synthetic N1(Lcom/android/updater/L;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    return-object p0
.end method

.method private N3()V
    .locals 5

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/16 v2, 0xf

    invoke-static {v0, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    const/4 v2, 0x5

    :try_start_0
    invoke-virtual {p0, v2}, Lcom/android/updater/L;->V4(I)V

    const/4 v2, 0x3

    invoke-static {v2}, Lq0/x;->e0(I)V

    iput v1, p0, Lcom/android/updater/L;->E0:I

    iget-object v2, p0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    iget-object v3, p0, Lcom/android/updater/L;->n1:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string v2, "opconfig"

    invoke-static {v2}, Lh0/c;->c(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "opcust"

    invoke-static {v3}, Lh0/c;->c(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lcom/android/updater/L;->T4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v2, p0}, Lcom/android/updater/k;->j(Landroid/content/Context;Lcom/android/updater/k$b;)Lcom/android/updater/k;

    move-result-object v2

    iget-object v3, p0, Lcom/android/updater/L;->s0:Lcom/android/updater/cota/bean/CotaServerInfo;

    invoke-virtual {v2, v1, v3}, Lcom/android/updater/k;->i(ZLcom/android/updater/cota/bean/CotaServerInfo;)V

    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private N4()V
    .locals 5

    iget-object v0, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/android/updater/UpdateInfo;->pkgRom:Lcom/android/updater/models/RomInfo;

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/android/updater/UpdateInfo;->isDownloadToSdcard:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/android/updater/L;->y:Z

    if-nez v1, :cond_0

    iget v1, p0, Lcom/android/updater/L;->x:I

    invoke-direct {p0, v0, v1}, Lcom/android/updater/L;->D3(Lcom/android/updater/UpdateInfo;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    invoke-static {v0}, Lq0/F;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/android/updater/L;->p5(Ljava/lang/String;)V

    invoke-direct {p0, v1, v2}, Lcom/android/updater/L;->q5(J)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "saveUncryptedFile File : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " lastTime "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Updater2"

    invoke-static {v1, v0}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static bridge synthetic O1(Lcom/android/updater/L;)Lp0/d;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/L;->S:Lp0/d;

    return-object p0
.end method

.method private O2()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cancelAutoDownload: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/L;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Updater2"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/updater/L;->U:Z

    iget-object v0, p0, Lcom/android/updater/L;->V:Lcom/android/updater/AutoDownloadManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/updater/AutoDownloadManager;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/updater/L;->V:Lcom/android/updater/AutoDownloadManager;

    :cond_0
    return-void
.end method

.method private O3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/android/updater/L;->P3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method static bridge synthetic P1(Lcom/android/updater/L;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/L;->I0:Ljava/lang/String;

    return-object p0
.end method

.method private P3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 10

    move-object v7, p0

    move-object v2, p1

    move-object v0, p2

    move v1, p5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "installInternalLocked "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",uri:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Updater2"

    invoke-static {v4, v3}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    const/4 v5, 0x1

    if-eqz v2, :cond_b

    if-nez v3, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-static {}, Lf0/l;->B0()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v3}, Lf0/l;->i(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "installInternalLocked: delCacheBackup failed"

    invoke-static {v4, v3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0}, Lcom/android/updater/L;->i5()V

    iget-boolean v3, v7, Lcom/android/updater/L;->y:Z

    invoke-direct {p0, v3}, Lcom/android/updater/L;->e5(Z)V

    invoke-direct {p0, p1}, Lcom/android/updater/L;->s5(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/android/updater/L;->u5(Ljava/lang/String;)V

    iget v3, v7, Lcom/android/updater/L;->x:I

    if-ne v3, v5, :cond_3

    const/4 v3, 0x2

    goto :goto_1

    :cond_3
    move v3, v5

    :goto_1
    invoke-direct {p0, v3}, Lcom/android/updater/L;->t5(I)V

    iget-object v3, v7, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v4, "update_type"

    invoke-interface {v3, v4, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v4, v7, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget-object v4, v4, Lcom/android/updater/UpdateInfo;->pkgRom:Lcom/android/updater/models/RomInfo;

    const/16 v6, 0x1e

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/android/updater/models/RomInfo;->codebase:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v7, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget-object v4, v4, Lcom/android/updater/UpdateInfo;->pkgRom:Lcom/android/updater/models/RomInfo;

    iget-object v4, v4, Lcom/android/updater/models/RomInfo;->codebase:Ljava/lang/String;

    invoke-static {}, Lf0/l;->z()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v4, v6, :cond_4

    iget-object v4, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    const-string v6, "local_zip"

    invoke-static {v4, p1, v6, v3}, Lq0/v;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    iget-object v4, v7, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget-object v4, v4, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/android/updater/models/RomInfo;->codebase:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, v7, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget-object v4, v4, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    iget-object v4, v4, Lcom/android/updater/models/RomInfo;->codebase:Ljava/lang/String;

    invoke-static {}, Lf0/l;->z()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v4, v6, :cond_5

    iget-object v4, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    const-string v6, "ota_zip"

    invoke-static {v4, p1, v6, v3}, Lq0/v;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    :goto_2
    iget-object v3, v7, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    const-string v4, "local_pkg_type"

    if-eqz v3, :cond_7

    iget-object v6, v3, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    if-nez v6, :cond_6

    iget-object v3, v3, Lcom/android/updater/UpdateInfo;->latest:Lcom/android/updater/models/RomInfo;

    if-eqz v3, :cond_7

    :cond_6
    iget-object v3, v7, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v6, "ota"

    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_3

    :cond_7
    iget-object v3, v7, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_3
    iget-object v3, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v3, p5}, Lq0/v;->p(Landroid/content/Context;Z)V

    iget-object v3, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v3, p5}, Lq0/v;->q(Landroid/content/Context;Z)V

    iput-object v2, v7, Lcom/android/updater/L;->z:Ljava/lang/String;

    iput-object v0, v7, Lcom/android/updater/L;->A:Ljava/lang/String;

    iget-object v1, v7, Lcom/android/updater/L;->i:Lcom/android/updater/UpdateService;

    invoke-virtual {v1, v5}, Lcom/android/updater/UpdateService;->h(Z)V

    invoke-static {}, Lf0/l;->B0()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    move v6, p4

    move-object v0, v3

    goto :goto_4

    :cond_8
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    move v6, p4

    :goto_4
    invoke-direct {p0, p1, v0, p4, v3}, Lcom/android/updater/L;->H5(Ljava/lang/String;Landroid/net/Uri;ZLcom/android/updater/abupdate/Payload;)V

    goto :goto_6

    :cond_9
    move v6, p4

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lf0/l;->o1()Z

    move-result v0

    if-eqz v0, :cond_a

    move v4, v5

    goto :goto_5

    :cond_a
    move v4, v8

    :goto_5
    iget-object v0, v7, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-direct {p0, v0}, Lcom/android/updater/L;->g5(Lcom/android/updater/UpdateInfo;)V

    invoke-direct {p0, v5}, Lcom/android/updater/L;->R4(Z)V

    invoke-static {}, Lf0/l;->K()J

    move-result-wide v0

    iget-object v3, v7, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "boot_time"

    invoke-interface {v3, v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v9, Lcom/android/updater/L$l;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move/from16 v3, p6

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/android/updater/L$l;-><init>(Lcom/android/updater/L;Ljava/lang/String;ZZLjava/lang/String;Z)V

    new-array v0, v8, [Ljava/lang/Void;

    invoke-virtual {v9, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_6
    return-void

    :cond_b
    :goto_7
    const-string v0, "updateFile not exist"

    invoke-static {v4, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v5}, Lq0/x;->e0(I)V

    iget-object v0, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lf0/l;->f(Landroid/content/Context;I)V

    sget-object v0, Lcom/android/updater/L$q;->p:Lcom/android/updater/L$q;

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    return-void
.end method

.method static bridge synthetic Q1(Lcom/android/updater/L;)Ls0/b;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/L;->X0:Ls0/b;

    return-object p0
.end method

.method private Q2(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cancel delay update. reason: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Updater2"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/updater/L;->P:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/android/updater/L;->Q:J

    iput-wide v1, p0, Lcom/android/updater/L;->R:J

    invoke-direct {p0, v0}, Lcom/android/updater/L;->X4(Z)V

    invoke-static {p1}, Lq0/a;->g(I)V

    return-void
.end method

.method private Q3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "installLocalLocked "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Updater2"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/android/updater/L;->F0:J

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/updater/L;->G0:J

    :cond_0
    invoke-direct {p0}, Lcom/android/updater/L;->i5()V

    invoke-static {}, Lf0/l;->o1()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lq0/x;->O(Landroid/content/Context;)Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    new-instance v0, Lcom/android/updater/A;

    iget-object v4, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    new-instance v5, Lcom/android/updater/L$k;

    invoke-direct {v5, p0, p1, p2}, Lcom/android/updater/L$k;-><init>(Lcom/android/updater/L;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    move-object v3, v0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lcom/android/updater/A;-><init>(Landroid/content/Context;Lcom/android/updater/A$a;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/android/updater/L;->V4(I)V

    const/4 p1, 0x2

    invoke-static {p1}, Lq0/x;->e0(I)V

    invoke-virtual {v0}, Lcom/android/updater/A;->a()V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/android/updater/L$q;->o:Lcom/android/updater/L$q;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lf0/l;->a1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lf0/l;->P0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lcom/android/updater/L;->z:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/updater/L;->A:Ljava/lang/String;

    const/16 p2, 0x9

    invoke-virtual {p0, p2}, Lcom/android/updater/L;->V4(I)V

    new-instance p2, Lcom/android/updater/L$o;

    invoke-direct {p2, p0}, Lcom/android/updater/L$o;-><init>(Lcom/android/updater/L;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p1, p0, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/android/updater/UpdateInfo;

    invoke-direct {v0}, Lcom/android/updater/UpdateInfo;-><init>()V

    iput-object v0, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    const-string v2, "local_zip"

    iput-object v2, v0, Lcom/android/updater/UpdateInfo;->jsonString:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/android/updater/L;->V4(I)V

    const/4 v0, 0x3

    invoke-static {v0}, Lq0/x;->e0(I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/android/updater/L;->O3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method private Q4(Lcom/android/updater/apex/bean/ApexServerInfo;)V
    .locals 5

    if-nez p1, :cond_0

    const-string p1, "Updater2"

    const-string v0, "setApexPreVersion apexServerInfo is null"

    invoke-static {p1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/android/updater/apex/bean/ApexServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/updater/apex/bean/ApexInfo;

    invoke-virtual {v1}, Lcom/android/updater/apex/bean/ApexInfo;->getApexName()Ljava/lang/String;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_1

    iget-object v2, p0, Lcom/android/updater/L;->m:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {v1}, LZ/j;->b(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method static bridge synthetic R1(Lcom/android/updater/L;)Lcom/android/updater/xms/bean/XmsDto;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    return-object p0
.end method

.method private R2()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cancelMobileDownload: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/L;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Updater2"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->W:Lq0/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq0/k;->B()V

    iget-object v0, p0, Lcom/android/updater/L;->W:Lq0/k;

    invoke-virtual {v0}, Lq0/k;->c()V

    :cond_0
    iget-object v0, p0, Lcom/android/updater/L;->D:Lcom/android/updater/C;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/android/updater/C;->f0(Z)V

    :cond_1
    iget-object v0, p0, Lcom/android/updater/L;->V:Lcom/android/updater/AutoDownloadManager;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/android/updater/AutoDownloadManager;->d(I)V

    iget-object v0, p0, Lcom/android/updater/L;->V:Lcom/android/updater/AutoDownloadManager;

    invoke-virtual {v0}, Lcom/android/updater/AutoDownloadManager;->i()V

    :cond_2
    iget-object v0, p0, Lcom/android/updater/L;->W:Lq0/k;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lq0/k;->q(Z)V

    :cond_3
    return-void
.end method

.method private R3(ZZ)V
    .locals 19

    move-object/from16 v7, p0

    move/from16 v5, p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "installLocked "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move/from16 v6, p2

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Updater2"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lq0/D;->c(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lcom/android/updater/L;->v1:Z

    iget-object v0, v7, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "isFreeze"

    sget-boolean v3, Lcom/android/updater/L;->v1:Z

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-boolean v0, Lcom/android/updater/L;->v1:Z

    if-eqz v0, :cond_0

    const-string v0, "has freeze time,no canInstall"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lq0/D;->e(Landroid/content/Context;)I

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    iget-object v0, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lq0/D;->b(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lcom/android/updater/L;->w1:Z

    iget-object v0, v7, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "isStallWindow"

    sget-boolean v8, Lcom/android/updater/L;->w1:Z

    invoke-interface {v0, v4, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-boolean v0, Lcom/android/updater/L;->w1:Z

    if-nez v0, :cond_2

    return-void

    :cond_1
    if-ne v0, v2, :cond_2

    sget-boolean v0, Lcom/android/updater/L;->x1:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x5

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_a

    iget-object v9, v7, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    const/4 v10, 0x0

    if-nez v9, :cond_3

    move-object v9, v10

    goto :goto_0

    :cond_3
    iget-object v9, v9, Lcom/android/updater/UpdateInfo;->policy:Lcom/android/updater/policy/Policy;

    :goto_0
    invoke-direct {v7, v9}, Lcom/android/updater/L;->A3(Lcom/android/updater/policy/Policy;)Lcom/android/updater/policy/Policy;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/android/updater/policy/Policy;->isAutoInstall()Z

    move-result v11

    if-nez v11, :cond_4

    goto :goto_2

    :cond_4
    iget v11, v7, Lcom/android/updater/L;->x:I

    if-ne v11, v0, :cond_5

    const-string v0, "installLocked: CROSS_ROM not allowed auto"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-direct {v7, v9}, Lcom/android/updater/L;->K2(Lcom/android/updater/policy/Policy;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-direct/range {p0 .. p0}, Lcom/android/updater/L;->r5()V

    iput-boolean v8, v7, Lcom/android/updater/L;->i0:Z

    const-string v0, "can not auto install"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-boolean v9, v7, Lcom/android/updater/L;->B0:Z

    if-nez v9, :cond_8

    iget-object v9, v7, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    if-nez v9, :cond_7

    const/16 v9, 0x9

    goto :goto_1

    :cond_7
    iget v9, v9, Lcom/android/updater/UpdateInfo;->userLevel:I

    :goto_1
    invoke-static {v9}, Lf0/l;->r1(I)Z

    move-result v9

    if-eqz v9, :cond_8

    iget-boolean v9, v7, Lcom/android/updater/L;->i0:Z

    if-nez v9, :cond_8

    const/16 v0, 0xd

    invoke-virtual {v7, v10, v0}, Lcom/android/updater/L;->X2(Lcom/android/updater/q;I)V

    return-void

    :cond_8
    iput-boolean v8, v7, Lcom/android/updater/L;->i0:Z

    invoke-direct {v7, v4}, Lcom/android/updater/L;->f5(I)V

    const-string v9, "auto_update"

    invoke-static {v9, v10}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_9
    :goto_2
    iput-boolean v8, v7, Lcom/android/updater/L;->i0:Z

    const-string v0, "policy  not auto install"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    :goto_3
    const-string v9, "really need install"

    invoke-static {v1, v9}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/android/updater/L;->K5()V

    iget-object v9, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v9, v8}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object v9, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/16 v10, 0xf

    invoke-static {v9, v10}, Lf0/l;->f(Landroid/content/Context;I)V

    invoke-virtual {v7, v0}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v2}, Lq0/x;->e0(I)V

    iget v0, v7, Lcom/android/updater/L;->k0:I

    if-ne v0, v3, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cotaInstallLocked: auto "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "opconfig"

    invoke-static {v0}, Lh0/c;->c(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "opcust"

    invoke-static {v1}, Lh0/c;->c(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v0, v1}, Lcom/android/updater/L;->T4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0, v7}, Lcom/android/updater/k;->j(Landroid/content/Context;Lcom/android/updater/k$b;)Lcom/android/updater/k;

    move-result-object v0

    iget-object v1, v7, Lcom/android/updater/L;->s0:Lcom/android/updater/cota/bean/CotaServerInfo;

    invoke-virtual {v0, v5, v1}, Lcom/android/updater/k;->i(ZLcom/android/updater/cota/bean/CotaServerInfo;)V

    goto/16 :goto_6

    :cond_b
    iget v0, v7, Lcom/android/updater/L;->l0:I

    const/16 v9, -0x3c

    if-ne v0, v3, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "apexInstallLocked: auto "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/android/updater/L;->W0:Lcom/android/updater/apex/bean/ApexUploadInfo;

    invoke-virtual {v0}, Lcom/android/updater/apex/bean/ApexUploadInfo;->startUpgrade()V

    iget-object v0, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object v1, v7, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    invoke-static {v0, v1, v3}, Lq0/E;->i(Landroid/content/Context;Lcom/android/updater/apex/bean/ApexServerInfo;I)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v7, Lcom/android/updater/L;->W0:Lcom/android/updater/apex/bean/ApexUploadInfo;

    iget-object v0, v7, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    invoke-virtual {v0}, Lcom/android/updater/apex/bean/ApexServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/updater/apex/bean/ApexInfo;

    iget-object v0, v7, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    invoke-virtual {v0}, Lcom/android/updater/apex/bean/ApexServerInfo;->getTraceId()Ljava/lang/String;

    move-result-object v6

    const/16 v3, -0x3c

    const-string v4, "free space insufficient"

    const/4 v5, 0x4

    invoke-virtual/range {v1 .. v6}, Lcom/android/updater/apex/bean/ApexUploadInfo;->apexUpgradeStatusPoint(Lcom/android/updater/apex/bean/ApexInfo;ILjava/lang/String;ILjava/lang/String;)V

    sget-object v0, Lcom/android/updater/L$q;->z:Lcom/android/updater/L$q;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v7, v0, v1}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    return-void

    :cond_c
    const/4 v0, 0x4

    iput v0, v7, Lcom/android/updater/L;->l0:I

    iget-object v0, v7, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    invoke-direct {v7, v0}, Lcom/android/updater/L;->Q4(Lcom/android/updater/apex/bean/ApexServerInfo;)V

    iget-object v0, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0, v7}, LZ/h;->f(Landroid/content/Context;LZ/h$b;)LZ/h;

    move-result-object v0

    iget-object v1, v7, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    invoke-virtual {v0, v1}, LZ/h;->j(Lcom/android/updater/apex/bean/ApexServerInfo;)V

    goto/16 :goto_6

    :cond_d
    iget v0, v7, Lcom/android/updater/L;->n0:I

    const/4 v10, 0x7

    if-ne v0, v3, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "xmsInstallLocked: auto "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object v3, v7, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    invoke-static {v0, v3, v2}, Lq0/E;->l(Landroid/content/Context;Lcom/android/updater/xms/bean/XmsDto;I)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lq0/v;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v12, v7, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    if-nez v12, :cond_e

    const-string v0, "installLocked: mXmsDto is null "

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    iget-object v11, v7, Lcom/android/updater/L;->a1:Lcom/android/updater/xms/bean/b;

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/4 v13, 0x6

    const-string v14, "STATUS_FAILURE_STORAGE"

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v18}, Lcom/android/updater/xms/bean/b;->k(Lcom/android/updater/xms/bean/XmsDto;ILjava/lang/String;ILjava/util/ArrayList;II)V

    sget-object v0, Lcom/android/updater/L$q;->A:Lcom/android/updater/L$q;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v7, v0, v1}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    return-void

    :cond_f
    iget-object v0, v7, Lcom/android/updater/L;->a1:Lcom/android/updater/xms/bean/b;

    invoke-virtual {v0}, Lcom/android/updater/xms/bean/b;->j()V

    iput v10, v7, Lcom/android/updater/L;->n0:I

    invoke-direct/range {p0 .. p0}, Lcom/android/updater/L;->S3()V

    goto :goto_6

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "processInternalLocked: auto "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mRomType "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, Lcom/android/updater/L;->x:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget v2, v7, Lcom/android/updater/L;->x:I

    invoke-virtual {v0, v2}, Lcom/android/updater/UpdateInfo;->getRomInfoByType(I)Lcom/android/updater/models/RomInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v7, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget v2, v7, Lcom/android/updater/L;->x:I

    invoke-direct {v7, v1, v2}, Lcom/android/updater/L;->D3(Lcom/android/updater/UpdateInfo;I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v7, Lcom/android/updater/L;->A:Ljava/lang/String;

    iget-object v3, v0, Lcom/android/updater/models/RomInfo;->version:Ljava/lang/String;

    iput-object v3, v7, Lcom/android/updater/L;->I0:Ljava/lang/String;

    iget v3, v0, Lcom/android/updater/models/RomInfo;->isGov:I

    if-ne v3, v4, :cond_11

    move v3, v4

    goto :goto_4

    :cond_11
    move v3, v8

    :goto_4
    iput-boolean v3, v7, Lcom/android/updater/L;->M0:Z

    iget-object v3, v0, Lcom/android/updater/models/RomInfo;->validate:Ljava/lang/String;

    iget v0, v0, Lcom/android/updater/models/RomInfo;->erase:I

    if-ne v0, v4, :cond_12

    goto :goto_5

    :cond_12
    move v4, v8

    :goto_5
    move-object/from16 v0, p0

    move/from16 v5, p1

    move/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/updater/L;->P3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_6

    :cond_13
    const-string v0, "get RomInfo is null"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Lcom/android/updater/L;->onInstallPaused(I)V

    :goto_6
    return-void
.end method

.method private R4(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "check_recovery_result"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static bridge synthetic S1(Lcom/android/updater/L;I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/L;->E0:I

    return-void
.end method

.method private S3()V
    .locals 6

    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "installXmsLocked: mXmsStatus:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/L;->n0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x5

    :try_start_0
    invoke-virtual {p0, v1}, Lcom/android/updater/L;->V4(I)V

    const/4 v1, 0x3

    invoke-static {v1}, Lq0/x;->e0(I)V

    iget-object v1, p0, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    if-nez v1, :cond_0

    const-string v1, "Updater2"

    const-string v2, "installXmsLocked: xmsDto is null "

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    sget-object v1, Lcom/android/updater/L$q;->k:Lcom/android/updater/L$q;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-direct {p0, v1, v4}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-direct {p0, v1, v3, v2}, Lcom/android/updater/L;->B5(Lcom/android/updater/UpdateInfo;II)V

    iget-object v1, p0, Lcom/android/updater/L;->Y0:Ls0/e;

    iget-object v2, p0, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    invoke-virtual {v1, v2}, Ls0/e;->B(Lcom/android/updater/xms/bean/XmsDto;)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static bridge synthetic T1(Lcom/android/updater/L;I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/L;->D0:I

    return-void
.end method

.method private T3(I)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/updater/L;->W3(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0x15

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private T4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/L;->l:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "cota_og_pre_version"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "cota_ot_pre_version"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static bridge synthetic U1(Lcom/android/updater/L;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/updater/L;->M0:Z

    return-void
.end method

.method private U2(Lcom/android/updater/UpdateInfo;ZI)V
    .locals 35

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    invoke-static {}, Lf0/l;->S0()Z

    move-result v3

    const-string v4, "warn_type"

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-nez v3, :cond_0

    invoke-static/range {p1 .. p1}, Lq0/F;->u(Lcom/android/updater/UpdateInfo;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v6, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v3}, Lcom/android/updater/warning/g;->u(Landroid/content/Context;)Lcom/android/updater/warning/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/updater/warning/g;->A()Z

    move-result v3

    if-eqz v3, :cond_0

    iput v7, v6, Lcom/android/updater/L;->P0:I

    iget-object v3, v6, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget v8, v6, Lcom/android/updater/L;->P0:I

    invoke-interface {v3, v4, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lf0/l;->S0()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static/range {p1 .. p1}, Lq0/F;->u(Lcom/android/updater/UpdateInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v6, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v3}, Lcom/android/updater/warning/g;->u(Landroid/content/Context;)Lcom/android/updater/warning/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/updater/warning/g;->z()Z

    move-result v3

    if-nez v3, :cond_1

    iput v5, v6, Lcom/android/updater/L;->P0:I

    iget-object v3, v6, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget v8, v6, Lcom/android/updater/L;->P0:I

    invoke-interface {v3, v4, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lq0/F;->p(Lcom/android/updater/UpdateInfo;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v6, Lcom/android/updater/L;->O:Z

    iget-object v8, v6, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-static {v0, v3, v4, v8}, Lq0/F;->o(Lcom/android/updater/UpdateInfo;Ljava/lang/String;ZLcom/android/updater/UpdateInfo;)I

    move-result v8

    const/4 v4, 0x4

    if-ne v8, v4, :cond_2

    iget v4, v6, Lcom/android/updater/L;->x:I

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    iget-object v9, v0, Lcom/android/updater/UpdateInfo;->code:Lcom/android/updater/models/Code;

    if-eqz v9, :cond_3

    iget v11, v9, Lcom/android/updater/models/Code;->code:I

    const/16 v12, 0x7d0

    if-eq v11, v12, :cond_3

    iget-object v9, v9, Lcom/android/updater/models/Code;->message:Ljava/lang/String;

    iget-object v11, v6, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    iget-object v12, v0, Lcom/android/updater/UpdateInfo;->code:Lcom/android/updater/models/Code;

    iget v12, v12, Lcom/android/updater/models/Code;->code:I

    const-string v13, "info_code"

    invoke-interface {v11, v13, v12}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    move-object v15, v9

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    :goto_2
    invoke-direct/range {p0 .. p1}, Lcom/android/updater/L;->k4(Lcom/android/updater/UpdateInfo;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v0, v6, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0, v7}, Lq0/v;->o(Landroid/content/Context;I)V

    const/4 v11, 0x0

    goto :goto_3

    :cond_4
    move-object v11, v0

    :goto_3
    iput-boolean v5, v6, Lcom/android/updater/L;->u0:Z

    iput v7, v6, Lcom/android/updater/L;->v0:I

    iput-object v11, v6, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    iget-object v0, v6, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-static {v11, v4, v0}, Lq0/F;->a(Lcom/android/updater/UpdateInfo;ILandroid/content/SharedPreferences;)I

    move-result v0

    iput v0, v6, Lcom/android/updater/L;->x0:I

    iput-object v15, v6, Lcom/android/updater/L;->y0:Ljava/lang/String;

    iget v0, v6, Lcom/android/updater/L;->r:I

    iput v0, v6, Lcom/android/updater/L;->z0:I

    iput-boolean v1, v6, Lcom/android/updater/L;->A0:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onCheckFinish: mApexHasChecked: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v6, Lcom/android/updater/L;->t0:Z

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " mUpdateHasChecked: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v6, Lcom/android/updater/L;->u0:Z

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " apexHasChecked: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v6, Lcom/android/updater/L;->T0:Z

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " hasXmsUpdate: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v6, Lcom/android/updater/L;->b1:Z

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Updater2"

    invoke-static {v5, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/android/updater/L;->t0:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v6, Lcom/android/updater/L;->T0:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v6, Lcom/android/updater/L;->b1:Z

    if-nez v0, :cond_5

    iget-object v0, v6, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-static {v11, v4, v0}, Lq0/F;->a(Lcom/android/updater/UpdateInfo;ILandroid/content/SharedPreferences;)I

    move-result v0

    sget-object v4, Lcom/android/updater/L$q;->b:Lcom/android/updater/L$q;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v0, v6, Lcom/android/updater/L;->r:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v0, v6, Lcom/android/updater/L;->s0:Lcom/android/updater/cota/bean/CotaServerInfo;

    iget-object v13, v6, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    iget-object v10, v6, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    move-object/from16 v18, v13

    move-object v13, v11

    move-object/from16 v17, v0

    move-object/from16 v19, v10

    filled-new-array/range {v12 .. v19}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v6, v4, v0}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    :cond_5
    if-eqz v9, :cond_6

    return-void

    :cond_6
    const/16 v0, 0x8

    if-ne v2, v0, :cond_7

    new-instance v0, Lcom/android/updater/policy/MiHomeModePolicy;

    invoke-direct {v0}, Lcom/android/updater/policy/MiHomeModePolicy;-><init>()V

    iput-object v0, v11, Lcom/android/updater/UpdateInfo;->policy:Lcom/android/updater/policy/Policy;

    :cond_7
    iget-boolean v0, v6, Lcom/android/updater/L;->y:Z

    if-nez v0, :cond_8

    invoke-direct {v6, v11}, Lcom/android/updater/L;->c3(Lcom/android/updater/UpdateInfo;)V

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "oncheckfinish downloadUnderWlan:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v6, Lcom/android/updater/L;->q1:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",versionState:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " mRooting "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v6, Lcom/android/updater/L;->y:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " who:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",isUserConfim"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v6, Lcom/android/updater/L;->J:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",systemUpdate_type"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/android/updater/L;->u1:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/android/updater/L;->T2(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "Download not allowed under policy"

    invoke-static {v5, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, v6, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "has_ota_version"

    invoke-static {v8}, Lq0/F;->t(I)Z

    move-result v4

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lh0/c;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v6, Lcom/android/updater/L;->t0:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v6, Lcom/android/updater/L;->B0:Z

    if-eqz v0, :cond_c

    :cond_a
    iget-boolean v0, v6, Lcom/android/updater/L;->T0:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v6, Lcom/android/updater/L;->S0:Z

    if-nez v0, :cond_b

    invoke-static {v8}, Lq0/F;->t(I)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    move-object v9, v5

    goto/16 :goto_6

    :cond_c
    :goto_4
    invoke-static {v8}, Lq0/F;->t(I)Z

    move-result v0

    const/4 v3, 0x6

    if-eqz v0, :cond_e

    iget-boolean v0, v6, Lcom/android/updater/L;->J:Z

    if-nez v0, :cond_e

    iget-object v0, v11, Lcom/android/updater/UpdateInfo;->policy:Lcom/android/updater/policy/Policy;

    invoke-direct {v6, v0}, Lcom/android/updater/L;->A3(Lcom/android/updater/policy/Policy;)Lcom/android/updater/policy/Policy;

    move-result-object v0

    iget-boolean v4, v6, Lcom/android/updater/L;->q:Z

    if-eqz v4, :cond_d

    if-eqz v0, :cond_d

    iget v4, v0, Lcom/android/updater/policy/Policy;->level:I

    if-ge v4, v3, :cond_d

    const-string v0, "oncheckfinish: Autodownload on! policy level < 6 skip showNewVersionDialog"

    invoke-static {v5, v0}, Lq0/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    iget-boolean v4, v6, Lcom/android/updater/L;->J:Z

    invoke-direct {v6, v11, v0, v4, v2}, Lcom/android/updater/L;->A5(Lcom/android/updater/UpdateInfo;Lcom/android/updater/policy/Policy;ZI)V

    :cond_e
    :goto_5
    if-eqz v1, :cond_10

    iget-boolean v0, v6, Lcom/android/updater/L;->q1:Z

    if-eqz v0, :cond_f

    iput-boolean v7, v6, Lcom/android/updater/L;->q1:Z

    invoke-static {v8}, Lq0/F;->t(I)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object v1, v11

    move/from16 v2, p3

    move-object v9, v5

    move v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/android/updater/L;->x4(Lcom/android/updater/UpdateInfo;IZZZ)V

    goto :goto_6

    :cond_f
    move-object v9, v5

    invoke-static {v8}, Lq0/F;->t(I)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v1, v11

    move/from16 v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/android/updater/L;->x4(Lcom/android/updater/UpdateInfo;IZZZ)V

    goto :goto_6

    :cond_10
    move-object v9, v5

    if-nez v1, :cond_11

    iget-boolean v0, v6, Lcom/android/updater/L;->J:Z

    if-nez v0, :cond_11

    if-eq v2, v3, :cond_11

    iget-object v0, v6, Lcom/android/updater/L;->S:Lp0/d;

    iget-object v1, v6, Lcom/android/updater/L;->I0:Ljava/lang/String;

    iget v2, v6, Lcom/android/updater/L;->x0:I

    iget-object v3, v6, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v4, "traceId"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const/16 v34, 0x0

    const/16 v22, 0x7

    const/16 v24, 0x1

    const-string v25, "cancel before downloading"

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x4

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move/from16 v23, v2

    invoke-virtual/range {v20 .. v34}, Lp0/d;->l(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/util/List;)V

    :cond_11
    :goto_6
    iget-boolean v0, v6, Lcom/android/updater/L;->t0:Z

    if-eqz v0, :cond_12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCheckFinish mHasApexNewVersion"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v6, Lcom/android/updater/L;->B0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "has_cota_version"

    iget-boolean v2, v6, Lcom/android/updater/L;->B0:Z

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_12
    iget-boolean v0, v6, Lcom/android/updater/L;->T0:Z

    if-eqz v0, :cond_13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCheckFinish hasApexNewVersion"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v6, Lcom/android/updater/L;->S0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "has_apex_version"

    iget-boolean v2, v6, Lcom/android/updater/L;->S0:Z

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-boolean v0, v6, Lcom/android/updater/L;->S0:Z

    if-eqz v0, :cond_13

    invoke-static {v8}, Lq0/F;->t(I)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v6, Lcom/android/updater/L;->m:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, v6, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    invoke-virtual {v1}, Lcom/android/updater/apex/bean/ApexServerInfo;->getTraceId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "apex_trace_idd"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_13
    invoke-static {}, Lh0/c;->f()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v6, Lcom/android/updater/L;->t0:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v6, Lcom/android/updater/L;->C0:Z

    if-nez v0, :cond_15

    :cond_14
    iget-boolean v0, v6, Lcom/android/updater/L;->b1:Z

    if-nez v0, :cond_15

    iget v0, v6, Lcom/android/updater/L;->O0:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_15

    const-string v0, "checkCodebase: 1111"

    invoke-static {v9, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    new-instance v1, Lcom/android/updater/L$j;

    invoke-direct {v1, v6}, Lcom/android/updater/L$j;-><init>(Lcom/android/updater/L;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_15
    return-void
.end method

.method private U4(ILcom/android/updater/UpdateInfo;IJ)V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "current_state"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p2, :cond_0

    iget-boolean v0, p2, Lcom/android/updater/UpdateInfo;->isDownloadToSdcard:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "current_is_download_to_sdcard"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "current_diff"

    invoke-interface {p1, v0, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p3, "current_file_last_modified"

    invoke-interface {p1, p3, p4, p5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    iget-object p2, p2, Lcom/android/updater/UpdateInfo;->jsonString:Ljava/lang/String;

    :goto_1
    invoke-static {p1, p2}, Lq0/F;->B(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic V1(Lcom/android/updater/L;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/updater/L;->i0:Z

    return-void
.end method

.method private V3(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    const/4 v0, 0x0

    const-string v1, "Updater2"

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "OS"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, -0x1

    if-eqz v3, :cond_1

    invoke-virtual {p1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v6

    :goto_0
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isBigOSVersion: oldOS:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",newOS:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    sub-int/2addr v6, p1

    const/4 p1, 0x1

    if-ne v6, p1, :cond_3

    move v0, p1

    :cond_3
    return v0

    :cond_4
    :goto_1
    const-string p1, "isBigOSVersion: oldVersion or osBigVersion is null"

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method static bridge synthetic W1(Lcom/android/updater/L;I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/L;->l0:I

    return-void
.end method

.method private W3(I)Z
    .locals 1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private W4(Lcom/android/updater/UpdateInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/android/updater/UpdateInfo;->jsonString:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, Lq0/F;->C(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic X1(Lcom/android/updater/L;I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/L;->b0:I

    return-void
.end method

.method private X3(Lcom/android/updater/policy/Policy;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/android/updater/policy/Policy;->notification:Lcom/android/updater/policy/Notification;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/android/updater/policy/Notification;->redDot:I

    if-lez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isEnableShowReddot:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Updater2"

    invoke-static {v1, p1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private X4(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "delay_update"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static bridge synthetic Y1(Lcom/android/updater/L;I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/L;->o0:I

    return-void
.end method

.method private Y2(Lcom/android/updater/UpdateInfo;Ljava/lang/String;ZI)V
    .locals 4

    iget-boolean v0, p0, Lcom/android/updater/L;->y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Updater2"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_3

    iget-boolean p3, p0, Lcom/android/updater/L;->S0:Z

    if-eqz p3, :cond_1

    iput-boolean v1, p0, Lcom/android/updater/L;->S0:Z

    :cond_1
    new-instance p3, Landroid/content/Intent;

    const-string v3, "com.android.updater.action.MIUI_VERSION_UPDATED"

    invoke-direct {p3, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v3, 0x1000000

    invoke-virtual {p3, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v3, "newVersion"

    invoke-virtual {p3, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const-string v3, "com.android.updater.permission.RECEIVE_BROADCAST"

    invoke-virtual {p2, p3, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/android/updater/UpdateInfo;->policy:Lcom/android/updater/policy/Policy;

    invoke-direct {p0, p2}, Lcom/android/updater/L;->A3(Lcom/android/updater/policy/Policy;)Lcom/android/updater/policy/Policy;

    move-result-object p2

    iget-boolean p3, p0, Lcom/android/updater/L;->J:Z

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/updater/L;->q4(Lcom/android/updater/UpdateInfo;Lcom/android/updater/policy/Policy;ZI)V

    iget-object p2, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string p3, "is_reboot_need_float"

    invoke-interface {p2, p3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-boolean p2, p0, Lcom/android/updater/L;->e1:Z

    if-nez p2, :cond_2

    invoke-static {p1}, Lq0/F;->u(Lcom/android/updater/UpdateInfo;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget p2, p1, Lcom/android/updater/UpdateInfo;->incompatibleCheck:I

    if-ne p2, v2, :cond_2

    const-string p2, "isNewCodebase"

    invoke-static {v0, p2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p2}, Lcom/android/updater/warning/g;->u(Landroid/content/Context;)Lcom/android/updater/warning/g;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/android/updater/warning/g;->G(Lcom/android/updater/warning/g$d;)V

    iput v2, p0, Lcom/android/updater/L;->O0:I

    iget-object p2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p2}, Lcom/android/updater/warning/g;->u(Landroid/content/Context;)Lcom/android/updater/warning/g;

    move-result-object p2

    invoke-static {p1}, Lq0/F;->p(Lcom/android/updater/UpdateInfo;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1}, Lq0/F;->d(Lcom/android/updater/UpdateInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, v0, p1, p4}, Lcom/android/updater/warning/g;->o(Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/UpdateInfo;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, v2, p4}, Lcom/android/updater/L;->G2(Lcom/android/updater/UpdateInfo;ZI)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/android/updater/L;->Z2()V

    iget-boolean p2, p0, Lcom/android/updater/L;->S0:Z

    if-eqz p2, :cond_4

    const-string p2, "checkNotification: has apex"

    invoke-static {v0, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object p3, p0, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    invoke-direct {p0, p3}, Lcom/android/updater/L;->v3(Lcom/android/updater/apex/bean/ApexServerInfo;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lq0/q;->h(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    iget-object p2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p2, v1}, Lf0/l;->f(Landroid/content/Context;I)V

    invoke-virtual {p0, p1, v2, p4}, Lcom/android/updater/L;->G2(Lcom/android/updater/UpdateInfo;ZI)V

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/16 p2, 0xf

    invoke-static {p1, p2}, Lf0/l;->f(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method

.method private Y3(Lcom/android/updater/policy/Policy;)Z
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/android/updater/policy/Policy;->notification:Lcom/android/updater/policy/Notification;

    iget v1, p1, Lcom/android/updater/policy/Policy;->level:I

    const/4 v2, 0x6

    if-ge v1, v2, :cond_0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/android/updater/policy/Notification;->popupCount:I

    if-lez v1, :cond_0

    iget v0, v0, Lcom/android/updater/policy/Notification;->redDot:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget p1, p1, Lcom/android/updater/policy/Policy;->result:I

    const/4 v0, 0x4

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isFastUpdateVersion:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Updater2"

    invoke-static {v0, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private Y4(I)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Set delay update. type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Updater2"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/android/updater/L;->R:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const-string p1, "Last alarm has not fired."

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/16 v4, 0xc

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/4 v6, 0x4

    const/4 v7, 0x1

    if-nez p1, :cond_5

    const/16 p1, 0x1e

    if-nez v3, :cond_1

    invoke-virtual {v0, v2, v7}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v4, p1}, Ljava/util/Calendar;->set(II)V

    goto :goto_0

    :cond_1
    if-gt v7, v3, :cond_3

    if-ge v3, v6, :cond_3

    if-lt v5, p1, :cond_2

    invoke-virtual {v0, v2, v7}, Ljava/util/Calendar;->add(II)V

    :cond_2
    invoke-virtual {v0, v4, p1}, Ljava/util/Calendar;->set(II)V

    goto :goto_0

    :cond_3
    if-ne v3, v6, :cond_4

    if-ge v5, p1, :cond_4

    invoke-virtual {v0, v4, p1}, Ljava/util/Calendar;->set(II)V

    goto :goto_0

    :cond_4
    const/4 v3, 0x6

    invoke-virtual {v0, v3, v7}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v0, v2, v7}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v4, p1}, Ljava/util/Calendar;->set(II)V

    goto :goto_0

    :cond_5
    if-ge v3, v6, :cond_6

    invoke-virtual {v0, v2, v7}, Ljava/util/Calendar;->add(II)V

    :goto_0
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/android/updater/L;->R:J

    const/16 p1, 0x13

    invoke-direct {p0, p1}, Lcom/android/updater/L;->z3(I)Landroid/app/PendingIntent;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Next alarm: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/L;->H:Landroid/app/AlarmManager;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4, p1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    return-void

    :cond_6
    invoke-direct {p0, v7}, Lcom/android/updater/L;->Q2(I)V

    return-void
.end method

.method static bridge synthetic Z1(Lcom/android/updater/L;I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/L;->c0:I

    return-void
.end method

.method private Z2()V
    .locals 3

    new-instance v0, Lq0/s;

    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-direct {v0, v1}, Lq0/s;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lq0/s;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const-class v2, Lcom/android/updater/UpdateService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "extra_command"

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "extra_start_source"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_0
    return-void
.end method

.method private Z3(Ljava/lang/String;)Z
    .locals 9

    const-string v0, "isLocalPkgHasBeenReplace?"

    const-string v1, "Updater2"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string p1, "path null"

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "file not exist"

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "confirmWipe last"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, p0, Lcom/android/updater/L;->F0:J

    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, p0, Lcom/android/updater/L;->G0:J

    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "confirmWipe new"

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/android/updater/L;->F0:J

    cmp-long p1, v3, v0

    if-eqz p1, :cond_2

    iget-wide v0, p0, Lcom/android/updater/L;->G0:J

    cmp-long p1, v5, v0

    if-eqz p1, :cond_2

    return v2

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private Z4(J)V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "delay_update_time"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static bridge synthetic a2(Lcom/android/updater/L;I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/L;->s:I

    return-void
.end method

.method static bridge synthetic b2(Lcom/android/updater/L;I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/L;->x:I

    return-void
.end method

.method private varargs b3(Lcom/android/updater/L$q;[Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    const/4 p2, 0x4

    if-eq p1, p2, :cond_4

    const/4 p2, 0x7

    if-eq p1, p2, :cond_4

    const/16 p2, 0x8

    if-eq p1, p2, :cond_4

    const/16 p2, 0xa

    if-eq p1, p2, :cond_4

    const/16 p2, 0xb

    if-eq p1, p2, :cond_4

    const/16 p2, 0x12

    if-eq p1, p2, :cond_4

    const/16 p2, 0x13

    if-eq p1, p2, :cond_4

    iput-boolean v1, p0, Lcom/android/updater/L;->y:Z

    goto :goto_1

    :cond_0
    aget-object p1, p2, v1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget p2, p0, Lcom/android/updater/L;->x:I

    iget-object v0, p0, Lcom/android/updater/L;->C:Lcom/android/updater/q;

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/updater/L;->j0(Lcom/android/updater/UpdateInfo;ILcom/android/updater/q;)V

    :cond_1
    iput-boolean v1, p0, Lcom/android/updater/L;->y:Z

    goto :goto_1

    :cond_2
    aget-object p1, p2, v1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-object p2, p2, v0

    check-cast p2, Lcom/android/updater/UpdateInfo;

    iget-boolean v2, p0, Lcom/android/updater/L;->y:Z

    if-eqz v2, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_3

    invoke-static {p2}, Lq0/F;->q(Lcom/android/updater/UpdateInfo;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/android/updater/L;->y:Z

    :cond_4
    :goto_1
    return-void
.end method

.method private b4(I)Z
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method static bridge synthetic c2(Lcom/android/updater/L;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/L;->z:Ljava/lang/String;

    return-void
.end method

.method private c3(Lcom/android/updater/UpdateInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/android/updater/UpdateInfo;->current:Lcom/android/updater/models/RomInfo;

    if-eqz v0, :cond_0

    invoke-static {}, Lf0/l;->R()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/android/updater/UpdateInfo;->current:Lcom/android/updater/models/RomInfo;

    iget-object v1, v1, Lcom/android/updater/models/RomInfo;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lf0/l;->A()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/android/updater/UpdateInfo;->current:Lcom/android/updater/models/RomInfo;

    iget-object v1, v1, Lcom/android/updater/models/RomInfo;->codebase:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/android/updater/UpdateInfo;->current:Lcom/android/updater/models/RomInfo;

    iget-object v0, v0, Lcom/android/updater/models/RomInfo;->cardDetail:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/android/updater/L;->B:Lcom/android/updater/UpdateInfo;

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object p1, p1, Lcom/android/updater/UpdateInfo;->jsonString:Ljava/lang/String;

    invoke-static {v0, p1}, Lq0/F;->C(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static bridge synthetic d2(Lcom/android/updater/L;Lcom/android/updater/UpdateInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    return-void
.end method

.method private d3(Lcom/android/updater/abupdate/ABOption;Lcom/android/updater/abupdate/Payload;Z)I
    .locals 4

    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v1, "ab_download_type"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Lf0/l;->B0()Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Lcom/android/updater/L;->y:Z

    if-nez v1, :cond_7

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/android/updater/abupdate/Payload;->isValid()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lcom/android/updater/abupdate/ABOption;

    invoke-direct {p1}, Lcom/android/updater/abupdate/ABOption;-><init>()V

    :cond_1
    iget p1, p1, Lcom/android/updater/abupdate/ABOption;->mDownloadType:I

    const/4 p2, 0x3

    const/4 v1, 0x1

    if-ne p1, p2, :cond_3

    :cond_2
    :goto_0
    move v3, v1

    goto :goto_1

    :cond_3
    const/4 p2, 0x4

    if-ne p1, p2, :cond_4

    goto :goto_1

    :cond_4
    if-ne v0, v2, :cond_6

    if-ne p1, v1, :cond_5

    goto :goto_0

    :cond_5
    if-ne p1, v3, :cond_2

    if-nez p3, :cond_7

    goto :goto_0

    :cond_6
    if-ne v0, v1, :cond_2

    :cond_7
    :goto_1
    return v3
.end method

.method private d4()Z
    .locals 7

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lf0/l;->a1()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/android/updater/L;->r:I

    const/16 v3, 0xa

    if-eq v1, v3, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    :goto_0
    invoke-static {}, Lf0/l;->a1()Z

    move-result v1

    if-nez v1, :cond_5

    iget v1, p0, Lcom/android/updater/L;->r:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_5

    :cond_1
    iget-object v1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget v3, p0, Lcom/android/updater/L;->x:I

    invoke-direct {p0, v1, v3}, Lcom/android/updater/L;->D3(Lcom/android/updater/UpdateInfo;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    const-string v4, "Updater2"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isReadyInstall isExist:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, "updateFile:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    monitor-exit v0

    return v4

    :cond_4
    :goto_2
    invoke-virtual {p0, v2}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v4}, Lq0/x;->e0(I)V

    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/4 v3, 0x3

    invoke-static {v1, v3}, Lf0/l;->f(Landroid/content/Context;I)V

    monitor-exit v0

    return v2

    :cond_5
    monitor-exit v0

    return v2

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private d5(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_fail_version"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static bridge synthetic e2(Lcom/android/updater/L;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/L;->A:Ljava/lang/String;

    return-void
.end method

.method private e3(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 9

    if-eqz p1, :cond_5

    const-string v0, "dealApexUpdateComplete: *****"

    const-string v1, "Updater2"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/updater/apex/bean/ApexServerInfo;

    invoke-direct {v0, p1}, Lcom/android/updater/apex/bean/ApexServerInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/updater/apex/bean/ApexServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/updater/apex/bean/ApexInfo;

    invoke-virtual {v2}, Lcom/android/updater/apex/bean/ApexInfo;->getApexName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LZ/j;->b(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/android/updater/apex/bean/ApexInfo;->getLatestApexVersion()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dealApexUpdateComplete cotaInfo versionCode: "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/android/updater/apex/bean/ApexInfo;->getLatestApexVersion()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/L;->W0:Lcom/android/updater/apex/bean/ApexUploadInfo;

    invoke-virtual {v0}, Lcom/android/updater/apex/bean/ApexServerInfo;->getTraceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v3, v1}, Lcom/android/updater/apex/bean/ApexUploadInfo;->afterApex(Lcom/android/updater/apex/bean/ApexInfo;ILjava/lang/String;)V

    move v3, v4

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/android/updater/L;->W0:Lcom/android/updater/apex/bean/ApexUploadInfo;

    invoke-virtual {v0}, Lcom/android/updater/apex/bean/ApexServerInfo;->getTraceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v2, v4, v5}, Lcom/android/updater/apex/bean/ApexUploadInfo;->afterApex(Lcom/android/updater/apex/bean/ApexInfo;ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0, v0}, Lcom/android/updater/L;->m3(Lcom/android/updater/apex/bean/ApexServerInfo;)V

    :cond_3
    if-eqz v3, :cond_4

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1}, Lq0/q;->j(Landroid/content/Context;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1}, Lq0/q;->k(Landroid/content/Context;)V

    :goto_2
    invoke-direct {p0, v4}, Lcom/android/updater/L;->M4(I)V

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/4 p2, 0x0

    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-static {p1, p2, v0}, Lq0/v;->r(Landroid/content/Context;Ljava/lang/String;Landroid/content/SharedPreferences;)V

    iget-object p1, p0, Lcom/android/updater/L;->m:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "apex_latest"

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    return-void
.end method

.method private e5(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "acquired_root"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static bridge synthetic f2(Lcom/android/updater/L;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/L;->I0:Ljava/lang/String;

    return-void
.end method

.method private f3(ILcom/android/updater/UpdateInfo;Z)V
    .locals 26

    move-object/from16 v7, p0

    move-object/from16 v6, p2

    move/from16 v8, p3

    const-string v0, "traceId"

    const-string v9, "Updater2"

    const/4 v10, 0x0

    if-nez v6, :cond_0

    const-string v1, "dealAutoDownload info == null"

    invoke-static {v9, v1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v7, Lcom/android/updater/L;->S:Lp0/d;

    iget-object v1, v7, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v1, v0, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, -0x1

    const/4 v15, 0x1

    const-string v16, "cancel before downloading"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x4

    invoke-virtual/range {v11 .. v24}, Lp0/d;->k(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v6, Lcom/android/updater/UpdateInfo;->policy:Lcom/android/updater/policy/Policy;

    invoke-direct {v7, v1}, Lcom/android/updater/L;->A3(Lcom/android/updater/policy/Policy;)Lcom/android/updater/policy/Policy;

    move-result-object v11

    invoke-static/range {p2 .. p2}, Lq0/F;->p(Lcom/android/updater/UpdateInfo;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v11}, Lcom/android/updater/L;->U3(Lcom/android/updater/policy/Policy;)Z

    move-result v1

    const/4 v12, 0x0

    const/4 v14, 0x1

    if-nez v1, :cond_10

    invoke-virtual {v7, v11}, Lcom/android/updater/L;->c4(Lcom/android/updater/policy/Policy;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_8

    :cond_1
    if-nez v8, :cond_5

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lcom/android/updater/policy/Policy;->isAutoDownload()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dealAutoDownload policy:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v11, :cond_3

    move-object v2, v10

    goto :goto_0

    :cond_3
    invoke-virtual {v11}, Lcom/android/updater/policy/Policy;->isAutoDownload()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v11, :cond_4

    const/4 v1, 0x3

    :goto_1
    move v14, v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x4

    goto :goto_1

    :goto_2
    iget-object v12, v7, Lcom/android/updater/L;->S:Lp0/d;

    iget v15, v7, Lcom/android/updater/L;->x0:I

    iget-object v1, v7, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v1, v0, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const/16 v16, 0x1

    const-string v17, "cancel before downloading"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x4

    invoke-virtual/range {v12 .. v25}, Lp0/d;->k(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;)V

    return-void

    :cond_5
    iget-object v1, v7, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-static {v6, v14, v1}, Lq0/F;->a(Lcom/android/updater/UpdateInfo;ILandroid/content/SharedPreferences;)I

    move-result v1

    invoke-static/range {p2 .. p2}, Lq0/F;->v(Lcom/android/updater/UpdateInfo;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-boolean v2, v7, Lcom/android/updater/L;->e1:Z

    if-eqz v2, :cond_7

    const/16 v1, 0xa

    iget-object v2, v7, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-static {v6, v1, v2}, Lq0/F;->a(Lcom/android/updater/UpdateInfo;ILandroid/content/SharedPreferences;)I

    move-result v1

    :cond_6
    :goto_3
    move v15, v1

    goto :goto_4

    :cond_7
    invoke-static/range {p2 .. p2}, Lq0/F;->v(Lcom/android/updater/UpdateInfo;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-boolean v2, v7, Lcom/android/updater/L;->b1:Z

    if-eqz v2, :cond_6

    const/16 v1, 0x9

    iget-object v2, v7, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-static {v6, v1, v2}, Lq0/F;->a(Lcom/android/updater/UpdateInfo;ILandroid/content/SharedPreferences;)I

    move-result v1

    goto :goto_3

    :goto_4
    invoke-direct {v7, v6, v15}, Lcom/android/updater/L;->D3(Lcom/android/updater/UpdateInfo;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    goto :goto_5

    :cond_8
    move-object v5, v10

    :goto_5
    iget-object v1, v7, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    invoke-static {v1}, Lq0/F;->p(Lcom/android/updater/UpdateInfo;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v7, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    iget-boolean v3, v7, Lcom/android/updater/L;->O:Z

    iget-object v4, v7, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-static {v2, v1, v3, v4}, Lq0/F;->o(Lcom/android/updater/UpdateInfo;Ljava/lang/String;ZLcom/android/updater/UpdateInfo;)I

    move-result v1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v1}, Lq0/F;->t(I)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "cannot get download file"

    invoke-static {v9, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v7, Lcom/android/updater/L;->S:Lp0/d;

    iget v15, v7, Lcom/android/updater/L;->x0:I

    iget-object v1, v7, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v1, v0, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const/4 v14, 0x5

    const/16 v16, 0x1

    const-string v17, "cancel before downloading"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x4

    invoke-virtual/range {v12 .. v25}, Lp0/d;->k(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lq0/k;->e(Landroid/content/Context;)Lq0/k;

    move-result-object v0

    invoke-virtual {v0}, Lq0/k;->k()Z

    move-result v13

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move-object v4, v11

    move-object/from16 p1, v5

    invoke-direct/range {v0 .. v5}, Lcom/android/updater/L;->J2(ILcom/android/updater/UpdateInfo;ILcom/android/updater/policy/Policy;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lf0/l;->S0()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static/range {p2 .. p2}, Lq0/F;->u(Lcom/android/updater/UpdateInfo;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/updater/warning/g;->u(Landroid/content/Context;)Lcom/android/updater/warning/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/updater/warning/g;->B()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/updater/warning/g;->u(Landroid/content/Context;)Lcom/android/updater/warning/g;

    move-result-object v0

    iget-object v1, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/updater/warning/g;->D(Landroid/content/Context;)V

    :cond_a
    iget-object v0, v7, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    move-object/from16 v1, p1

    invoke-static {v0, v1}, Lcom/android/updater/AutoDownloadManager;->r(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-boolean v14, v7, Lcom/android/updater/L;->T:Z

    invoke-direct {v7, v6, v15, v14, v8}, Lcom/android/updater/L;->F5(Lcom/android/updater/UpdateInfo;IZZ)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dealAutoDownload:mIsAutoDownloading:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v7, Lcom/android/updater/L;->U:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, Lcom/android/updater/L;->U:Z

    if-eqz v0, :cond_f

    iget-object v0, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lq0/k;->e(Landroid/content/Context;)Lq0/k;

    move-result-object v0

    invoke-virtual {v0}, Lq0/k;->b()Z

    move-result v5

    iget-object v0, v7, Lcom/android/updater/L;->V:Lcom/android/updater/AutoDownloadManager;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/android/updater/AutoDownloadManager;->c()V

    :cond_b
    iget-object v0, v6, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/android/updater/models/RomInfo;->forceUpdate:I

    if-ne v0, v14, :cond_c

    move v12, v14

    :cond_c
    new-instance v8, Lcom/android/updater/AutoDownloadManager;

    iget-object v1, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    if-eqz v11, :cond_d

    iget-object v0, v11, Lcom/android/updater/policy/Policy;->smartDownload:Lcom/android/updater/AutoDownloadManager$ServerPolicy;

    move-object v2, v0

    goto :goto_6

    :cond_d
    move-object v2, v10

    :goto_6
    iget v0, v6, Lcom/android/updater/UpdateInfo;->userLevel:I

    invoke-static {v0}, Lf0/l;->W0(I)Z

    move-result v4

    move-object v0, v8

    move-object/from16 v3, p0

    move v6, v12

    invoke-direct/range {v0 .. v6}, Lcom/android/updater/AutoDownloadManager;-><init>(Landroid/content/Context;Lcom/android/updater/AutoDownloadManager$ServerPolicy;Lcom/android/updater/AutoDownloadManager$a;ZZZ)V

    iput-object v8, v7, Lcom/android/updater/L;->V:Lcom/android/updater/AutoDownloadManager;

    goto :goto_7

    :cond_e
    iget-object v0, v11, Lcom/android/updater/policy/Policy;->smartDownload:Lcom/android/updater/AutoDownloadManager$ServerPolicy;

    invoke-static {v0}, Lcom/android/updater/AutoDownloadManager;->u(Lcom/android/updater/AutoDownloadManager$ServerPolicy;)J

    move-result-wide v0

    iget-object v2, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v2, v0, v1, v13}, Lcom/android/updater/DailyCheckJobService;->e(Landroid/content/Context;JZ)V

    :cond_f
    :goto_7
    return-void

    :cond_10
    :goto_8
    iget-object v1, v7, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "download_in_wlan_this_time"

    invoke-interface {v1, v2, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v1, "dealAutoDownload isBigCodebase Or isRareVersion and return;"

    invoke-static {v9, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Lcom/android/updater/L;->U3(Lcom/android/updater/policy/Policy;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_9

    :cond_11
    const/4 v1, 0x2

    move v14, v1

    :goto_9
    iget-object v12, v7, Lcom/android/updater/L;->S:Lp0/d;

    iget v15, v7, Lcom/android/updater/L;->x0:I

    iget-object v1, v7, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v1, v0, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const/16 v16, 0x1

    const-string v17, "cancel before downloading"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x4

    invoke-virtual/range {v12 .. v25}, Lp0/d;->k(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;)V

    return-void
.end method

.method private f4(Lcom/android/updater/q;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/android/updater/L;->y:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/updater/L;->C:Lcom/android/updater/q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const-string v0, "Updater2"

    const-string v1, "Is busy in rooting."

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, Lcom/android/updater/q;->g()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private f5(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_installed_type"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static bridge synthetic g2(Lcom/android/updater/L;Lcom/android/updater/xms/bean/XmsDto;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    return-void
.end method

.method private g3(Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v2, "coldpatch_target_version"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lf0/l;->V()Ljava/lang/String;

    move-result-object v4

    const-string v5, "p"

    const-string v6, "P"

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    :cond_0
    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_1
    move-object v8, v1

    :goto_0
    if-eqz v4, :cond_3

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v4

    :goto_1
    invoke-static {}, Lf0/l;->g1()Z

    move-result v6

    const/4 v9, 0x0

    if-eqz v6, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    move v7, v9

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "dealColdPatchUpdateComplete: target="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " local="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " success="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Updater2"

    invoke-static {v5, v4}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/android/updater/patch/PatchInfo;

    invoke-direct {v11}, Lcom/android/updater/patch/PatchInfo;-><init>()V

    iget-object v4, v0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v6, "cold"

    const-string v8, "coldpatch_type"

    invoke-interface {v4, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Lcom/android/updater/patch/PatchInfo;->setType(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v6, ""

    const-string v15, "coldpatch_cur_pv"

    invoke-interface {v4, v15, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Lcom/android/updater/patch/PatchInfo;->setCurPv(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Lcom/android/updater/patch/PatchInfo;->setTgtPv(Ljava/lang/String;)V

    iget-object v10, v0, Lcom/android/updater/L;->h1:Ld0/d;

    if-eqz v7, :cond_5

    move v12, v9

    goto :goto_3

    :cond_5
    const/4 v1, 0x6

    move v12, v1

    :goto_3
    if-eqz v7, :cond_6

    const-string v1, "install success"

    :goto_4
    move-object v13, v1

    goto :goto_5

    :cond_6
    const-string v1, "othererror:patch not applied"

    goto :goto_4

    :goto_5
    const/4 v1, 0x2

    const/16 v16, -0x1

    move v14, v7

    move-object v4, v15

    move v15, v1

    invoke-virtual/range {v10 .. v16}, Ld0/d;->e(Lcom/android/updater/patch/PatchInfo;ILjava/lang/String;III)V

    if-eqz v7, :cond_7

    iget-object v1, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v1, v3, v9, v3}, Lq0/q;->C(Landroid/content/Context;Lcom/android/updater/policy/Policy;ZLcom/android/updater/UpdateInfo;)V

    goto :goto_6

    :cond_7
    const-string v1, "dealColdPatchUpdateComplete: cold patch not applied"

    invoke-static {v5, v1}, Lq0/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/4 v3, 0x3

    invoke-static {v1, v3}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object v1, v0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-virtual/range {p0 .. p0}, Lcom/android/updater/L;->y3()I

    move-result v3

    invoke-static {v1, v3}, Lq0/q;->i(Landroid/content/Context;I)V

    :goto_6
    if-eqz p1, :cond_8

    invoke-direct/range {p0 .. p0}, Lcom/android/updater/L;->n3()V

    :cond_8
    iget-object v1, v0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "coldpatch_need_reboot_noti"

    invoke-interface {v1, v3, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private g4()Z
    .locals 5

    const-string v0, "Updater2"

    const/4 v1, 0x1

    :try_start_0
    invoke-static {}, Lf0/l;->S0()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-static {v2}, Lq0/F;->u(Lcom/android/updater/UpdateInfo;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget v2, v2, Lcom/android/updater/UpdateInfo;->incompatibleCheck:I

    if-ne v2, v1, :cond_0

    iget-object v2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v2}, Lcom/android/updater/warning/g;->u(Landroid/content/Context;)Lcom/android/updater/warning/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/updater/warning/g;->A()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v2}, Lcom/android/updater/warning/g;->u(Landroid/content/Context;)Lcom/android/updater/warning/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/updater/warning/g;->p()Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lcom/android/updater/L;->Q0:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/android/updater/L;->Q0:Z

    const-string v3, "isShowRebootNoti: checkErrVersion is false"

    invoke-static {v0, v3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_0
    const-string v2, "isShowRebootNoti: checkErrVersion is true"

    invoke-static {v0, v2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isShowRebootNoti: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "isShowRebootNoti:  true"

    invoke-static {v0, v2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private g5(Lcom/android/updater/UpdateInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/android/updater/UpdateInfo;->jsonString:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, Lq0/F;->D(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic h2(Lcom/android/updater/L;I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/L;->n0:I

    return-void
.end method

.method private h3(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 9

    if-eqz p1, :cond_7

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/android/updater/cota/bean/CotaServerInfo;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/cota/bean/CotaServerInfo;

    invoke-virtual {v0}, Lcom/android/updater/cota/bean/CotaServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li0/a;

    invoke-virtual {v3}, Li0/a;->n()J

    move-result-wide v5

    invoke-virtual {v3}, Li0/a;->h()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lh0/c;->c(Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dealCotaUpdateComplete cotaInfo versionCode: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Li0/a;->n()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "Updater2"

    invoke-static {v5, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v4

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Li0/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/android/updater/L;->q3(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string p2, "cota_latest"

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v1}, Lq0/q;->j(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/android/updater/L;->l:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1}, Lq0/q;->k(Landroid/content/Context;)V

    :goto_1
    iget-object p1, p0, Lcom/android/updater/L;->l:Landroid/content/SharedPreferences;

    const-string v1, "cota_og_pre_version"

    const-string v3, "-1"

    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v5, p0, Lcom/android/updater/L;->l:Landroid/content/SharedPreferences;

    const-string v6, "cota_ot_pre_version"

    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/android/updater/cota/bean/CotaServerInfo;->getImeiStatus()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/android/updater/L;->S:Lp0/d;

    if-eqz v2, :cond_5

    const-string v2, "1"

    goto :goto_2

    :cond_5
    const-string v2, "0"

    :goto_2
    invoke-virtual {v0, v2, p1, v3}, Lp0/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-direct {p0, v4}, Lcom/android/updater/L;->M4(I)V

    iget-object p1, p0, Lcom/android/updater/L;->l:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_7
    return-void
.end method

.method private h4(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "signatures do not match"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "signature mismatch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private h5(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_system_slot_suffix"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static bridge synthetic i2(Lcom/android/updater/L;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/L;->J0:Ljava/lang/String;

    return-void
.end method

.method private i3()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/updater/L;->P:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/android/updater/L;->Q2(I)V

    :cond_0
    const-string v0, "dealLocalUpdateComplete"

    invoke-direct {p0, v0}, Lcom/android/updater/L;->r3(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->l:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "cota_latest"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private i5()V
    .locals 5

    invoke-static {}, Lf0/l;->R()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lf0/l;->z()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "last_version"

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "last_codebase"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_big_miui_version"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static bridge synthetic j2(Lcom/android/updater/L;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/updater/L;->h:Z

    return-void
.end method

.method private j3(Ljava/lang/String;Z)V
    .locals 29

    move-object/from16 v0, p0

    const-string v1, "warn_type"

    const-string v2, "last_system_slot_suffix"

    const-string v3, "last_installed_type"

    const-string v4, "check_recovery_result"

    const-string v5, "acquired_root"

    const-string v6, "update_type"

    const-string v7, "Updater2"

    const/4 v8, 0x0

    :try_start_0
    new-instance v10, Lcom/android/updater/UpdateInfo;

    iget-object v11, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    move-object/from16 v12, p1

    invoke-direct {v10, v12, v11}, Lcom/android/updater/UpdateInfo;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    invoke-static {v10}, Lq0/F;->p(Lcom/android/updater/UpdateInfo;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10}, Lq0/F;->c(Lcom/android/updater/UpdateInfo;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v14, "last_version"

    invoke-interface {v13, v14, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v15, "last_codebase"

    invoke-interface {v14, v15, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v9, "last_big_miui_version"

    invoke-interface {v15, v9, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v15, v0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const/4 v8, 0x0

    invoke-interface {v15, v5, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_8

    move-object/from16 v16, v5

    :try_start_1
    iget-object v5, v0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v5, v4, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {}, Lf0/l;->E1()Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :catch_0
    move-object v5, v1

    move-object v12, v2

    move-object/from16 v26, v3

    move-object/from16 v17, v4

    :goto_0
    move-object v2, v6

    move-object/from16 v18, v7

    goto/16 :goto_10

    :cond_0
    const/4 v5, 0x0

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v17, v4

    :try_start_2
    const-string v4, "oldVersion:"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",oldCodebase:"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",oldBigMIUIVersion:"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "lastInstallVersion "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ",isLastAcquiredRoot:"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ",checkRecovery:"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_17

    iget-boolean v4, v0, Lcom/android/updater/L;->P:Z

    if-eqz v4, :cond_1

    const/4 v4, 0x6

    invoke-direct {v0, v4}, Lcom/android/updater/L;->Q2(I)V

    goto :goto_2

    :catch_1
    move-object v5, v1

    move-object v12, v2

    move-object/from16 v26, v3

    goto :goto_0

    :cond_1
    :goto_2
    iget-object v4, v10, Lcom/android/updater/UpdateInfo;->policy:Lcom/android/updater/policy/Policy;

    invoke-direct {v0, v4}, Lcom/android/updater/L;->A3(Lcom/android/updater/policy/Policy;)Lcom/android/updater/policy/Policy;

    move-result-object v4

    iget-object v8, v0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v18, v7

    const/4 v7, 0x0

    :try_start_3
    invoke-interface {v8, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    const/4 v7, 0x2

    if-eq v8, v7, :cond_2

    const/4 v7, 0x1

    if-eq v8, v7, :cond_3

    const/4 v8, 0x2

    goto :goto_3

    :cond_2
    const/4 v7, 0x1

    :cond_3
    :goto_3
    iget-object v7, v0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_7

    move-object/from16 v19, v1

    const/4 v1, 0x0

    :try_start_4
    invoke-interface {v7, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    const/4 v1, 0x1

    if-ne v7, v1, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v20
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_6

    if-nez v20, :cond_5

    move-object/from16 v26, v3

    :try_start_5
    invoke-static {}, Lf0/l;->R()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    move/from16 v27, v7

    const/4 v3, 0x1

    goto :goto_6

    :catch_2
    move-object v12, v2

    :goto_5
    move-object v2, v6

    :catch_3
    move-object/from16 v5, v19

    goto/16 :goto_10

    :cond_5
    move-object/from16 v26, v3

    :cond_6
    move/from16 v27, v7

    const/4 v3, 0x0

    :goto_6
    iget-object v7, v0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    move-object/from16 v28, v6

    const/4 v6, 0x0

    :try_start_6
    invoke-interface {v7, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {}, Lf0/l;->u0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    const/4 v6, 0x1

    goto :goto_7

    :catch_4
    move-object v12, v2

    :catch_5
    move-object/from16 v5, v19

    move-object/from16 v2, v28

    goto/16 :goto_10

    :cond_7
    const/4 v6, 0x0

    :goto_7
    if-nez v3, :cond_10

    invoke-static {}, Lf0/l;->R()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v5, :cond_8

    invoke-static {}, Lf0/l;->j1()Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    invoke-static {}, Lf0/l;->B0()Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_9
    if-eqz v6, :cond_a

    goto :goto_a

    :cond_a
    if-eqz p2, :cond_e

    invoke-static {}, Lf0/l;->E1()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, Lf0/l;->B0()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {}, Lf0/l;->d0()I

    move-result v3

    const/16 v5, 0x9

    if-ne v3, v5, :cond_b

    move v5, v3

    const/4 v3, 0x1

    goto :goto_9

    :cond_b
    :goto_8
    move v5, v3

    const/4 v3, 0x0

    goto :goto_9

    :cond_c
    invoke-static {}, Lf0/l;->E1()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {}, Lf0/l;->B0()Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v3, 0x64

    goto :goto_8

    :cond_d
    const/16 v3, 0x63

    goto :goto_8

    :cond_e
    const/16 v3, 0xa

    goto :goto_8

    :goto_9
    if-nez v15, :cond_f

    if-eqz p2, :cond_f

    invoke-direct {v0, v11, v4, v1}, Lcom/android/updater/L;->s4(Ljava/lang/String;Lcom/android/updater/policy/Policy;Z)V

    :cond_f
    invoke-static {v10}, Lq0/F;->p(Lcom/android/updater/UpdateInfo;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/android/updater/L;->l:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v4, "cota_latest"

    invoke-interface {v1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    move-object v12, v2

    move/from16 v24, v3

    move v8, v5

    move-object/from16 v2, v28

    goto/16 :goto_d

    :cond_10
    :goto_a
    if-eqz v5, :cond_11

    invoke-static {}, Lf0/l;->j1()Z

    move-result v3
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_4

    if-nez v3, :cond_11

    const/4 v3, 0x1

    goto :goto_b

    :cond_11
    const/4 v3, 0x0

    :goto_b
    const-string v5, "com.android.updater.permission.RECEIVE_BROADCAST"

    if-eqz v15, :cond_12

    :try_start_7
    invoke-static {}, Lf0/l;->k0()Z

    move-result v6

    if-eqz v6, :cond_12

    new-instance v1, Landroid/content/Intent;

    const-string v4, "com.android.updater.action.ACQUIRED_ROOT_SUCCESSED"

    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.miui.securitycenter"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-virtual {v4, v1, v5}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    move-object v12, v2

    move v15, v3

    goto :goto_c

    :cond_12
    invoke-direct {v0, v10}, Lcom/android/updater/L;->W4(Lcom/android/updater/UpdateInfo;)V

    iput-object v10, v0, Lcom/android/updater/L;->B:Lcom/android/updater/UpdateInfo;

    iget-object v6, v0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-static {v10, v6}, Lq0/F;->A(Lcom/android/updater/UpdateInfo;Landroid/content/SharedPreferences;)V

    iget-object v6, v0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "last_branch_code"

    invoke-interface {v6, v7, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "update_time"
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_4

    move-object v12, v2

    move v15, v3

    :try_start_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v6, v7, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "is_click_rate_link"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {v0, v11, v4, v1}, Lcom/android/updater/L;->r4(Ljava/lang/String;Lcom/android/updater/policy/Policy;Z)V

    :goto_c
    iget-object v1, v10, Lcom/android/updater/UpdateInfo;->hugeChange:Lcom/android/updater/models/HugeChange;

    if-eqz v1, :cond_13

    iget v1, v1, Lcom/android/updater/models/HugeChange;->active:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_13

    iget-object v1, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v1, v10}, Lq0/q;->o(Landroid/content/Context;Lcom/android/updater/UpdateInfo;)V

    :cond_13
    iget-object v1, v10, Lcom/android/updater/UpdateInfo;->bootNotify:Lcom/android/updater/tip/BootNotify;

    if-eqz v1, :cond_14

    iget v1, v1, Lcom/android/updater/tip/BootNotify;->active:I

    if-eqz v1, :cond_14

    iget-object v1, v10, Lcom/android/updater/UpdateInfo;->tipList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v1, v10}, Lq0/q;->a(Landroid/content/Context;Lcom/android/updater/UpdateInfo;)V

    :cond_14
    iget-object v1, v10, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    if-eqz v1, :cond_15

    iget-object v1, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v1}, Lq0/E;->o(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, Lf0/l;->S0()Z

    move-result v1

    if-nez v1, :cond_15

    const-string v1, "All"

    invoke-static {v1}, Lq0/a;->D(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object v2, v10, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    iget-object v2, v2, Lcom/android/updater/models/RomInfo;->storeCardList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Lcom/android/updater/L;->L5(Landroid/content/Context;Ljava/util/ArrayList;)V

    :cond_15
    invoke-static {v10}, Lq0/F;->h(Lcom/android/updater/UpdateInfo;)I

    move-result v1

    iget-object v2, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ";"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lq0/v;->w(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v1, v13, v14, v9}, Lq0/v;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lq0/v;->o(Landroid/content/Context;I)V

    iget-object v1, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v1, v2}, Lq0/v;->D(Landroid/content/Context;I)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.android.updater.action.UPDATE_SUCCESSED"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_5

    move-object/from16 v2, v28

    :try_start_9
    invoke-virtual {v1, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "update_pre_version"

    invoke-virtual {v1, v3, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "update_pre_codebase"

    invoke-virtual {v1, v3, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "update_pre_big_miui_version"

    invoke-virtual {v1, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v3, 0x1000000

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v3, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-virtual {v3, v1, v5}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    new-instance v1, Lq0/s;

    iget-object v3, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-direct {v1, v3}, Lq0/s;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lq0/s;->f(Z)V

    move/from16 v24, v15

    const/4 v8, 0x0

    :goto_d
    iget-object v1, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const-string v3, "com.android.updater.UPDATER_ACTIVITY_PREF"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "last_start_action"

    sget-object v4, Lq0/a;->c:[Ljava/lang/String;

    const/4 v5, 0x2

    aget-object v4, v4, v5

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_3

    const/4 v4, -0x1

    move-object/from16 v5, v19

    :try_start_a
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v4, v0, Lcom/android/updater/L;->S:Lp0/d;

    iget-object v6, v0, Lcom/android/updater/L;->t:Lcom/android/updater/UpdateInfo;

    if-eqz v6, :cond_16

    iget-object v6, v6, Lcom/android/updater/UpdateInfo;->traceId:Ljava/lang/String;

    :goto_e
    move-object/from16 v25, v6

    goto :goto_f

    :cond_16
    const-string v6, ""

    goto :goto_e

    :goto_f
    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move/from16 v22, v8

    move/from16 v23, v27

    invoke-virtual/range {v20 .. v25}, Lp0/d;->g(Ljava/lang/String;IIZLjava/lang/String;)V

    move/from16 v4, v27

    invoke-static {v8, v13, v4, v1, v3}, Lq0/a;->t(ILjava/lang/String;ILjava/lang/String;I)V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_9

    goto :goto_11

    :catch_6
    move-object v12, v2

    move-object/from16 v26, v3

    goto/16 :goto_5

    :catch_7
    move-object v5, v1

    move-object v12, v2

    move-object/from16 v26, v3

    move-object v2, v6

    goto :goto_10

    :cond_17
    move-object v5, v1

    move-object v12, v2

    move-object/from16 v26, v3

    move-object v2, v6

    goto :goto_11

    :catch_8
    move-object v12, v2

    move-object/from16 v26, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move-object v2, v6

    move-object/from16 v18, v7

    move-object v5, v1

    :catch_9
    :goto_10
    const-string v1, "get lastInstalled UpdateInfo error!"

    move-object/from16 v3, v18

    invoke-static {v3, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    if-eqz p2, :cond_18

    const-string v1, "dealOTAUpdateComplete"

    invoke-direct {v0, v1}, Lcom/android/updater/L;->r3(Ljava/lang/String;)V

    :cond_18
    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/updater/L;->g5(Lcom/android/updater/UpdateInfo;)V

    invoke-virtual {v0, v1}, Lcom/android/updater/L;->j5(Lcom/android/updater/UpdateInfo;)V

    invoke-direct {v0, v1}, Lcom/android/updater/L;->m5(Lcom/android/updater/UpdateInfo;)V

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/updater/L;->M4(I)V

    invoke-static {}, Lf0/l;->K1()Z

    iget-object v3, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object v4, v0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-static {v3, v1, v4}, Lq0/v;->B(Landroid/content/Context;ZLandroid/content/SharedPreferences;)V

    iget-object v3, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v3, v1}, Lq0/v;->p(Landroid/content/Context;Z)V

    iget-object v1, v0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    move-object/from16 v3, v16

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    move-object/from16 v3, v26

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    move-object/from16 v2, v17

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v12}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private j4(Lcom/android/updater/UpdateInfo;I)Z
    .locals 10

    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v1, "uncrypted_file"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v3, "uncrypted_file_last_modified"

    const-wide/16 v4, 0x0

    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    cmp-long v3, v6, v4

    if-eqz v3, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, p2}, Lcom/android/updater/UpdateInfo;->getRomInfoByType(I)Lcom/android/updater/models/RomInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/android/updater/models/RomInfo;->filename:Ljava/lang/String;

    invoke-static {p1}, Lq0/F;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    cmp-long p1, v8, v6

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "found uncrypted file: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Updater2"

    invoke-static {p2, p1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-direct {p0, v2}, Lcom/android/updater/L;->p5(Ljava/lang/String;)V

    invoke-direct {p0, v4, v5}, Lcom/android/updater/L;->q5(J)V

    :cond_3
    :goto_1
    return v1
.end method

.method public static synthetic k1(Lcom/android/updater/L;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/L;->n4()V

    return-void
.end method

.method static bridge synthetic k2(Lcom/android/updater/L;Ljava/lang/String;Landroid/net/Uri;ZLcom/android/updater/abupdate/Payload;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/updater/L;->H2(Ljava/lang/String;Landroid/net/Uri;ZLcom/android/updater/abupdate/Payload;)V

    return-void
.end method

.method private k3(Ljava/lang/String;Z)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "dealXmsUpdateComplete: "

    const-string v3, "xms_fail"

    if-eqz v0, :cond_b

    const-string v4, "dealXmsUpdateComplete: *****"

    const-string v5, "Updater2"

    invoke-static {v5, v4}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v4, Lcom/android/updater/xms/bean/XmsDto;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v6}, Lcom/android/updater/xms/bean/XmsDto;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v4}, Lcom/android/updater/xms/bean/XmsDto;->getApkLists()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lcom/android/updater/L;->n:Landroid/content/SharedPreferences;

    const/4 v14, 0x0

    invoke-interface {v7, v3, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v7}, Lcom/android/updater/L;->E3(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v13, 0x0

    move v8, v13

    const/4 v12, 0x1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/updater/xms/bean/XmsApkInfo;

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1c

    if-lt v10, v15, :cond_1

    invoke-virtual {v9}, Lcom/android/updater/xms/bean/XmsApkInfo;->getPackName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LZ/j;->b(Ljava/lang/String;)J

    move-result-wide v15

    invoke-virtual {v9}, Lcom/android/updater/xms/bean/XmsApkInfo;->getLastVerCode()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v10, v15, v17

    if-gez v10, :cond_3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "dealXmsUpdateComplete xmsInfo versionCode: "

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/android/updater/xms/bean/XmsApkInfo;->getLastVerCode()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/android/updater/xms/bean/XmsApkInfo;->getPackName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/updater/xms/bean/XmsApkInfo;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/android/updater/xms/bean/XmsApkInfo;->getUpdateErrMsg()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v1, v10}, Lcom/android/updater/L;->h4(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    const-string v8, " SignatureFailure"

    invoke-static {v5, v8}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_2
    move v12, v13

    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Lcom/android/updater/xms/bean/XmsApkInfo;->getPackName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ","

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, Lcom/android/updater/xms/bean/XmsApkInfo;->getPackName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    if-nez v12, :cond_5

    sget-object v0, Lcom/android/updater/L$q;->A:Lcom/android/updater/L$q;

    const/4 v7, 0x7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-direct {v1, v0, v7}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/android/updater/L$q;->B:Lcom/android/updater/L$q;

    new-array v7, v13, [Ljava/lang/Object;

    invoke-direct {v1, v0, v7}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    :goto_2
    if-eqz v12, :cond_6

    if-nez v8, :cond_6

    const-string v0, "all success"

    invoke-static {v5, v0}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/android/updater/L;->a1:Lcom/android/updater/xms/bean/b;

    const-string v9, "install success"

    const/4 v0, 0x2

    const/4 v15, -0x1

    const/4 v8, 0x0

    const/4 v10, 0x1

    move-object v7, v4

    move v14, v12

    move v12, v0

    move v0, v13

    move v13, v15

    invoke-virtual/range {v6 .. v13}, Lcom/android/updater/xms/bean/b;->k(Lcom/android/updater/xms/bean/XmsDto;ILjava/lang/String;ILjava/util/ArrayList;II)V

    goto :goto_3

    :cond_6
    move v14, v12

    move v0, v13

    const-string v7, "isSignatureFailure upload"

    invoke-static {v5, v7}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v7}, Lq0/v;->k(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, v1, Lcom/android/updater/L;->a1:Lcom/android/updater/xms/bean/b;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "othererror:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x2

    const/4 v13, -0x1

    const/4 v8, 0x6

    const/4 v10, 0x2

    move-object v6, v7

    move-object v7, v4

    invoke-virtual/range {v6 .. v13}, Lcom/android/updater/xms/bean/b;->k(Lcom/android/updater/xms/bean/XmsDto;ILjava/lang/String;ILjava/util/ArrayList;II)V

    :cond_7
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lf0/l;->R()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/android/updater/xms/bean/XmsDto;->getXmsVersion()Lcom/android/updater/xms/bean/XmsVersionInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/updater/xms/bean/XmsVersionInfo;->getLastVersion()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v5, v2}, Lq0/q;->F(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/android/updater/xms/bean/XmsDto;->getXmsVersion()Lcom/android/updater/xms/bean/XmsVersionInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/updater/xms/bean/XmsVersionInfo;->getCurVersion()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lcom/android/updater/L;->v5(Lcom/android/updater/xms/bean/XmsDto;)V

    invoke-virtual {v4}, Lcom/android/updater/xms/bean/XmsDto;->getXmsVersion()Lcom/android/updater/xms/bean/XmsVersionInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/updater/xms/bean/XmsVersionInfo;->getLastVersion()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lq0/x;->f0(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lq0/v;->D(Landroid/content/Context;I)V

    iget-object v5, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v6, "miui_new_version"

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v5, Landroid/content/Intent;

    const-string v6, "com.android.updater.action.XMS_SUCCESSED"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "xms_version"

    invoke-virtual {v4}, Lcom/android/updater/xms/bean/XmsDto;->getXmsVersion()Lcom/android/updater/xms/bean/XmsVersionInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/updater/xms/bean/XmsVersionInfo;->getLastVersion()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v2, :cond_8

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    const-string v6, "xms_pre_version"

    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v6, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v6, v2}, Lq0/v;->C(Landroid/content/Context;Ljava/lang/String;)V

    :cond_8
    const/high16 v2, 0x1000000

    invoke-virtual {v5, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v2, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    const-string v6, "com.android.updater.permission.RECEIVE_BROADCAST"

    invoke-virtual {v2, v5, v6}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    iget-object v2, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-virtual/range {p0 .. p0}, Lcom/android/updater/L;->y3()I

    move-result v5

    invoke-static {v2, v5, v0}, Lq0/q;->G(Landroid/content/Context;IZ)V

    :goto_4
    if-eqz p2, :cond_a

    invoke-direct {v1, v4}, Lcom/android/updater/L;->s3(Lcom/android/updater/xms/bean/XmsDto;)V

    :cond_a
    invoke-direct {v1, v0}, Lcom/android/updater/L;->M4(I)V

    iget-object v0, v1, Lcom/android/updater/L;->n:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "xms_latest"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_5
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_b
    :goto_6
    return-void
.end method

.method private k4(Lcom/android/updater/UpdateInfo;)Z
    .locals 4

    invoke-static {}, Lf0/l;->S0()Z

    move-result v0

    const-string v1, "Updater2"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lf0/l;->v1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p1, Lcom/android/updater/UpdateInfo;->useGota:I

    if-ne p1, v2, :cond_0

    const-string p1, "onCheckFinish: useGota"

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1, v3}, Lf0/l;->M1(Landroid/content/Context;Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/updater/L;->j5(Lcom/android/updater/UpdateInfo;)V

    invoke-virtual {p0, p1}, Lcom/android/updater/L;->x5(Lcom/android/updater/xms/bean/XmsUpdateInfo;)V

    invoke-direct {p0, p1}, Lcom/android/updater/L;->m5(Lcom/android/updater/UpdateInfo;)V

    goto :goto_0

    :cond_0
    const-string p1, "onCheckFinish: useMiui"

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1, v2}, Lf0/l;->M1(Landroid/content/Context;Z)V

    move v2, v3

    :goto_0
    return v2
.end method

.method private k5(Lcom/android/updater/patch/PatchInfo;)V
    .locals 6

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lcom/android/updater/patch/PatchInfo;->jsonString:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v2}, Lq0/F;->F(Landroid/content/Context;Ljava/lang/String;)V

    if-nez p1, :cond_1

    move-object p1, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/android/updater/patch/PatchInfo;->getTgtPv()Ljava/lang/String;

    move-result-object p1

    :goto_1
    const/4 v0, 0x1

    const-string v2, "p"

    const-string v3, "P"

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, p1

    :goto_2
    invoke-static {}, Lf0/l;->V()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v5, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, p1

    :goto_3
    if-eqz v1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lf0/l;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-static {v0, p1, v1}, Lq0/v;->z(Landroid/content/Context;Ljava/lang/String;Landroid/content/SharedPreferences;)V

    :cond_7
    return-void
.end method

.method public static synthetic l1(Lcom/android/updater/L;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/L;->m4()V

    return-void
.end method

.method static bridge synthetic l2(Lcom/android/updater/L;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/L;->M2()Z

    move-result p0

    return p0
.end method

.method private synthetic l4()V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/L;->i:Lcom/android/updater/UpdateService;

    invoke-virtual {v0}, Lcom/android/updater/UpdateService;->g()V

    return-void
.end method

.method private l5(Lcom/android/updater/UpdateInfo;)V
    .locals 3

    invoke-static {}, Lf0/l;->R()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/android/updater/UpdateInfo;->current:Lcom/android/updater/models/RomInfo;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/android/updater/UpdateInfo;->current:Lcom/android/updater/models/RomInfo;

    iget-object v2, v2, Lcom/android/updater/models/RomInfo;->version:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/android/updater/UpdateInfo;->current:Lcom/android/updater/models/RomInfo;

    iget p1, p1, Lcom/android/updater/models/RomInfo;->isBeta:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lq0/v;->w(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lq0/v;->w(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic m1(Lcom/android/updater/L;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/L;->o4()V

    return-void
.end method

.method static bridge synthetic m2(Lcom/android/updater/L;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/L;->O2()V

    return-void
.end method

.method private m3(Lcom/android/updater/apex/bean/ApexServerInfo;)V
    .locals 6

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/android/updater/apex/bean/ApexServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/updater/apex/bean/ApexInfo;

    invoke-virtual {v1}, Lcom/android/updater/apex/bean/ApexInfo;->getFileName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v3}, Lf0/l;->r(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v1}, Lcom/android/updater/apex/bean/ApexInfo;->getFileName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LZ/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v4}, Lf0/l;->q(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v1}, Lcom/android/updater/apex/bean/ApexInfo;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LZ/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "deleteApex: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/android/updater/apex/bean/ApexInfo;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Updater2"

    invoke-static {v4, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/android/updater/L;->o3(Ljava/io/File;)Z

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v3}, Lcom/android/updater/L;->o3(Ljava/io/File;)Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private synthetic m4()V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/L;->i:Lcom/android/updater/UpdateService;

    invoke-virtual {v0}, Lcom/android/updater/UpdateService;->g()V

    return-void
.end method

.method private m5(Lcom/android/updater/UpdateInfo;)V
    .locals 1

    invoke-static {p1}, Lq0/F;->e(Lcom/android/updater/UpdateInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1}, Lf0/l;->x(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1, v0}, Lq0/v;->x(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n1(Lcom/android/updater/L;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/L;->l4()V

    return-void
.end method

.method static bridge synthetic n2(Lcom/android/updater/L;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/L;->R2()V

    return-void
.end method

.method private n3()V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "Updater2"

    invoke-static {}, Lf0/l;->B()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    :try_start_0
    iget-object v4, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const-string v5, "download"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/DownloadManager;

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_2

    array-length v5, v3

    move v6, v1

    :goto_0
    if-ge v6, v5, :cond_2

    aget-object v7, v3, v6

    if-eqz v7, :cond_1

    iget-object v8, p0, Lcom/android/updater/L;->f1:Ld0/a;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ld0/a;->p(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v10, v8, v10

    if-eqz v10, :cond_0

    new-array v10, v0, [J

    aput-wide v8, v10, v1

    invoke-virtual {v4, v10}, Landroid/app/DownloadManager;->remove([J)I

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_1
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "deleteColdPatchFile: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " isDelete="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/2addr v6, v0

    goto :goto_0

    :goto_2
    const-string v1, "deleteColdPatchFile error"

    invoke-static {v2, v1, v0}, Lq0/n;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    return-void
.end method

.method private synthetic n4()V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/L;->i:Lcom/android/updater/UpdateService;

    invoke-virtual {v0}, Lcom/android/updater/UpdateService;->g()V

    return-void
.end method

.method private n5(Lcom/android/updater/UpdateInfo;)V
    .locals 2

    invoke-static {p1}, Lq0/F;->p(Lcom/android/updater/UpdateInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lf0/l;->R()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-static {v0, p1, v1}, Lq0/v;->z(Landroid/content/Context;Ljava/lang/String;Landroid/content/SharedPreferences;)V

    return-void
.end method

.method static bridge synthetic o1(Lcom/android/updater/L;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/L;->n1:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic o2(Lcom/android/updater/L;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/L;->n3()V

    return-void
.end method

.method private synthetic o4()V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/L;->i:Lcom/android/updater/UpdateService;

    invoke-virtual {v0}, Lcom/android/updater/UpdateService;->g()V

    return-void
.end method

.method private o5(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method static bridge synthetic p1(Lcom/android/updater/L;)I
    .locals 0

    iget p0, p0, Lcom/android/updater/L;->E0:I

    return p0
.end method

.method static bridge synthetic p2(Lcom/android/updater/L;Lcom/android/updater/policy/Policy;)Lcom/android/updater/policy/Policy;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/updater/L;->A3(Lcom/android/updater/policy/Policy;)Lcom/android/updater/policy/Policy;

    move-result-object p0

    return-object p0
.end method

.method private p5(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "uncrypted_file"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static bridge synthetic q1(Lcom/android/updater/L;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/L;->m1:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic q2(Lcom/android/updater/L;)I
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/L;->B3()I

    move-result p0

    return p0
.end method

.method private q3(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lh0/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lf0/l;->C()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Remove CotaInfo Update file: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Updater2"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deleteUpdateCotaFiles: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private q4(Lcom/android/updater/UpdateInfo;Lcom/android/updater/policy/Policy;ZI)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNewVersion isUserConfirm "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " who:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Updater2"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p1, Lcom/android/updater/UpdateInfo;->signInRank:Ljava/lang/String;

    const-string v2, "last_rank"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0, p2}, Lcom/android/updater/L;->U3(Lcom/android/updater/policy/Policy;)Z

    move-result v0

    invoke-direct {p0, p2}, Lcom/android/updater/L;->Y3(Lcom/android/updater/policy/Policy;)Z

    move-result v1

    invoke-virtual {p0, p2}, Lcom/android/updater/L;->c4(Lcom/android/updater/policy/Policy;)Z

    move-result v2

    invoke-direct {p0, p2}, Lcom/android/updater/L;->X3(Lcom/android/updater/policy/Policy;)Z

    move-result v3

    if-nez p3, :cond_6

    invoke-direct {p0, p4}, Lcom/android/updater/L;->b4(I)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p3, p1, p2}, Lq0/q;->s(Landroid/content/Context;Lcom/android/updater/UpdateInfo;Lcom/android/updater/policy/Policy;)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1}, Lq0/E;->r(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_4

    iget-boolean p3, p0, Lcom/android/updater/L;->q:Z

    if-nez p3, :cond_3

    iget-object p3, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p3, p1, p2}, Lq0/q;->s(Landroid/content/Context;Lcom/android/updater/UpdateInfo;Lcom/android/updater/policy/Policy;)V

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_5

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1}, Lq0/E;->r(Landroid/content/Context;)V

    goto :goto_0

    :cond_4
    iget-boolean p3, p0, Lcom/android/updater/L;->q:Z

    if-nez p3, :cond_5

    iget-object p3, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p3, p1, p2}, Lq0/q;->s(Landroid/content/Context;Lcom/android/updater/UpdateInfo;Lcom/android/updater/policy/Policy;)V

    :cond_5
    :goto_0
    return-void

    :cond_6
    :goto_1
    if-nez v2, :cond_7

    if-nez v0, :cond_7

    if-eqz v1, :cond_8

    :cond_7
    if-nez p2, :cond_9

    :cond_8
    iget-object p3, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p3, p1, p2}, Lq0/q;->s(Landroid/content/Context;Lcom/android/updater/UpdateInfo;Lcom/android/updater/policy/Policy;)V

    return-void

    :cond_9
    if-nez v0, :cond_a

    if-eqz v1, :cond_b

    :cond_a
    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1}, Lq0/E;->r(Landroid/content/Context;)V

    :cond_b
    return-void
.end method

.method private q5(J)V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "uncrypted_file_last_modified"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static bridge synthetic r1(Lcom/android/updater/L;)I
    .locals 0

    iget p0, p0, Lcom/android/updater/L;->D0:I

    return p0
.end method

.method static bridge synthetic r2(Lcom/android/updater/L;)Lcom/android/updater/abupdate/UpdateEngineClient;
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/L;->C3()Lcom/android/updater/abupdate/UpdateEngineClient;

    move-result-object p0

    return-object p0
.end method

.method private r3(Ljava/lang/String;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Fuction: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Remove file: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/android/updater/L;->z:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Remove uri: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/android/updater/L;->A:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Updater2"

    invoke-static {v0, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/L;->z:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eqz p1, :cond_3

    :try_start_0
    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const-string v4, "download"

    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/DownloadManager;

    iget-object v4, p0, Lcom/android/updater/L;->D:Lcom/android/updater/C;

    iget-object v5, p0, Lcom/android/updater/L;->z:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/android/updater/C;->v(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v6, v4, v6

    if-eqz v6, :cond_0

    const/4 v6, 0x1

    new-array v6, v6, [J

    aput-wide v4, v6, v2

    invoke-virtual {p1, v6}, Landroid/app/DownloadManager;->remove([J)I

    move-result v3

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "deleteRow: "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    if-gtz v3, :cond_1

    new-instance p1, Ljava/io/File;

    iget-object v4, p0, Lcom/android/updater/L;->z:Ljava/lang/String;

    invoke-direct {p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "deleteUpdateFiles: "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/io/File;

    iget-object v4, p0, Lcom/android/updater/L;->z:Ljava/lang/String;

    invoke-direct {p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "deleteUpdateFiles fallback delete: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_3
    iput-object v1, p0, Lcom/android/updater/L;->z:Ljava/lang/String;

    :cond_3
    iget-object p1, p0, Lcom/android/updater/L;->A:Ljava/lang/String;

    if-eqz p1, :cond_5

    if-nez v2, :cond_4

    if-gtz v3, :cond_4

    :try_start_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lf0/c;->d(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v2, p0, Lcom/android/updater/L;->A:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "deleteUpdateUrl: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/updater/L;->A:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; isDelete: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_4
    iput-object v1, p0, Lcom/android/updater/L;->A:Ljava/lang/String;

    :cond_5
    invoke-direct {p0, v1}, Lcom/android/updater/L;->s5(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/android/updater/L;->u5(Ljava/lang/String;)V

    return-void
.end method

.method private r4(Ljava/lang/String;Lcom/android/updater/policy/Policy;Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onUpdateComplete "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Updater2"

    invoke-static {v0, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v1, "last_version"

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lf0/l;->Z()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/android/updater/L;->V3(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    invoke-direct {p0, v2}, Lcom/android/updater/L;->d5(Ljava/lang/String;)V

    if-nez p2, :cond_1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object p2, p0, Lcom/android/updater/L;->B:Lcom/android/updater/UpdateInfo;

    invoke-static {p1, v2, p3, p2}, Lq0/q;->C(Landroid/content/Context;Lcom/android/updater/policy/Policy;ZLcom/android/updater/UpdateInfo;)V

    :cond_0
    return-void

    :cond_1
    iget v1, p2, Lcom/android/updater/policy/Policy;->result:I

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object v0, p0, Lcom/android/updater/L;->B:Lcom/android/updater/UpdateInfo;

    invoke-static {p1, p2, p3, v0}, Lq0/q;->C(Landroid/content/Context;Lcom/android/updater/policy/Policy;ZLcom/android/updater/UpdateInfo;)V

    goto :goto_1

    :cond_3
    :goto_0
    const-string p1, "onUpdateComplete: RESULT_NO_NOTIFY"

    invoke-static {v0, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-static {}, Lf0/l;->S0()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1}, Ln0/e;->k(Landroid/content/Context;)V

    :cond_5
    return-void
.end method

.method private r5()V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/updater/L;->I:J

    cmp-long v0, v0, v2

    const-string v1, "Updater2"

    if-gez v0, :cond_0

    const-string v0, "Last alarm has not fired."

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/updater/L;->i:Lcom/android/updater/UpdateService;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/android/updater/UpdateService;->h(Z)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.android.updater.CHECK_TIME"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/high16 v4, 0xc000000

    const/4 v5, 0x0

    invoke-static {v3, v5, v0, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v4, 0xb

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v6

    iget-object v7, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v7}, Lq0/D;->e(Landroid/content/Context;)I

    move-result v7

    const/16 v8, 0xc

    if-ne v7, v2, :cond_1

    invoke-virtual {v3, v4, v2}, Ljava/util/Calendar;->add(II)V

    goto :goto_0

    :cond_1
    if-ltz v6, :cond_2

    const/4 v7, 0x5

    if-ge v6, v7, :cond_2

    invoke-virtual {v3, v4, v2}, Ljava/util/Calendar;->add(II)V

    goto :goto_0

    :cond_2
    const/4 v6, 0x6

    invoke-virtual {v3, v6, v2}, Ljava/util/Calendar;->add(II)V

    const/4 v2, 0x2

    invoke-virtual {v3, v4, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v3, v8, v5}, Ljava/util/Calendar;->set(II)V

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Next update alarm: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/L;->H:Landroid/app/AlarmManager;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-virtual {v1, v5, v6, v7, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/updater/L;->I:J

    return-void
.end method

.method static bridge synthetic s1(Lcom/android/updater/L;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/updater/L;->b1:Z

    return p0
.end method

.method static bridge synthetic s2(Lcom/android/updater/L;Lcom/android/updater/L$q;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/L;->J3(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    return-void
.end method

.method private s3(Lcom/android/updater/xms/bean/XmsDto;)V
    .locals 8

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/android/updater/xms/bean/XmsDto;->getApkLists()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/updater/xms/bean/XmsApkInfo;

    invoke-virtual {v1}, Lcom/android/updater/xms/bean/XmsApkInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    const-string v5, "Updater2"

    if-eqz v2, :cond_0

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Lcom/android/updater/xms/bean/XmsApkInfo;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "deleteXms path: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/android/updater/xms/bean/XmsApkInfo;->getPackName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/android/updater/L;->o3(Ljava/io/File;)Z

    invoke-virtual {v1, v4}, Lcom/android/updater/xms/bean/XmsApkInfo;->setSessionId(I)V

    invoke-virtual {v1, v3}, Lcom/android/updater/xms/bean/XmsApkInfo;->setPath(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/io/File;

    iget-object v6, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v6}, Lf0/l;->y0(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v1}, Lcom/android/updater/xms/bean/XmsApkInfo;->getFileName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "deleteXms: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/android/updater/xms/bean/XmsApkInfo;->getPackName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/android/updater/L;->o3(Ljava/io/File;)Z

    invoke-virtual {v1, v4}, Lcom/android/updater/xms/bean/XmsApkInfo;->setSessionId(I)V

    invoke-virtual {v1, v3}, Lcom/android/updater/xms/bean/XmsApkInfo;->setPath(Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private s4(Ljava/lang/String;Lcom/android/updater/policy/Policy;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onUpdateFail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Updater2"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/updater/L;->d5(Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/4 p2, 0x0

    invoke-virtual {p0}, Lcom/android/updater/L;->y3()I

    move-result v0

    invoke-static {p1, p2, p3, v0}, Lq0/q;->D(Landroid/content/Context;Lcom/android/updater/policy/Policy;ZI)V

    return-void

    :cond_0
    iget p1, p2, Lcom/android/updater/policy/Policy;->result:I

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/android/updater/L;->y3()I

    move-result v0

    invoke-static {p1, p2, p3, v0}, Lq0/q;->D(Landroid/content/Context;Lcom/android/updater/policy/Policy;ZI)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string p1, "onUpdateFail: RESULT_NO_NOTIFY"

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private s5(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "update_file"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static bridge synthetic t1(Lcom/android/updater/L;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/updater/L;->M0:Z

    return p0
.end method

.method static bridge synthetic t2(Lcom/android/updater/L;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/L;->R3(ZZ)V

    return-void
.end method

.method private t4(Lcom/android/updater/UpdateInfo;Lcom/android/updater/policy/Policy;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    const-string v1, "onUpdateInstalled"

    const-string v2, "Updater2"

    invoke-static {v2, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v1}, Lq0/D;->c(Landroid/content/Context;)Z

    move-result v1

    sput-boolean v1, Lcom/android/updater/L;->v1:Z

    iget-object v1, v0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "isFreeze"

    sget-boolean v5, Lcom/android/updater/L;->v1:Z

    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v1}, Lq0/D;->e(Landroid/content/Context;)I

    move-result v1

    sput v1, Lcom/android/updater/L;->u1:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    iget-object v1, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v1}, Lq0/D;->b(Landroid/content/Context;)Z

    move-result v1

    sput-boolean v1, Lcom/android/updater/L;->w1:Z

    :cond_0
    sget-boolean v1, Lcom/android/updater/L;->v1:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v1, :cond_11

    sget v1, Lcom/android/updater/L;->u1:I

    if-ne v1, v3, :cond_1

    sget-boolean v1, Lcom/android/updater/L;->w1:Z

    if-nez v1, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-static/range {p1 .. p1}, Lq0/F;->p(Lcom/android/updater/UpdateInfo;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "onUpdateInstalled : newVersion string is null"

    invoke-static {v2, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    :cond_2
    move-object v15, v1

    iget-object v1, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object v7, v0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-static {v1, v6, v7}, Lq0/v;->B(Landroid/content/Context;ZLandroid/content/SharedPreferences;)V

    iget-object v1, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v1}, Lq0/x;->R(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v1}, Lq0/x;->N(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v11, v6

    goto :goto_0

    :cond_3
    move v11, v5

    :goto_0
    invoke-static {}, Lf0/l;->S0()Z

    move-result v1

    xor-int/lit8 v9, v1, 0x1

    const-wide/32 v13, 0xdbba00

    const/16 v1, 0x8

    if-nez v4, :cond_5

    const-string v3, "onUpdateInstalled: policy == null"

    invoke-static {v2, v3}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/android/updater/L;->g4()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v7, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget v12, v0, Lcom/android/updater/L;->x:I

    iget-object v2, v0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-virtual/range {p0 .. p0}, Lcom/android/updater/L;->y3()I

    move-result v3

    const/4 v10, 0x0

    move-object v8, v15

    move-wide v4, v13

    move-object v13, v2

    move v14, v3

    invoke-static/range {v7 .. v14}, Lq0/q;->E(Landroid/content/Context;Ljava/lang/String;ZLcom/android/updater/policy/Policy;ZILandroid/content/SharedPreferences;I)V

    goto :goto_1

    :cond_4
    move-wide v4, v13

    :goto_1
    iget-object v2, v0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    invoke-virtual {v2, v1, v15}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v2, v0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    invoke-virtual {v2, v1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_5
    move-wide v12, v13

    invoke-virtual {v0, v4}, Lcom/android/updater/L;->c4(Lcom/android/updater/policy/Policy;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-direct/range {p0 .. p0}, Lcom/android/updater/L;->g4()Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v7}, Lq0/E;->r(Landroid/content/Context;)V

    :cond_6
    iget v7, v4, Lcom/android/updater/policy/Policy;->result:I

    if-eqz v7, :cond_10

    if-ne v7, v6, :cond_7

    goto/16 :goto_6

    :cond_7
    const/4 v8, 0x3

    if-eq v7, v8, :cond_b

    if-ne v7, v3, :cond_8

    goto :goto_3

    :cond_8
    const/4 v6, 0x4

    if-eq v7, v6, :cond_a

    const/4 v6, 0x5

    if-ne v7, v6, :cond_9

    goto :goto_2

    :cond_9
    move v6, v9

    goto :goto_3

    :cond_a
    :goto_2
    move v6, v5

    :cond_b
    :goto_3
    iget-object v7, v0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v8, "show_reboot_dialog_count"

    invoke-interface {v7, v8, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    iget-object v8, v0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v9, "policy_dialog_total_count"

    invoke-interface {v8, v9, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "onUpdateInstalled: dialogCount = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ",totalCount:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v8}, Lf0/l;->X0(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_e

    if-le v5, v7, :cond_e

    iget-object v5, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v5}, Lq0/x;->R(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_d

    iget-object v5, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v5}, Lq0/x;->J(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v5}, Lf0/l;->U0(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_d

    iget v3, v4, Lcom/android/updater/policy/Policy;->level:I

    const/4 v5, 0x6

    if-ge v3, v5, :cond_c

    iget-boolean v3, v0, Lcom/android/updater/L;->q:Z

    if-eqz v3, :cond_c

    const-string v3, "onUpdateInstalled: AutoMode on!! policy level < 6 skip showRebootDialog"

    invoke-static {v2, v3}, Lq0/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-direct/range {p0 .. p0}, Lcom/android/updater/L;->g4()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/android/updater/L;->D5()Z

    goto :goto_4

    :cond_d
    iget-object v2, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v2, v3}, Lq0/v;->o(Landroid/content/Context;I)V

    :cond_e
    :goto_4
    invoke-virtual {v0, v4}, Lcom/android/updater/L;->c4(Lcom/android/updater/policy/Policy;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-direct/range {p0 .. p0}, Lcom/android/updater/L;->g4()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget v7, v0, Lcom/android/updater/L;->x:I

    iget-object v8, v0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-virtual/range {p0 .. p0}, Lcom/android/updater/L;->y3()I

    move-result v9

    move v10, v1

    move-object v1, v2

    move-object v2, v15

    move v3, v6

    move-object/from16 v4, p2

    move v5, v11

    move v6, v7

    move-object v7, v8

    move v8, v9

    invoke-static/range {v1 .. v8}, Lq0/q;->E(Landroid/content/Context;Ljava/lang/String;ZLcom/android/updater/policy/Policy;ZILandroid/content/SharedPreferences;I)V

    goto :goto_5

    :cond_f
    move v10, v1

    :goto_5
    iget-object v1, v0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    invoke-virtual {v1, v10, v15}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v2, v0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    invoke-virtual {v2, v1, v12, v13}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_10
    :goto_6
    return-void

    :cond_11
    :goto_7
    const-string v1, "has freeze time,mUpdateEngine.resetStatus"

    invoke-static {v2, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/android/updater/L;->C3()Lcom/android/updater/abupdate/UpdateEngineClient;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/updater/abupdate/UpdateEngineClient;->reset()V

    invoke-virtual {v0, v5}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v6}, Lq0/x;->e0(I)V

    return-void
.end method

.method private t5(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "update_type"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static bridge synthetic u1(Lcom/android/updater/L;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/updater/L;->q:Z

    return p0
.end method

.method static bridge synthetic u2(Lcom/android/updater/L;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/L;->d4()Z

    move-result p0

    return p0
.end method

.method private u3(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lf0/l;->a0()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "try to fix updateFile:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Updater2"

    invoke-static {v3, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v4, ""

    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {v5, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_1

    return-object p1

    :cond_1
    array-length v6, v2

    move v8, v7

    :goto_0
    const-string v9, " to "

    const-string v10, "fix RomDir from "

    if-ge v8, v6, :cond_3

    aget-object v11, v2, v8

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v5, v11}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v5, v11

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    return-object p1

    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_5

    return-object p1

    :cond_5
    array-length v2, v1

    :goto_2
    if-ge v7, v2, :cond_7

    aget-object v4, v1, v7

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    return-object p1
.end method

.method private u4()V
    .locals 5

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/android/updater/L;->r:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/updater/L;->D:Lcom/android/updater/C;

    invoke-virtual {v1}, Lcom/android/updater/C;->P()V

    iget-object v1, p0, Lcom/android/updater/L;->E:Lh0/b;

    invoke-virtual {v1}, Lh0/b;->y()V

    iget-object v1, p0, Lcom/android/updater/L;->F:LZ/e;

    invoke-virtual {v1}, LZ/e;->y()V

    iget-object v1, p0, Lcom/android/updater/L;->X0:Ls0/b;

    invoke-virtual {v1}, Ls0/b;->I()V

    invoke-virtual {p0, v3}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v4}, Lq0/x;->e0(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    iget v2, p0, Lcom/android/updater/L;->h0:I

    if-ne v2, v4, :cond_1

    iget-object v1, p0, Lcom/android/updater/L;->g0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-virtual {v1}, Lcom/android/updater/abupdate/UpdateEngineClient;->suspend()V

    const/16 v1, 0x32

    invoke-virtual {p0, v1}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v4}, Lq0/x;->e0(I)V

    goto :goto_0

    :cond_1
    const-string v2, "pauseDownload"

    invoke-direct {p0, v2, v1}, Lcom/android/updater/L;->G4(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/android/updater/L;->D:Lcom/android/updater/C;

    invoke-virtual {v1}, Lcom/android/updater/C;->P()V

    iget-object v1, p0, Lcom/android/updater/L;->E:Lh0/b;

    invoke-virtual {v1}, Lh0/b;->y()V

    iget-object v1, p0, Lcom/android/updater/L;->F:LZ/e;

    invoke-virtual {v1}, LZ/e;->y()V

    iget-object v1, p0, Lcom/android/updater/L;->X0:Ls0/b;

    invoke-virtual {v1}, Ls0/b;->I()V

    invoke-virtual {p0, v3}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v4}, Lq0/x;->e0(I)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private u5(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "update_uri"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static bridge synthetic v1(Lcom/android/updater/L;)Lcom/android/updater/AutoDownloadManager;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/L;->V:Lcom/android/updater/AutoDownloadManager;

    return-object p0
.end method

.method static bridge synthetic v2(Lcom/android/updater/L;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/L;->g4()Z

    move-result p0

    return p0
.end method

.method private v3(Lcom/android/updater/apex/bean/ApexServerInfo;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Lcom/android/updater/apex/bean/ApexServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/updater/apex/bean/ApexInfo;

    invoke-virtual {v2}, Lcom/android/updater/apex/bean/ApexInfo;->getFileSize()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/android/updater/apex/bean/ApexInfo;->getFileSize()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lq0/j;->a(Ljava/lang/String;)J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Lq0/j;->d(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static bridge synthetic w1(Lcom/android/updater/L;)Ld0/a;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/L;->f1:Ld0/a;

    return-object p0
.end method

.method static bridge synthetic w2(Lcom/android/updater/L;Lcom/android/updater/UpdateInfo;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/L;->y4(Lcom/android/updater/UpdateInfo;I)V

    return-void
.end method

.method private w5()V
    .locals 3

    const-string v0, "setXmsInfo: ***"

    const-string v1, "Updater2"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    if-nez v0, :cond_0

    const-string v0, "setXmsInfo: mXmsDto is null"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/updater/L;->n:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    iget-object v1, v1, Lcom/android/updater/xms/bean/XmsDto;->infoStr:Ljava/lang/String;

    const-string v2, "xms_latest"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static bridge synthetic x1(Lcom/android/updater/L;)Ld0/b;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/L;->g1:Ld0/b;

    return-object p0
.end method

.method static bridge synthetic x2(Lcom/android/updater/L;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/updater/L;->B4(I)V

    return-void
.end method

.method private x4(Lcom/android/updater/UpdateInfo;IZZZ)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-static/range {p1 .. p1}, Lq0/F;->u(Lcom/android/updater/UpdateInfo;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v5}, Lcom/android/updater/warning/g;->u(Landroid/content/Context;)Lcom/android/updater/warning/g;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/updater/warning/g;->B()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {}, Lf0/l;->S0()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v7, v0, Lcom/android/updater/L;->S:Lp0/d;

    iget-object v8, v0, Lcom/android/updater/L;->I0:Ljava/lang/String;

    iget v10, v0, Lcom/android/updater/L;->x0:I

    iget-object v1, v0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v2, "traceId"

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v9, 0x8

    const/4 v11, 0x1

    const-string v12, "cancel before downloading"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x4

    invoke-virtual/range {v7 .. v21}, Lp0/d;->l(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "who:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",haveNewVersion:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ",downloadUnderWlanOnce:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "Updater2"

    invoke-static {v7, v5}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v0, Lcom/android/updater/L;->y:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_4

    invoke-static/range {p1 .. p1}, Lq0/F;->q(Lcom/android/updater/UpdateInfo;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lcom/android/updater/UpdateInfo;->code:Lcom/android/updater/models/Code;

    if-eqz v2, :cond_3

    iget v2, v2, Lcom/android/updater/models/Code;->code:I

    const/16 v3, 0x7d0

    if-ne v2, v3, :cond_3

    iget-object v2, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v2}, Lq0/x;->e(Landroid/content/Context;)I

    move-result v2

    if-eqz v2, :cond_2

    const/16 v3, 0xe

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-static {v1, v9, v3}, Lq0/F;->a(Lcom/android/updater/UpdateInfo;ILandroid/content/SharedPreferences;)I

    move-result v3

    sget-object v4, Lcom/android/updater/L$q;->b:Lcom/android/updater/L$q;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, v0, Lcom/android/updater/L;->r:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v1, v3, v6, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v4, v1}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    iput-boolean v8, v0, Lcom/android/updater/L;->y:Z

    goto :goto_2

    :cond_2
    :goto_0
    invoke-direct {v0, v1, v9, v8, v4}, Lcom/android/updater/L;->F5(Lcom/android/updater/UpdateInfo;IZZ)V

    goto :goto_2

    :cond_3
    iput-boolean v8, v0, Lcom/android/updater/L;->y:Z

    goto :goto_2

    :cond_4
    if-nez v3, :cond_5

    if-nez p5, :cond_5

    iget-boolean v3, v0, Lcom/android/updater/L;->e1:Z

    if-eqz v3, :cond_8

    :cond_5
    iget-boolean v3, v0, Lcom/android/updater/L;->J:Z

    if-nez v3, :cond_8

    const/4 v3, 0x6

    if-eq v2, v3, :cond_8

    invoke-direct {v0, v2}, Lcom/android/updater/L;->T3(I)Z

    move-result v3

    if-nez v3, :cond_7

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    invoke-direct {v0, v1, v9, v9, v8}, Lcom/android/updater/L;->F5(Lcom/android/updater/UpdateInfo;IZZ)V

    goto :goto_2

    :cond_7
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dealAutoDownload downloadUnderWlanOnce:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v2, v1, v4}, Lcom/android/updater/L;->f3(ILcom/android/updater/UpdateInfo;Z)V

    :cond_8
    :goto_2
    return-void
.end method

.method static bridge synthetic y1(Lcom/android/updater/L;)I
    .locals 0

    iget p0, p0, Lcom/android/updater/L;->b0:I

    return p0
.end method

.method static bridge synthetic y2(Lcom/android/updater/L;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/L;->G4(Ljava/lang/String;I)V

    return-void
.end method

.method private y4(Lcom/android/updater/UpdateInfo;I)V
    .locals 7

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/android/updater/L;->r:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "onDownloadFailed"

    invoke-direct {p0, p1, v1}, Lcom/android/updater/L;->G4(Ljava/lang/String;I)V

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-boolean v1, p0, Lcom/android/updater/L;->U:Z

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/android/updater/L;->O2()V

    :cond_2
    invoke-direct {p0}, Lcom/android/updater/L;->R2()V

    iget-object v1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v4, "download_in_wlan_this_time"

    const/4 v5, 0x0

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p2}, Lcom/android/updater/C;->B(I)I

    move-result v1

    invoke-static {}, Lf0/l;->B0()Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    if-eq v1, v6, :cond_3

    if-ne v1, v3, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "ab_download_type"

    iget v4, p0, Lcom/android/updater/L;->h0:I

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    const/16 v1, 0x3ec

    if-ne p2, v1, :cond_6

    invoke-virtual {p0, v2}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v6}, Lq0/x;->e0(I)V

    iget-boolean v1, p0, Lcom/android/updater/L;->U:Z

    if-eqz v1, :cond_5

    invoke-direct {p0}, Lcom/android/updater/L;->O2()V

    iget p2, p0, Lcom/android/updater/L;->x:I

    iget-object v1, p0, Lcom/android/updater/L;->C:Lcom/android/updater/q;

    invoke-virtual {p0, p1, p2, v1}, Lcom/android/updater/L;->j0(Lcom/android/updater/UpdateInfo;ILcom/android/updater/q;)V

    monitor-exit v0

    return-void

    :cond_5
    iput p2, p0, Lcom/android/updater/L;->s:I

    sget-object p1, Lcom/android/updater/L$q;->d:Lcom/android/updater/L$q;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :cond_6
    iget-object p1, p0, Lcom/android/updater/L;->i:Lcom/android/updater/UpdateService;

    invoke-virtual {p1, v5}, Lcom/android/updater/UpdateService;->h(Z)V

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1, v6}, Lf0/l;->f(Landroid/content/Context;I)V

    invoke-virtual {p0, v5}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v6}, Lq0/x;->e0(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    sget-object p1, Lcom/android/updater/L$q;->f:Lcom/android/updater/L$q;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/android/updater/L;->i:Lcom/android/updater/UpdateService;

    invoke-virtual {p1}, Lcom/android/updater/UpdateService;->g()V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private y5()Z
    .locals 8

    iget-object v0, p0, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/android/updater/UpdateInfo;->userLevel:I

    const/4 v2, 0x4

    if-gt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v2, "update_time"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v3

    const-string v2, "Updater2"

    if-gtz v0, :cond_1

    const-string v0, "shouldBlockXmsNotification: no OTA history, skip"

    invoke-static {v2, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x19bfcc00

    cmp-long v0, v3, v5

    if-gez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "shouldBlockXmsNotification: elapsed="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms interval="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms block="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return v1
.end method

.method static bridge synthetic z1(Lcom/android/updater/L;)I
    .locals 0

    iget p0, p0, Lcom/android/updater/L;->o0:I

    return p0
.end method

.method static bridge synthetic z2(Lcom/android/updater/L;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/updater/L;->R4(Z)V

    return-void
.end method

.method private z3(I)Landroid/app/PendingIntent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const-class v2, Lcom/android/updater/UpdateService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "extra_command"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "extra_start_source"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v1, 0x13

    if-ne p1, v1, :cond_0

    const-string p1, "delay_update"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/4 v1, 0x0

    const/high16 v2, 0xc000000

    invoke-static {p1, v1, v0, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1
.end method

.method private z4(Lcom/android/updater/UpdateInfo;I)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, v1, Lcom/android/updater/L;->r:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "onDownloadSuccess"

    invoke-direct {v1, v3, v0}, Lcom/android/updater/L;->G4(Ljava/lang/String;I)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/android/updater/L;->i:Lcom/android/updater/UpdateService;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/android/updater/UpdateService;->h(Z)V

    iget-object v0, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/4 v6, 0x1

    invoke-static {v0, v6}, Lf0/l;->f(Landroid/content/Context;I)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v0}, Lq0/x;->e0(I)V

    invoke-direct/range {p0 .. p0}, Lcom/android/updater/L;->O2()V

    invoke-direct/range {p0 .. p0}, Lcom/android/updater/L;->R2()V

    iget-object v7, v1, Lcom/android/updater/L;->i:Lcom/android/updater/UpdateService;

    invoke-virtual {v7, v6}, Lcom/android/updater/UpdateService;->h(Z)V

    iget-object v7, v1, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-string v8, "download_in_wlan_this_time"

    invoke-interface {v7, v8, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-boolean v7, v1, Lcom/android/updater/L;->S0:Z

    const/16 v8, -0x3c

    if-eqz v7, :cond_3

    iget v7, v1, Lcom/android/updater/L;->l0:I

    if-ne v7, v4, :cond_3

    const-string v3, "Updater2"

    const-string v6, "processOnlyCotaDownloadSuccess: apex unzip"

    invoke-static {v3, v6}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/android/updater/L;->W0:Lcom/android/updater/apex/bean/ApexUploadInfo;

    invoke-virtual {v3}, Lcom/android/updater/apex/bean/ApexUploadInfo;->startUpgrade()V

    iget-object v3, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object v6, v1, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    invoke-static {v3, v6, v4}, Lq0/E;->i(Landroid/content/Context;Lcom/android/updater/apex/bean/ApexServerInfo;I)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v9, v1, Lcom/android/updater/L;->W0:Lcom/android/updater/apex/bean/ApexUploadInfo;

    iget-object v0, v1, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    invoke-virtual {v0}, Lcom/android/updater/apex/bean/ApexServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/android/updater/apex/bean/ApexInfo;

    const-string v12, "free space insufficient"

    iget-object v0, v1, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    invoke-virtual {v0}, Lcom/android/updater/apex/bean/ApexServerInfo;->getTraceId()Ljava/lang/String;

    move-result-object v14

    const/16 v11, -0x3c

    const/4 v13, 0x4

    invoke-virtual/range {v9 .. v14}, Lcom/android/updater/apex/bean/ApexUploadInfo;->apexUpgradeStatusPoint(Lcom/android/updater/apex/bean/ApexInfo;ILjava/lang/String;ILjava/lang/String;)V

    sget-object v0, Lcom/android/updater/L$q;->z:Lcom/android/updater/L$q;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v1, v0, v3}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    monitor-exit v2

    return-void

    :cond_2
    iput v0, v1, Lcom/android/updater/L;->l0:I

    iget-object v0, v1, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    invoke-direct {v1, v0}, Lcom/android/updater/L;->Q4(Lcom/android/updater/apex/bean/ApexServerInfo;)V

    iget-object v0, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0, v1}, LZ/h;->f(Landroid/content/Context;LZ/h$b;)LZ/h;

    move-result-object v0

    iget-object v3, v1, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    invoke-virtual {v0, v3}, LZ/h;->j(Lcom/android/updater/apex/bean/ApexServerInfo;)V

    goto/16 :goto_1

    :cond_3
    iget-boolean v0, v1, Lcom/android/updater/L;->b1:Z

    if-eqz v0, :cond_6

    iget v0, v1, Lcom/android/updater/L;->n0:I

    if-ne v0, v4, :cond_6

    const-string v0, "Updater2"

    const-string v4, "processOnlyCotaDownloadSuccess: xms update"

    invoke-static {v0, v4}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/updater/L;->a1:Lcom/android/updater/xms/bean/b;

    invoke-virtual {v0}, Lcom/android/updater/xms/bean/b;->j()V

    iget-object v0, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object v4, v1, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    invoke-static {v0, v4, v3}, Lq0/E;->l(Landroid/content/Context;Lcom/android/updater/xms/bean/XmsDto;I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lq0/v;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v10, v1, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    if-nez v10, :cond_4

    const-string v0, "Updater2"

    const-string v3, "processOnlyCotaDownloadSuccess: mXmsDto is null "

    invoke-static {v0, v3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :cond_4
    iget-object v9, v1, Lcom/android/updater/L;->a1:Lcom/android/updater/xms/bean/b;

    const-string v12, "STATUS_FAILURE_STORAGE"

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v11, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v16}, Lcom/android/updater/xms/bean/b;->k(Lcom/android/updater/xms/bean/XmsDto;ILjava/lang/String;ILjava/util/ArrayList;II)V

    sget-object v0, Lcom/android/updater/L$q;->A:Lcom/android/updater/L$q;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v1, v0, v3}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    monitor-exit v2

    return-void

    :cond_5
    const/4 v0, 0x7

    iput v0, v1, Lcom/android/updater/L;->n0:I

    invoke-direct/range {p0 .. p0}, Lcom/android/updater/L;->S3()V

    goto :goto_1

    :cond_6
    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Lcom/android/updater/L;->V4(I)V

    const/4 v0, 0x5

    invoke-static {v0}, Lq0/x;->e0(I)V

    sget-object v0, Lcom/android/updater/L$q;->l:Lcom/android/updater/L$q;

    new-array v3, v5, [Ljava/lang/Object;

    invoke-direct {v1, v0, v3}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    invoke-static {}, Lf0/l;->S0()Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    iget-object v7, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget v12, v1, Lcom/android/updater/L;->x:I

    iget-object v13, v1, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-virtual/range {p0 .. p0}, Lcom/android/updater/L;->y3()I

    move-result v14

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static/range {v7 .. v14}, Lq0/q;->E(Landroid/content/Context;Ljava/lang/String;ZLcom/android/updater/policy/Policy;ZILandroid/content/SharedPreferences;I)V

    invoke-static/range {p1 .. p1}, Lq0/F;->p(Lcom/android/updater/UpdateInfo;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    const/16 v4, 0x8

    invoke-virtual {v3, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object v3, v1, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    const-wide/32 v4, 0xdbba00

    invoke-virtual {v3, v0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lcom/android/updater/L;->i:Lcom/android/updater/UpdateService;

    invoke-virtual {v0}, Lcom/android/updater/UpdateService;->g()V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private z5(I)Z
    .locals 9

    iget-object v0, p0, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/android/updater/UpdateInfo;->userLevel:I

    const/4 v2, 0x4

    if-gt v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v2, "update_time"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v3

    const-string v2, "Updater2"

    if-gtz v0, :cond_1

    const-string p1, "shouldBlockXmsUi: no OTA history, skip"

    invoke-static {v2, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const-wide/32 v3, 0x5265c00

    goto :goto_0

    :cond_2
    const-wide/32 v3, 0x19bfcc00

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    cmp-long v5, v7, v3

    if-gez v5, :cond_3

    move v1, v0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "shouldBlockXmsUi: who="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " elapsed="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms interval="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms block="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return v1
.end method


# virtual methods
.method public A0(Z)Z
    .locals 5

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "Updater2"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "resumeDownloadWithoutLimit "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/android/updater/L;->r:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/android/updater/L;->r:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v1, v3, :cond_3

    iput-boolean p1, p0, Lcom/android/updater/L;->y:Z

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v3}, Lq0/x;->e0(I)V

    iget-object p1, p0, Lcom/android/updater/L;->E:Lh0/b;

    invoke-virtual {p1}, Lh0/b;->G()V

    iget-boolean p1, p0, Lcom/android/updater/L;->S0:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/android/updater/L;->x:I

    invoke-static {p1}, Lq0/F;->w(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/android/updater/L;->V0:I

    const/16 v1, 0x8

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/android/updater/L;->F:LZ/e;

    iget-object v1, p0, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    invoke-virtual {p1, v1, v2}, LZ/e;->k(Lcom/android/updater/apex/bean/ApexServerInfo;Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-boolean p1, p0, Lcom/android/updater/L;->b1:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/android/updater/L;->x:I

    invoke-static {p1}, Lq0/F;->z(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/android/updater/L;->V0:I

    const/16 v1, 0x9

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/android/updater/L;->X0:Ls0/b;

    invoke-virtual {p1, v4}, Ls0/b;->U(Z)V

    iget-object p1, p0, Lcom/android/updater/L;->X0:Ls0/b;

    iget-object v1, p0, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    iget v2, p0, Lcom/android/updater/L;->x:I

    invoke-virtual {p1, v1, v2}, Ls0/b;->R(Lcom/android/updater/xms/bean/XmsDto;I)Z

    :cond_1
    iget-boolean p1, p0, Lcom/android/updater/L;->e1:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/updater/L;->f1:Ld0/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ld0/a;->F()V

    :cond_2
    iget-object p1, p0, Lcom/android/updater/L;->D:Lcom/android/updater/C;

    invoke-virtual {p1, v4}, Lcom/android/updater/C;->f0(Z)V

    iget-object p1, p0, Lcom/android/updater/L;->D:Lcom/android/updater/C;

    iget-object v1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget v2, p0, Lcom/android/updater/L;->x:I

    invoke-virtual {p1, v1, v2}, Lcom/android/updater/C;->b0(Lcom/android/updater/UpdateInfo;I)Z

    move-result p1

    monitor-exit v0

    return p1

    :cond_3
    const/16 p1, 0x32

    if-ne v1, p1, :cond_4

    iget p1, p0, Lcom/android/updater/L;->h0:I

    if-ne p1, v4, :cond_4

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v3}, Lq0/x;->e0(I)V

    iget-object p1, p0, Lcom/android/updater/L;->g0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-virtual {p1}, Lcom/android/updater/abupdate/UpdateEngineClient;->resume()V

    sget-object p1, Lcom/android/updater/L$q;->k:Lcom/android/updater/L$q;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    monitor-exit v0

    return v4

    :cond_4
    const-string p1, "resumeDownloadWithoutLimit"

    invoke-direct {p0, p1, v1}, Lcom/android/updater/L;->G4(Ljava/lang/String;I)V

    monitor-exit v0

    return v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public B(Lcom/android/updater/q;I)V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_3

    :try_start_0
    const-string v1, "Updater2"

    const-string v2, "registerObserver"

    invoke-static {v1, v2}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/updater/L;->C:Lcom/android/updater/q;

    iput p2, p0, Lcom/android/updater/L;->e0:I

    invoke-virtual {p0}, Lcom/android/updater/L;->H4()V

    iget p1, p0, Lcom/android/updater/L;->r:I

    const/4 p2, 0x5

    if-eq p1, p2, :cond_1

    const/16 p2, 0xc

    if-eq p1, p2, :cond_1

    const/16 p2, 0xb

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/android/updater/L;->D:Lcom/android/updater/C;

    invoke-virtual {p1}, Lcom/android/updater/C;->S()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/updater/L;->o1:Ljava/lang/Runnable;

    invoke-static {p1}, Lf0/a;->c(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1}, Lq0/v;->b(Landroid/content/Context;)Z

    move-result p1

    iget-object p2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-static {p2, v1}, Lq0/v;->d(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    iget-object p2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p2}, Lq0/v;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "Updater2"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mAutoDownloadNew:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "mAutoDownload"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/android/updater/L;->q:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/updater/L;->q:Z

    if-eq p1, v1, :cond_3

    iput-boolean p1, p0, Lcom/android/updater/L;->q:Z

    invoke-static {p1, p2}, Lq0/a;->c(ZLjava/lang/String;)V

    :cond_3
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public B0(Lcom/android/updater/cota/bean/CotaServerInfo;II)V
    .locals 28

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move/from16 v1, p3

    rem-int/lit16 v8, v1, 0x3e8

    const-string v1, "Updater2"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCotaCheckFinish: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    const-string v3, "null"

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/android/updater/cota/bean/CotaServerInfo;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/android/updater/L;->s0:Lcom/android/updater/cota/bean/CotaServerInfo;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/android/updater/cota/bean/CotaServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/android/updater/cota/bean/CotaServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    iput-boolean v10, v7, Lcom/android/updater/L;->B0:Z

    invoke-virtual/range {p1 .. p1}, Lcom/android/updater/cota/bean/CotaServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li0/a;

    const-string v3, "opcust"

    invoke-virtual {v2}, Li0/a;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "opconfig"

    invoke-virtual {v2}, Li0/a;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_2
    iput-boolean v10, v7, Lcom/android/updater/L;->C0:Z

    :cond_3
    iget-object v1, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "miui_new_version"

    const-string v3, "hasCotaNewVersion"

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v1, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v1}, Lq0/q;->l(Landroid/content/Context;)V

    goto :goto_1

    :cond_4
    iput-boolean v11, v7, Lcom/android/updater/L;->B0:Z

    const-string v1, "hasCotaNewVersion"

    iget-object v2, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v2}, Lq0/v;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "miui_new_version"

    invoke-static {v1, v2, v9}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_5
    :goto_1
    const-string v1, "Updater2"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCotaCheckFinish mHasCotaNewVersion:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v7, Lcom/android/updater/L;->B0:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "has_cota_version"

    iget-boolean v3, v7, Lcom/android/updater/L;->B0:Z

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v12, v7, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iput-boolean v10, v7, Lcom/android/updater/L;->t0:Z

    const-string v1, "Updater2"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCotaCheckFinish: mApexHasChecked "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v7, Lcom/android/updater/L;->t0:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " mUpdateHasChecked "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v7, Lcom/android/updater/L;->u0:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    iget v2, v7, Lcom/android/updater/L;->x0:I

    iget-object v3, v7, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-static {v1, v2, v3}, Lq0/F;->a(Lcom/android/updater/UpdateInfo;ILandroid/content/SharedPreferences;)I

    move-result v1

    iget-boolean v2, v7, Lcom/android/updater/L;->u0:Z

    if-eqz v2, :cond_d

    invoke-virtual {v7, v11}, Lcom/android/updater/L;->V4(I)V

    if-nez v0, :cond_6

    sget-object v0, Lcom/android/updater/L$q;->b:Lcom/android/updater/L$q;

    iget v2, v7, Lcom/android/updater/L;->v0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v7, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v4, v7, Lcom/android/updater/L;->y0:Ljava/lang/String;

    iget v5, v7, Lcom/android/updater/L;->r:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v3, v1, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v7, v0, v1}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_6
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    sget-object v13, Lcom/android/updater/L$q;->b:Lcom/android/updater/L$q;

    iget v2, v7, Lcom/android/updater/L;->v0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v7, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v7, Lcom/android/updater/L;->y0:Ljava/lang/String;

    iget v1, v7, Lcom/android/updater/L;->z0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v6, p1

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v7, v13, v0}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    :goto_2
    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCotaCheckFinish: mHasCotaNewVersion "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v7, Lcom/android/updater/L;->B0:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " cUpdateInfo != null "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    move v10, v11

    :goto_3
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, Lcom/android/updater/L;->B0:Z

    if-nez v0, :cond_d

    iget-object v0, v7, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lq0/F;->p(Lcom/android/updater/UpdateInfo;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    iget-boolean v2, v7, Lcom/android/updater/L;->O:Z

    iget-object v3, v7, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-static {v1, v0, v2, v3}, Lq0/F;->o(Lcom/android/updater/UpdateInfo;Ljava/lang/String;ZLcom/android/updater/UpdateInfo;)I

    move-result v0

    iget-object v1, v7, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    invoke-direct {v7, v1}, Lcom/android/updater/L;->k4(Lcom/android/updater/UpdateInfo;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v0}, Lq0/F;->t(I)Z

    move-result v1

    if-eqz v1, :cond_8

    move v0, v11

    :cond_8
    const-string v1, "Updater2"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCotaCheckFinish cotaDownloadUnderWlan:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v7, Lcom/android/updater/L;->r1:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",versionState:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mRooting "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v7, Lcom/android/updater/L;->y:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " who:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",isUserConfim:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v7, Lcom/android/updater/L;->J:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lq0/F;->t(I)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-boolean v1, v7, Lcom/android/updater/L;->J:Z

    if-nez v1, :cond_a

    iget-object v1, v7, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    iget-object v1, v1, Lcom/android/updater/UpdateInfo;->policy:Lcom/android/updater/policy/Policy;

    invoke-direct {v7, v1}, Lcom/android/updater/L;->A3(Lcom/android/updater/policy/Policy;)Lcom/android/updater/policy/Policy;

    move-result-object v1

    iget-boolean v2, v7, Lcom/android/updater/L;->q:Z

    if-eqz v2, :cond_9

    if-eqz v1, :cond_9

    iget v2, v1, Lcom/android/updater/policy/Policy;->level:I

    const/4 v3, 0x6

    if-ge v2, v3, :cond_9

    const-string v1, "Updater2"

    const-string v2, "onCotaCheckFinish: Autodownload on! policy level < 6 skip showNewVersionDialog"

    invoke-static {v1, v2}, Lq0/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    const-string v2, "Updater2"

    const-string v3, "onCotaCheckFinish: showNewVersionDialog"

    invoke-static {v2, v3}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    iget-boolean v3, v7, Lcom/android/updater/L;->J:Z

    invoke-direct {v7, v2, v1, v3, v8}, Lcom/android/updater/L;->A5(Lcom/android/updater/UpdateInfo;Lcom/android/updater/policy/Policy;ZI)V

    :cond_a
    :goto_4
    iget-boolean v1, v7, Lcom/android/updater/L;->A0:Z

    if-eqz v1, :cond_c

    iget-boolean v1, v7, Lcom/android/updater/L;->r1:Z

    if-eqz v1, :cond_b

    iput-boolean v11, v7, Lcom/android/updater/L;->r1:Z

    iget-object v2, v7, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    invoke-static {v0}, Lq0/F;->t(I)Z

    move-result v4

    iget-boolean v6, v7, Lcom/android/updater/L;->b1:Z

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move v3, v8

    invoke-direct/range {v1 .. v6}, Lcom/android/updater/L;->x4(Lcom/android/updater/UpdateInfo;IZZZ)V

    goto :goto_5

    :cond_b
    iget-object v2, v7, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    invoke-static {v0}, Lq0/F;->t(I)Z

    move-result v4

    iget-boolean v6, v7, Lcom/android/updater/L;->b1:Z

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move v3, v8

    invoke-direct/range {v1 .. v6}, Lcom/android/updater/L;->x4(Lcom/android/updater/UpdateInfo;IZZZ)V

    goto :goto_5

    :cond_c
    iget-boolean v0, v7, Lcom/android/updater/L;->r1:Z

    if-eqz v0, :cond_d

    iget-object v13, v7, Lcom/android/updater/L;->S:Lp0/d;

    iget-object v14, v7, Lcom/android/updater/L;->I0:Ljava/lang/String;

    iget v0, v7, Lcom/android/updater/L;->x0:I

    const-string v18, "cancel before downloading"

    iget-object v1, v7, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v2, "traceId"

    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x0

    const/4 v15, 0x7

    const/16 v17, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x4

    move/from16 v16, v0

    invoke-virtual/range {v13 .. v27}, Lp0/d;->l(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/util/List;)V

    :cond_d
    :goto_5
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v7, Lcom/android/updater/L;->u0:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v7, Lcom/android/updater/L;->C0:Z

    if-nez v0, :cond_e

    iget-object v0, v7, Lcom/android/updater/L;->i:Lcom/android/updater/UpdateService;

    invoke-virtual {v0}, Lcom/android/updater/UpdateService;->g()V

    :cond_e
    return-void

    :goto_6
    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public C0(ILcom/android/updater/UpdateInfo;I)V
    .locals 12

    rem-int/lit16 p3, p3, 0x3e8

    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCheckFinish who:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const-string v2, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/android/updater/UpdateInfo;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v1, p2, Lcom/android/updater/UpdateInfo;->ctaFlag:I

    invoke-static {v0, v1}, Lq0/f;->r(Landroid/content/ContentResolver;I)V

    :cond_1
    iget-boolean v0, p0, Lcom/android/updater/L;->y:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    iget-object v0, p2, Lcom/android/updater/UpdateInfo;->latest:Lcom/android/updater/models/RomInfo;

    if-nez v0, :cond_3

    iget-object v0, p2, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    if-nez v0, :cond_3

    iget-object v0, p2, Lcom/android/updater/UpdateInfo;->current:Lcom/android/updater/models/RomInfo;

    if-nez v0, :cond_3

    iget-object v0, p2, Lcom/android/updater/UpdateInfo;->code:Lcom/android/updater/models/Code;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/android/updater/models/Code;->code:I

    const/16 v2, 0x7d0

    if-eq v0, v2, :cond_3

    const/16 v2, 0x7e0

    if-eq v0, v2, :cond_3

    :cond_2
    move-object p2, v1

    :cond_3
    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v2, p0, Lcom/android/updater/L;->r:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_26

    if-nez p1, :cond_24

    iget-boolean v2, p0, Lcom/android/updater/L;->B0:Z

    if-eqz v2, :cond_4

    move-object v2, v1

    goto :goto_1

    :cond_4
    move-object v2, p2

    :goto_1
    invoke-virtual {p0, v2}, Lcom/android/updater/L;->j5(Lcom/android/updater/UpdateInfo;)V

    invoke-direct {p0, p2}, Lcom/android/updater/L;->m5(Lcom/android/updater/UpdateInfo;)V

    invoke-direct {p0, p2}, Lcom/android/updater/L;->l5(Lcom/android/updater/UpdateInfo;)V

    const/4 v2, 0x4

    if-eqz p2, :cond_20

    iget-object p1, p0, Lcom/android/updater/L;->L0:Landroid/content/SharedPreferences;

    const-string v5, "show_focus_notification"

    const/4 v6, -0x1

    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iget-object v5, p2, Lcom/android/updater/UpdateInfo;->current:Lcom/android/updater/models/RomInfo;

    if-eqz v5, :cond_5

    iget v5, p2, Lcom/android/updater/UpdateInfo;->focusNotify:I

    if-ne v5, v3, :cond_5

    if-ne p1, v3, :cond_5

    const-string p1, "Updater2"

    const-string v5, "onCheckFinish: focusNotify == 1"

    invoke-static {p1, v5}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/updater/Application;->o()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lq0/q;->n(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/android/updater/L;->L0:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v5, "show_focus_notification"

    invoke-interface {p1, v5, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_11

    :cond_5
    :goto_2
    iget-object p1, p2, Lcom/android/updater/UpdateInfo;->current:Lcom/android/updater/models/RomInfo;

    if-eqz p1, :cond_6

    iget p1, p1, Lcom/android/updater/models/RomInfo;->vt:I

    invoke-static {p1}, Lq0/x;->d0(I)V

    :cond_6
    invoke-direct {p0, p3}, Lcom/android/updater/L;->W3(I)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-direct {p0, p3}, Lcom/android/updater/L;->b4(I)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    invoke-virtual {p0}, Lcom/android/updater/L;->a5()V

    :cond_8
    iget-object p1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v5, "user_level"

    iget v7, p2, Lcom/android/updater/UpdateInfo;->userLevel:I

    invoke-interface {p1, v5, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0, p2}, Lcom/android/updater/L;->k4(Lcom/android/updater/UpdateInfo;)Z

    move-result p1

    invoke-static {p2}, Lq0/F;->p(Lcom/android/updater/UpdateInfo;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v7, p0, Lcom/android/updater/L;->O:Z

    iget-object v8, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-static {p2, v5, v7, v8}, Lq0/F;->o(Lcom/android/updater/UpdateInfo;Ljava/lang/String;ZLcom/android/updater/UpdateInfo;)I

    move-result v7

    iput-boolean v4, p0, Lcom/android/updater/L;->b1:Z

    iget-object v8, p2, Lcom/android/updater/UpdateInfo;->xmsUpdateInfo:Lcom/android/updater/xms/bean/XmsUpdateInfo;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/android/updater/xms/bean/XmsUpdateInfo;->getHasXmsUpdate()I

    move-result v8

    if-ne v8, v3, :cond_9

    move v8, v3

    goto :goto_3

    :cond_9
    move v8, v4

    :goto_3
    iput-boolean v8, p0, Lcom/android/updater/L;->b1:Z

    iget-object v8, p2, Lcom/android/updater/UpdateInfo;->xmsUpdateInfo:Lcom/android/updater/xms/bean/XmsUpdateInfo;

    invoke-virtual {p0, v8}, Lcom/android/updater/L;->x5(Lcom/android/updater/xms/bean/XmsUpdateInfo;)V

    const-string v8, "Updater2"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "onCheckFinish:hasXmsUpdate: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v10, p0, Lcom/android/updater/L;->b1:Z

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iput-boolean v4, p0, Lcom/android/updater/L;->e1:Z

    invoke-static {p2}, Lq0/F;->r(Lcom/android/updater/UpdateInfo;)Z

    move-result v8

    if-eqz v8, :cond_b

    iput-boolean v3, p0, Lcom/android/updater/L;->e1:Z

    invoke-virtual {p2}, Lcom/android/updater/UpdateInfo;->getPatchInfo()Lcom/android/updater/patch/PatchInfo;

    move-result-object v8

    invoke-direct {p0, v8}, Lcom/android/updater/L;->k5(Lcom/android/updater/patch/PatchInfo;)V

    invoke-virtual {v8}, Lcom/android/updater/patch/PatchInfo;->getTags()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-static {}, Lf0/l;->S0()Z

    move-result v9

    if-nez v9, :cond_b

    iget-object v9, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-virtual {v8}, Lcom/android/updater/patch/PatchInfo;->getTags()Ljava/util/List;

    move-result-object v8

    invoke-static {v9, v8}, Ln0/e;->o(Landroid/content/Context;Ljava/util/List;)V

    :cond_b
    const-string v8, "Updater2"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "versionState:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_c

    invoke-static {v7}, Lq0/F;->t(I)Z

    move-result v8

    if-eqz v8, :cond_c

    move v7, v4

    :cond_c
    if-ne v7, v2, :cond_f

    iget-object v8, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget-object v8, v8, Lcom/android/updater/UpdateInfo;->jsonString:Ljava/lang/String;

    iget-object v9, p2, Lcom/android/updater/UpdateInfo;->jsonString:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    iget-object v8, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget-boolean v8, v8, Lcom/android/updater/UpdateInfo;->isDownloadToSdcard:Z

    iput-boolean v8, p2, Lcom/android/updater/UpdateInfo;->isDownloadToSdcard:Z

    iput-object p2, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget-object v8, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object v9, p2, Lcom/android/updater/UpdateInfo;->jsonString:Ljava/lang/String;

    invoke-static {v8, v9}, Lq0/F;->B(Landroid/content/Context;Ljava/lang/String;)V

    :cond_d
    invoke-direct {p0}, Lcom/android/updater/L;->B3()I

    move-result v8

    invoke-virtual {p0, v8}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v2}, Lq0/x;->e0(I)V

    iget-object v8, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    if-nez v8, :cond_e

    const/16 v8, 0x9

    goto :goto_4

    :cond_e
    iget v8, v8, Lcom/android/updater/UpdateInfo;->userLevel:I

    :goto_4
    invoke-static {v8}, Lf0/l;->r1(I)Z

    move-result v8

    if-eqz v8, :cond_10

    const/16 v8, 0xd

    if-ne p3, v8, :cond_10

    iget-object p1, p0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    monitor-exit v0

    return-void

    :cond_f
    invoke-virtual {p0, v4}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v3}, Lq0/x;->e0(I)V

    iget v8, p0, Lcom/android/updater/L;->r:I

    invoke-direct {p0, v8}, Lcom/android/updater/L;->M4(I)V

    iget-object v8, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/4 v9, 0x3

    invoke-static {v8, v9}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object v8, p0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    const/16 v9, 0x8

    invoke-virtual {v8, v9}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v8, p0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    const/16 v9, 0x12

    invoke-virtual {v8, v9}, Landroid/os/Handler;->removeMessages(I)V

    :cond_10
    invoke-static {v7}, Lq0/F;->t(I)Z

    move-result v8

    if-nez v8, :cond_12

    iget-boolean v8, p0, Lcom/android/updater/L;->e1:Z

    if-nez v8, :cond_12

    iget-boolean v8, p0, Lcom/android/updater/L;->S0:Z

    if-nez v8, :cond_12

    iget-boolean v8, p0, Lcom/android/updater/L;->B0:Z

    if-nez v8, :cond_12

    iget-boolean v8, p0, Lcom/android/updater/L;->b1:Z

    if-eqz v8, :cond_12

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-lt v8, v9, :cond_11

    invoke-static {}, Lf0/l;->S0()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-static {}, Lh0/c;->f()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-static {}, Lq0/x;->m()Ljava/lang/String;

    move-result-object v8

    const-string v9, "XM"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    const-string p1, "Updater2"

    const-string p2, "onCheckFinish: REQUEST_STRING_XM"

    invoke-static {p1, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_11
    const-string v8, "Updater2"

    const-string v9, "onCheckFinish: XmsChecker"

    invoke-static {v8, v9}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ls0/a;

    iget-object v9, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object v10, p2, Lcom/android/updater/UpdateInfo;->xmsUpdateInfo:Lcom/android/updater/xms/bean/XmsUpdateInfo;

    invoke-direct {v8, v9, p0, v10, p3}, Ls0/a;-><init>(Landroid/content/Context;Ls0/a$a;Lcom/android/updater/xms/bean/XmsUpdateInfo;I)V

    invoke-virtual {v8}, Ls0/a;->a()V

    goto :goto_5

    :cond_12
    iput-boolean v4, p0, Lcom/android/updater/L;->b1:Z

    :goto_5
    iget-boolean v8, p0, Lcom/android/updater/L;->b1:Z

    if-nez v8, :cond_13

    iget-object v8, p0, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    if-eqz v8, :cond_13

    iput-object v1, p0, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    :cond_13
    const-string v8, "Updater2"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "mLastUpdataInfo = null?:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p0, Lcom/android/updater/L;->t:Lcom/android/updater/UpdateInfo;

    if-nez v10, :cond_14

    move v10, v3

    goto :goto_6

    :cond_14
    move v10, v4

    :goto_6
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/android/updater/L;->t:Lcom/android/updater/UpdateInfo;

    if-nez v8, :cond_15

    iget-object v9, p2, Lcom/android/updater/UpdateInfo;->latest:Lcom/android/updater/models/RomInfo;

    if-nez v9, :cond_16

    :cond_15
    iget-object v9, p2, Lcom/android/updater/UpdateInfo;->latest:Lcom/android/updater/models/RomInfo;

    if-eqz v9, :cond_17

    if-eqz v8, :cond_17

    iget-object v8, v8, Lcom/android/updater/UpdateInfo;->latest:Lcom/android/updater/models/RomInfo;

    if-eqz v8, :cond_17

    invoke-virtual {v8, v9}, Lcom/android/updater/models/RomInfo;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    :cond_16
    const-string v8, "Updater2"

    const-string v9, "onCheckFinish Found other version"

    invoke-static {v8, v9}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "show_reboot_dialog_count"

    invoke-interface {v8, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "new_version_dialog_count"

    invoke-interface {v8, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "last_show_reboot_dialog_time"

    invoke-interface {v8, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "enable_show_red_dot"

    invoke-interface {v8, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "last_new_version_dialog_time"

    invoke-interface {v8, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v8, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v8, v4}, Lq0/v;->o(Landroid/content/Context;I)V

    :cond_17
    if-eq p3, v3, :cond_19

    const/16 v8, 0xe

    if-ne p3, v8, :cond_18

    goto :goto_7

    :cond_18
    move v8, v4

    goto :goto_8

    :cond_19
    :goto_7
    move v8, v3

    :goto_8
    iput-boolean v8, p0, Lcom/android/updater/L;->J:Z

    iget-object v8, p2, Lcom/android/updater/UpdateInfo;->policy:Lcom/android/updater/policy/Policy;

    invoke-direct {p0, v8}, Lcom/android/updater/L;->A3(Lcom/android/updater/policy/Policy;)Lcom/android/updater/policy/Policy;

    move-result-object v8

    const-string v9, "Updater2"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "oriPolicy:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1b

    invoke-static {v7}, Lq0/F;->t(I)Z

    move-result v9

    if-eqz v9, :cond_1b

    if-eqz v8, :cond_1a

    iget-object p1, v8, Lcom/android/updater/policy/Policy;->notification:Lcom/android/updater/policy/Notification;

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1}, Lf0/l;->X0(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v2, "show_reboot_dialog_count"

    invoke-interface {p1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iget-object v2, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v6, "new_version_dialog_count"

    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v6, "Updater2"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "policyCount:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v8, Lcom/android/updater/policy/Policy;->notification:Lcom/android/updater/policy/Notification;

    iget v10, v10, Lcom/android/updater/policy/Notification;->popupCount:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ",rebootCount:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", newVerCount:"

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "policy_dialog_total_count"

    iget-object v6, v8, Lcom/android/updater/policy/Policy;->notification:Lcom/android/updater/policy/Notification;

    iget v6, v6, Lcom/android/updater/policy/Notification;->popupCount:I

    invoke-interface {p1, v2, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "enable_show_red_dot"

    iget-object v6, v8, Lcom/android/updater/policy/Policy;->notification:Lcom/android/updater/policy/Notification;

    iget v6, v6, Lcom/android/updater/policy/Notification;->redDot:I

    invoke-interface {p1, v2, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_9

    :cond_1a
    iget-object p1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "policy_dialog_total_count"

    invoke-interface {p1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "enable_show_red_dot"

    invoke-interface {p1, v2, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_9

    :cond_1b
    iget-object v9, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v10, "policy_dialog_total_count"

    invoke-interface {v9, v10, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v9, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v10, "enable_show_red_dot"

    invoke-interface {v9, v10, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-nez p1, :cond_1c

    if-ne v7, v2, :cond_1c

    if-eqz v8, :cond_1c

    iget-object p1, v8, Lcom/android/updater/policy/Policy;->notification:Lcom/android/updater/policy/Notification;

    if-eqz p1, :cond_1c

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1}, Lf0/l;->X0(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1c

    const-string p1, "Updater2"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "IS_THE_SAME_VERSION popCount:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v8, Lcom/android/updater/policy/Policy;->notification:Lcom/android/updater/policy/Notification;

    iget v6, v6, Lcom/android/updater/policy/Notification;->popupCount:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",redDot:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v8, Lcom/android/updater/policy/Policy;->notification:Lcom/android/updater/policy/Notification;

    iget v6, v6, Lcom/android/updater/policy/Notification;->redDot:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "policy_dialog_total_count"

    iget-object v6, v8, Lcom/android/updater/policy/Policy;->notification:Lcom/android/updater/policy/Notification;

    iget v6, v6, Lcom/android/updater/policy/Notification;->popupCount:I

    invoke-interface {p1, v2, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "enable_show_red_dot"

    iget-object v6, v8, Lcom/android/updater/policy/Policy;->notification:Lcom/android/updater/policy/Notification;

    iget v6, v6, Lcom/android/updater/policy/Notification;->redDot:I

    invoke-interface {p1, v2, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1c
    :goto_9
    iget-boolean p1, p0, Lcom/android/updater/L;->B0:Z

    if-nez p1, :cond_1f

    invoke-static {v7}, Lq0/F;->t(I)Z

    move-result p1

    if-nez p1, :cond_1e

    iget-boolean p1, p0, Lcom/android/updater/L;->e1:Z

    if-eqz p1, :cond_1d

    goto :goto_a

    :cond_1d
    move p1, v4

    goto :goto_b

    :cond_1e
    :goto_a
    move p1, v3

    :goto_b
    invoke-direct {p0, p2, v5, p1, p3}, Lcom/android/updater/L;->Y2(Lcom/android/updater/UpdateInfo;Ljava/lang/String;ZI)V

    goto :goto_d

    :cond_1f
    invoke-virtual {p0, p2, v3, p3}, Lcom/android/updater/L;->G2(Lcom/android/updater/UpdateInfo;ZI)V

    goto :goto_d

    :cond_20
    iget-boolean p3, p0, Lcom/android/updater/L;->O:Z

    if-eqz p3, :cond_21

    invoke-direct {p0}, Lcom/android/updater/L;->B3()I

    move-result p3

    invoke-virtual {p0, p3}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v2}, Lq0/x;->e0(I)V

    goto :goto_c

    :cond_21
    invoke-virtual {p0, v4}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v3}, Lq0/x;->e0(I)V

    :goto_c
    iget-object p3, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-static {p2, v3, p3}, Lq0/F;->a(Lcom/android/updater/UpdateInfo;ILandroid/content/SharedPreferences;)I

    move-result p3

    sget-object v2, Lcom/android/updater/L$q;->b:Lcom/android/updater/L$q;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v5, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget v6, p0, Lcom/android/updater/L;->r:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {p1, v5, p3, v1, v6}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    :goto_d
    iget-boolean p1, p0, Lcom/android/updater/L;->B0:Z

    if-eqz p1, :cond_22

    move-object p1, v1

    goto :goto_e

    :cond_22
    move-object p1, p2

    :goto_e
    iput-object p1, p0, Lcom/android/updater/L;->t:Lcom/android/updater/UpdateInfo;

    iget-boolean p3, p0, Lcom/android/updater/L;->b1:Z

    if-eqz p3, :cond_23

    iget-object v1, p2, Lcom/android/updater/UpdateInfo;->xmsUpdateInfo:Lcom/android/updater/xms/bean/XmsUpdateInfo;

    :cond_23
    iput-object v1, p0, Lcom/android/updater/L;->u:Lcom/android/updater/xms/bean/XmsUpdateInfo;

    if-eqz p1, :cond_27

    iget-object p1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p3, "traceId"

    iget-object v1, p0, Lcom/android/updater/L;->t:Lcom/android/updater/UpdateInfo;

    iget-object v1, v1, Lcom/android/updater/UpdateInfo;->traceId:Ljava/lang/String;

    invoke-interface {p1, p3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_f

    :cond_24
    invoke-direct {p0, p3}, Lcom/android/updater/L;->W3(I)Z

    move-result p3

    if-eqz p3, :cond_25

    iget-object p3, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p3}, Lcom/android/updater/DailyCheckJobService;->h(Landroid/content/Context;)V

    :cond_25
    invoke-virtual {p0, v4}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v3}, Lq0/x;->e0(I)V

    iget-object p3, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-static {p2, v3, p3}, Lq0/F;->a(Lcom/android/updater/UpdateInfo;ILandroid/content/SharedPreferences;)I

    move-result p3

    sget-object v2, Lcom/android/updater/L$q;->b:Lcom/android/updater/L$q;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget v5, p0, Lcom/android/updater/L;->r:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {p1, p2, p3, v1, v5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    goto :goto_f

    :cond_26
    const-string p1, "onCheckFinish"

    invoke-direct {p0, p1, v2}, Lcom/android/updater/L;->G4(Ljava/lang/String;I)V

    :cond_27
    :goto_f
    iput-boolean v4, p0, Lcom/android/updater/L;->O:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lh0/c;->f()Z

    move-result p1

    if-eqz p1, :cond_28

    iget-boolean p1, p0, Lcom/android/updater/L;->t0:Z

    if-eqz p1, :cond_29

    iget-boolean p1, p0, Lcom/android/updater/L;->C0:Z

    if-nez p1, :cond_29

    iget-boolean p1, p0, Lcom/android/updater/L;->b1:Z

    if-nez p1, :cond_29

    invoke-static {p2}, Lq0/F;->r(Lcom/android/updater/UpdateInfo;)Z

    move-result p1

    if-nez p1, :cond_29

    :cond_28
    iget p1, p0, Lcom/android/updater/L;->O0:I

    if-nez p1, :cond_29

    iget-object p1, p0, Lcom/android/updater/L;->i:Lcom/android/updater/UpdateService;

    invoke-virtual {p1}, Lcom/android/updater/UpdateService;->g()V

    goto :goto_10

    :cond_29
    iget p1, p0, Lcom/android/updater/L;->O0:I

    if-ne p1, v3, :cond_2a

    const/4 p1, 0x2

    iput p1, p0, Lcom/android/updater/L;->O0:I

    :cond_2a
    :goto_10
    return-void

    :goto_11
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public C4()V
    .locals 3

    const-string v0, "processXmsStagingFailed"

    const-string v1, "Updater2"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/updater/L;->V4(I)V

    sget-object v0, Lcom/android/updater/L$q;->A:Lcom/android/updater/L$q;

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    const-string v0, "processXmsStagingFailed: 2222"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public D(Lcom/android/updater/apex/bean/ApexServerInfo;II)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move/from16 v1, p3

    rem-int/lit16 v3, v1, 0x3e8

    const-string v1, "Updater2"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onApexCheckFinish: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    const-string v4, "null"

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/android/updater/apex/bean/ApexServerInfo;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/android/updater/apex/bean/ApexServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/android/updater/apex/bean/ApexServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_2

    move v4, v2

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/android/updater/apex/bean/ApexServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/android/updater/apex/bean/ApexServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/updater/apex/bean/ApexInfo;

    invoke-virtual {v5}, Lcom/android/updater/apex/bean/ApexInfo;->isCurrent()Z

    move-result v6

    if-nez v6, :cond_1

    iput-boolean v1, v7, Lcom/android/updater/L;->S0:Z

    iget-object v4, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "miui_new_version"

    const-string v6, "hasApexNewVersion"

    invoke-static {v4, v5, v6}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_2

    :cond_1
    const-string v6, "Updater2"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "onApexCheckFinish: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/android/updater/apex/bean/ApexInfo;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LZ/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iput-boolean v2, v7, Lcom/android/updater/L;->S0:Z

    const-string v4, "hasApexNewVersion"

    iget-object v5, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v5}, Lq0/v;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "miui_new_version"

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_3
    :goto_2
    iget-object v4, v7, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "has_apex_version"

    iget-boolean v6, v7, Lcom/android/updater/L;->S0:Z

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v15, v7, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v15

    :try_start_0
    iput-boolean v1, v7, Lcom/android/updater/L;->T0:Z

    iget-object v1, v7, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    iget v4, v7, Lcom/android/updater/L;->x0:I

    iget-object v5, v7, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-static {v1, v4, v5}, Lq0/F;->a(Lcom/android/updater/UpdateInfo;ILandroid/content/SharedPreferences;)I

    move-result v1

    iget-boolean v4, v7, Lcom/android/updater/L;->u0:Z

    if-eqz v4, :cond_a

    invoke-virtual {v7, v2}, Lcom/android/updater/L;->V4(I)V

    if-nez v0, :cond_4

    sget-object v4, Lcom/android/updater/L$q;->b:Lcom/android/updater/L$q;

    iget v5, v7, Lcom/android/updater/L;->v0:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v7, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v8, v7, Lcom/android/updater/L;->y0:Ljava/lang/String;

    iget v9, v7, Lcom/android/updater/L;->r:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v5, v6, v1, v8, v9}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v7, v4, v1}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_4
    sget-object v4, Lcom/android/updater/L$q;->b:Lcom/android/updater/L$q;

    iget v5, v7, Lcom/android/updater/L;->v0:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v7, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v7, Lcom/android/updater/L;->y0:Ljava/lang/String;

    iget v1, v7, Lcom/android/updater/L;->z0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v7, Lcom/android/updater/L;->s0:Lcom/android/updater/cota/bean/CotaServerInfo;

    move-object/from16 v14, p1

    filled-new-array/range {v8 .. v14}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v7, v4, v1}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    :goto_3
    iget-object v1, v7, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    if-eqz v1, :cond_a

    iget-boolean v4, v7, Lcom/android/updater/L;->B0:Z

    if-nez v4, :cond_a

    invoke-static {v1}, Lq0/F;->p(Lcom/android/updater/UpdateInfo;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v7, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    iget-boolean v5, v7, Lcom/android/updater/L;->O:Z

    iget-object v6, v7, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-static {v4, v1, v5, v6}, Lq0/F;->o(Lcom/android/updater/UpdateInfo;Ljava/lang/String;ZLcom/android/updater/UpdateInfo;)I

    move-result v1

    iget-object v4, v7, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    invoke-direct {v7, v4}, Lcom/android/updater/L;->k4(Lcom/android/updater/UpdateInfo;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1}, Lq0/F;->t(I)Z

    move-result v4

    if-eqz v4, :cond_5

    move v1, v2

    :cond_5
    const-string v4, "Updater2"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onApexCheckFinish cotaDownloadUnderWlan:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v7, Lcom/android/updater/L;->r1:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ",versionState:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " mRooting "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v7, Lcom/android/updater/L;->y:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " who:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",isUserConfim:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v7, Lcom/android/updater/L;->J:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lq0/F;->t(I)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-boolean v4, v7, Lcom/android/updater/L;->J:Z

    if-nez v4, :cond_7

    iget-object v4, v7, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    iget-object v4, v4, Lcom/android/updater/UpdateInfo;->policy:Lcom/android/updater/policy/Policy;

    invoke-direct {v7, v4}, Lcom/android/updater/L;->A3(Lcom/android/updater/policy/Policy;)Lcom/android/updater/policy/Policy;

    move-result-object v4

    iget-boolean v5, v7, Lcom/android/updater/L;->q:Z

    if-eqz v5, :cond_6

    if-eqz v4, :cond_6

    iget v5, v4, Lcom/android/updater/policy/Policy;->level:I

    const/4 v6, 0x6

    if-ge v5, v6, :cond_6

    const-string v4, "Updater2"

    const-string v5, "onApexCheckFinish: Autodownload on! policy level < 6 skip showNewVersionDialog"

    invoke-static {v4, v5}, Lq0/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    const-string v5, "Updater2"

    const-string v6, "onApexCheckFinish: showNewVersionDialog"

    invoke-static {v5, v6}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    iget-boolean v6, v7, Lcom/android/updater/L;->J:Z

    invoke-direct {v7, v5, v4, v6, v3}, Lcom/android/updater/L;->A5(Lcom/android/updater/UpdateInfo;Lcom/android/updater/policy/Policy;ZI)V

    :cond_7
    :goto_4
    iget-boolean v4, v7, Lcom/android/updater/L;->S0:Z

    if-eqz v4, :cond_8

    invoke-static {v1}, Lq0/F;->t(I)Z

    move-result v4

    if-nez v4, :cond_8

    iget-boolean v4, v7, Lcom/android/updater/L;->B0:Z

    if-nez v4, :cond_8

    const-string v4, "Updater2"

    const-string v5, "onApexCheckFinish: has apex"

    invoke-static {v4, v5}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Lcom/android/updater/L;->v3(Lcom/android/updater/apex/bean/ApexServerInfo;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v4, v0}, Lq0/q;->h(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/android/updater/L;->m:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "apex_trace_idd"

    iget-object v5, v7, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    invoke-virtual {v5}, Lcom/android/updater/apex/bean/ApexServerInfo;->getTraceId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_8
    iget-boolean v0, v7, Lcom/android/updater/L;->r1:Z

    if-eqz v0, :cond_9

    iput-boolean v2, v7, Lcom/android/updater/L;->r1:Z

    iget-object v2, v7, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    invoke-static {v1}, Lq0/F;->t(I)Z

    move-result v4

    iget-boolean v6, v7, Lcom/android/updater/L;->b1:Z

    const/4 v5, 0x1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/android/updater/L;->x4(Lcom/android/updater/UpdateInfo;IZZZ)V

    goto :goto_5

    :cond_9
    iget-object v2, v7, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    invoke-static {v1}, Lq0/F;->t(I)Z

    move-result v4

    iget-boolean v6, v7, Lcom/android/updater/L;->b1:Z

    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/android/updater/L;->x4(Lcom/android/updater/UpdateInfo;IZZZ)V

    :cond_a
    :goto_5
    monitor-exit v15

    return-void

    :goto_6
    monitor-exit v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public D5()Z
    .locals 16

    move-object/from16 v1, p0

    const-string v0, "Updater2"

    const-string v2, "showRebootDialog"

    invoke-static {v0, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lf0/l;->X0(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v3, v1, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/android/updater/L;->e4()Z

    move-result v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "Updater2"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "showRebootDialog isReadyShowReboot: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_a

    const-string v0, "Updater2"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "showRebootDialog mRunningUpdateInfo != null: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/android/updater/UpdateInfo;->policy:Lcom/android/updater/policy/Policy;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/android/updater/policy/Policy;->notification:Lcom/android/updater/policy/Notification;

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/android/updater/policy/Notification;

    invoke-direct {v0}, Lcom/android/updater/policy/Notification;-><init>()V

    :goto_1
    iget-object v3, v1, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v4, "show_reboot_dialog_count"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v4, v1, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v6, "policy_dialog_total_count"

    invoke-interface {v4, v6, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    iget-object v6, v1, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v7, "last_show_reboot_dialog_time"

    const-wide/16 v8, 0x0

    invoke-interface {v6, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v6

    const-wide/32 v12, 0x36ee80

    div-long/2addr v10, v12

    iget-object v12, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v12}, Lq0/x;->A(Landroid/content/Context;)I

    move-result v12

    const/16 v13, 0xc8

    if-le v12, v13, :cond_3

    add-int/lit16 v12, v12, -0xc8

    :cond_3
    iget-object v13, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v13}, Lq0/x;->R(Landroid/content/Context;)Z

    move-result v13

    const-string v14, "Updater2"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rebootDialogCount: "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",totalDialogCount:"

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " period: "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",lastTime:"

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " power: "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",isUserLeft:"

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    if-eqz v0, :cond_8

    if-ge v3, v4, :cond_8

    invoke-static {}, Lf0/l;->B0()Z

    move-result v14

    if-nez v14, :cond_4

    iget v14, v0, Lcom/android/updater/policy/Notification;->popupBattery:I

    if-le v12, v14, :cond_8

    :cond_4
    if-nez v13, :cond_7

    cmp-long v0, v6, v8

    if-eqz v0, :cond_5

    const-wide/16 v3, 0x8

    cmp-long v0, v10, v3

    if-ltz v0, :cond_7

    :cond_5
    iget-object v0, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lq0/x;->J(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lf0/l;->U0(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "Updater2"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isDialogShowing: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v4, Lcom/android/updater/NewVersionDialogActivity;->R:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " dialogType: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/android/updater/NewVersionDialogActivity;->S:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/android/updater/NewVersionDialogActivity;->R:Z

    if-nez v0, :cond_6

    sget v0, Lcom/android/updater/NewVersionDialogActivity;->S:I

    if-eq v0, v2, :cond_6

    new-instance v0, Landroid/content/Intent;

    iget-object v3, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    const-class v4, Lcom/android/updater/NewVersionDialogActivity;

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v3, 0x10008000

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v3, "dialog_type"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "page_label"

    invoke-virtual/range {p0 .. p0}, Lcom/android/updater/L;->y3()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v2, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual/range {p0 .. p0}, Lcom/android/updater/L;->O4()V

    :cond_6
    return v5

    :cond_7
    const-string v0, "Updater2"

    const-string v3, "showRebootDialog: tell launcher show reboot because isn\'t home now"

    invoke-static {v0, v3}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0, v2}, Lq0/v;->o(Landroid/content/Context;I)V

    :goto_2
    const/4 v0, 0x0

    return v0

    :cond_8
    if-eqz v0, :cond_9

    if-ge v3, v4, :cond_9

    iget v0, v0, Lcom/android/updater/policy/Notification;->popupBattery:I

    if-gt v12, v0, :cond_9

    const-string v0, "Updater2"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "showRebootDialog: tell launcher show reboot because battery no enough"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0, v2}, Lq0/v;->o(Landroid/content/Context;I)V

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    move v0, v2

    iget-object v2, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object v3, v1, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-static {v2, v0, v3}, Lq0/v;->B(Landroid/content/Context;ZLandroid/content/SharedPreferences;)V

    :goto_3
    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public E(Z)V
    .locals 0

    return-void
.end method

.method public E5(Lcom/android/updater/UpdateInfo;I)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lq0/q;->A(Landroid/content/Context;Lcom/android/updater/UpdateInfo;I)V

    return-void
.end method

.method public F3()Ls0/e;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/L;->Y0:Ls0/e;

    return-object v0
.end method

.method public G2(Lcom/android/updater/UpdateInfo;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/updater/L;->U2(Lcom/android/updater/UpdateInfo;ZI)V

    return-void
.end method

.method public G3()V
    .locals 4

    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleDownloadInWlanThisTime: mState:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/L;->r:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v1}, Lcom/android/updater/AutoDownloadManager;->n(Lcom/android/updater/AutoDownloadManager$ServerPolicy;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v2}, Lq0/x;->T(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-static {v2, v3, v1}, Lcom/android/updater/AutoDownloadManager;->k(Landroid/content/Context;Lcom/android/updater/UpdateInfo;Lcom/android/updater/AutoDownloadManager$ServerPolicy;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/android/updater/AutoDownloadManager;->p(Landroid/content/Context;Lcom/android/updater/policy/Policy;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/android/updater/L;->q1:Z

    iput-boolean v2, p0, Lcom/android/updater/L;->r1:Z

    const-string v2, "Updater2"

    const-string v3, "handleDownloadInWlanThisTime: downloadUnderWlan this time"

    invoke-static {v2, v3}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x14

    invoke-virtual {p0, v1, v2}, Lcom/android/updater/L;->q(Lcom/android/updater/q;I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public H0(I)V
    .locals 15

    move-object v0, p0

    move/from16 v3, p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onConditionErrorUpload: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Updater2"

    invoke-static {v2, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    if-eq v3, v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/updater/L;->N0:Z

    iget-object v1, v0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-static {v1}, Lq0/F;->p(Lcom/android/updater/UpdateInfo;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/android/updater/L;->S:Lp0/d;

    iget v4, v0, Lcom/android/updater/L;->x:I

    iget-object v5, v0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v6, "traceId"

    const/4 v7, 0x0

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v5, 0x1

    const-string v6, "interrupted in the middle of a download"

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x5

    move/from16 v3, p1

    invoke-virtual/range {v1 .. v14}, Lp0/d;->k(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public H3()V
    .locals 4

    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleNetworkConnectivityChanged: mIsAutoDownloading:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/updater/L;->U:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",mState:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/L;->r:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",mABDownloadType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/L;->h0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/android/updater/L;->U:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/updater/L;->V:Lcom/android/updater/AutoDownloadManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/updater/AutoDownloadManager;->i()V

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    goto/16 :goto_2

    :cond_0
    invoke-direct {p0}, Lcom/android/updater/L;->O2()V

    goto/16 :goto_1

    :cond_1
    iget v1, p0, Lcom/android/updater/L;->r:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_6

    invoke-static {}, Lf0/l;->S0()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v1}, Lq0/x;->P(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "2005"

    iget-object v2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v2}, Lq0/x;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "mobile_data_download"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_2
    invoke-static {}, Lf0/l;->S0()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v1}, Lq0/x;->P(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "2005"

    iget-object v2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v2}, Lq0/x;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "mobile_data_download"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/android/updater/L;->D:Lcom/android/updater/C;

    invoke-virtual {v1}, Lcom/android/updater/C;->J()V

    iget-boolean v1, p0, Lcom/android/updater/L;->b1:Z

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/android/updater/L;->x:I

    invoke-static {v1}, Lq0/F;->z(I)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/updater/L;->X0:Ls0/b;

    invoke-virtual {v1}, Ls0/b;->D()V

    :cond_5
    iget-boolean v1, p0, Lcom/android/updater/L;->e1:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/android/updater/L;->f1:Ld0/a;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ld0/a;->y()V

    goto :goto_1

    :cond_6
    iget v2, p0, Lcom/android/updater/L;->h0:I

    if-ne v2, v3, :cond_8

    const/4 v2, 0x5

    if-eq v1, v2, :cond_7

    const/16 v2, 0x32

    if-ne v1, v2, :cond_8

    :cond_7
    iget-object v1, p0, Lcom/android/updater/L;->g0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-virtual {v1}, Lcom/android/updater/abupdate/UpdateEngineClient;->handleNetworkConnectivityChanged()V

    :cond_8
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public H4()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/L;->j0:Z

    const-string v0, "Updater2"

    const-string v1, "refreshDownloadProgress: mRefreshImmediate true"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public I0(Z)V
    .locals 5

    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "meetCondition: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " state "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/L;->r:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/updater/L;->U:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eqz p1, :cond_4

    :try_start_0
    iget p1, p0, Lcom/android/updater/L;->r:I

    if-eq p1, v3, :cond_2

    const/16 v3, 0x32

    if-ne p1, v3, :cond_0

    iget v3, p0, Lcom/android/updater/L;->h0:I

    if-ne v3, v2, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Lcom/android/updater/L;->N()Z

    :cond_1
    const-string p1, "onConditionChangedTrue"

    iget v1, p0, Lcom/android/updater/L;->r:I

    invoke-direct {p0, p1, v1}, Lcom/android/updater/L;->G4(Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    :goto_0
    iget-wide v1, p0, Lcom/android/updater/L;->f0:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-nez p1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/android/updater/L;->f0:J

    invoke-static {}, Lq0/a;->d()V

    :cond_3
    invoke-virtual {p0}, Lcom/android/updater/L;->N()Z

    goto :goto_2

    :cond_4
    iget p1, p0, Lcom/android/updater/L;->r:I

    if-eq p1, v1, :cond_7

    const/4 v1, 0x5

    if-ne p1, v1, :cond_5

    iget v1, p0, Lcom/android/updater/L;->h0:I

    if-ne v1, v2, :cond_5

    goto :goto_1

    :cond_5
    if-ne p1, v3, :cond_6

    invoke-direct {p0}, Lcom/android/updater/L;->u4()V

    :cond_6
    const-string p1, "onConditionChangedFalse"

    iget v1, p0, Lcom/android/updater/L;->r:I

    invoke-direct {p0, p1, v1}, Lcom/android/updater/L;->G4(Ljava/lang/String;I)V

    goto :goto_2

    :cond_7
    :goto_1
    invoke-direct {p0}, Lcom/android/updater/L;->u4()V

    :goto_2
    monitor-exit v0

    goto :goto_4

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_8
    :goto_4
    return-void
.end method

.method public I2()V
    .locals 3

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/android/updater/L;->W2(I)V

    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v1, "enable_show_red_dot"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bootCompleted: showReddot:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Updater2"

    invoke-static {v2, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lf0/l;->g(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public I3(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/android/updater/L;->P:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/updater/L;->W2(I)V

    :cond_1
    iget-object v0, p0, Lcom/android/updater/L;->V:Lcom/android/updater/AutoDownloadManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/android/updater/AutoDownloadManager;->j(Z)V

    :cond_2
    if-nez p1, :cond_3

    iget p1, p0, Lcom/android/updater/L;->r:I

    const/4 v0, 0x6

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/android/updater/L;->x3()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1}, Lf0/l;->H0(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    new-instance v0, Lcom/android/updater/L$d;

    invoke-direct {v0, p0}, Lcom/android/updater/L$d;-><init>(Lcom/android/updater/L;)V

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public I4()V
    .locals 3

    const-string v0, "Updater2"

    const-string v1, "release: "

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->D:Lcom/android/updater/C;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/updater/C;->U()V

    :cond_0
    iget-object v0, p0, Lcom/android/updater/L;->F:LZ/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LZ/e;->A()V

    :cond_1
    iget-object v0, p0, Lcom/android/updater/L;->X0:Ls0/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ls0/b;->L()V

    :cond_2
    iget-object v0, p0, Lcom/android/updater/L;->E:Lh0/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lh0/b;->A()V

    :cond_3
    iget-object v0, p0, Lcom/android/updater/L;->Y0:Ls0/e;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/updater/L;->X0:Ls0/b;

    invoke-virtual {v0}, Ls0/b;->L()V

    :cond_4
    iget-object v0, p0, Lcom/android/updater/L;->g0:Lcom/android/updater/abupdate/UpdateEngineClient;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->unbind()Z

    :try_start_0
    iget-object v0, p0, Lcom/android/updater/L;->g0:Lcom/android/updater/abupdate/UpdateEngineClient;

    const-string v2, "mUpdateEngineClient"

    invoke-static {v0, v2, v1}, Lq0/u;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/android/updater/L;->i4()V

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lq0/x;->W(Landroid/content/Context;)V

    return-void
.end method

.method public J(JI)V
    .locals 2

    const-string p1, "Updater2"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCotaDownloadPaused "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget p2, p0, Lcom/android/updater/L;->r:I

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-eq p2, v0, :cond_1

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p3, "onCotaDownloadPaused"

    invoke-direct {p0, p3, p2}, Lcom/android/updater/L;->G4(Ljava/lang/String;I)V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lcom/android/updater/L;->V4(I)V

    const/4 p2, 0x1

    invoke-static {p2}, Lq0/x;->e0(I)V

    iget-boolean p2, p0, Lcom/android/updater/L;->U:Z

    if-eqz p2, :cond_3

    const/4 p2, 0x4

    if-eq p3, p2, :cond_2

    invoke-direct {p0}, Lcom/android/updater/L;->O2()V

    invoke-virtual {p0}, Lcom/android/updater/L;->P2()V

    :cond_2
    monitor-exit p1

    return-void

    :cond_3
    iput p3, p0, Lcom/android/updater/L;->s:I

    sget-object p2, Lcom/android/updater/L$q;->d:Lcom/android/updater/L$q;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    :goto_1
    monitor-exit p1

    return-void

    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public J0()V
    .locals 4

    const-string v0, "Updater2"

    const-string v1, "onCotaDownloadResumed"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/android/updater/L;->r:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v3}, Lcom/android/updater/L;->V4(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    if-eq v1, v3, :cond_1

    const-string v2, "onCotaDownloadResumed"

    invoke-direct {p0, v2, v1}, Lcom/android/updater/L;->G4(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public K()V
    .locals 4

    const-string v0, "Updater2"

    const-string v1, "onCotaDownloadResumed"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/android/updater/L;->r:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    invoke-virtual {p0, v2}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v3}, Lq0/x;->e0(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    if-eq v1, v2, :cond_1

    const-string v2, "onCotaDownloadResumed"

    invoke-direct {p0, v2, v1}, Lcom/android/updater/L;->G4(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public K0()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/updater/L;->U0:I

    iget v0, p0, Lcom/android/updater/L;->l0:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/16 v0, 0x8

    iput v0, p0, Lcom/android/updater/L;->l0:I

    iget-object v0, p0, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    invoke-direct {p0, v0}, Lcom/android/updater/L;->m3(Lcom/android/updater/apex/bean/ApexServerInfo;)V

    invoke-virtual {p0}, Lcom/android/updater/L;->v4()V

    :cond_0
    return-void
.end method

.method public K4()V
    .locals 2

    const-string v0, "Updater2"

    const-string v1, "retryUploadApexInfo: ****"

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->W0:Lcom/android/updater/apex/bean/ApexUploadInfo;

    invoke-virtual {v0}, Lcom/android/updater/apex/bean/ApexUploadInfo;->uploadSavedApexInfo()V

    return-void
.end method

.method public L(Lcom/android/updater/UpdateInfo;II)V
    .locals 4

    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDownloadPaused "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mState "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/L;->r:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/android/updater/L;->r:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "onDownloadPaused"

    invoke-direct {p0, p1, v1}, Lcom/android/updater/L;->G4(Ljava/lang/String;I)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0, v3}, Lcom/android/updater/L;->V4(I)V

    const/4 v1, 0x1

    invoke-static {v1}, Lq0/x;->e0(I)V

    iget-boolean v1, p0, Lcom/android/updater/L;->U:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    if-eq p3, v1, :cond_2

    invoke-direct {p0}, Lcom/android/updater/L;->O2()V

    iget-object p3, p0, Lcom/android/updater/L;->C:Lcom/android/updater/q;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/updater/L;->j0(Lcom/android/updater/UpdateInfo;ILcom/android/updater/q;)V

    :cond_2
    monitor-exit v0

    return-void

    :cond_3
    iput p3, p0, Lcom/android/updater/L;->s:I

    sget-object p1, Lcom/android/updater/L$q;->d:Lcom/android/updater/L$q;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public L4()V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/L;->S:Lp0/d;

    invoke-virtual {v0}, Lp0/d;->E()V

    return-void
.end method

.method public L5(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 4

    const-string v0, "Updater2"

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "updateFromStore: "

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content://com.xiaomi.market.dbcache"

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "packageNames"

    invoke-virtual {v2, v3, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v1, "silenceUpdate"

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v1, v3, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "updateFromStore failed"

    invoke-static {v0, p2, p1}, Lq0/n;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    const-string p1, "fail"

    invoke-static {p1}, Lq0/a;->D(Ljava/lang/String;)V

    :goto_0
    const-string p1, "success"

    invoke-static {p1}, Lq0/a;->D(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_1
    const-string p1, "updateFromStore: empty"

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public M0()Lcom/android/updater/UpdateInfo;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    return-object v0
.end method

.method public N()Z
    .locals 12

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/android/updater/L;->r:I

    const/16 v2, 0xa

    const/16 v3, 0x9

    const/16 v4, 0x8

    const/4 v5, 0x2

    const-wide/16 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ne v1, v8, :cond_3

    invoke-virtual {p0, v5}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v8}, Lq0/x;->e0(I)V

    iget-object v1, p0, Lcom/android/updater/L;->E:Lh0/b;

    invoke-virtual {v1}, Lh0/b;->F()V

    iget v1, p0, Lcom/android/updater/L;->V0:I

    if-ne v1, v4, :cond_0

    invoke-virtual {p0, v6, v7, v10}, Lcom/android/updater/L;->t(JI)V

    iget-object v1, p0, Lcom/android/updater/L;->F:LZ/e;

    iget-object v2, p0, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    invoke-virtual {v1, v2, v10}, LZ/e;->k(Lcom/android/updater/apex/bean/ApexServerInfo;Z)V

    monitor-exit v0

    return v9

    :catchall_0
    move-exception v1

    goto/16 :goto_0

    :cond_0
    if-ne v1, v3, :cond_1

    invoke-virtual {p0, v6, v7, v10}, Lcom/android/updater/L;->a(JI)V

    iget-object v1, p0, Lcom/android/updater/L;->X0:Ls0/b;

    iget-object v2, p0, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    invoke-virtual {v1, v2, v10}, Ls0/b;->t(Lcom/android/updater/xms/bean/XmsDto;Z)V

    monitor-exit v0

    return v9

    :cond_1
    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/android/updater/L;->f1:Ld0/a;

    invoke-virtual {v1}, Ld0/a;->D()V

    monitor-exit v0

    return v9

    :cond_2
    iget-object v1, p0, Lcom/android/updater/L;->D:Lcom/android/updater/C;

    iget-object v2, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget v3, p0, Lcom/android/updater/L;->x:I

    invoke-virtual {v1, v2, v3}, Lcom/android/updater/C;->a0(Lcom/android/updater/UpdateInfo;I)Z

    move-result v1

    monitor-exit v0

    return v1

    :cond_3
    const/16 v11, 0x32

    if-ne v1, v11, :cond_4

    iget v11, p0, Lcom/android/updater/L;->h0:I

    if-ne v11, v9, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v8}, Lq0/x;->e0(I)V

    iget-object v1, p0, Lcom/android/updater/L;->g0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-virtual {v1}, Lcom/android/updater/abupdate/UpdateEngineClient;->resume()V

    monitor-exit v0

    return v9

    :cond_4
    const-string v11, "resumeDownload"

    invoke-direct {p0, v11, v1}, Lcom/android/updater/L;->G4(Ljava/lang/String;I)V

    invoke-virtual {p0, v5}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v8}, Lq0/x;->e0(I)V

    iget-object v1, p0, Lcom/android/updater/L;->E:Lh0/b;

    invoke-virtual {v1}, Lh0/b;->F()V

    iget v1, p0, Lcom/android/updater/L;->V0:I

    if-ne v1, v4, :cond_5

    invoke-virtual {p0, v6, v7, v10}, Lcom/android/updater/L;->t(JI)V

    iget-object v1, p0, Lcom/android/updater/L;->F:LZ/e;

    iget-object v2, p0, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    invoke-virtual {v1, v2, v10}, LZ/e;->k(Lcom/android/updater/apex/bean/ApexServerInfo;Z)V

    monitor-exit v0

    return v9

    :cond_5
    if-ne v1, v3, :cond_6

    invoke-virtual {p0, v6, v7, v10}, Lcom/android/updater/L;->a(JI)V

    iget-object v1, p0, Lcom/android/updater/L;->X0:Ls0/b;

    iget-object v2, p0, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    invoke-virtual {v1, v2, v10}, Ls0/b;->t(Lcom/android/updater/xms/bean/XmsDto;Z)V

    monitor-exit v0

    return v9

    :cond_6
    if-ne v1, v2, :cond_7

    iget-object v1, p0, Lcom/android/updater/L;->f1:Ld0/a;

    invoke-virtual {v1}, Ld0/a;->D()V

    monitor-exit v0

    return v9

    :cond_7
    iget-object v1, p0, Lcom/android/updater/L;->D:Lcom/android/updater/C;

    iget-object v2, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget v3, p0, Lcom/android/updater/L;->x:I

    invoke-virtual {v1, v2, v3}, Lcom/android/updater/C;->a0(Lcom/android/updater/UpdateInfo;I)Z

    move-result v1

    monitor-exit v0

    return v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public N0(I)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/android/updater/L;->l0:I

    invoke-direct {p0}, Lcom/android/updater/L;->R2()V

    iget-object v0, p0, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    invoke-direct {p0, v0}, Lcom/android/updater/L;->m3(Lcom/android/updater/apex/bean/ApexServerInfo;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/updater/L;->V4(I)V

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lq0/q;->k(Landroid/content/Context;)V

    sget-object v0, Lcom/android/updater/L$q;->z:Lcom/android/updater/L$q;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    return-void
.end method

.method public N2()Z
    .locals 3

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/updater/L;->M:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v2, p0, Lcom/android/updater/L;->r:I

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/android/updater/L;->K:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lcom/android/updater/L;->P:Z

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lcom/android/updater/L;->U:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return v2

    :catchall_1
    move-exception v1

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method

.method public O0(Lcom/android/updater/q;)V
    .locals 2

    const-string v0, "Updater2"

    const-string v1, "root"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/android/updater/L;->r:I

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/android/updater/L;->y:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/android/updater/q;->g()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/updater/L;->y:Z

    iput-object p1, p0, Lcom/android/updater/L;->C:Lcom/android/updater/q;

    const/16 v1, 0x9

    invoke-virtual {p0, p1, v1}, Lcom/android/updater/L;->X2(Lcom/android/updater/q;I)V

    :cond_2
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public O4()V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    const-wide/32 v2, 0x1b77400

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method public P()V
    .locals 5

    const/4 v0, 0x0

    const/16 v1, 0x2710

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2}, Lcom/android/updater/L;->B5(Lcom/android/updater/UpdateInfo;II)V

    iget-object v0, p0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    iget-object v1, p0, Lcom/android/updater/L;->n1:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    const-string v0, "persist.sys.cota.partition"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/core/util/SystemProperties;->set(Ljava/lang/String;I)V

    const-string v0, "Updater2"

    const-string v1, "Cota Install Success"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/updater/L;->U:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/updater/L;->O2()V

    :cond_0
    invoke-direct {p0}, Lcom/android/updater/L;->R2()V

    invoke-virtual {p0}, Lcom/android/updater/L;->S4()V

    invoke-static {}, Lf0/l;->K()J

    move-result-wide v0

    iget-object v3, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "boot_time"

    invoke-interface {v3, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    const/16 v1, 0x8

    const-string v3, ""

    invoke-virtual {v0, v1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    const-wide/32 v3, 0xdbba00

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/16 v1, 0xc

    invoke-static {v0, v1}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/16 v1, 0xb

    invoke-static {v0, v1}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    invoke-direct {p0}, Lcom/android/updater/L;->E4()V

    return-void
.end method

.method public P0(Lcom/android/updater/UpdateInfo;ILcom/android/updater/q;)V
    .locals 2

    invoke-direct {p0, p3}, Lcom/android/updater/L;->f4(Lcom/android/updater/q;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    iget v0, p0, Lcom/android/updater/L;->r:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "startDownload"

    invoke-direct {p0, p1, v0}, Lcom/android/updater/L;->G4(Ljava/lang/String;I)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Lcom/android/updater/L;->F5(Lcom/android/updater/UpdateInfo;IZZ)V

    :goto_1
    monitor-exit p3

    return-void

    :goto_2
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public P2()V
    .locals 6

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "Updater2"

    const-string v2, "cancel CotaDownload"

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/android/updater/L;->r:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/android/updater/L;->h0:I

    if-ne v2, v5, :cond_2

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    const/16 v2, 0x32

    if-ne v1, v2, :cond_2

    :cond_1
    invoke-virtual {p0, v4}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v5}, Lq0/x;->e0(I)V

    iget-object v1, p0, Lcom/android/updater/L;->i:Lcom/android/updater/UpdateService;

    invoke-virtual {v1, v4}, Lcom/android/updater/UpdateService;->h(Z)V

    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v1, v5}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/android/updater/L;->E:Lh0/b;

    invoke-virtual {v1}, Lh0/b;->y()V

    iget-object v1, p0, Lcom/android/updater/L;->F:LZ/e;

    invoke-virtual {v1}, LZ/e;->y()V

    iget-object v1, p0, Lcom/android/updater/L;->X0:Ls0/b;

    invoke-virtual {v1}, Ls0/b;->I()V

    invoke-direct {p0}, Lcom/android/updater/L;->R2()V

    iput-object v3, p0, Lcom/android/updater/L;->w:Lcom/android/updater/cota/bean/CotaServerInfo;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    const-string v2, "cancelCotaDownload"

    invoke-direct {p0, v2, v1}, Lcom/android/updater/L;->G4(Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p0, v4}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v5}, Lq0/x;->e0(I)V

    iget-object v1, p0, Lcom/android/updater/L;->i:Lcom/android/updater/UpdateService;

    invoke-virtual {v1, v4}, Lcom/android/updater/UpdateService;->h(Z)V

    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v1, v5}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/android/updater/L;->E:Lh0/b;

    invoke-virtual {v1}, Lh0/b;->y()V

    iget-object v1, p0, Lcom/android/updater/L;->F:LZ/e;

    invoke-virtual {v1}, LZ/e;->y()V

    iget-object v1, p0, Lcom/android/updater/L;->X0:Ls0/b;

    invoke-virtual {v1}, Ls0/b;->I()V

    invoke-direct {p0}, Lcom/android/updater/L;->R2()V

    iput-object v3, p0, Lcom/android/updater/L;->w:Lcom/android/updater/cota/bean/CotaServerInfo;

    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public P4()V
    .locals 3

    const-string v0, "Updater2"

    const-string v1, "setApexInfo: ***"

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->m:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    iget-object v1, v1, Lcom/android/updater/apex/bean/ApexServerInfo;->jsonString:Ljava/lang/String;

    const-string v2, "apex_latest"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public R(Lcom/android/updater/UpdateInfo;I)V
    .locals 2

    const-string p1, "Updater2"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDownloadResumed:mState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/L;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/android/updater/L;->C:Lcom/android/updater/q;

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/android/updater/L;->e0:I

    const/16 v0, 0x9

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/android/updater/L;->y:Z

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_0
    :goto_0
    iget p2, p0, Lcom/android/updater/L;->r:I

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-ne p2, v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v1}, Lq0/x;->e0(I)V

    goto :goto_1

    :cond_1
    if-eq p2, v0, :cond_2

    const-string v0, "onDownloadResumed"

    invoke-direct {p0, v0, p2}, Lcom/android/updater/L;->G4(Ljava/lang/String;I)V

    :cond_2
    :goto_1
    monitor-exit p1

    return-void

    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public R0()V
    .locals 3

    const-string v0, "Updater2"

    const-string v1, "onCotaInstallFailed"

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0x2710

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2}, Lcom/android/updater/L;->B5(Lcom/android/updater/UpdateInfo;II)V

    iget-object v0, p0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    iget-object v1, p0, Lcom/android/updater/L;->n1:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/android/updater/L;->s0:Lcom/android/updater/cota/bean/CotaServerInfo;

    invoke-virtual {v0}, Lcom/android/updater/cota/bean/CotaServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li0/a;

    invoke-virtual {v1}, Li0/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/updater/L;->q3(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/updater/L;->w4()V

    return-void
.end method

.method public S0()Z
    .locals 2

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lq0/v;->b(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/updater/L;->q:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isAutoMode"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/updater/L;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Updater2"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/updater/L;->q:Z

    return v0
.end method

.method public S2()V
    .locals 3

    iget-object v0, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget v1, p0, Lcom/android/updater/L;->x:I

    iget-object v2, p0, Lcom/android/updater/L;->C:Lcom/android/updater/q;

    invoke-virtual {p0, v0, v1, v2}, Lcom/android/updater/L;->j0(Lcom/android/updater/UpdateInfo;ILcom/android/updater/q;)V

    sget-object v0, Lcom/android/updater/L$q;->g:Lcom/android/updater/L$q;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {p0, v0, v1}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    return-void
.end method

.method public S4()V
    .locals 3

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lcom/android/updater/L;->s0:Lcom/android/updater/cota/bean/CotaServerInfo;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/L;->l:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "cota_latest"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public T(Lcom/android/updater/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "Updater2"

    const-string v1, "confirmWipe"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/updater/L;->f4(Lcom/android/updater/q;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget v0, p0, Lcom/android/updater/L;->r:I

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lq0/x;->e(Landroid/content/Context;)I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0xe

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/android/updater/L$q;->p:Lcom/android/updater/L$q;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :catchall_0
    move-exception p2

    goto/16 :goto_4

    :cond_2
    :goto_0
    invoke-static {}, Lf0/l;->a1()Z

    move-result v0

    const/16 v1, 0x9

    if-eqz v0, :cond_3

    invoke-static {p2}, Lf0/l;->P0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/android/updater/L;->V4(I)V

    new-instance p3, Lcom/android/updater/L$o;

    invoke-direct {p3, p0}, Lcom/android/updater/L$o;-><init>(Lcom/android/updater/L;)V

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    filled-new-array {p2, p0, p4, p5}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto/16 :goto_3

    :cond_3
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/android/updater/L;->V4(I)V

    const-string v0, "Updater2"

    const-string v2, "confirmWipe check replace: begin"

    invoke-static {v0, v2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/android/updater/L;->Z3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p2, "Updater2"

    const-string p3, "LocalPkgHasBeenReplace"

    invoke-static {p2, p3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/android/updater/L;->V4(I)V

    iget-object p2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/4 p3, 0x3

    invoke-static {p2, p3}, Lf0/l;->f(Landroid/content/Context;I)V

    sget-object p2, Lcom/android/updater/L$q;->o:Lcom/android/updater/L$q;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 p4, 0x0

    filled-new-array {p3, p4}, [Ljava/lang/Object;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_6

    :try_start_1
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    invoke-direct {v1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    const-string v0, "Updater2"

    const-string v2, "confirmWipe: File synchronized without modification"

    invoke-static {v0, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p4, :cond_5

    :try_start_4
    const-string p4, ""

    :cond_5
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/android/updater/L;->O3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catch_0
    move-exception p2

    goto :goto_2

    :catchall_1
    move-exception p2

    :try_start_5
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p3

    :try_start_6
    invoke-virtual {p2, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_2
    :try_start_7
    const-string p3, "Updater2"

    const-string p4, "confirmWipe: Failed to sync file"

    invoke-static {p3, p4, p2}, Lq0/n;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance p3, Ljava/lang/RuntimeException;

    invoke-direct {p3, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p3

    :cond_6
    const-string p3, "Updater2"

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "confirmWipe: File does not exist: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    new-instance p3, Ljava/io/FileNotFoundException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "File does not exist: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p3
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_1
    move-exception p2

    :try_start_9
    new-instance p3, Ljava/lang/RuntimeException;

    invoke-direct {p3, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p3

    :cond_7
    const-string p2, "installLocal"

    invoke-direct {p0, p2, v0}, Lcom/android/updater/L;->G4(Ljava/lang/String;I)V

    :goto_3
    monitor-exit p1

    return-void

    :goto_4
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw p2
.end method

.method public T0()V
    .locals 5

    iget v0, p0, Lcom/android/updater/L;->U0:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/android/updater/L;->U0:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onApexInstalling: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/L;->U0:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Updater2"

    invoke-static {v2, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    invoke-virtual {v0}, Lcom/android/updater/apex/bean/ApexServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v0

    iget v3, p0, Lcom/android/updater/L;->U0:I

    if-ltz v3, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v1

    if-gt v3, v4, :cond_1

    iget v3, p0, Lcom/android/updater/L;->U0:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v3, p0}, LZ/h;->f(Landroid/content/Context;LZ/h$b;)LZ/h;

    move-result-object v3

    iget v4, p0, Lcom/android/updater/L;->U0:I

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/apex/bean/ApexInfo;

    iget-object v4, p0, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    invoke-virtual {v4}, Lcom/android/updater/apex/bean/ApexServerInfo;->getTraceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v1, v4}, LZ/h;->i(Lcom/android/updater/apex/bean/ApexInfo;ZLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "installApexLocked: install fail"

    invoke-static {v2, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public T2(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v1, "systemUpdatePolicyType"

    const/4 v2, -0x2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/android/updater/L;->u1:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "Updater2"

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1}, Lq0/D;->b(Landroid/content/Context;)Z

    move-result p1

    sput-boolean p1, Lcom/android/updater/L;->w1:Z

    iget-object p1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "isStallWindow"

    sget-boolean v1, Lcom/android/updater/L;->w1:Z

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-boolean p1, Lcom/android/updater/L;->w1:Z

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "is not stallWindow:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/android/updater/L;->w1:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0, p1}, Lq0/D;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    sput-boolean p1, Lcom/android/updater/L;->x1:Z

    iget-object p1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "isPostponed"

    sget-boolean v1, Lcom/android/updater/L;->x1:Z

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-boolean p1, Lcom/android/updater/L;->x1:Z

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "is postpone:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/android/updater/L;->x1:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public U0()V
    .locals 3

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "Updater2"

    const-string v2, "Agree check ! It\'s going to download"

    invoke-static {v1, v2}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public U3(Lcom/android/updater/policy/Policy;)Z
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/android/updater/policy/Policy;->notification:Lcom/android/updater/policy/Notification;

    iget v1, p1, Lcom/android/updater/policy/Policy;->level:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/android/updater/policy/Notification;->popupCount:I

    if-lez v1, :cond_0

    iget v0, v0, Lcom/android/updater/policy/Notification;->redDot:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget p1, p1, Lcom/android/updater/policy/Policy;->result:I

    const/4 v0, 0x4

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isBigCodebaseVersion :"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Updater2"

    invoke-static {v0, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public V(JI)V
    .locals 3

    const-string p1, "Updater2"

    const-string p2, "onXmsDownloadFailed"

    invoke-static {p1, p2}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter p1

    const/4 p2, 0x3

    :try_start_0
    iput p2, p0, Lcom/android/updater/L;->n0:I

    iput p3, p0, Lcom/android/updater/L;->r0:I

    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onXmsDownloadFailed: mXmsStatus"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/L;->n0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mOtaStatus "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/L;->m0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/updater/L;->m0:I

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    if-eq v0, p2, :cond_0

    const-string p2, "Updater2"

    const-string v0, "onXmsDownloadFailed: default"

    invoke-static {p2, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-direct {p0, p2, p3}, Lcom/android/updater/L;->y4(Lcom/android/updater/UpdateInfo;I)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    const-string p2, "Updater2"

    const-string v0, "onXmsDownloadFailed: DOWNLOAD_FAILED processDownloadFailed"

    invoke-static {p2, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-direct {p0, p2, p3}, Lcom/android/updater/L;->y4(Lcom/android/updater/UpdateInfo;I)V

    goto :goto_0

    :cond_1
    const-string p2, "Updater2"

    const-string v0, "onXmsDownloadFailed: DOWNLOAD_SUCCESS processDownloadFailed"

    invoke-static {p2, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-direct {p0, p2, p3}, Lcom/android/updater/L;->y4(Lcom/android/updater/UpdateInfo;I)V

    goto :goto_0

    :cond_2
    const-string p2, "Updater2"

    const-string v0, "onXmsDownloadFailed: no OTA"

    invoke-static {p2, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-direct {p0, p2, p3}, Lcom/android/updater/L;->y4(Lcom/android/updater/UpdateInfo;I)V

    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public V2()V
    .locals 5

    const-string v0, "Updater2"

    const-string v1, "checkCondition"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/updater/L;->y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/android/updater/L;->r:I

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x6

    if-ne v1, v2, :cond_3

    invoke-direct {p0, v4, v4, v3}, Lcom/android/updater/L;->F4(ZZZ)V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    :goto_0
    invoke-direct {p0, v4, v3}, Lcom/android/updater/L;->R3(ZZ)V

    :cond_3
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public V4(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCurrentState: change from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/L;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Updater2"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/android/updater/L;->r:I

    return-void
.end method

.method public W(JI)V
    .locals 2

    const-string p1, "Updater2"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onApexDownloadPaused "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget p2, p0, Lcom/android/updater/L;->r:I

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-eq p2, v0, :cond_1

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p3, "onApexDownloadPaused"

    invoke-direct {p0, p3, p2}, Lcom/android/updater/L;->G4(Ljava/lang/String;I)V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lcom/android/updater/L;->V4(I)V

    iget-boolean p2, p0, Lcom/android/updater/L;->U:Z

    if-eqz p2, :cond_3

    const/4 p2, 0x4

    if-eq p3, p2, :cond_2

    invoke-direct {p0}, Lcom/android/updater/L;->O2()V

    invoke-virtual {p0}, Lcom/android/updater/L;->P2()V

    :cond_2
    monitor-exit p1

    return-void

    :cond_3
    iput p3, p0, Lcom/android/updater/L;->s:I

    sget-object p2, Lcom/android/updater/L$q;->d:Lcom/android/updater/L$q;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    :goto_1
    monitor-exit p1

    return-void

    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public W0(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onApexUnzipProgress: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Updater2"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x64

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    mul-int/lit8 v0, p1, 0x64

    invoke-direct {p0, v2, v0, v1}, Lcom/android/updater/L;->B5(Lcom/android/updater/UpdateInfo;II)V

    sget-object v0, Lcom/android/updater/L$q;->k:Lcom/android/updater/L$q;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    new-instance v0, Lcom/android/updater/L$f;

    invoke-direct {v0, p0}, Lcom/android/updater/L$f;-><init>(Lcom/android/updater/L;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    mul-int/lit8 v0, p1, 0x64

    invoke-direct {p0, v2, v0, v1}, Lcom/android/updater/L;->B5(Lcom/android/updater/UpdateInfo;II)V

    sget-object v0, Lcom/android/updater/L$q;->k:Lcom/android/updater/L$q;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    return-void
.end method

.method public W2(I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Lcom/android/updater/L;->P:Z

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "check delay update. source: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Updater2"

    invoke-static {v3, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v4, 0xb

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/16 v6, 0x13

    const/4 v7, 0x6

    const/4 v8, 0x1

    if-ne v1, v8, :cond_1

    if-ge v5, v7, :cond_a

    invoke-direct {v0, v6}, Lcom/android/updater/L;->z3(I)Landroid/app/PendingIntent;

    move-result-object v1

    iget-object v2, v0, Lcom/android/updater/L;->H:Landroid/app/AlarmManager;

    invoke-virtual {v2, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/android/updater/L;->R:J

    invoke-virtual {v0, v8}, Lcom/android/updater/L;->w0(I)V

    goto/16 :goto_1

    :cond_1
    const-string v9, ":"

    const-string v10, "Next alarm: "

    const/16 v11, 0x1f

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x5

    if-ne v1, v12, :cond_2

    if-gt v8, v5, :cond_a

    if-ge v5, v15, :cond_a

    invoke-direct {v0, v6}, Lcom/android/updater/L;->z3(I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v2, v14, v11}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/android/updater/L;->R:J

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/android/updater/L;->H:Landroid/app/AlarmManager;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-virtual {v3, v13, v4, v5, v1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    goto/16 :goto_1

    :cond_2
    const/4 v4, 0x3

    if-ne v1, v4, :cond_5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iget-wide v9, v0, Lcom/android/updater/L;->Q:J

    invoke-virtual {v1, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-eq v2, v1, :cond_4

    sub-int/2addr v2, v1

    if-ne v2, v8, :cond_3

    if-ltz v5, :cond_3

    if-ge v5, v15, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object v2, v0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-static {v1, v4, v2}, Lq0/q;->m(Landroid/content/Context;ILcom/android/updater/UpdateInfo;)V

    invoke-direct {v0, v4}, Lcom/android/updater/L;->Q2(I)V

    goto/16 :goto_1

    :cond_4
    :goto_0
    invoke-virtual {v0, v13}, Lcom/android/updater/L;->w0(I)V

    goto/16 :goto_1

    :cond_5
    const/4 v4, 0x4

    if-ne v1, v4, :cond_a

    invoke-static {}, Lq0/x;->F()I

    move-result v1

    iget-object v4, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v4}, Lq0/x;->A(Landroid/content/Context;)I

    move-result v4

    const/16 v7, 0xc8

    if-le v4, v7, :cond_6

    add-int/lit16 v4, v4, -0xc8

    :cond_6
    if-lt v5, v12, :cond_8

    if-gt v5, v15, :cond_8

    const/16 v7, 0x1e

    if-lt v1, v7, :cond_8

    invoke-static {}, Lf0/l;->B0()Z

    move-result v12

    if-nez v12, :cond_7

    if-lt v4, v7, :cond_8

    :cond_7
    invoke-virtual {v0, v8}, Lcom/android/updater/L;->l3(I)V

    goto :goto_1

    :cond_8
    if-gt v8, v5, :cond_9

    if-ge v5, v15, :cond_9

    if-nez v1, :cond_9

    iget-object v1, v0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v1}, Lq0/x;->R(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-direct {v0, v6}, Lcom/android/updater/L;->z3(I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v2, v14, v11}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/android/updater/L;->R:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0xb

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/android/updater/L;->H:Landroid/app/AlarmManager;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-virtual {v3, v13, v4, v5, v1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v0, v8}, Lcom/android/updater/L;->w0(I)V

    :cond_a
    :goto_1
    return-void
.end method

.method public X(JI)V
    .locals 3

    const-string p1, "Updater2"

    const-string p2, "onCotaDownloadFailed"

    invoke-static {p1, p2}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter p1

    const/4 p2, 0x3

    :try_start_0
    iput p2, p0, Lcom/android/updater/L;->k0:I

    iput p3, p0, Lcom/android/updater/L;->q0:I

    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCotaDownloadFailed: mCotaStatus"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/L;->k0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mOtaStatus "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/L;->m0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/updater/L;->m0:I

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    if-eq v0, p2, :cond_0

    const-string p2, "Updater2"

    const-string v0, "onCotaDownloadFailed: default"

    invoke-static {p2, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-direct {p0, p2, p3}, Lcom/android/updater/L;->y4(Lcom/android/updater/UpdateInfo;I)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    const-string p2, "Updater2"

    const-string v0, "onCotaDownloadFailed: DOWNLOAD_FAILED processDownloadFailed"

    invoke-static {p2, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-direct {p0, p2, p3}, Lcom/android/updater/L;->y4(Lcom/android/updater/UpdateInfo;I)V

    goto :goto_0

    :cond_1
    const-string p2, "Updater2"

    const-string v0, "onCotaDownloadFailed: DOWNLOAD_SUCCESS processDownloadFailed"

    invoke-static {p2, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-direct {p0, p2, p3}, Lcom/android/updater/L;->y4(Lcom/android/updater/UpdateInfo;I)V

    goto :goto_0

    :cond_2
    const-string p2, "Updater2"

    const-string v0, "onCotaDownloadFailed: no OTA"

    invoke-static {p2, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-direct {p0, p2, p3}, Lcom/android/updater/L;->y4(Lcom/android/updater/UpdateInfo;I)V

    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public X2(Lcom/android/updater/q;I)V
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    move/from16 v1, p2

    const-string v0, "Updater2"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkNewVersion by "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ob: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lq0/x;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Updater2"

    const-string v1, "16KB page size mode, skip checkNewVersion"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/android/updater/L;->a3()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lf0/l;->I1(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_2

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v8, p1

    :try_start_0
    invoke-interface/range {v8 .. v17}, Lcom/android/updater/q;->C(ILcom/android/updater/UpdateInfo;Lcom/android/updater/cota/bean/CotaServerInfo;Lcom/android/updater/apex/bean/ApexServerInfo;Lcom/android/updater/xms/bean/XmsDto;ILjava/lang/String;II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    const-string v0, "Updater2"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkNewVersionInternal: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-direct/range {p0 .. p1}, Lcom/android/updater/L;->f4(Lcom/android/updater/q;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-direct {v7, v1}, Lcom/android/updater/L;->W3(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v7, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v2, "last_check_time"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v0, v8, v3

    const-wide/16 v10, 0x2710

    if-nez v0, :cond_7

    iget-object v0, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lf0/l;->Y0(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No need to check, last check time: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_check_time"

    invoke-static {}, Lf0/l;->s1()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v2}, Lf0/l;->H0(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    const-wide/16 v2, 0x1

    goto :goto_2

    :cond_6
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :goto_2
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v7, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    new-instance v1, Lcom/android/updater/H;

    invoke-direct {v1, v7}, Lcom/android/updater/H;-><init>(Lcom/android/updater/L;)V

    invoke-virtual {v0, v1, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    iget-object v0, v7, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v2, "last_check_time_interval"

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-virtual/range {p0 .. p0}, Lcom/android/updater/L;->c5()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v0, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lf0/l;->H0(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    sub-long v16, v14, v8

    const-wide/32 v18, 0x1b7740

    cmp-long v0, v16, v18

    if-gez v0, :cond_8

    cmp-long v0, v16, v3

    if-gtz v0, :cond_9

    :cond_8
    sub-long/2addr v14, v12

    cmp-long v0, v14, v18

    if-gez v0, :cond_11

    :cond_9
    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No need to check, last check time: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No need to check, last check time Interval : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    new-instance v1, Lcom/android/updater/I;

    invoke-direct {v1, v7}, Lcom/android/updater/I;-><init>(Lcom/android/updater/L;)V

    invoke-virtual {v0, v1, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_a
    invoke-static {}, Lf0/l;->s1()Z

    move-result v0

    const-wide/32 v16, 0x36ee80

    if-eqz v0, :cond_d

    sub-long v18, v14, v8

    cmp-long v0, v18, v16

    if-gez v0, :cond_b

    cmp-long v0, v18, v3

    if-gtz v0, :cond_c

    :cond_b
    sub-long/2addr v14, v12

    cmp-long v0, v14, v16

    if-gez v0, :cond_11

    :cond_c
    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No need to check, last check time: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No need to check, last check time Interval : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    new-instance v1, Lcom/android/updater/J;

    invoke-direct {v1, v7}, Lcom/android/updater/J;-><init>(Lcom/android/updater/L;)V

    invoke-virtual {v0, v1, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_d
    sub-long v18, v14, v8

    iget-object v0, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lf0/l;->Y0(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-wide/32 v20, 0xdbba00

    goto :goto_3

    :cond_e
    const-wide/32 v20, 0x5265c00

    :goto_3
    cmp-long v0, v18, v20

    if-gez v0, :cond_f

    cmp-long v0, v18, v3

    if-gtz v0, :cond_10

    :cond_f
    sub-long/2addr v14, v12

    cmp-long v0, v14, v16

    if-gez v0, :cond_11

    :cond_10
    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No need to check, last check time: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No need to check, last check time Interval : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    new-instance v1, Lcom/android/updater/K;

    invoke-direct {v1, v7}, Lcom/android/updater/K;-><init>(Lcom/android/updater/L;)V

    invoke-virtual {v0, v1, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_11
    iget-object v0, v7, Lcom/android/updater/L;->S:Lp0/d;

    invoke-virtual {v0}, Lp0/d;->E()V

    iget-object v5, v7, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v5

    const/4 v0, 0x0

    const/16 v2, 0x15

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-nez v6, :cond_12

    :try_start_1
    invoke-direct {v7, v1}, Lcom/android/updater/L;->W3(I)Z

    move-result v4

    if-nez v4, :cond_12

    if-ne v1, v2, :cond_16

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object/from16 v18, v5

    goto/16 :goto_e

    :cond_12
    :goto_4
    iget-boolean v4, v7, Lcom/android/updater/L;->U:Z

    if-eqz v4, :cond_16

    iget v4, v7, Lcom/android/updater/L;->r:I

    const/4 v9, 0x3

    if-eq v4, v9, :cond_13

    const/16 v9, 0x32

    if-ne v4, v9, :cond_14

    :cond_13
    invoke-virtual {v7, v8}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v3}, Lq0/x;->e0(I)V

    :cond_14
    if-ne v1, v3, :cond_15

    iget-boolean v4, v7, Lcom/android/updater/L;->N0:Z

    if-nez v4, :cond_15

    const-string v4, "Updater2"

    const-string v9, "checkNewVersionInternal: 8"

    invoke-static {v4, v9}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v7, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-static {v4}, Lq0/F;->p(Lcom/android/updater/UpdateInfo;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v7, Lcom/android/updater/L;->S:Lp0/d;

    iget v12, v7, Lcom/android/updater/L;->x:I

    const-string v14, "interrupted in the middle of a download"

    iget-object v4, v7, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v11, "traceId"

    invoke-interface {v4, v11, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v11, 0x8

    const/4 v13, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x5

    invoke-virtual/range {v9 .. v22}, Lp0/d;->k(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;)V

    :cond_15
    invoke-direct/range {p0 .. p0}, Lcom/android/updater/L;->O2()V

    :cond_16
    iget v4, v7, Lcom/android/updater/L;->r:I

    if-eq v4, v3, :cond_17

    invoke-direct/range {p0 .. p0}, Lcom/android/updater/L;->d4()Z

    move-result v4

    iput-boolean v4, v7, Lcom/android/updater/L;->O:Z

    :cond_17
    iget v4, v7, Lcom/android/updater/L;->r:I

    if-eqz v4, :cond_1b

    iget-boolean v9, v7, Lcom/android/updater/L;->O:Z

    if-eqz v9, :cond_18

    goto :goto_7

    :cond_18
    const-string v0, "checkNewVersionInternal"

    invoke-direct {v7, v0, v4}, Lcom/android/updater/L;->G4(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_1a

    :try_start_2
    iget v0, v7, Lcom/android/updater/L;->r:I

    const/16 v2, 0x8

    if-eq v0, v2, :cond_19

    iget-object v10, v7, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget-object v11, v7, Lcom/android/updater/L;->s0:Lcom/android/updater/cota/bean/CotaServerInfo;

    iget-object v12, v7, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    iget-object v13, v7, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    iget v14, v7, Lcom/android/updater/L;->x:I

    iget-object v15, v7, Lcom/android/updater/L;->z:Ljava/lang/String;

    const/16 v17, 0x2328

    const/4 v9, 0x0

    move-object/from16 v8, p1

    move/from16 v16, v0

    invoke-interface/range {v8 .. v17}, Lcom/android/updater/q;->C(ILcom/android/updater/UpdateInfo;Lcom/android/updater/cota/bean/CotaServerInfo;Lcom/android/updater/apex/bean/ApexServerInfo;Lcom/android/updater/xms/bean/XmsDto;ILjava/lang/String;II)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_19
    :goto_5
    move-object/from16 v18, v5

    move-object v4, v6

    goto/16 :goto_d

    :goto_6
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :cond_1a
    iget v0, v7, Lcom/android/updater/L;->r:I

    if-ne v0, v3, :cond_19

    invoke-virtual {v7, v8}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v3}, Lq0/x;->e0(I)V

    goto :goto_5

    :cond_1b
    :goto_7
    iget-object v4, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v4}, Lq0/x;->O(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {v7, v3}, Lcom/android/updater/L;->V4(I)V

    const/16 v4, 0x9

    if-eq v1, v4, :cond_1c

    if-eq v1, v3, :cond_1c

    const/4 v3, 0x6

    if-eq v1, v3, :cond_1c

    const/16 v3, 0xe

    if-eq v1, v3, :cond_1c

    iget-boolean v3, v7, Lcom/android/updater/L;->q:Z

    if-eqz v3, :cond_1c

    if-ge v1, v2, :cond_1c

    add-int/lit16 v1, v1, 0x3e8

    :cond_1c
    move v9, v1

    iput-boolean v8, v7, Lcom/android/updater/L;->u0:Z

    iput-boolean v8, v7, Lcom/android/updater/L;->T0:Z

    new-instance v1, LZ/d;

    iget-object v2, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-direct {v1, v2, v7, v9}, LZ/d;-><init>(Landroid/content/Context;LZ/d$a;I)V

    invoke-virtual {v1}, LZ/d;->a()V

    new-instance v10, Lcom/android/updater/A;

    iget-object v2, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object v1, v7, Lcom/android/updater/L;->t:Lcom/android/updater/UpdateInfo;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/android/updater/UpdateInfo;->latest:Lcom/android/updater/models/RomInfo;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/android/updater/models/RomInfo;->version:Ljava/lang/String;

    :goto_8
    move-object v11, v1

    goto :goto_9

    :cond_1d
    const-string v1, ""

    goto :goto_8

    :goto_9
    iget-object v1, v7, Lcom/android/updater/L;->u:Lcom/android/updater/xms/bean/XmsUpdateInfo;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/android/updater/xms/bean/XmsUpdateInfo;->getLstVer()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v0, v7, Lcom/android/updater/L;->u:Lcom/android/updater/xms/bean/XmsUpdateInfo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1e
    move-object v1, v10

    move-object/from16 v3, p0

    move v4, v9

    move-object/from16 v18, v5

    move-object v5, v11

    move-object v15, v6

    move-object v6, v0

    :try_start_4
    invoke-direct/range {v1 .. v6}, Lcom/android/updater/A;-><init>(Landroid/content/Context;Lcom/android/updater/A$a;ILjava/lang/String;Lcom/android/updater/xms/bean/XmsUpdateInfo;)V

    invoke-virtual {v10}, Lcom/android/updater/A;->a()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1f

    invoke-static {}, Lf0/l;->S0()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Lh0/c;->f()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Lq0/x;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iput-boolean v8, v7, Lcom/android/updater/L;->t0:Z

    new-instance v0, Lh0/a;

    iget-object v1, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-direct {v0, v1, v7, v9}, Lh0/a;-><init>(Landroid/content/Context;Lh0/a$b;I)V

    invoke-virtual {v0, v8}, Lh0/a;->f(I)V

    goto :goto_a

    :catchall_1
    move-exception v0

    goto/16 :goto_e

    :cond_1f
    :goto_a
    move v1, v9

    move-object v4, v15

    goto :goto_d

    :cond_20
    move-object/from16 v18, v5

    move-object v15, v6

    invoke-direct {v7, v1}, Lcom/android/updater/L;->W3(I)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v7, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/updater/DailyCheckJobService;->g(Landroid/content/Context;)V

    :cond_21
    iput-boolean v8, v7, Lcom/android/updater/L;->y:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v15, :cond_23

    :try_start_5
    iget-boolean v0, v7, Lcom/android/updater/L;->O:Z

    if-eqz v0, :cond_22

    iget-object v10, v7, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget-object v11, v7, Lcom/android/updater/L;->s0:Lcom/android/updater/cota/bean/CotaServerInfo;

    iget-object v12, v7, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    iget-object v13, v7, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    iget v14, v7, Lcom/android/updater/L;->x:I

    iget-object v0, v7, Lcom/android/updater/L;->z:Ljava/lang/String;

    iget v2, v7, Lcom/android/updater/L;->r:I

    iget v3, v7, Lcom/android/updater/L;->s:I
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v9, 0x0

    move-object/from16 v8, p1

    move-object v4, v15

    move-object v15, v0

    move/from16 v16, v2

    move/from16 v17, v3

    :try_start_6
    invoke-interface/range {v8 .. v17}, Lcom/android/updater/q;->C(ILcom/android/updater/UpdateInfo;Lcom/android/updater/cota/bean/CotaServerInfo;Lcom/android/updater/apex/bean/ApexServerInfo;Lcom/android/updater/xms/bean/XmsDto;ILjava/lang/String;II)V

    goto :goto_c

    :catch_2
    move-exception v0

    goto :goto_b

    :catch_3
    move-exception v0

    move-object v4, v15

    goto :goto_b

    :cond_22
    move-object v4, v15

    iget-object v10, v7, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget-object v11, v7, Lcom/android/updater/L;->s0:Lcom/android/updater/cota/bean/CotaServerInfo;

    iget-object v12, v7, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    iget-object v13, v7, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    iget v0, v7, Lcom/android/updater/L;->r:I

    iget v2, v7, Lcom/android/updater/L;->s:I

    const/4 v9, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v8, p1

    move/from16 v16, v0

    move/from16 v17, v2

    invoke-interface/range {v8 .. v17}, Lcom/android/updater/q;->C(ILcom/android/updater/UpdateInfo;Lcom/android/updater/cota/bean/CotaServerInfo;Lcom/android/updater/apex/bean/ApexServerInfo;Lcom/android/updater/xms/bean/XmsDto;ILjava/lang/String;II)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_c

    :goto_b
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_c

    :cond_23
    move-object v4, v15

    :goto_c
    iget-object v0, v7, Lcom/android/updater/L;->i:Lcom/android/updater/UpdateService;

    invoke-virtual {v0}, Lcom/android/updater/UpdateService;->g()V

    :goto_d
    invoke-virtual {v7, v4, v1}, Lcom/android/updater/L;->B(Lcom/android/updater/q;I)V

    monitor-exit v18

    return-void

    :goto_e
    monitor-exit v18
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method

.method public Y0(Lcom/android/updater/xms/bean/XmsDto;II)V
    .locals 12

    const-string p2, "Updater2"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onXmsCheckFinish: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/android/updater/xms/bean/XmsDto;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iput-object p1, p0, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/android/updater/xms/bean/XmsDto;->getApkLists()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lcom/android/updater/xms/bean/XmsDto;->getApkLists()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_3

    iput-boolean v1, p0, Lcom/android/updater/L;->b1:Z

    invoke-direct {p0, p3}, Lcom/android/updater/L;->z5(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string p1, "Updater2"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onXmsCheckFinish: XMS UI blocked by freq limit, who="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/android/updater/L;->b1:Z

    iput-object v0, p0, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1}, Lq0/v;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lf0/l;->y1(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v3, "miui_new_version"

    invoke-static {p1, v3, v0}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_1
    :goto_1
    move-object p1, v0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "miui_new_version"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lf0/l;->R()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/updater/xms/bean/XmsDto;->getXmsVersion()Lcom/android/updater/xms/bean/XmsVersionInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/updater/xms/bean/XmsVersionInfo;->getLastVersion()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3, v4}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p0, p1}, Lcom/android/updater/L;->v5(Lcom/android/updater/xms/bean/XmsDto;)V

    goto :goto_2

    :cond_3
    iput-boolean v2, p0, Lcom/android/updater/L;->b1:Z

    iget-object v3, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v3}, Lq0/v;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lf0/l;->y1(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "miui_new_version"

    invoke-static {v3, v4, v0}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_4
    :goto_2
    iput-boolean v1, p0, Lcom/android/updater/L;->c1:Z

    iget-object v0, p0, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    iget v3, p0, Lcom/android/updater/L;->x0:I

    iget-object v4, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-static {v0, v3, v4}, Lq0/F;->a(Lcom/android/updater/UpdateInfo;ILandroid/content/SharedPreferences;)I

    move-result v0

    iget-boolean v3, p0, Lcom/android/updater/L;->b1:Z

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    iget-object v3, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const/16 v4, 0x9

    invoke-static {v0, v4, v3}, Lq0/F;->a(Lcom/android/updater/UpdateInfo;ILandroid/content/SharedPreferences;)I

    move-result v0

    :cond_5
    iget-boolean v3, p0, Lcom/android/updater/L;->u0:Z

    if-eqz v3, :cond_e

    invoke-virtual {p0, v2}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v1}, Lq0/x;->e0(I)V

    iget-boolean v3, p0, Lcom/android/updater/L;->b1:Z

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Lcom/android/updater/xms/bean/XmsDto;->getApkLists()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    sget-object p1, Lcom/android/updater/L$q;->b:Lcom/android/updater/L$q;

    iget v3, p0, Lcom/android/updater/L;->v0:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lcom/android/updater/L;->y0:Ljava/lang/String;

    iget v0, p0, Lcom/android/updater/L;->z0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, Lcom/android/updater/L;->s0:Lcom/android/updater/cota/bean/CotaServerInfo;

    iget-object v10, p0, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    iget-object v11, p0, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    filled-new-array/range {v4 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    :goto_3
    sget-object p1, Lcom/android/updater/L$q;->b:Lcom/android/updater/L$q;

    iget v3, p0, Lcom/android/updater/L;->v0:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v5, p0, Lcom/android/updater/L;->y0:Ljava/lang/String;

    iget v6, p0, Lcom/android/updater/L;->r:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v3, v4, v0, v5, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    :goto_4
    iget-object p1, p0, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    if-eqz p1, :cond_e

    iget-boolean v0, p0, Lcom/android/updater/L;->B0:Z

    if-nez v0, :cond_e

    invoke-static {p1}, Lq0/F;->p(Lcom/android/updater/UpdateInfo;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    iget-boolean v3, p0, Lcom/android/updater/L;->O:Z

    iget-object v4, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-static {v0, p1, v3, v4}, Lq0/F;->o(Lcom/android/updater/UpdateInfo;Ljava/lang/String;ZLcom/android/updater/UpdateInfo;)I

    move-result p1

    iget-object v0, p0, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    invoke-direct {p0, v0}, Lcom/android/updater/L;->k4(Lcom/android/updater/UpdateInfo;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, Lq0/F;->t(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move p1, v2

    :cond_8
    const-string v0, "Updater2"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onXmsCheckFinish cotaDownloadUnderWlan:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/android/updater/L;->r1:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",versionState:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " mRooting "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/android/updater/L;->y:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " who:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",isUserConfim:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/android/updater/L;->J:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lq0/F;->t(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/android/updater/L;->J:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    iget-object v0, v0, Lcom/android/updater/UpdateInfo;->policy:Lcom/android/updater/policy/Policy;

    invoke-direct {p0, v0}, Lcom/android/updater/L;->A3(Lcom/android/updater/policy/Policy;)Lcom/android/updater/policy/Policy;

    move-result-object v0

    iget-boolean v3, p0, Lcom/android/updater/L;->q:Z

    if-eqz v3, :cond_9

    if-eqz v0, :cond_9

    iget v3, v0, Lcom/android/updater/policy/Policy;->level:I

    const/4 v4, 0x6

    if-ge v3, v4, :cond_9

    const-string v0, "Updater2"

    const-string v3, "onXmsCheckFinish: Autodownload on! policy level < 6 skip showNewVersionDialog"

    invoke-static {v0, v3}, Lq0/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    const-string v3, "Updater2"

    const-string v4, "onXmsCheckFinish: showNewVersionDialog"

    invoke-static {v3, v4}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    iget-boolean v4, p0, Lcom/android/updater/L;->J:Z

    invoke-direct {p0, v3, v0, v4, p3}, Lcom/android/updater/L;->A5(Lcom/android/updater/UpdateInfo;Lcom/android/updater/policy/Policy;ZI)V

    :cond_a
    :goto_5
    iget-boolean v0, p0, Lcom/android/updater/L;->b1:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    if-eqz v0, :cond_c

    invoke-static {p1}, Lq0/F;->t(I)Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/android/updater/L;->S0:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/android/updater/L;->B0:Z

    if-nez v0, :cond_c

    const-string v0, "Updater2"

    const-string v3, "onXmsCheckFinish: has apex"

    invoke-static {v0, v3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lf0/l;->R()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    invoke-virtual {v3}, Lcom/android/updater/xms/bean/XmsDto;->getXmsVersion()Lcom/android/updater/xms/bean/XmsVersionInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/updater/xms/bean/XmsVersionInfo;->getLastVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/android/updater/L;->y5()Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onXmsCheckFinish: XMS notification blocked by freq limit, who="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    iget-object v3, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v3, v0, v1}, Lq0/q;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_c
    :goto_6
    iget-boolean v0, p0, Lcom/android/updater/L;->r1:Z

    if-eqz v0, :cond_d

    iput-boolean v2, p0, Lcom/android/updater/L;->r1:Z

    iget-object v4, p0, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    invoke-static {p1}, Lq0/F;->t(I)Z

    move-result v6

    iget-boolean v8, p0, Lcom/android/updater/L;->b1:Z

    const/4 v7, 0x1

    move-object v3, p0

    move v5, p3

    invoke-direct/range {v3 .. v8}, Lcom/android/updater/L;->x4(Lcom/android/updater/UpdateInfo;IZZZ)V

    goto :goto_7

    :cond_d
    iget-object v1, p0, Lcom/android/updater/L;->w0:Lcom/android/updater/UpdateInfo;

    invoke-static {p1}, Lq0/F;->t(I)Z

    move-result v3

    iget-boolean v5, p0, Lcom/android/updater/L;->b1:Z

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/android/updater/L;->x4(Lcom/android/updater/UpdateInfo;IZZZ)V

    :cond_e
    :goto_7
    monitor-exit p2

    return-void

    :goto_8
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public Z(JI)V
    .locals 3

    const-string p1, "Updater2"

    const-string p2, "onApexDownloadFailed"

    invoke-static {p1, p2}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter p1

    const/4 p2, 0x3

    :try_start_0
    iput p2, p0, Lcom/android/updater/L;->l0:I

    iput p3, p0, Lcom/android/updater/L;->r0:I

    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onApexDownloadFailed: mApexStatus"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/L;->l0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mOtaStatus "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/L;->m0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/updater/L;->m0:I

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    if-eq v0, p2, :cond_0

    const-string p2, "Updater2"

    const-string v0, "onApexDownloadFailed: default"

    invoke-static {p2, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-direct {p0, p2, p3}, Lcom/android/updater/L;->y4(Lcom/android/updater/UpdateInfo;I)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    const-string p2, "Updater2"

    const-string v0, "onApexDownloadFailed: DOWNLOAD_FAILED processDownloadFailed"

    invoke-static {p2, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-direct {p0, p2, p3}, Lcom/android/updater/L;->y4(Lcom/android/updater/UpdateInfo;I)V

    goto :goto_0

    :cond_1
    const-string p2, "Updater2"

    const-string v0, "onApexDownloadFailed: DOWNLOAD_SUCCESS processDownloadFailed"

    invoke-static {p2, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-direct {p0, p2, p3}, Lcom/android/updater/L;->y4(Lcom/android/updater/UpdateInfo;I)V

    goto :goto_0

    :cond_2
    const-string p2, "Updater2"

    const-string v0, "onApexDownloadFailed: no OTA"

    invoke-static {p2, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-direct {p0, p2, p3}, Lcom/android/updater/L;->y4(Lcom/android/updater/UpdateInfo;I)V

    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public Z0(Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/q;Z)V
    .locals 3

    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "installLocal "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/android/updater/L;->f4(Lcom/android/updater/q;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    iget v0, p0, Lcom/android/updater/L;->r:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_7

    invoke-static {}, Lf0/l;->B0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/android/updater/L;->Q3(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    if-eqz p4, :cond_3

    invoke-static {}, Lf0/l;->o1()Z

    move-result p4

    if-nez p4, :cond_3

    invoke-static {}, Lf0/l;->a1()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-static {p1}, Lf0/l;->P0(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    iget-object p4, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p4}, Lq0/x;->e(Landroid/content/Context;)I

    move-result p4

    if-eqz v1, :cond_4

    const/16 v0, 0xe

    if-eq p4, v0, :cond_5

    :cond_4
    if-nez p4, :cond_6

    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/android/updater/L;->Q3(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/android/updater/L$q;->p:Lcom/android/updater/L$q;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    const/4 p1, 0x3

    if-ne v0, p1, :cond_8

    iget-boolean p1, p0, Lcom/android/updater/L;->U:Z

    if-eqz p1, :cond_8

    const-string p1, "installLocal"

    invoke-direct {p0, p1, v0}, Lcom/android/updater/L;->G4(Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/android/updater/L;->O2()V

    invoke-virtual {p0, v2}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v1}, Lq0/x;->e0(I)V

    sget-object p1, Lcom/android/updater/L$q;->o:Lcom/android/updater/L$q;

    const/16 p2, 0x9

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p4, 0x0

    filled-new-array {p2, p4}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    const-string p1, "installLocal"

    invoke-direct {p0, p1, v0}, Lcom/android/updater/L;->G4(Ljava/lang/String;I)V

    :goto_1
    monitor-exit p3

    return-void

    :goto_2
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(JI)V
    .locals 1

    const-string p1, "Updater2"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onXmsDownloadProgress: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " total "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/updater/L;->c0:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lq0/n;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget p2, p0, Lcom/android/updater/L;->c0:I

    iget v0, p0, Lcom/android/updater/L;->a0:I

    sub-int/2addr p2, v0

    add-int/2addr p2, p3

    iput p2, p0, Lcom/android/updater/L;->c0:I

    iput p3, p0, Lcom/android/updater/L;->a0:I

    invoke-direct {p0, p2}, Lcom/android/updater/L;->B4(I)V

    iget-object p2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/16 p3, 0x12

    invoke-static {p2, p3}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object p2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/16 p3, 0x13

    invoke-static {p2, p3}, Lf0/l;->f(Landroid/content/Context;I)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public a3()Z
    .locals 3

    new-instance v0, Lq0/D;

    invoke-direct {v0}, Lq0/D;-><init>()V

    sput-object v0, Lcom/android/updater/L;->t1:Lq0/D;

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lq0/D;->e(Landroid/content/Context;)I

    move-result v0

    sput v0, Lcom/android/updater/L;->u1:I

    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "systemUpdatePolicyType"

    sget v2, Lcom/android/updater/L;->u1:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lq0/D;->c(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lcom/android/updater/L;->v1:Z

    if-eqz v0, :cond_0

    const-string v0, "Updater2"

    const-string v1, "has freeze time"

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "isFreeze"

    sget-boolean v2, Lcom/android/updater/L;->v1:Z

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/16 v2, 0xf

    invoke-static {v0, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/4 v2, 0x3

    invoke-static {v0, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/updater/L;->j5(Lcom/android/updater/UpdateInfo;)V

    return v1

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public a4()Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isNeedShowNewVersioDialog: currentState"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/L;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Updater2"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/updater/L;->r:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/16 v2, 0x32

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public a5()V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_check_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public b(I)V
    .locals 3

    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onUncryptProgress "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/updater/L;->U:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/android/updater/L;->r:I

    const/16 v2, 0x9

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-direct {p0, v1, p1, v2}, Lcom/android/updater/L;->B5(Lcom/android/updater/UpdateInfo;II)V

    sget-object v1, Lcom/android/updater/L$q;->h:Lcom/android/updater/L$q;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b5(J)V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_check_time"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public c(Lcom/android/updater/UpdateInfo;I)V
    .locals 4

    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDownloadFailed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x3

    :try_start_0
    iput v1, p0, Lcom/android/updater/L;->m0:I

    iget v2, p0, Lcom/android/updater/L;->k0:I

    if-eqz v2, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    if-eq v2, v1, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/L;->y4(Lcom/android/updater/UpdateInfo;I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/updater/L;->y4(Lcom/android/updater/UpdateInfo;I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/android/updater/L;->y4(Lcom/android/updater/UpdateInfo;I)V

    goto :goto_0

    :cond_2
    const-string v1, "Updater2"

    const-string v2, "onDownloadFailed: no apex"

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/android/updater/L;->y4(Lcom/android/updater/UpdateInfo;I)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c1(Lcom/android/updater/q;Z)V
    .locals 2

    const-string v0, "Updater2"

    const-string v1, "install"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/updater/L;->f4(Lcom/android/updater/q;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget v0, p0, Lcom/android/updater/L;->r:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p2, "install"

    invoke-direct {p0, p2, v0}, Lcom/android/updater/L;->G4(Ljava/lang/String;I)V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lq0/x;->e(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    if-nez p2, :cond_3

    const/16 p2, 0xe

    if-ne v0, p2, :cond_3

    move v0, v1

    :cond_3
    if-nez v0, :cond_4

    invoke-direct {p0, v1, v1}, Lcom/android/updater/L;->R3(ZZ)V

    goto :goto_1

    :cond_4
    sget-object p2, Lcom/android/updater/L$q;->p:Lcom/android/updater/L$q;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    :goto_1
    monitor-exit p1

    return-void

    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public c4(Lcom/android/updater/policy/Policy;)Z
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/android/updater/policy/Policy;->notification:Lcom/android/updater/policy/Notification;

    iget v1, p1, Lcom/android/updater/policy/Policy;->level:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/android/updater/policy/Notification;->popupCount:I

    if-nez v1, :cond_0

    iget v0, v0, Lcom/android/updater/policy/Notification;->redDot:I

    if-nez v0, :cond_0

    iget p1, p1, Lcom/android/updater/policy/Policy;->result:I

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isRarelyVersion :"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Updater2"

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public c5()V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_check_time_interval"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public d(JI)V
    .locals 1

    const-string p1, "Updater2"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCotaDownloadProgress: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " total "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/updater/L;->c0:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lq0/n;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget p2, p0, Lcom/android/updater/L;->c0:I

    iget v0, p0, Lcom/android/updater/L;->Y:I

    sub-int/2addr p2, v0

    add-int/2addr p2, p3

    iput p2, p0, Lcom/android/updater/L;->c0:I

    iput p3, p0, Lcom/android/updater/L;->Y:I

    invoke-direct {p0, p2}, Lcom/android/updater/L;->B4(I)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public e0(Z)V
    .locals 4

    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reboot: mApexStatus;"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/L;->l0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",hasApexNewVersion:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/updater/L;->S0:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",mState:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/L;->r:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Updater2"

    const-string v1, "reboot "

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lf0/l;->K()J

    move-result-wide v0

    iget-object v2, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "boot_time"

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_0

    :try_start_0
    iget-boolean v1, p0, Lcom/android/updater/L;->B0:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/android/updater/L;->k0:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lcom/android/updater/L;->N3()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean v1, p0, Lcom/android/updater/L;->S0:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/android/updater/L;->l0:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    const/4 p1, 0x7

    iput p1, p0, Lcom/android/updater/L;->l0:I

    invoke-direct {p0}, Lcom/android/updater/L;->M3()V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_3

    iget-boolean v1, p0, Lcom/android/updater/L;->b1:Z

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/android/updater/L;->n0:I

    const/16 v2, 0x9

    if-eq v1, v2, :cond_2

    const/16 v2, 0xa

    if-ne v1, v2, :cond_3

    :cond_2
    invoke-direct {p0}, Lcom/android/updater/L;->E4()V

    goto :goto_1

    :cond_3
    iget v1, p0, Lcom/android/updater/L;->r:I

    const/4 v2, 0x6

    if-eq v1, v2, :cond_5

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    goto :goto_0

    :cond_4
    const-string p1, "reboot"

    invoke-direct {p0, p1, v1}, Lcom/android/updater/L;->G4(Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, v1}, Lcom/android/updater/L;->F4(ZZZ)V

    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public e4()Z
    .locals 8

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lf0/l;->a1()Z

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/android/updater/L;->r:I

    const/16 v4, 0xa

    if-eq v1, v4, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    :goto_0
    invoke-static {}, Lf0/l;->a1()Z

    move-result v1

    if-nez v1, :cond_6

    iget v1, p0, Lcom/android/updater/L;->r:I

    if-ne v1, v2, :cond_6

    :cond_1
    iget-object v1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget v4, p0, Lcom/android/updater/L;->x:I

    invoke-direct {p0, v1, v4}, Lcom/android/updater/L;->D3(Lcom/android/updater/UpdateInfo;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    const-string v5, "Updater2"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "isReadyReboot: mState:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcom/android/updater/L;->r:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",isReadyReboot isExist:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, "updateFile:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    monitor-exit v0

    return v5

    :cond_4
    :goto_2
    invoke-static {}, Lf0/l;->B0()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/android/updater/L;->r:I

    if-ne v1, v2, :cond_5

    monitor-exit v0

    return v5

    :cond_5
    invoke-virtual {p0, v3}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v5}, Lq0/x;->e0(I)V

    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    monitor-exit v0

    return v3

    :cond_6
    monitor-exit v0

    return v3

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Lcom/android/updater/L;->V4(I)V

    invoke-direct {p0, v1}, Lcom/android/updater/L;->M4(I)V

    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    const/16 v2, 0x12

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public f1(I)V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "Updater2"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onXmsInstalling: pro\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    mul-int/lit8 v1, p1, 0x64

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {p0, v3, v1, v2}, Lcom/android/updater/L;->B5(Lcom/android/updater/UpdateInfo;II)V

    sget-object v1, Lcom/android/updater/L$q;->k:Lcom/android/updater/L$q;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public h(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/L;->M:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/updater/L;->K:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    not-int p1, p1

    and-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/L;->K:Ljava/lang/Integer;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public h0(ZI)V
    .locals 6

    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onUncrypt "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/android/updater/L;->r:I

    const/16 v2, 0x9

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/android/updater/L;->i:Lcom/android/updater/UpdateService;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/android/updater/UpdateService;->h(Z)V

    invoke-direct {p0}, Lcom/android/updater/L;->R2()V

    iget-boolean v1, p0, Lcom/android/updater/L;->U:Z

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/android/updater/L;->O2()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget v4, p0, Lcom/android/updater/L;->x:I

    invoke-direct {p0, v1, v4}, Lcom/android/updater/L;->D3(Lcom/android/updater/UpdateInfo;I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v4, p0, Lcom/android/updater/L;->h:Z

    if-nez v4, :cond_1

    if-nez p1, :cond_1

    invoke-static {}, Lf0/l;->i0()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Lf0/l;->a0()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lf0/l;->D1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/updater/L;->h:Z

    invoke-virtual {p0, v2}, Lcom/android/updater/L;->V4(I)V

    iget-object p1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget p2, p0, Lcom/android/updater/L;->x:I

    invoke-direct {p0, p1, p2}, Lcom/android/updater/L;->D3(Lcom/android/updater/UpdateInfo;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Updater2"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Uncrypt is failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", Move to: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; Try to fix."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/android/updater/L$o;

    invoke-direct {p2, p0}, Lcom/android/updater/L$o;-><init>(Lcom/android/updater/L;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p1, p0, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_1
    iget-boolean v4, p0, Lcom/android/updater/L;->h:Z

    if-eqz v4, :cond_2

    if-nez p1, :cond_2

    invoke-static {}, Lf0/l;->a0()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lf0/l;->i0()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lf0/l;->D1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Updater2"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Uncrypt failed multiple times: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", Move back. "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-boolean v3, p0, Lcom/android/updater/L;->h:Z

    invoke-virtual {p0, v3}, Lcom/android/updater/L;->V4(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    sget-object p1, Lcom/android/updater/L$q;->j:Lcom/android/updater/L$q;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    invoke-static {}, Lf0/l;->I()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf0/c;->a(Ljava/lang/String;)V

    invoke-static {}, Lf0/l;->i0()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf0/c;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string p1, "onUncryptFailed"

    invoke-direct {p0, p1, v1}, Lcom/android/updater/L;->G4(Ljava/lang/String;I)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public h1()V
    .locals 3

    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onApexDownloadSuccess: mOtaStatus"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/L;->m0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/updater/L;->l0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const-string v0, "Updater2"

    const-string v1, "onApexDownloadSuccess: apex already success"

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x2

    :try_start_0
    iput v1, p0, Lcom/android/updater/L;->l0:I

    iget v2, p0, Lcom/android/updater/L;->m0:I

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const-string v1, "Updater2"

    const-string v2, "onApexDownloadSuccess: downloading"

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget v2, p0, Lcom/android/updater/L;->q0:I

    invoke-direct {p0, v1, v2}, Lcom/android/updater/L;->z4(Lcom/android/updater/UpdateInfo;I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    const-string v1, "Updater2"

    const-string v2, "onApexDownloadSuccess but ota failed"

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget v2, p0, Lcom/android/updater/L;->q0:I

    invoke-direct {p0, v1, v2}, Lcom/android/updater/L;->y4(Lcom/android/updater/UpdateInfo;I)V

    goto :goto_0

    :cond_2
    const-string v1, "Updater2"

    const-string v2, "onApexDownloadSuccess and ota success"

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget v2, p0, Lcom/android/updater/L;->x:I

    invoke-direct {p0, v1, v2}, Lcom/android/updater/L;->A4(Lcom/android/updater/UpdateInfo;I)V

    goto :goto_0

    :cond_3
    const-string v1, "Updater2"

    const-string v2, "onApexDownloadSuccess: no OTA"

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget v2, p0, Lcom/android/updater/L;->x:I

    invoke-direct {p0, v1, v2}, Lcom/android/updater/L;->z4(Lcom/android/updater/UpdateInfo;I)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public i(Lcom/android/updater/q;)V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/updater/L;->C:Lcom/android/updater/q;

    if-ne v1, p1, :cond_0

    const-string p1, "Updater2"

    const-string v1, "unregisterObserver"

    invoke-static {p1, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/updater/L;->C:Lcom/android/updater/q;

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/updater/L;->e0:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public i1(ZZ)V
    .locals 4

    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onUncryptSuccess isLocal:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/android/updater/L;->r:I

    const/16 v2, 0x9

    if-ne v1, v2, :cond_3

    invoke-direct {p0}, Lcom/android/updater/L;->O2()V

    invoke-direct {p0}, Lcom/android/updater/L;->R2()V

    invoke-direct {p0}, Lcom/android/updater/L;->N4()V

    iget-object v1, p0, Lcom/android/updater/L;->i:Lcom/android/updater/UpdateService;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/android/updater/UpdateService;->h(Z)V

    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v1, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 v1, 0xa

    invoke-virtual {p0, v1}, Lcom/android/updater/L;->V4(I)V

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-static {}, Lf0/l;->o1()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lcom/android/updater/L;->V4(I)V

    iget-object p1, p0, Lcom/android/updater/L;->z:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/updater/L;->A:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget-object v2, v2, Lcom/android/updater/UpdateInfo;->pkgRom:Lcom/android/updater/models/RomInfo;

    iget-object v2, v2, Lcom/android/updater/models/RomInfo;->validate:Ljava/lang/String;

    invoke-direct {p0, p1, v1, v2, p2}, Lcom/android/updater/L;->O3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Lcom/android/updater/UpdateInfo;

    invoke-direct {p1}, Lcom/android/updater/UpdateInfo;-><init>()V

    iput-object p1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    const-string p2, "local_zip"

    iput-object p2, p1, Lcom/android/updater/UpdateInfo;->jsonString:Ljava/lang/String;

    sget-object p1, Lcom/android/updater/L$q;->l:Lcom/android/updater/L$q;

    new-array p2, v3, [Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/android/updater/L;->y3()I

    move-result p2

    invoke-static {p1, v1, v1, p2}, Lq0/q;->B(Landroid/content/Context;ZZI)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/android/updater/L;->y:Z

    if-eqz p1, :cond_2

    invoke-direct {p0, v3, v3}, Lcom/android/updater/L;->R3(ZZ)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/updater/L;->i:Lcom/android/updater/UpdateService;

    invoke-virtual {p1, v1}, Lcom/android/updater/UpdateService;->h(Z)V

    invoke-direct {p0, v3}, Lcom/android/updater/L;->J5(Z)V

    iget-object p1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-static {p1}, Lq0/F;->p(Lcom/android/updater/UpdateInfo;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    const/16 v1, 0x8

    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object p2, p0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    const-wide/32 v1, 0xdbba00

    invoke-virtual {p2, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_3
    const-string p1, "onUncryptSuccess"

    invoke-direct {p0, p1, v1}, Lcom/android/updater/L;->G4(Ljava/lang/String;I)V

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/android/updater/L;->i:Lcom/android/updater/UpdateService;

    invoke-virtual {p1}, Lcom/android/updater/UpdateService;->g()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public i4()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isTellLauncherBeforeDied: mAutoMode"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/updater/L;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Updater2"

    invoke-static {v1, v0}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/android/updater/L;->q:Z

    invoke-static {v0, v1}, Lq0/v;->v(Landroid/content/Context;Z)V

    iget-object v0, p0, Lcom/android/updater/L;->p1:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/updater/L$c;

    invoke-direct {v1, p0}, Lcom/android/updater/L$c;-><init>(Lcom/android/updater/L;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public j()V
    .locals 3

    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onXmsDownloadSuccess: mOtaStatus"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/L;->m0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/updater/L;->n0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const-string v0, "Updater2"

    const-string v1, "onXmsDownloadSuccess: xms already success"

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x2

    :try_start_0
    iput v1, p0, Lcom/android/updater/L;->n0:I

    iget v2, p0, Lcom/android/updater/L;->m0:I

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const-string v1, "Updater2"

    const-string v2, "onXmsDownloadSuccess: downloading"

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget v2, p0, Lcom/android/updater/L;->q0:I

    invoke-direct {p0, v1, v2}, Lcom/android/updater/L;->z4(Lcom/android/updater/UpdateInfo;I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    const-string v1, "Updater2"

    const-string v2, "onXmsDownloadSuccess but ota failed"

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget v2, p0, Lcom/android/updater/L;->q0:I

    invoke-direct {p0, v1, v2}, Lcom/android/updater/L;->y4(Lcom/android/updater/UpdateInfo;I)V

    goto :goto_0

    :cond_2
    const-string v1, "Updater2"

    const-string v2, "onXmsDownloadSuccess and ota success"

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget v2, p0, Lcom/android/updater/L;->x:I

    invoke-direct {p0, v1, v2}, Lcom/android/updater/L;->A4(Lcom/android/updater/UpdateInfo;I)V

    goto :goto_0

    :cond_3
    const-string v1, "Updater2"

    const-string v2, "onXmsDownloadSuccess: no OTA"

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget v2, p0, Lcom/android/updater/L;->x:I

    invoke-direct {p0, v1, v2}, Lcom/android/updater/L;->z4(Lcom/android/updater/UpdateInfo;I)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public j0(Lcom/android/updater/UpdateInfo;ILcom/android/updater/q;)V
    .locals 4

    iget-object p1, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    const-string p3, "Updater2"

    const-string v0, "cancel Download"

    invoke-static {p3, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p3, p0, Lcom/android/updater/L;->r:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v0, :cond_4

    const/4 v3, 0x3

    if-ne p3, v3, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/android/updater/L;->h0:I

    if-ne p2, v2, :cond_2

    const/4 p2, 0x5

    if-eq p3, p2, :cond_1

    const/16 p2, 0x32

    if-ne p3, p2, :cond_2

    :cond_1
    iget-object p2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p2, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object p2, p0, Lcom/android/updater/L;->g0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-virtual {p2}, Lcom/android/updater/abupdate/UpdateEngineClient;->cancel()V

    invoke-direct {p0}, Lcom/android/updater/L;->R2()V

    invoke-virtual {p0, v1}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v2}, Lq0/x;->e0(I)V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_2
    const/4 p2, 0x6

    if-ne p3, p2, :cond_3

    invoke-virtual {p0, v1}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v2}, Lq0/x;->e0(I)V

    goto :goto_1

    :cond_3
    const-string p2, "cancelDownload"

    invoke-direct {p0, p2, p3}, Lcom/android/updater/L;->G4(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {p0, v1}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v2}, Lq0/x;->e0(I)V

    iget-object p3, p0, Lcom/android/updater/L;->i:Lcom/android/updater/UpdateService;

    invoke-virtual {p3, v1}, Lcom/android/updater/UpdateService;->h(Z)V

    iget-object p3, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p3, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object p3, p0, Lcom/android/updater/L;->D:Lcom/android/updater/C;

    iget-object v0, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-virtual {p3, v0, p2}, Lcom/android/updater/C;->r(Lcom/android/updater/UpdateInfo;I)V

    iget-object p2, p0, Lcom/android/updater/L;->E:Lh0/b;

    invoke-virtual {p2}, Lh0/b;->y()V

    iget-object p2, p0, Lcom/android/updater/L;->F:LZ/e;

    invoke-virtual {p2}, LZ/e;->y()V

    iget-object p2, p0, Lcom/android/updater/L;->X0:Ls0/b;

    invoke-virtual {p2}, Ls0/b;->I()V

    invoke-direct {p0}, Lcom/android/updater/L;->R2()V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    :goto_1
    monitor-exit p1

    return-void

    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public j5(Lcom/android/updater/UpdateInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    if-nez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/android/updater/UpdateInfo;->jsonString:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v1}, Lq0/F;->E(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/updater/L;->n5(Lcom/android/updater/UpdateInfo;)V

    return-void
.end method

.method public k0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/updater/L;->y:Z

    return v0
.end method

.method public l()V
    .locals 4

    const-string v0, "Updater2"

    const-string v1, "onXmsDownloadResumed"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/android/updater/L;->r:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v3}, Lcom/android/updater/L;->V4(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    if-eq v1, v3, :cond_1

    const-string v2, "onXmsDownloadResumed"

    invoke-direct {p0, v2, v1}, Lcom/android/updater/L;->G4(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public l3(I)V
    .locals 3

    const-string v0, "Updater2"

    const-string v1, "Begin delay update"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const-string p1, "update_notyet_notification_reboot"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lcom/android/updater/L;->f5(I)V

    :goto_0
    invoke-static {}, Lf0/l;->B0()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget v1, p0, Lcom/android/updater/L;->x:I

    invoke-direct {p0, p1, v1}, Lcom/android/updater/L;->D3(Lcom/android/updater/UpdateInfo;I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    if-eqz p1, :cond_2

    if-nez v1, :cond_3

    :cond_2
    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lcom/android/updater/L;->Q2(I)V

    invoke-direct {p0, v0}, Lcom/android/updater/L;->f5(I)V

    return-void

    :cond_3
    invoke-direct {p0, v0}, Lcom/android/updater/L;->Q2(I)V

    :try_start_0
    iget-object p1, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Lf0/l;->B0()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-direct {p0, v0, v2, v2}, Lcom/android/updater/L;->F4(ZZZ)V

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_4
    invoke-direct {p0, v0, v2}, Lcom/android/updater/L;->R3(ZZ)V

    :goto_2
    invoke-virtual {p0, v0}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v2}, Lq0/x;->e0(I)V

    monitor-exit p1

    goto :goto_4

    :goto_3
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    invoke-direct {p0, v0}, Lcom/android/updater/L;->f5(I)V

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lcom/android/updater/L;->Q2(I)V

    return-void
.end method

.method public n0()Z
    .locals 2

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lq0/v;->b(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/updater/L;->q:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isAutoDownload"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/updater/L;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Updater2"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/updater/L;->q:Z

    return v0
.end method

.method public o()V
    .locals 5

    const-string v0, "Apex Install Success"

    const-string v1, "Updater2"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/updater/L;->U0:I

    const/16 v0, 0x9

    iput v0, p0, Lcom/android/updater/L;->l0:I

    iget-boolean v0, p0, Lcom/android/updater/L;->U:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/updater/L;->O2()V

    :cond_0
    invoke-direct {p0}, Lcom/android/updater/L;->R2()V

    invoke-virtual {p0}, Lcom/android/updater/L;->P4()V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/android/updater/L;->V4(I)V

    invoke-static {}, Lf0/l;->K()J

    move-result-wide v2

    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "boot_time"

    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    const/16 v2, 0x8

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object v2, p0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    const-wide/32 v3, 0xdbba00

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/16 v2, 0xc

    invoke-static {v0, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/16 v2, 0xb

    invoke-static {v0, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    const-string v0, "onApexInstallSuccess: *****"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/updater/L;->E4()V

    return-void
.end method

.method public o3(Ljava/io/File;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    new-instance v2, Ljava/io/File;

    aget-object v3, v0, v1

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/android/updater/L;->o3(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_2

    const-string v0, "FileOperation"

    const-string v1, "Failed to delete directory"

    invoke-static {v0, v1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return p1
.end method

.method public onInstallFailed(I)V
    .locals 20

    move-object/from16 v1, p0

    move/from16 v0, p1

    const-string v2, "Updater2"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onInstallFailed "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v3, v1, Lcom/android/updater/L;->r:I

    const/16 v4, 0xc

    const/16 v5, 0xb

    const/4 v6, 0x5

    if-eq v3, v6, :cond_1

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "onInstallFailed"

    invoke-direct {v1, v0, v3}, Lcom/android/updater/L;->G4(Ljava/lang/String;I)V

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    :goto_0
    iget-boolean v3, v1, Lcom/android/updater/L;->U:Z

    if-eqz v3, :cond_2

    invoke-direct/range {p0 .. p0}, Lcom/android/updater/L;->O2()V

    :cond_2
    iget-object v3, v1, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    iget-object v7, v1, Lcom/android/updater/L;->m1:Ljava/lang/Runnable;

    invoke-virtual {v3, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct/range {p0 .. p0}, Lcom/android/updater/L;->R2()V

    const-string v3, "onInstallFailed"

    invoke-direct {v1, v3}, Lcom/android/updater/L;->r3(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v7, "local_pkg_type"

    invoke-interface {v3, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget v3, v1, Lcom/android/updater/L;->r:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ne v3, v6, :cond_3

    move v3, v8

    goto :goto_1

    :cond_3
    move v3, v7

    :goto_1
    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v8}, Lq0/x;->e0(I)V

    iget-object v9, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v9, v7}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object v9, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v9, v4}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object v4, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v4, v5}, Lf0/l;->f(Landroid/content/Context;I)V

    invoke-static {}, Lf0/l;->B0()Z

    move-result v4

    if-eqz v4, :cond_a

    if-gez v0, :cond_6

    const/16 v4, -0x14

    if-eq v0, v4, :cond_5

    const/16 v4, -0x2f

    if-ne v0, v4, :cond_4

    goto :goto_2

    :cond_4
    iget-object v4, v1, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "ab_download_type"

    iget v9, v1, Lcom/android/updater/L;->h0:I

    invoke-interface {v4, v5, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_3

    :cond_5
    :goto_2
    iget-object v4, v1, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-static {v4}, Lq0/F;->p(Lcom/android/updater/UpdateInfo;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/android/updater/L;->d5(Ljava/lang/String;)V

    :goto_3
    iget-object v4, v1, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "ab_update_engine_errorcode"

    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6
    const-string v4, "Updater2"

    const-string v5, "onInstallFailed tellObserver"

    invoke-static {v4, v5}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/android/updater/L$q;->m:Lcom/android/updater/L$q;

    iget-object v5, v1, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget v9, v1, Lcom/android/updater/L;->x:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    filled-new-array {v5, v9, v11, v10}, [Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/android/updater/L;->o:Landroid/content/SharedPreferences;

    const-string v5, "mAuto"

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v1, Lcom/android/updater/L;->p:Z

    if-ne v3, v8, :cond_8

    iget-object v12, v1, Lcom/android/updater/L;->S:Lp0/d;

    iget-object v13, v1, Lcom/android/updater/L;->I0:Ljava/lang/String;

    mul-int/lit8 v0, v0, -0x1

    iget v15, v1, Lcom/android/updater/L;->x:I

    const-string v17, "install_faild"

    iget-object v3, v1, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v5, "traceId"

    invoke-interface {v3, v5, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v18, 0x3

    move v14, v0

    move/from16 v16, v4

    invoke-virtual/range {v12 .. v19}, Lp0/d;->c(Ljava/lang/String;IIZLjava/lang/String;ILjava/lang/String;)V

    iget-boolean v3, v1, Lcom/android/updater/L;->p:Z

    if-eqz v3, :cond_7

    move v15, v7

    goto :goto_4

    :cond_7
    move v15, v8

    :goto_4
    iget-object v3, v1, Lcom/android/updater/L;->I0:Ljava/lang/String;

    iget-object v4, v1, Lcom/android/updater/L;->J0:Ljava/lang/String;

    iget v5, v1, Lcom/android/updater/L;->P0:I

    const/4 v14, 0x3

    move/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move/from16 v19, v5

    invoke-static/range {v14 .. v19}, Lq0/a;->E(IIILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_6

    :cond_8
    iget-object v12, v1, Lcom/android/updater/L;->S:Lp0/d;

    iget-object v13, v1, Lcom/android/updater/L;->I0:Ljava/lang/String;

    mul-int/lit8 v0, v0, -0x1

    iget v15, v1, Lcom/android/updater/L;->x:I

    const-string v17, "verify_faild"

    iget-object v3, v1, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v5, "traceId"

    invoke-interface {v3, v5, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v18, 0x4

    move v14, v0

    move/from16 v16, v4

    invoke-virtual/range {v12 .. v19}, Lp0/d;->c(Ljava/lang/String;IIZLjava/lang/String;ILjava/lang/String;)V

    iget-boolean v3, v1, Lcom/android/updater/L;->p:Z

    if-eqz v3, :cond_9

    move v15, v7

    goto :goto_5

    :cond_9
    move v15, v8

    :goto_5
    iget-object v3, v1, Lcom/android/updater/L;->I0:Ljava/lang/String;

    iget-object v4, v1, Lcom/android/updater/L;->J0:Ljava/lang/String;

    iget v5, v1, Lcom/android/updater/L;->P0:I

    const/4 v14, 0x4

    move/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move/from16 v19, v5

    invoke-static/range {v14 .. v19}, Lq0/a;->E(IIILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_6

    :cond_a
    const-string v0, "Updater2"

    const-string v3, "error detected"

    invoke-static {v0, v3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lcom/android/updater/L;->i:Lcom/android/updater/UpdateService;

    invoke-virtual {v0}, Lcom/android/updater/UpdateService;->g()V

    return-void

    :goto_7
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onInstallFinalizing(I)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v0, p1

    iget-object v2, v1, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const-string v3, "Updater2"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onInstallFinalizing2: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x25

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xb

    if-gt v0, v5, :cond_1

    iget-boolean v9, v1, Lcom/android/updater/L;->d:Z

    if-nez v9, :cond_1

    invoke-virtual {v1, v8}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v5}, Lq0/x;->e0(I)V

    iget-object v5, v1, Lcom/android/updater/L;->o:Landroid/content/SharedPreferences;

    const-string v9, "mAuto"

    invoke-interface {v5, v9, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    iput-boolean v14, v1, Lcom/android/updater/L;->p:Z

    iget-object v10, v1, Lcom/android/updater/L;->S:Lp0/d;

    iget-object v11, v1, Lcom/android/updater/L;->I0:Ljava/lang/String;

    iget v13, v1, Lcom/android/updater/L;->x:I

    const-string v15, "verify_success"

    iget-object v5, v1, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v9, "traceId"

    invoke-interface {v5, v9, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/4 v12, 0x0

    const/16 v16, 0x2

    invoke-virtual/range {v10 .. v17}, Lp0/d;->c(Ljava/lang/String;IIZLjava/lang/String;ILjava/lang/String;)V

    iget-boolean v5, v1, Lcom/android/updater/L;->p:Z

    const/4 v9, 0x1

    if-eqz v5, :cond_0

    move v11, v4

    goto :goto_0

    :cond_0
    move v11, v9

    :goto_0
    iget-object v13, v1, Lcom/android/updater/L;->I0:Ljava/lang/String;

    iget-object v14, v1, Lcom/android/updater/L;->J0:Ljava/lang/String;

    iget v15, v1, Lcom/android/updater/L;->P0:I

    const/4 v10, 0x2

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lq0/a;->E(IIILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v1, Lcom/android/updater/L;->g:J

    iput-boolean v9, v1, Lcom/android/updater/L;->d:Z

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v5, v3, :cond_2

    if-nez v0, :cond_2

    iput v7, v1, Lcom/android/updater/L;->D0:I

    iget-object v5, v1, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    iget-object v7, v1, Lcom/android/updater/L;->m1:Ljava/lang/Runnable;

    invoke-virtual {v5, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    const/16 v5, 0x61

    if-lt v0, v5, :cond_2

    iget-boolean v5, v1, Lcom/android/updater/L;->d:Z

    if-eqz v5, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, v1, Lcom/android/updater/L;->g:J

    sub-long/2addr v9, v11

    const-wide/16 v11, 0x3e8

    div-long/2addr v9, v11

    iput-wide v9, v1, Lcom/android/updater/L;->g:J

    const-string v5, "Updater2"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "update_engine_finalizing_time = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v1, Lcom/android/updater/L;->g:J

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v1, Lcom/android/updater/L;->d:Z

    const-string v5, "update_engine_finalizing"

    iget-wide v9, v1, Lcom/android/updater/L;->g:J

    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v1, Lcom/android/updater/L;->I0:Ljava/lang/String;

    iget v10, v1, Lcom/android/updater/L;->x:I

    invoke-static {v5, v7, v9, v10}, Lq0/a;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    :goto_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x64

    if-lt v5, v3, :cond_3

    const-string v3, "Updater2"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "onInstallFinalizing2 real progress: "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    mul-int/2addr v0, v7

    invoke-direct {v1, v6, v0, v8}, Lcom/android/updater/L;->B5(Lcom/android/updater/UpdateInfo;II)V

    sget-object v3, Lcom/android/updater/L$q;->x:Lcom/android/updater/L$q;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-string v3, "Updater2"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "onInstallFinalizing2 real progress: "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v0, v7, :cond_4

    const/16 v3, 0x2710

    invoke-direct {v1, v6, v3, v8}, Lcom/android/updater/L;->B5(Lcom/android/updater/UpdateInfo;II)V

    sget-object v3, Lcom/android/updater/L$q;->x:Lcom/android/updater/L$q;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    iget-object v0, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0, v4}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object v0, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/16 v3, 0xc

    invoke-static {v0, v3}, Lf0/l;->f(Landroid/content/Context;I)V

    monitor-exit v2

    return-void

    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onInstallPaused(I)V
    .locals 5

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/android/updater/L;->r:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    const/16 v1, 0x32

    invoke-virtual {p0, v1}, Lcom/android/updater/L;->V4(I)V

    const/4 v1, 0x1

    invoke-static {v1}, Lq0/x;->e0(I)V

    sget-object v1, Lcom/android/updater/L$q;->m:Lcom/android/updater/L$q;

    iget-object v2, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget v3, p0, Lcom/android/updater/L;->x:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x0

    filled-new-array {v2, v3, v4, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onInstallProgress(I)V
    .locals 6

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/android/updater/L;->r:I

    const/4 v2, 0x3

    const/4 v3, 0x5

    if-eq v1, v3, :cond_0

    invoke-virtual {p0, v3}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v2}, Lq0/x;->e0(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :goto_0
    const/4 v1, 0x0

    const/4 v3, 0x1

    if-gt p1, v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iget-boolean v4, p0, Lcom/android/updater/L;->a:Z

    xor-int/lit8 v5, v4, 0x1

    and-int/2addr v2, v5

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/android/updater/L;->e:J

    iput-boolean v3, p0, Lcom/android/updater/L;->a:Z

    goto :goto_3

    :cond_2
    const/16 v2, 0x61

    if-lt p1, v2, :cond_3

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    and-int v2, v3, v4

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/android/updater/L;->e:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    iput-wide v2, p0, Lcom/android/updater/L;->e:J

    const-string v2, "Updater2"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "update_engine_downloading_time = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/android/updater/L;->e:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "update_engine_download"

    iget-wide v3, p0, Lcom/android/updater/L;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/updater/L;->I0:Ljava/lang/String;

    iget v5, p0, Lcom/android/updater/L;->x:I

    invoke-static {v2, v3, v4, v5}, Lq0/a;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-boolean v1, p0, Lcom/android/updater/L;->a:Z

    :cond_4
    :goto_3
    iget-boolean v1, p0, Lcom/android/updater/L;->U:Z

    if-eqz v1, :cond_5

    monitor-exit v0

    return-void

    :cond_5
    mul-int/lit8 v1, p1, 0x64

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {p0, v3, v1, v2}, Lcom/android/updater/L;->B5(Lcom/android/updater/UpdateInfo;II)V

    sget-object v1, Lcom/android/updater/L$q;->k:Lcom/android/updater/L$q;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onInstallResumed()V
    .locals 3

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/android/updater/L;->r:I

    const/16 v2, 0x32

    if-ne v1, v2, :cond_0

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Lcom/android/updater/L;->V4(I)V

    const/4 v1, 0x3

    invoke-static {v1}, Lq0/x;->e0(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onInstallSuccess()V
    .locals 14

    const-string v0, "Updater2"

    const-string v1, "onInstallSuccess"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/android/updater/L;->r:I

    const/16 v2, 0xb

    const/4 v3, 0x5

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "onInstallSuccess"

    invoke-direct {p0, v2, v1}, Lcom/android/updater/L;->G4(Ljava/lang/String;I)V

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-boolean v1, p0, Lcom/android/updater/L;->U:Z

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/android/updater/L;->O2()V

    :cond_2
    iget-object v1, p0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    iget-object v4, p0, Lcom/android/updater/L;->m1:Ljava/lang/Runnable;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/android/updater/L;->R2()V

    const/4 v1, 0x6

    invoke-virtual {p0, v1}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v3}, Lq0/x;->e0(I)V

    const-string v1, "onInstallSuccess"

    invoke-direct {p0, v1}, Lcom/android/updater/L;->r3(Ljava/lang/String;)V

    invoke-static {}, Lf0/l;->K()J

    move-result-wide v3

    iget-object v1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v5, "boot_time"

    invoke-interface {v1, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lf0/l;->B0()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lf0/l;->u0()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/updater/L;->h5(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "ab_download_type"

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/android/updater/L;->o:Landroid/content/SharedPreferences;

    const-string v4, "mAuto"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    iput-boolean v10, p0, Lcom/android/updater/L;->p:Z

    iget-object v6, p0, Lcom/android/updater/L;->S:Lp0/d;

    iget-object v7, p0, Lcom/android/updater/L;->I0:Ljava/lang/String;

    iget v9, p0, Lcom/android/updater/L;->x:I

    const-string v11, "finalize_success"

    iget-object v3, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v4, "traceId"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v8, 0x0

    const/4 v12, 0x6

    invoke-virtual/range {v6 .. v13}, Lp0/d;->c(Ljava/lang/String;IIZLjava/lang/String;ILjava/lang/String;)V

    iget-boolean v3, p0, Lcom/android/updater/L;->p:Z

    invoke-static {v1, v3}, Lq0/a;->F(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/16 v3, 0xc

    invoke-static {v1, v3}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v1, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/android/updater/L;->J5(Z)V

    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onInstallVerifying(I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v0, p1

    iget-object v2, v1, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v3, v1, Lcom/android/updater/L;->r:I

    const/4 v4, 0x3

    const/16 v5, 0xc

    if-eq v3, v5, :cond_0

    invoke-virtual {v1, v5}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v4}, Lq0/x;->e0(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    :goto_0
    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-gt v0, v4, :cond_2

    iget-boolean v4, v1, Lcom/android/updater/L;->c:Z

    if-nez v4, :cond_2

    iget-object v4, v1, Lcom/android/updater/L;->o:Landroid/content/SharedPreferences;

    const-string v8, "mAuto"

    invoke-interface {v4, v8, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    iput-boolean v13, v1, Lcom/android/updater/L;->p:Z

    iget-object v9, v1, Lcom/android/updater/L;->S:Lp0/d;

    iget-object v10, v1, Lcom/android/updater/L;->I0:Ljava/lang/String;

    iget v12, v1, Lcom/android/updater/L;->x:I

    const-string v14, "install_success"

    iget-object v4, v1, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v7, "traceId"

    invoke-interface {v4, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/4 v11, 0x0

    const/4 v15, 0x1

    invoke-virtual/range {v9 .. v16}, Lp0/d;->c(Ljava/lang/String;IIZLjava/lang/String;ILjava/lang/String;)V

    iget-boolean v4, v1, Lcom/android/updater/L;->p:Z

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    move v9, v3

    goto :goto_1

    :cond_1
    move v9, v7

    :goto_1
    iget-object v11, v1, Lcom/android/updater/L;->I0:Ljava/lang/String;

    iget-object v12, v1, Lcom/android/updater/L;->J0:Ljava/lang/String;

    iget v13, v1, Lcom/android/updater/L;->P0:I

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lq0/a;->E(IIILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v1, Lcom/android/updater/L;->f:J

    iput-boolean v7, v1, Lcom/android/updater/L;->c:Z

    goto :goto_2

    :cond_2
    const/16 v4, 0x61

    if-lt v0, v4, :cond_3

    iget-boolean v4, v1, Lcom/android/updater/L;->c:Z

    if-eqz v4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, v1, Lcom/android/updater/L;->f:J

    sub-long/2addr v8, v10

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    iput-wide v8, v1, Lcom/android/updater/L;->f:J

    const-string v4, "Updater2"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "update_engine_verifying_time = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v1, Lcom/android/updater/L;->f:J

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v1, Lcom/android/updater/L;->c:Z

    const-string v4, "update_engine_verifying"

    iget-wide v7, v1, Lcom/android/updater/L;->f:J

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lcom/android/updater/L;->I0:Ljava/lang/String;

    iget v9, v1, Lcom/android/updater/L;->x:I

    invoke-static {v4, v7, v8, v9}, Lq0/a;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    :goto_2
    iget-boolean v4, v1, Lcom/android/updater/L;->U:Z

    if-eqz v4, :cond_4

    monitor-exit v2

    return-void

    :cond_4
    mul-int/lit8 v4, v0, 0x64

    invoke-direct {v1, v6, v4, v5}, Lcom/android/updater/L;->B5(Lcom/android/updater/UpdateInfo;II)V

    sget-object v4, Lcom/android/updater/L$q;->y:Lcom/android/updater/L$q;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0, v3}, Lf0/l;->f(Landroid/content/Context;I)V

    monitor-exit v2

    return-void

    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public p0(JI)V
    .locals 2

    const-string p1, "Updater2"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onXmsDownloadPaused "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget p2, p0, Lcom/android/updater/L;->r:I

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-eq p2, v0, :cond_1

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p3, "onXmsDownloadPaused"

    invoke-direct {p0, p3, p2}, Lcom/android/updater/L;->G4(Ljava/lang/String;I)V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lcom/android/updater/L;->V4(I)V

    iget-boolean p2, p0, Lcom/android/updater/L;->U:Z

    if-eqz p2, :cond_3

    const/4 p2, 0x4

    if-eq p3, p2, :cond_2

    invoke-direct {p0}, Lcom/android/updater/L;->O2()V

    invoke-virtual {p0}, Lcom/android/updater/L;->P2()V

    :cond_2
    monitor-exit p1

    return-void

    :cond_3
    iput p3, p0, Lcom/android/updater/L;->s:I

    sget-object p2, Lcom/android/updater/L$q;->d:Lcom/android/updater/L$q;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    :goto_1
    monitor-exit p1

    return-void

    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public p3()V
    .locals 3

    iget-object v0, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-string v1, "uncrypted_file"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-direct {p0, v2}, Lcom/android/updater/L;->p5(Ljava/lang/String;)V

    :cond_0
    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/android/updater/L;->q5(J)V

    return-void
.end method

.method public p4()V
    .locals 7

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lf0/l;->x(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "F"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const-string v2, "com.xiaomi"

    invoke-static {v1, v2}, Lf0/l;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    const-wide/16 v2, 0x0

    const-string v4, "last_check_login_time"

    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    const-wide/32 v1, 0x5265c00

    cmp-long v1, v5, v1

    if-gez v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v1, "A"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lq0/q;->p(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_3
    const-string v1, "X"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lq0/q;->p(Landroid/content/Context;Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public q(Lcom/android/updater/q;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/updater/L;->X2(Lcom/android/updater/q;I)V

    return-void
.end method

.method public q0(Z)V
    .locals 6

    const-string v0, "Updater2"

    const-string v1, "onXmsInstallFailed: "

    invoke-static {v0, v1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "Updater2"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onXmsInstallFailed: 111\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/android/updater/L;->n0:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/android/updater/L;->n0:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcom/android/updater/L;->Y0:Ls0/e;

    invoke-virtual {v1}, Ls0/e;->p()I

    move-result v1

    iget-object v3, p0, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    if-nez v3, :cond_1

    const-string v3, "Updater2"

    const-string v4, "onXmsInstallFailed: mXmsDto is null"

    invoke-static {v3, v4}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v3}, Lq0/F;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Lcom/android/updater/xms/bean/XmsDto;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/android/updater/xms/bean/XmsDto;-><init>(Lorg/json/JSONObject;)V

    iput-object v4, p0, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    const-string p1, "Updater2"

    const-string v2, "onXmsInstallFailed: sharedXmsDtoNewVersionJson is null"

    invoke-static {p1, v2}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/android/updater/L;->M5(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :cond_1
    :goto_0
    :try_start_2
    iget-object v3, p0, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    invoke-virtual {v3}, Lcom/android/updater/xms/bean/XmsDto;->getApkLists()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2

    const-string p1, "Updater2"

    const-string v2, "onXmsInstallFailed: getApkLists is null"

    invoke-static {p1, v2}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/android/updater/L;->M5(I)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :cond_2
    const/16 v1, 0x8

    :try_start_4
    iput v1, p0, Lcom/android/updater/L;->n0:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object v4, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/android/updater/L;->y3()I

    move-result v5

    invoke-static {v4, v5, v1}, Lq0/q;->G(Landroid/content/Context;IZ)V

    goto :goto_1

    :cond_3
    const/16 v1, 0xa

    iput v1, p0, Lcom/android/updater/L;->n0:I

    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/android/updater/L;->y3()I

    move-result v4

    invoke-static {v1, v4, v3}, Lq0/q;->G(Landroid/content/Context;IZ)V

    :goto_1
    iget-object v1, p0, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    invoke-direct {p0, v1}, Lcom/android/updater/L;->s3(Lcom/android/updater/xms/bean/XmsDto;)V

    invoke-virtual {p0, v3}, Lcom/android/updater/L;->V4(I)V

    sget-object v1, Lcom/android/updater/L$q;->A:Lcom/android/updater/L$q;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_3
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public r(Lcom/android/updater/UpdateInfo;ILjava/lang/String;Ljava/lang/String;JJ)V
    .locals 3

    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDownloadSuccess: mCotatatus"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/L;->k0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-wide p5, p0, Lcom/android/updater/L;->F0:J

    iput-wide p7, p0, Lcom/android/updater/L;->G0:J

    iput-object p3, p0, Lcom/android/updater/L;->H0:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/updater/L;->A:Ljava/lang/String;

    const/4 p3, 0x2

    iput p3, p0, Lcom/android/updater/L;->m0:I

    iget p4, p0, Lcom/android/updater/L;->k0:I

    if-eq p4, p3, :cond_1

    const/4 p3, 0x3

    if-eq p4, p3, :cond_0

    const-string p3, "Updater2"

    const-string p4, "onDownloadSuccess: no cota"

    invoke-static {p3, p4}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/android/updater/L;->A4(Lcom/android/updater/UpdateInfo;I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p2, "Updater2"

    const-string p3, "onDownloadSuccess: but cota failed"

    invoke-static {p2, p3}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p0, Lcom/android/updater/L;->q0:I

    invoke-direct {p0, p1, p2}, Lcom/android/updater/L;->y4(Lcom/android/updater/UpdateInfo;I)V

    goto :goto_0

    :cond_1
    const-string p3, "Updater2"

    const-string p4, "onDownloadSuccess: and cota isReady"

    invoke-static {p3, p4}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/android/updater/L;->A4(Lcom/android/updater/UpdateInfo;I)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public r0()V
    .locals 12

    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onXmsInstallSuccess: mXmsStatus:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/L;->n0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    const/16 v1, 0x2710

    const/4 v2, 0x2

    const/4 v3, 0x0

    :try_start_0
    invoke-direct {p0, v3, v1, v2}, Lcom/android/updater/L;->B5(Lcom/android/updater/UpdateInfo;II)V

    sget-object v1, Lcom/android/updater/L$q;->k:Lcom/android/updater/L$q;

    const/16 v4, 0x64

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-direct {p0, v1, v4}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/android/updater/L;->V4(I)V

    iget-object v4, p0, Lcom/android/updater/L;->Y0:Ls0/e;

    invoke-virtual {v4}, Ls0/e;->p()I

    const/16 v4, 0x9

    iput v4, p0, Lcom/android/updater/L;->n0:I

    invoke-direct {p0}, Lcom/android/updater/L;->w5()V

    const/4 v4, 0x6

    invoke-virtual {p0, v4}, Lcom/android/updater/L;->V4(I)V

    sget-object v4, Lcom/android/updater/L$q;->l:Lcom/android/updater/L$q;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {p0, v4, v1}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    invoke-static {}, Lf0/l;->S0()Z

    move-result v1

    xor-int/lit8 v6, v1, 0x1

    iget-object v1, p0, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lf0/l;->R()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    invoke-virtual {v3}, Lcom/android/updater/xms/bean/XmsDto;->getXmsVersion()Lcom/android/updater/xms/bean/XmsVersionInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/updater/xms/bean/XmsVersionInfo;->getLastVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/android/updater/L;->Z0:Lcom/android/updater/xms/bean/XmsDto;

    invoke-direct {p0, v1}, Lcom/android/updater/L;->s3(Lcom/android/updater/xms/bean/XmsDto;)V

    :cond_0
    move-object v5, v3

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_1

    :goto_0
    const/16 v9, 0x9

    iput v9, p0, Lcom/android/updater/L;->x:I

    iget-object v4, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    iget-object v10, p0, Lcom/android/updater/L;->k:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Lcom/android/updater/L;->y3()I

    move-result v11

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v4 .. v11}, Lq0/q;->E(Landroid/content/Context;Ljava/lang/String;ZLcom/android/updater/policy/Policy;ZILandroid/content/SharedPreferences;I)V

    iget-object v1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    invoke-static {v1}, Lq0/F;->p(Lcom/android/updater/UpdateInfo;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    const/16 v4, 0x8

    invoke-virtual {v3, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v3, p0, Lcom/android/updater/L;->G:Lcom/android/updater/L$p;

    const-wide/32 v4, 0xdbba00

    invoke-virtual {v3, v1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-boolean v1, p0, Lcom/android/updater/L;->U:Z

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/android/updater/L;->O2()V

    :cond_1
    invoke-direct {p0}, Lcom/android/updater/L;->R2()V

    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/16 v3, 0xc

    invoke-static {v1, v3}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    const/16 v3, 0xb

    invoke-static {v1, v3}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v1, v2}, Lf0/l;->f(Landroid/content/Context;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/android/updater/L;->i:Lcom/android/updater/UpdateService;

    invoke-virtual {v0}, Lcom/android/updater/UpdateService;->g()V

    return-void

    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public s(Lcom/android/updater/UpdateInfo;ZI)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/updater/L;->U2(Lcom/android/updater/UpdateInfo;ZI)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public t(JI)V
    .locals 1

    const-string p1, "Updater2"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onApexDownloadProgress: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " total "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/updater/L;->c0:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lq0/n;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget p2, p0, Lcom/android/updater/L;->c0:I

    iget v0, p0, Lcom/android/updater/L;->Z:I

    sub-int/2addr p2, v0

    add-int/2addr p2, p3

    iput p2, p0, Lcom/android/updater/L;->c0:I

    iput p3, p0, Lcom/android/updater/L;->Z:I

    invoke-direct {p0, p2}, Lcom/android/updater/L;->B4(I)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public t3()V
    .locals 5

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lq0/x;->R(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "demoBuildForceReboot: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Updater2"

    invoke-static {v2, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    const-string v3, "version"

    const-class v4, Lcom/android/updater/DemoRebootActivity;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/android/updater/L;->I0:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lq0/x;->L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "mishow in foreground"

    invoke-static {v2, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/android/updater/L;->I0:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    const-string v0, "demoBuildForceReboot: registerScreenBroadcastReceiver"

    invoke-static {v2, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lq0/x;->Y(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "Updater2"

    if-eqz v0, :cond_0

    const-string p1, "clearApexData: apexName is null"

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/android/updater/apex/bean/ApexServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/updater/apex/bean/ApexInfo;

    invoke-virtual {v1}, Lcom/android/updater/apex/bean/ApexInfo;->getApexName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/android/updater/apex/bean/ApexInfo;->getSessionId()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    invoke-virtual {v1, v3}, Lcom/android/updater/apex/bean/ApexInfo;->setSessionId(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/updater/apex/bean/ApexInfo;->setPath(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_1
    const-string p1, "clearApexData: latestFiles is null"

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public u0(Lcom/android/updater/q;)Z
    .locals 1

    invoke-direct {p0}, Lcom/android/updater/L;->M2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/android/updater/q;->Q()V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public v()Z
    .locals 1

    invoke-static {}, Lq0/b;->a()Z

    move-result v0

    return v0
.end method

.method public v0(Lcom/android/updater/UpdateInfo;I)V
    .locals 2

    const-string p1, "Updater2"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDownloadProgress: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " total "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/L;->c0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lq0/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget v0, p0, Lcom/android/updater/L;->c0:I

    iget v1, p0, Lcom/android/updater/L;->X:I

    sub-int/2addr v0, v1

    add-int/2addr v0, p2

    iput v0, p0, Lcom/android/updater/L;->c0:I

    iput p2, p0, Lcom/android/updater/L;->X:I

    invoke-direct {p0, v0}, Lcom/android/updater/L;->B4(I)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public v4()V
    .locals 6

    const-string v0, "processApexStagingFailed"

    const-string v1, "Updater2"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->R0:Lcom/android/updater/apex/bean/ApexServerInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/updater/apex/bean/ApexServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/updater/apex/bean/ApexInfo;

    invoke-virtual {v2}, Lcom/android/updater/apex/bean/ApexInfo;->getSessionId()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "processApexStagingFailed:SessionId\uff1a "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/android/updater/apex/bean/ApexInfo;->getSessionId()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",apexname:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/android/updater/apex/bean/ApexInfo;->getApexName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v3, p0}, LZ/h;->f(Landroid/content/Context;LZ/h$b;)LZ/h;

    move-result-object v3

    invoke-virtual {v2}, Lcom/android/updater/apex/bean/ApexInfo;->getSessionId()I

    move-result v5

    invoke-virtual {v3, v5}, LZ/h;->a(I)V

    invoke-virtual {v2, v4}, Lcom/android/updater/apex/bean/ApexInfo;->setSessionId(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/android/updater/apex/bean/ApexInfo;->setPath(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "processApexStagingFailed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/android/updater/apex/bean/ApexInfo;->getApexName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/updater/L;->V4(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Lq0/x;->e0(I)V

    const-string v0, "processApexStagingFailed: 1111"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0}, Lq0/q;->k(Landroid/content/Context;)V

    sget-object v0, Lcom/android/updater/L$q;->z:Lcom/android/updater/L$q;

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    const-string v0, "processApexStagingFailed: 2222"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public v5(Lcom/android/updater/xms/bean/XmsDto;)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/android/updater/xms/bean/XmsDto;->infoStr:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, Lq0/F;->G(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public w0(I)V
    .locals 4

    const-string v0, "Updater2"

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-boolean v2, p0, Lcom/android/updater/L;->P:Z

    if-eqz v2, :cond_0

    const-string v2, "have already set delay update"

    invoke-static {v0, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-boolean v1, p0, Lcom/android/updater/L;->P:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/android/updater/L;->R:J

    invoke-direct {p0, v1}, Lcom/android/updater/L;->X4(Z)V

    iget-wide v0, p0, Lcom/android/updater/L;->R:J

    invoke-direct {p0, v0, v1}, Lcom/android/updater/L;->Z4(J)V

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    iget-boolean v1, p0, Lcom/android/updater/L;->P:Z

    if-nez v1, :cond_2

    const-string p1, "Not in delay update state"

    invoke-static {v0, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lcom/android/updater/L;->Y4(I)V

    return-void
.end method

.method public w3()Z
    .locals 2

    iget v0, p0, Lcom/android/updater/L;->r:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/android/updater/L;->x3()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public w4()V
    .locals 2

    const-string v0, "Updater2"

    const-string v1, "processCotaStagingFailed"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/updater/L;->V4(I)V

    const/4 v1, 0x1

    invoke-static {v1}, Lq0/x;->e0(I)V

    iget-object v1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v1}, Lq0/q;->k(Landroid/content/Context;)V

    sget-object v1, Lcom/android/updater/L$q;->r:Lcom/android/updater/L$q;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, v1, v0}, Lcom/android/updater/L;->I5(Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    return-void
.end method

.method public x()Lcom/android/updater/UpdateInfo;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/L;->B:Lcom/android/updater/UpdateInfo;

    return-object v0
.end method

.method public x0()V
    .locals 3

    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCotaDownloadSuccess: mOtaStatus"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/L;->m0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L;->L:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x2

    :try_start_0
    iput v1, p0, Lcom/android/updater/L;->k0:I

    iget v2, p0, Lcom/android/updater/L;->m0:I

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const-string v1, "Updater2"

    const-string v2, "onCotaDownloadSuccess: downloading"

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget v2, p0, Lcom/android/updater/L;->q0:I

    invoke-direct {p0, v1, v2}, Lcom/android/updater/L;->z4(Lcom/android/updater/UpdateInfo;I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const-string v1, "Updater2"

    const-string v2, "onCotaDownloadSuccess but ota failed"

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget v2, p0, Lcom/android/updater/L;->q0:I

    invoke-direct {p0, v1, v2}, Lcom/android/updater/L;->y4(Lcom/android/updater/UpdateInfo;I)V

    goto :goto_0

    :cond_1
    const-string v1, "Updater2"

    const-string v2, "onCotaDownloadSuccess and ota success"

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget v2, p0, Lcom/android/updater/L;->x:I

    invoke-direct {p0, v1, v2}, Lcom/android/updater/L;->A4(Lcom/android/updater/UpdateInfo;I)V

    goto :goto_0

    :cond_2
    const-string v1, "Updater2"

    const-string v2, "onCotaDownloadSuccess: no OTA"

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    iget v2, p0, Lcom/android/updater/L;->x:I

    invoke-direct {p0, v1, v2}, Lcom/android/updater/L;->z4(Lcom/android/updater/UpdateInfo;I)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public x3()Z
    .locals 3

    iget-object v0, p0, Lcom/android/updater/L;->v:Lcom/android/updater/UpdateInfo;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/android/updater/UpdateInfo;->demoForceUpgrade:I

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/android/updater/L;->x()Lcom/android/updater/UpdateInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/android/updater/UpdateInfo;->demoForceUpgrade:I

    if-ne v0, v2, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public x5(Lcom/android/updater/xms/bean/XmsUpdateInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/android/updater/xms/bean/XmsUpdateInfo;->jsonString:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, Lq0/F;->H(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public y3()I
    .locals 1

    iget v0, p0, Lcom/android/updater/L;->K0:I

    return v0
.end method

.method public z(I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/L;->K0:I

    return-void
.end method

.method public z0(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/android/updater/L;->q:Z

    iget-object v0, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {v0, p1}, Lq0/v;->s(Landroid/content/Context;Z)V

    iget-object p1, p0, Lcom/android/updater/L;->j:Landroid/content/Context;

    invoke-static {p1}, Lq0/v;->t(Landroid/content/Context;)V

    return-void
.end method
