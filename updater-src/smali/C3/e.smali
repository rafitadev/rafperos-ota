.class public abstract LC3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z = true

.field private static final b:Z

.field private static final c:Z

.field private static d:Ljava/lang/Boolean; = null

.field private static final e:Ljava/lang/Boolean;

.field private static f:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-lt v0, v1, :cond_3

    sget-boolean v0, LC3/e;->a:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "persist.sys.background_blur_supported"

    const-string v1, "false"

    invoke-static {v0, v1}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LC3/e;->b:Z

    invoke-static {}, LC3/s;->a()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_1

    const-string v0, "persist.sys.advanced_visual_release"

    invoke-static {v0, v3}, Lmiuix/core/util/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LC3/e;->f:I

    goto :goto_0

    :cond_1
    invoke-static {}, LC3/s;->a()I

    move-result v0

    if-ne v0, v4, :cond_2

    const-string v0, "persist.sys.background_blur_version"

    invoke-static {v0, v3}, Lmiuix/core/util/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LC3/e;->f:I

    :cond_2
    :goto_0
    const-string v0, "persist.sys.background_blur_status_default"

    invoke-static {v0, v1}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LC3/e;->e:Ljava/lang/Boolean;

    const-string v0, "persist.sys.bionic_material_supported"

    invoke-static {v0, v2}, Lmiuix/core/util/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LC3/e;->c:Z

    goto :goto_2

    :cond_3
    :goto_1
    sput-boolean v2, LC3/e;->b:Z

    sput v3, LC3/e;->f:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, LC3/e;->e:Ljava/lang/Boolean;

    sput-boolean v2, LC3/e;->c:Z

    :goto_2
    return-void
.end method

.method public static a(Landroid/view/View;LC3/h$b;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p0, v0, p1}, LC3/k;->z(Landroid/view/View;FLC3/h$b;)V

    :cond_1
    return-void
.end method

.method public static b(Landroid/view/View;LC3/h$c;LC3/h$a;LC3/h$e;)V
    .locals 6

    const/4 v1, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LC3/e;->d(Landroid/view/View;ILC3/h$c;LC3/h$a;[FLC3/h$e;)V

    return-void
.end method

.method public static c(Landroid/view/View;LC3/h;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-static {p0}, LC3/e;->e(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p1}, LC3/h;->c()LC3/h$c;

    move-result-object v0

    invoke-virtual {p1}, LC3/h;->a()LC3/h$a;

    move-result-object v1

    invoke-virtual {p1}, LC3/h;->d()LC3/h$e;

    move-result-object p1

    invoke-static {p0, v0, v1, p1}, LC3/e;->b(Landroid/view/View;LC3/h$c;LC3/h$a;LC3/h$e;)V

    return-void
.end method

.method private static d(Landroid/view/View;ILC3/h$c;LC3/h$a;[FLC3/h$e;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p0, p1}, LC3/k;->J(Landroid/view/View;I)Z

    iget-object p1, p2, LC3/h$c;->a:[I

    iget-object p2, p2, LC3/h$c;->b:[I

    invoke-static {p0, p1, p2}, LC3/k;->n(Landroid/view/View;[I[I)Z

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {p0, p3}, LC3/d;->c(Landroid/view/View;LC3/h$a;)Z

    :cond_2
    if-eqz p4, :cond_3

    invoke-static {p0, p4}, LC3/d;->e(Landroid/view/View;[F)Z

    :cond_3
    if-eqz p5, :cond_4

    invoke-static {p0, p5}, LC3/j;->e(Landroid/view/View;LC3/h$e;)V

    :cond_4
    return-void
.end method

.method public static e(Landroid/view/View;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LC3/k;->J(Landroid/view/View;I)Z

    invoke-static {p0}, LC3/k;->e(Landroid/view/View;)Z

    invoke-static {p0}, LC3/d;->a(Landroid/view/View;)Z

    invoke-static {p0}, LC3/j;->a(Landroid/view/View;)V

    return-void
.end method

.method public static declared-synchronized f()V
    .locals 2

    const-class v0, LC3/e;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, LC3/e;->d:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static g()I
    .locals 1

    sget v0, LC3/e;->f:I

    return v0
.end method

.method public static h()Z
    .locals 1

    sget-object v0, LC3/e;->e:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static i()Z
    .locals 1

    invoke-static {}, LC3/e;->l()Z

    move-result v0

    return v0
.end method

.method public static declared-synchronized j(Landroid/content/Context;)Z
    .locals 3

    const-class v0, LC3/e;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, LC3/e;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0

    return v2

    :cond_0
    if-eqz p0, :cond_2

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "background_blur_enable"

    invoke-static {p0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    move v2, v1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, LC3/e;->d:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    monitor-exit v0

    return v2

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static k(Landroid/content/Context;)Z
    .locals 2

    sget-boolean v0, LC3/e;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "background_blur_enable"

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    move v1, v0

    :cond_2
    return v1
.end method

.method public static l()Z
    .locals 1

    sget-boolean v0, LC3/e;->a:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LC3/e;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static m()Z
    .locals 1

    invoke-static {}, LC3/e;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LC3/e;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
