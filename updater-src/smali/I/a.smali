.class public final LI/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI/a$c;
    }
.end annotation


# instance fields
.field private final a:LR2/p;

.field private final b:LR2/q;

.field private final c:Landroid/content/Context;

.field private final d:Ljava/lang/String;

.field private final e:LG2/g;

.field private final f:Ljava/util/Set;


# direct methods
.method private constructor <init>(LR2/a;Ljava/util/Set;LR2/p;LR2/q;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, LI/a;->a:LR2/p;

    .line 3
    iput-object p4, p0, LI/a;->b:LR2/q;

    .line 4
    iput-object p5, p0, LI/a;->c:Landroid/content/Context;

    .line 5
    iput-object p6, p0, LI/a;->d:Ljava/lang/String;

    .line 6
    invoke-static {p1}, LG2/h;->a(LR2/a;)LG2/g;

    move-result-object p1

    iput-object p1, p0, LI/a;->e:LG2/g;

    .line 7
    invoke-static {}, LI/b;->a()Ljava/util/Set;

    move-result-object p1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p2}, LH2/l;->x(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    .line 9
    :goto_0
    iput-object p1, p0, LI/a;->f:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LR2/p;LR2/q;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharedPreferencesName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keysToMigrate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shouldRunMigration"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "migrate"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v2, LI/a$b;

    invoke-direct {v2, p1, p2}, LI/a$b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p1

    move-object v7, p2

    .line 14
    invoke-direct/range {v1 .. v7}, LI/a;-><init>(LR2/a;Ljava/util/Set;LR2/p;LR2/q;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LR2/p;LR2/q;ILkotlin/jvm/internal/g;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 10
    invoke-static {}, LI/b;->a()Ljava/util/Set;

    move-result-object p3

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    .line 11
    new-instance p4, LI/a$a;

    const/4 p3, 0x0

    invoke-direct {p4, p3}, LI/a$a;-><init>(LJ2/d;)V

    :cond_1
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, LI/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LR2/p;LR2/q;)V

    return-void
.end method

.method private final d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, LI/a$c;->a(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method

.method private final e()Landroid/content/SharedPreferences;
    .locals 1

    iget-object v0, p0, LI/a;->e:LG2/g;

    invoke-interface {v0}, LG2/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method


# virtual methods
.method public a(LJ2/d;)Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, LI/a;->e()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v0, p0, LI/a;->f:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, LI/a;->e()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LI/a;->c:Landroid/content/Context;

    if-eqz p1, :cond_2

    iget-object v0, p0, LI/a;->d:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, v0}, LI/a;->d(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, LI/a;->f:Ljava/util/Set;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    :cond_3
    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Unable to delete migrated keys from SharedPreferences."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LI/a$d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LI/a$d;

    iget v1, v0, LI/a$d;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LI/a$d;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, LI/a$d;

    invoke-direct {v0, p0, p2}, LI/a$d;-><init>(LI/a;LJ2/d;)V

    :goto_0
    iget-object p2, v0, LI/a$d;->b:Ljava/lang/Object;

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LI/a$d;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LI/a$d;->a:Ljava/lang/Object;

    check-cast p1, LI/a;

    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LI/a;->a:LR2/p;

    iput-object p0, v0, LI/a$d;->a:Ljava/lang/Object;

    iput v3, v0, LI/a$d;->d:I

    invoke-interface {p2, p1, v0}, LR2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_4

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object p2, p1, LI/a;->f:Ljava/util/Set;

    if-nez p2, :cond_6

    invoke-direct {p1}, LI/a;->e()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    const-string p2, "sharedPrefs.all"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    move v3, v0

    goto :goto_3

    :cond_6
    invoke-direct {p1}, LI/a;->e()Landroid/content/SharedPreferences;

    move-result-object p1

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_3
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LI/a;->b:LR2/q;

    new-instance v1, LI/c;

    invoke-direct {p0}, LI/a;->e()Landroid/content/SharedPreferences;

    move-result-object v2

    iget-object v3, p0, LI/a;->f:Ljava/util/Set;

    invoke-direct {v1, v2, v3}, LI/c;-><init>(Landroid/content/SharedPreferences;Ljava/util/Set;)V

    invoke-interface {v0, v1, p1, p2}, LR2/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
