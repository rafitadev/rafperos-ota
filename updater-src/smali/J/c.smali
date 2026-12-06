.class public final LJ/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS2/a;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:LH/b;

.field private final c:LR2/l;

.field private final d:LY2/K;

.field private final e:Ljava/lang/Object;

.field private volatile f:LG/i;


# direct methods
.method public constructor <init>(Ljava/lang/String;LH/b;LR2/l;LY2/K;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "produceMigrations"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/c;->a:Ljava/lang/String;

    iput-object p2, p0, LJ/c;->b:LH/b;

    iput-object p3, p0, LJ/c;->c:LR2/l;

    iput-object p4, p0, LJ/c;->d:LY2/K;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic b(LJ/c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LJ/c;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;LV2/g;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1, p2}, LJ/c;->c(Landroid/content/Context;LV2/g;)LG/i;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroid/content/Context;LV2/g;)LG/i;
    .locals 5

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "property"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LJ/c;->f:LG/i;

    if-nez p2, :cond_1

    iget-object p2, p0, LJ/c;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, LJ/c;->f:LG/i;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, LK/e;->a:LK/e;

    iget-object v1, p0, LJ/c;->b:LH/b;

    iget-object v2, p0, LJ/c;->c:LR2/l;

    const-string v3, "applicationContext"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1}, LR2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, LJ/c;->d:LY2/K;

    new-instance v4, LJ/c$a;

    invoke-direct {v4, p1, p0}, LJ/c$a;-><init>(Landroid/content/Context;LJ/c;)V

    invoke-virtual {v0, v1, v2, v3, v4}, LK/e;->b(LH/b;Ljava/util/List;LY2/K;LR2/a;)LG/i;

    move-result-object p1

    iput-object p1, p0, LJ/c;->f:LG/i;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, LJ/c;->f:LG/i;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    move-object p2, p1

    goto :goto_2

    :goto_1
    monitor-exit p2

    throw p1

    :cond_1
    :goto_2
    return-object p2
.end method
