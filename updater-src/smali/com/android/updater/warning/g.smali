.class public Lcom/android/updater/warning/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/updater/warning/g$d;,
        Lcom/android/updater/warning/g$c;,
        Lcom/android/updater/warning/g$b;
    }
.end annotation


# static fields
.field public static final o:Ljava/lang/String;

.field private static volatile p:Lcom/android/updater/warning/g;

.field private static q:Landroid/util/SparseIntArray;


# instance fields
.field private a:Ljava/util/List;

.field private b:Landroid/content/Context;

.field private c:Z

.field private d:Z

.field private e:Ljava/util/List;

.field private f:Ljava/util/List;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field public i:Z

.field private j:I

.field private k:Lcom/android/updater/warning/g$d;

.field private l:Lcom/android/updater/UpdateInfo;

.field private m:Ljava/util/HashMap;

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lf0/m;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/updates/incompatibleAppsList.php"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/updater/warning/g;->o:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/android/updater/warning/g;->p:Lcom/android/updater/warning/g;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/android/updater/warning/g;->q:Landroid/util/SparseIntArray;

    const/4 v1, 0x1

    const v2, 0x7f110380

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget-object v0, Lcom/android/updater/warning/g;->q:Landroid/util/SparseIntArray;

    const/4 v1, 0x2

    const v2, 0x7f110381

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget-object v0, Lcom/android/updater/warning/g;->q:Landroid/util/SparseIntArray;

    const/4 v1, 0x3

    const v2, 0x7f110382

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget-object v0, Lcom/android/updater/warning/g;->q:Landroid/util/SparseIntArray;

    const/4 v1, 0x4

    const v2, 0x7f110383

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget-object v0, Lcom/android/updater/warning/g;->q:Landroid/util/SparseIntArray;

    const/4 v1, 0x5

    const v2, 0x7f110384

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget-object v0, Lcom/android/updater/warning/g;->q:Landroid/util/SparseIntArray;

    const/16 v1, 0x63

    const v2, 0x7f110385

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/updater/warning/g;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/updater/warning/g;->c:Z

    iput-boolean v0, p0, Lcom/android/updater/warning/g;->d:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/updater/warning/g;->f:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/updater/warning/g;->i:Z

    iput v0, p0, Lcom/android/updater/warning/g;->j:I

    iput-object p1, p0, Lcom/android/updater/warning/g;->b:Landroid/content/Context;

    return-void
.end method

.method private F(Ljava/util/HashMap;)V
    .locals 5

    iget-object v0, p0, Lcom/android/updater/warning/g;->a:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/android/updater/warning/g;->r(Ljava/util/List;Ljava/util/HashMap;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/warning/g;->e:Ljava/util/List;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPostExecute: myErrorAppList:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/updater/warning/g;->e:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WarningHelper"

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/warning/g;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/android/updater/warning/g;->c:Z

    iget-object p1, p0, Lcom/android/updater/warning/g;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/android/updater/warning/g;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/warning/g;->d:Z

    iput p1, p0, Lcom/android/updater/warning/g;->j:I

    iget-object p1, p0, Lcom/android/updater/warning/g;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/updater/warning/a;

    invoke-virtual {v2}, Lcom/android/updater/warning/a;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "30"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lcom/android/updater/warning/a;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "40"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/android/updater/warning/a;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "50"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/android/updater/warning/g;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    iput-boolean v1, p0, Lcom/android/updater/warning/g;->d:Z

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPostExecute: repairAppList:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/warning/g;->f:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/android/updater/warning/g$a;

    invoke-direct {v0, p0}, Lcom/android/updater/warning/g$a;-><init>(Lcom/android/updater/warning/g;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/updater/warning/g;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/warning/g;->m:Ljava/util/HashMap;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/updater/warning/g;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/warning/g;->h:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/updater/warning/g;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/warning/g;->b:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/android/updater/warning/g;)Lcom/android/updater/warning/g$d;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/warning/g;->k:Lcom/android/updater/warning/g$d;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/android/updater/warning/g;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/warning/g;->g:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/android/updater/warning/g;)Lcom/android/updater/UpdateInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/warning/g;->l:Lcom/android/updater/UpdateInfo;

    return-object p0
.end method

.method static bridge synthetic g(Lcom/android/updater/warning/g;)I
    .locals 0

    iget p0, p0, Lcom/android/updater/warning/g;->n:I

    return p0
.end method

