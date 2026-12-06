.class public abstract LJ/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LJ/i;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)LI/a;
    .locals 10

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharedPreferencesName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keysToMigrate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LJ/i;->a:Ljava/util/Set;

    if-ne p2, v0, :cond_0

    new-instance v0, LI/a;

    invoke-static {p2}, LJ/i;->e(Ljava/util/Set;)LR2/p;

    move-result-object v5

    invoke-static {}, LJ/i;->d()LR2/q;

    move-result-object v6

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, v9

    invoke-direct/range {v1 .. v8}, LI/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LR2/p;LR2/q;ILkotlin/jvm/internal/g;)V

    goto :goto_0

    :cond_0
    new-instance v6, LI/a;

    invoke-static {p2}, LJ/i;->e(Ljava/util/Set;)LR2/p;

    move-result-object v5

    invoke-static {}, LJ/i;->d()LR2/q;

    move-result-object v7

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v5

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, LI/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LR2/p;LR2/q;)V

    :goto_0
    return-object v0
.end method

.method public static synthetic b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;ILjava/lang/Object;)LI/a;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    sget-object p2, LJ/i;->a:Ljava/util/Set;

    :cond_0
    invoke-static {p0, p1, p2}, LJ/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)LI/a;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Ljava/util/Set;
    .locals 1

    sget-object v0, LJ/i;->a:Ljava/util/Set;

    return-object v0
.end method

.method private static final d()LR2/q;
    .locals 2

    new-instance v0, LJ/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LJ/i$a;-><init>(LJ2/d;)V

    return-object v0
.end method

.method private static final e(Ljava/util/Set;)LR2/p;
    .locals 2

    new-instance v0, LJ/i$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LJ/i$b;-><init>(Ljava/util/Set;LJ2/d;)V

    return-object v0
.end method
