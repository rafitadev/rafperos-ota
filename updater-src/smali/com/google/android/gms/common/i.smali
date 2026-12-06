.class public Lcom/google/android/gms/common/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lcom/google/android/gms/common/i;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/common/i;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/gms/common/i;
    .locals 2

    invoke-static {p0}, Lcom/google/android/gms/common/internal/m;->j(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/google/android/gms/common/i;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/common/i;->b:Lcom/google/android/gms/common/i;

    if-nez v1, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/common/z;->a(Landroid/content/Context;)V

    new-instance v1, Lcom/google/android/gms/common/i;

    invoke-direct {v1, p0}, Lcom/google/android/gms/common/i;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/android/gms/common/i;->b:Lcom/google/android/gms/common/i;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lcom/google/android/gms/common/i;->b:Lcom/google/android/gms/common/i;

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static final b(Landroid/content/pm/PackageInfo;Z)Z
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_4

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.android.vending"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.google.android.gms"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_1
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez p1, :cond_3

    :cond_2
    move p1, v1

    goto :goto_0

    :cond_3
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 p1, p1, 0x81

    if-eqz p1, :cond_2

    move p1, v0

    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    :try_start_0
    sget-object v2, Lcom/google/android/gms/common/y;->c:LR1/i;

    goto :goto_1

    :cond_5
    sget-object v2, Lcom/google/android/gms/common/y;->b:LR1/i;

    :goto_1
    sget v3, Lcom/google/android/gms/common/util/a;->b:I

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-ge v3, v4, :cond_8

    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    array-length v5, v3

    if-ne v5, v0, :cond_6

    aget-object v3, v3, v1

    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v4

    :cond_6
    if-eqz v4, :cond_7

    invoke-static {v4}, LR1/i;->l(Ljava/lang/Object;)LR1/i;

    move-result-object v3

    goto :goto_5

    :cond_7
    invoke-static {}, LR1/i;->k()LR1/i;

    move-result-object v3

    goto :goto_5

    :cond_8
    if-lt v3, v4, :cond_9

    move v3, v0

    goto :goto_2

    :cond_9
    move v3, v1

    :goto_2
    invoke-static {v3}, LR1/s;->a(Z)V

    invoke-static {p0}, Lcom/google/android/gms/common/f;->a(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, Lcom/google/android/gms/common/g;->a(Landroid/content/pm/SigningInfo;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-static {v3}, Lcom/google/android/gms/common/h;->a(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object v4

    if-nez v4, :cond_a

    goto :goto_4

    :cond_a
    sget v4, LR1/i;->c:I

    new-instance v4, LR1/e;

    invoke-direct {v4}, LR1/e;-><init>()V

    invoke-static {v3}, Lcom/google/android/gms/common/h;->a(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object v3

    array-length v5, v3

    move v6, v1

    :goto_3
    if-ge v6, v5, :cond_b

    aget-object v7, v3, v6

    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v7

    invoke-virtual {v4, v7}, LR1/e;->b(Ljava/lang/Object;)LR1/e;

    add-int/2addr v6, v0

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, LR1/e;->c()LR1/i;

    move-result-object v3

    goto :goto_5

    :cond_c
    :goto_4
    invoke-static {}, LR1/i;->k()LR1/i;

    move-result-object v3

    :goto_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v3}, LR1/i;->i()LR1/i;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v5, v1

    :goto_6
    if-ge v5, v4, :cond_f

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-virtual {v2, v1}, LR1/i;->p(I)LR1/m;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    add-int/lit8 v9, v5, 0x1

    if-eqz v8, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_7

    :cond_e
    move v5, v9

    goto :goto_6

    :cond_f
    move v0, v1

    :goto_7
    return v0

    :cond_10
    const-string v2, "Unable to obtain package certificate history."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "GoogleSignatureVerifier"

    const-string v3, "package info is not set correctly"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_11

    sget-object p1, Lcom/google/android/gms/common/y;->a:[Lcom/google/android/gms/common/v;

    invoke-static {p0, p1}, Lcom/google/android/gms/common/i;->c(Landroid/content/pm/PackageInfo;[Lcom/google/android/gms/common/v;)Lcom/google/android/gms/common/v;

    move-result-object p0

    goto :goto_8

    :cond_11
    sget-object p1, Lcom/google/android/gms/common/y;->a:[Lcom/google/android/gms/common/v;

    aget-object p1, p1, v1

    filled-new-array {p1}, [Lcom/google/android/gms/common/v;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/gms/common/i;->c(Landroid/content/pm/PackageInfo;[Lcom/google/android/gms/common/v;)Lcom/google/android/gms/common/v;

    move-result-object p0

    :goto_8
    if-eqz p0, :cond_12

    return v0

    :cond_12
    return v1
.end method

.method private static varargs c(Landroid/content/pm/PackageInfo;[Lcom/google/android/gms/common/v;)Lcom/google/android/gms/common/v;
    .locals 3

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const-string p0, "GoogleSignatureVerifier"

    const-string p1, "Package has more than one signature."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_1
    new-instance v0, Lcom/google/android/gms/common/w;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v2, 0x0

    aget-object p0, p0, v2

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/common/w;-><init>([B)V

    :goto_0
    array-length p0, p1

    if-ge v2, p0, :cond_3

    aget-object p0, p1, v2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/v;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    aget-object p0, p1, v2

    return-object p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v1
.end method