.method static bridge synthetic h(Lcom/android/updater/warning/g;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/warning/g;->f:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic i(Lcom/android/updater/warning/g;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/warning/g;->a:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic j(Lcom/android/updater/warning/g;Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/warning/g;->m:Ljava/util/HashMap;

    return-void
.end method

.method static bridge synthetic k(Lcom/android/updater/warning/g;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/warning/g;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic l(Lcom/android/updater/warning/g;Ljava/lang/String;)Landroid/util/ArrayMap;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/updater/warning/g;->y(Ljava/lang/String;)Landroid/util/ArrayMap;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic m(Lcom/android/updater/warning/g;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/updater/warning/g;->F(Ljava/util/HashMap;)V

    return-void
.end method

.method private r(Ljava/util/List;Ljava/util/HashMap;)Ljava/util/List;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/updater/warning/a;

    iget-object v2, v1, Lcom/android/updater/warning/a;->a:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/android/updater/warning/a;->a:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->getVerList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->getVerCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, "50"

    const-string v7, "40"

    const-string v8, "30"

    if-nez v5, :cond_4

    invoke-static {v4}, Lf0/l;->b1(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->getVerCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v4, v1, Lcom/android/updater/warning/a;->d:I

    if-gt v4, v3, :cond_1

    invoke-virtual {v2}, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->getBugStatus()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->getBugStatus()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->getBugStatus()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_3
    invoke-virtual {v2}, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->getTags()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/android/updater/warning/a;->e(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->getBugStatus()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/updater/warning/a;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/android/updater/warning/a;->f(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, Lcom/android/updater/warning/a;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->getBugStatus()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v2}, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->getBugStatus()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v2}, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->getBugStatus()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_6
    invoke-virtual {v2}, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->getTags()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/updater/warning/a;->e(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->getBugStatus()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/updater/warning/a;->d(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    :goto_1
    return-object v0
.end method

.method private s(Landroid/content/pm/PackageInfo;Landroid/content/pm/PackageManager;)Lcom/android/updater/warning/a;
    .locals 2

    new-instance v0, Lcom/android/updater/warning/a;

    invoke-direct {v0}, Lcom/android/updater/warning/a;-><init>()V

    iget-object v1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/updater/warning/a;->a:Ljava/lang/String;

    iget-object v1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v1, p2}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/updater/warning/a;->b:Ljava/lang/String;

    iget-object v1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v1, p2}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, v0, Lcom/android/updater/warning/a;->e:Landroid/graphics/drawable/Drawable;

    iget-object p2, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iput-object p2, v0, Lcom/android/updater/warning/a;->c:Ljava/lang/String;

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    iput p1, v0, Lcom/android/updater/warning/a;->d:I

    return-object v0
.end method

.method public static u(Landroid/content/Context;)Lcom/android/updater/warning/g;
    .locals 2

    sget-object v0, Lcom/android/updater/warning/g;->p:Lcom/android/updater/warning/g;

    if-nez v0, :cond_1

    const-class v0, Lcom/android/updater/warning/g;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/updater/warning/g;->p:Lcom/android/updater/warning/g;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/updater/warning/g;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/android/updater/warning/g;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/android/updater/warning/g;->p:Lcom/android/updater/warning/g;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/android/updater/warning/g;->p:Lcom/android/updater/warning/g;

    return-object p0
.end method

.method public static w(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/updater/warning/g;->q:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-object v0, Lcom/android/updater/warning/g;->q:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-object p1, Lcom/android/updater/warning/g;->q:Landroid/util/SparseIntArray;

    const/16 v0, 0x63

    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {}, Lf0/l;->U()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lf0/l;->A()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lf0/l;->H()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/updater/warning/g;->b:Landroid/content/Context;

    invoke-static {v3}, Lf0/l;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "pv"

    invoke-interface {v4, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "v"

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "cc"

    invoke-interface {v4, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "tc"

    invoke-interface {v4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "d"

    invoke-interface {v4, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "av"

    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private y(Ljava/lang/String;)Landroid/util/ArrayMap;
    .locals 6

    iget-object v0, p0, Lcom/android/updater/warning/g;->b:Landroid/content/Context;

    const-string v1, ""

    invoke-static {v1, p1, v0}, Lf0/d;->f(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "t: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WarningHelper"

    invoke-static {v2, v1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    const-string v2, "q"

    invoke-virtual {v1, v2, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "t"

    invoke-virtual {v1, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/android/updater/warning/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lf0/m;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf0/f;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "s"

    invoke-virtual {v1, v0, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method


# virtual methods
.method public A()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/updater/warning/g;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/warning/g;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public B()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/updater/warning/g;->d:Z

    return v0
.end method

.method public C(Landroid/content/Context;)Z
    .locals 9

    const-string v0, "notifyAPPStore: ****"

    const-string v1, "WarningHelper"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "content://com.xiaomi.market.dbcache"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/android/updater/warning/g;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/updater/warning/a;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "versionCode"

    invoke-virtual {v5}, Lcom/android/updater/warning/a;->c()I

    move-result v8

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "packageName"

    invoke-virtual {v5}, Lcom/android/updater/warning/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string v4, "appList"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_3

    const-string v3, "checkUpdatesAndSetPriority"

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v3, v4, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, "result"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/updater/warning/g;->i:Z

    const-string v0, "updateableList"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v2, "noUpdatesAvailableList"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "notifyAPPStore: updateableList:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notifyAPPStore: noUpdatesAvailableList:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "result:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/android/updater/warning/g;->i:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_2
    iget-boolean p1, p0, Lcom/android/updater/warning/g;->i:Z

    if-eqz p1, :cond_4

    invoke-static {}, Lf0/l;->S0()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/android/updater/warning/g;->B()Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x1

    iput p1, p0, Lcom/android/updater/warning/g;->j:I

    :cond_4
    iget-boolean p1, p0, Lcom/android/updater/warning/g;->i:Z

    return p1
.end method

.method public D(Landroid/content/Context;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/android/updater/warning/g;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "WarningHelper"

    if-lez v0, :cond_1

    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "content://com.xiaomi.market.dbcache"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/android/updater/warning/g;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/updater/warning/a;

    invoke-virtual {v5}, Lcom/android/updater/warning/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string v4, "packageNames"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_2

    const-string v3, "silenceUpdate"

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v3, v4, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    const-string p1, "notifyAPPStoreUpdate"

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const-string p1, "repairAppList is null"

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_2
    return-void
.end method

.method public E()V
    .locals 3

    iget-object v0, p0, Lcom/android/updater/warning/g;->g:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/updater/warning/g;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/updater/warning/g$c;

    invoke-direct {v0, p0}, Lcom/android/updater/warning/g$c;-><init>(Lcom/android/updater/warning/g;)V

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/android/updater/warning/g;->b:Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_1
    :goto_0
    const-string v0, "WarningHelper"

    const-string v1, "notifyErrorData: version is null"

    invoke-static {v0, v1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public G(Lcom/android/updater/warning/g$d;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/warning/g;->k:Lcom/android/updater/warning/g$d;

    return-void
.end method

.method public H(Landroidx/fragment/app/FragmentManager;I)V
    .locals 3

    new-instance v0, Lcom/android/updater/warning/f;

    invoke-direct {v0}, Lcom/android/updater/warning/f;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(I)V

    const-string v2, "state"

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "type"

    iget v2, p0, Lcom/android/updater/warning/g;->j:I

    invoke-virtual {v1, p2, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->O1(Landroid/os/Bundle;)V

    const-string p2, "miuix"

    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/c;->o2(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public n(Landroid/content/pm/PackageInfo;Landroid/content/pm/PackageManager;Ljava/util/List;)V
    .locals 2

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/android/updater/warning/g;->s(Landroid/content/pm/PackageInfo;Landroid/content/pm/PackageManager;)Lcom/android/updater/warning/a;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Exception when getAppInfo,packageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WarningHelper"

    invoke-static {v0, p1, p2}, Lq0/n;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_0

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/UpdateInfo;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/warning/g;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/updater/warning/g;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/updater/warning/g;->l:Lcom/android/updater/UpdateInfo;

    iput p4, p0, Lcom/android/updater/warning/g;->n:I

    new-instance p1, Lcom/android/updater/warning/g$c;

    invoke-direct {p1, p0}, Lcom/android/updater/warning/g$c;-><init>(Lcom/android/updater/warning/g;)V

    sget-object p2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    iget-object p3, p0, Lcom/android/updater/warning/g;->b:Landroid/content/Context;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public p()Z
    .locals 8

    iget-object v0, p0, Lcom/android/updater/warning/g;->e:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const-class v0, Lcom/android/updater/warning/g;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lcom/android/updater/warning/g;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    iget-object v4, p0, Lcom/android/updater/warning/g;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/updater/warning/a;

    iget-object v6, v5, Lcom/android/updater/warning/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v6, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    iget v6, v6, Landroid/content/pm/PackageInfo;->versionCode:I

    iget v7, v5, Lcom/android/updater/warning/a;->g:I

    if-gt v6, v7, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    iget-object v6, p0, Lcom/android/updater/warning/g;->f:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/android/updater/warning/g;->e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    iput-boolean v2, p0, Lcom/android/updater/warning/g;->c:Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_3
    monitor-exit v0

    return v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_4
    :goto_2
    iput-boolean v2, p0, Lcom/android/updater/warning/g;->c:Z

    return v1
.end method

.method protected q(Ljava/util/List;Landroid/content/pm/PackageManager;Ljava/util/List;)Ljava/lang/Boolean;
    .locals 2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageInfo;

    invoke-static {v0}, Lf0/l;->p1(Landroid/content/pm/PackageInfo;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0, p2, p1}, Lcom/android/updater/warning/g;->n(Landroid/content/pm/PackageInfo;Landroid/content/pm/PackageManager;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/warning/g;->h:Ljava/lang/String;

    return-object v0
.end method

.method public v()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/warning/g;->e:Ljava/util/List;

    return-object v0
.end method

.method public z()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/updater/warning/g;->c:Z

    return v0
.end method
