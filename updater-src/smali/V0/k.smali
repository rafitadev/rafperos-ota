.class LV0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV0/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV0/k$a;
    }
.end annotation


# instance fields
.field private final a:LV0/k$a;

.field private final b:LV0/i;

.field private final c:Ljava/util/Map;


# direct methods
.method constructor <init>(LV0/k$a;LV0/i;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LV0/k;->c:Ljava/util/Map;

    .line 4
    iput-object p1, p0, LV0/k;->a:LV0/k$a;

    .line 5
    iput-object p2, p0, LV0/k;->b:LV0/i;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;LV0/i;)V
    .locals 1

    .line 1
    new-instance v0, LV0/k$a;

    invoke-direct {v0, p1}, LV0/k$a;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2}, LV0/k;-><init>(LV0/k$a;LV0/i;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;)LV0/m;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LV0/k;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LV0/k;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LV0/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, LV0/k;->a:LV0/k$a;

    invoke-virtual {v0, p1}, LV0/k$a;->b(Ljava/lang/String;)LV0/d;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :cond_1
    :try_start_2
    iget-object v1, p0, LV0/k;->b:LV0/i;

    invoke-virtual {v1, p1}, LV0/i;->a(Ljava/lang/String;)LV0/h;

    move-result-object v1

    invoke-interface {v0, v1}, LV0/d;->create(LV0/h;)LV0/m;

    move-result-object v0

    iget-object v1, p0, LV0/k;->c:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
