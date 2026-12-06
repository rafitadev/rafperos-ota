.class public final LH1/P;
.super LH1/N;
.source "SourceFile"


# direct methods
.method public constructor <init>(LH1/i;LW1/j;)V
    .locals 0

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, LH1/N;-><init>(ILW1/j;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic c(LH1/n;Z)V
    .locals 0

    return-void
.end method

.method public final f(LH1/v;)[Lcom/google/android/gms/common/Feature;
    .locals 1

    invoke-virtual {p1}, LH1/v;->x()Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final g(LH1/v;)Z
    .locals 1

    invoke-virtual {p1}, LH1/v;->x()Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final h(LH1/v;)I
    .locals 1

    invoke-virtual {p1}, LH1/v;->x()Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, -0x1

    return p1
.end method

.method public final i(LH1/v;)V
    .locals 1

    invoke-virtual {p1}, LH1/v;->x()Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    iget-object p1, p0, LH1/N;->b:LW1/j;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, LW1/j;->e(Ljava/lang/Object;)Z

    return-void
.end method
