.class public Lcom/android/updater/provider/UpdateProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# static fields
.field private static final d:Landroid/content/UriMatcher;


# instance fields
.field private a:Landroid/content/SharedPreferences;

.field private b:Lcom/android/updater/UpdateInfo;

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    sput-object v0, Lcom/android/updater/provider/UpdateProvider;->d:Landroid/content/UriMatcher;

    const-string v1, "updateInfo"

    const/4 v2, 0x1

    const-string v3, "com.android.updater.provider"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method

.method private a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/android/updater/provider/UpdateProvider;->b:Lcom/android/updater/UpdateInfo;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/android/updater/provider/UpdateProvider;->c:I

    invoke-virtual {v0, v1}, Lcom/android/updater/UpdateInfo;->getRomInfoByType(I)Lcom/android/updater/models/RomInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/updater/models/RomInfo;->filesize:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private b()Lcom/android/updater/UpdateInfo;
    .locals 4

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.android.updater.UPDATER_PREF"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lcom/android/updater/provider/UpdateProvider;->a:Landroid/content/SharedPreferences;

    invoke-static {v0}, Lq0/F;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    new-instance v3, Lcom/android/updater/UpdateInfo;

    invoke-direct {v3, v1, v0}, Lcom/android/updater/UpdateInfo;-><init>(Ljava/lang/String;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    return-object v2
.end method

.method private c()Ljava/lang/String;
    .locals 5

    invoke-direct {p0}, Lcom/android/updater/provider/UpdateProvider;->b()Lcom/android/updater/UpdateInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/provider/UpdateProvider;->b:Lcom/android/updater/UpdateInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/android/updater/models/RomInfo;->version:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/android/updater/UpdateInfo;->latest:Lcom/android/updater/models/RomInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/android/updater/models/RomInfo;->version:Ljava/lang/String;

    if-eqz v0, :cond_1

    move v4, v2

    move-object v2, v0

    move v0, v4

    goto :goto_0

    :cond_1
    move v0, v2

    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_3

    invoke-static {}, Lf0/l;->R()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lq0/F;->E(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/android/updater/provider/UpdateProvider;->b:Lcom/android/updater/UpdateInfo;

    iget-object v3, p0, Lcom/android/updater/provider/UpdateProvider;->a:Landroid/content/SharedPreferences;

    invoke-static {v1, v0, v3}, Lq0/F;->a(Lcom/android/updater/UpdateInfo;ILandroid/content/SharedPreferences;)I

    move-result v0

    iput v0, p0, Lcom/android/updater/provider/UpdateProvider;->c:I

    :cond_3
    move-object v1, v2

    :goto_1
    return-object v1
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    sget-object p2, Lcom/android/updater/provider/UpdateProvider;->d:Landroid/content/UriMatcher;

    invoke-virtual {p2, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eq p1, p2, :cond_0

    return-object p3

    :cond_0
    const-string p1, "UpdateProvider"

    const-string p2, "get version"

    invoke-static {p1, p2}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/updater/provider/UpdateProvider;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/android/updater/provider/UpdateProvider;->a()Ljava/lang/String;

    move-result-object p3

    :cond_1
    new-instance p2, Landroid/database/MatrixCursor;

    const-string p4, "version"

    const-string p5, "fileSize"

    filled-new-array {p4, p5}, [Ljava/lang/String;

    move-result-object p4

    invoke-direct {p2, p4}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object p2
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
